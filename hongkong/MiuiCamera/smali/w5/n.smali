.class public Lw5/n;
.super Lcom/android/camera/fragment/h;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/android/camera/VolumeControlPanel$a;
.implements Lcom/android/camera/AudioMapMove$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lw5/n$s;,
        Lw5/n$u;,
        Lw5/n$t;
    }
.end annotation


# static fields
.field public static y1:I


# instance fields
.field public A0:Landroid/animation/LayoutTransition;

.field public B0:Landroid/animation/LayoutTransition;

.field public C0:Lmiuix/appcompat/app/h;

.field public D0:Landroid/os/Handler;

.field public E0:Lcom/android/camera/customization/BGTintTextView;

.field public F0:Z

.field public G0:Lcom/android/camera/AudioMapMove;

.field public H:Landroid/widget/TextView;

.field public H0:Landroid/widget/FrameLayout;

.field public I0:Lcom/android/camera/VolumeControlPanel;

.field public J0:F

.field public K0:Landroid/widget/LinearLayout;

.field public L:Landroid/widget/TextView;

.field public L0:Landroid/widget/FrameLayout;

.field public M:Landroid/widget/TextView;

.field public M0:Landroid/widget/FrameLayout;

.field public N:Landroid/widget/TextView;

.field public N0:Landroid/widget/FrameLayout;

.field public O:Landroid/widget/ImageView;

.field public O0:Lcom/android/camera/ui/HistogramView;

.field public P:Landroid/graphics/drawable/Drawable;

.field public P0:Landroid/view/TextureView;

.field public Q:Lcom/android/camera2/compat/theme/custom/mm/top/topalert/RecordingTimeView;

.field public Q0:Landroid/widget/ImageView;

.field public R:Lcom/android/camera/ui/ToggleSwitch;

.field public R0:Landroid/graphics/SurfaceTexture;

.field public S:Lcom/android/camera/ui/TopAlertSlideSwitchButton;

.field public S0:I

.field public T:Lcom/android/camera/customization/BGTintTextView;

.field public T0:Landroid/widget/LinearLayout;

.field public U:Landroid/widget/TextView;

.field public U0:Landroid/widget/LinearLayout;

.field public V:Landroid/widget/LinearLayout;

.field public V0:LA8/s2;

.field public W:Landroid/widget/ImageView;

.field public W0:Lcom/android/camera/ui/FastmotionIndicatorView;

.field public X:Landroid/widget/TextView;

.field public X0:Lcom/airbnb/lottie/LottieAnimationView;

.field public Y:I

.field public Y0:Lcom/airbnb/lottie/LottieAnimationView;

.field public Z:I

.field public final Z0:Ljava/lang/StringBuilder;

.field public a:Ljava/lang/String;

.field public a0:Landroid/animation/ValueAnimator;

.field public a1:Lcom/android/camera/ui/AudioZoomIndicator;

.field public b:Ljava/lang/String;

.field public b0:Z

.field public b1:Landroid/widget/LinearLayout;

.field public c:Ljava/lang/String;

.field public c0:Landroid/widget/LinearLayout;

.field public c1:Landroid/widget/ImageView;

.field public d:Z

.field public d0:Landroid/widget/LinearLayout;

.field public final d1:Landroid/graphics/Rect;

.field public e:I

.field public e0:Landroid/widget/ImageView;

.field public e1:Ljava/lang/Boolean;

.field public f:I

.field public f0:Landroid/widget/ImageView;

.field public f1:Z

.field public g:Landroid/view/ViewGroup;

.field public g0:Lcom/android/camera/ui/TopAlertCapsuleSwitchView;

.field public g1:LVs/b;

.field public h:Z

.field public h0:Landroid/widget/TextView;

.field public final h1:Lw5/n$o;

.field public i:Lea/t0;

.field public i0:Landroid/widget/TextView;

.field public final i1:Lw5/n$p;

.field public j:Landroid/widget/FrameLayout;

.field public j0:Landroid/widget/LinearLayout;

.field public final j1:Lw5/n$q;

.field public k:Landroid/widget/FrameLayout$LayoutParams;

.field public k0:Landroid/widget/TextView;

.field public final k1:Lw5/n$r;

.field public l:Landroid/widget/TextView;

.field public l0:Landroid/widget/TextView;

.field public final l1:Lw5/n$a;

.field public m:Landroid/widget/LinearLayout;

.field public m0:Lcom/android/camera/ui/PoseGuideScrollTipView;

.field public final m1:Lw5/n$c;

.field public n:Landroid/widget/TextView;

.field public n0:Lcom/android/camera/ui/CommonFunctionTip;

.field public final n1:Lw5/n$d;

.field public o:Landroid/view/View;

.field public o0:Landroid/widget/TextView;

.field public final o1:Lw5/n$e;

.field public p:Ljava/util/Optional;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Optional<",
            "Lw5/X;",
            ">;"
        }
    .end annotation
.end field

.field public p0:Landroid/widget/TextView;

.field public final p1:Lw5/n$f;

.field public q:Landroid/animation/ObjectAnimator;

.field public q0:Landroid/widget/TextView;

.field public final q1:Lw5/n$g;

.field public r:Landroid/animation/ObjectAnimator;

.field public r0:Lcom/android/camera/ui/StrokeAdaptiveTextView;

.field public final r1:Lw5/n$h;

.field public final s:Ljava/util/ArrayList;

.field public s0:Ljava/lang/String;

.field public final s1:Lw5/n$s;

.field public t:Landroid/widget/LinearLayout;

.field public t0:Landroid/widget/TextView;

.field public t1:Z

.field public u0:Landroid/widget/ImageView;

.field public final u1:Ljava/util/HashMap;

.field public v0:Lcom/android/camera/ui/ColorImageView;

.field public final v1:Lw5/n$u;

.field public w0:Z

.field public final w1:Lw5/n$i;

.field public x0:Z

.field public final x1:Lw5/n$j;

.field public y0:Z

.field public z0:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/android/camera/fragment/h;-><init>()V

    const-string/jumbo v0, "unknow"

    iput-object v0, p0, Lw5/n;->a:Ljava/lang/String;

    iput-object v0, p0, Lw5/n;->b:Ljava/lang/String;

    iput-object v0, p0, Lw5/n;->c:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lw5/n;->d:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lw5/n;->s:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput v0, p0, Lw5/n;->Y:I

    const/4 v0, -0x1

    iput v0, p0, Lw5/n;->Z:I

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lw5/n;->D0:Landroid/os/Handler;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v0, p0, Lw5/n;->Z0:Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    iput-object v0, p0, Lw5/n;->a1:Lcom/android/camera/ui/AudioZoomIndicator;

    iput-object v0, p0, Lw5/n;->b1:Landroid/widget/LinearLayout;

    iput-object v0, p0, Lw5/n;->c1:Landroid/widget/ImageView;

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, Lw5/n;->d1:Landroid/graphics/Rect;

    iput-object v0, p0, Lw5/n;->e1:Ljava/lang/Boolean;

    new-instance v0, Lw5/n$o;

    invoke-direct {v0, p0}, Lw5/n$o;-><init>(Lw5/n;)V

    iput-object v0, p0, Lw5/n;->h1:Lw5/n$o;

    new-instance v0, Lw5/n$p;

    invoke-direct {v0, p0}, Lw5/n$p;-><init>(Lw5/n;)V

    iput-object v0, p0, Lw5/n;->i1:Lw5/n$p;

    new-instance v0, Lw5/n$q;

    invoke-direct {v0, p0}, Lw5/n$q;-><init>(Lw5/n;)V

    iput-object v0, p0, Lw5/n;->j1:Lw5/n$q;

    new-instance v0, Lw5/n$r;

    invoke-direct {v0, p0}, Lw5/n$r;-><init>(Lw5/n;)V

    iput-object v0, p0, Lw5/n;->k1:Lw5/n$r;

    new-instance v0, Lw5/n$a;

    invoke-direct {v0, p0}, Lw5/n$a;-><init>(Lw5/n;)V

    iput-object v0, p0, Lw5/n;->l1:Lw5/n$a;

    new-instance v0, Lw5/n$c;

    invoke-direct {v0, p0}, Lw5/n$c;-><init>(Lw5/n;)V

    iput-object v0, p0, Lw5/n;->m1:Lw5/n$c;

    new-instance v0, Lw5/n$d;

    invoke-direct {v0, p0}, Lw5/n$d;-><init>(Lw5/n;)V

    iput-object v0, p0, Lw5/n;->n1:Lw5/n$d;

    new-instance v0, Lw5/n$e;

    invoke-direct {v0, p0}, Lw5/n$e;-><init>(Lw5/n;)V

    iput-object v0, p0, Lw5/n;->o1:Lw5/n$e;

    new-instance v0, Lw5/n$f;

    invoke-direct {v0, p0}, Lw5/n$f;-><init>(Lw5/n;)V

    iput-object v0, p0, Lw5/n;->p1:Lw5/n$f;

    new-instance v0, Lw5/n$g;

    invoke-direct {v0, p0}, Lw5/n$g;-><init>(Lw5/n;)V

    iput-object v0, p0, Lw5/n;->q1:Lw5/n$g;

    new-instance v0, Lw5/n$h;

    invoke-direct {v0, p0}, Lw5/n$h;-><init>(Lw5/n;)V

    iput-object v0, p0, Lw5/n;->r1:Lw5/n$h;

    new-instance v0, Lw5/n$s;

    invoke-direct {v0, p0}, Lw5/n$s;-><init>(Lw5/n;)V

    iput-object v0, p0, Lw5/n;->s1:Lw5/n$s;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lw5/n;->u1:Ljava/util/HashMap;

    new-instance v0, Lw5/n$u;

    invoke-direct {v0, p0}, Lw5/n$u;-><init>(Lw5/n;)V

    iput-object v0, p0, Lw5/n;->v1:Lw5/n$u;

    new-instance v0, Lw5/n$i;

    invoke-direct {v0, p0}, Lw5/n$i;-><init>(Lw5/n;)V

    iput-object v0, p0, Lw5/n;->w1:Lw5/n$i;

    new-instance v0, Lw5/n$j;

    invoke-direct {v0, p0}, Lw5/n$j;-><init>(Lw5/n;)V

    iput-object v0, p0, Lw5/n;->x1:Lw5/n$j;

    return-void
.end method

.method public static synthetic As(Lw5/n;Lw5/X;)V
    .locals 6

    new-instance v0, Lw5/X$b;

    invoke-virtual {p0}, Lcom/android/camera/fragment/h;->getDegree()I

    move-result v1

    iget-object v2, p0, Lw5/n;->a0:Landroid/animation/ValueAnimator;

    iget-boolean v3, p0, Lw5/n;->F0:Z

    iget v4, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lw5/X$b;-><init>(ILandroid/animation/ValueAnimator;ZII)V

    invoke-virtual {p1, v0}, Lw5/X;->c(Lw5/X$b;)V

    invoke-static {}, LR2/c;->V()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-static {}, LR2/c;->Z()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lw5/n;->pu(Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic Bs(Lw5/n;Lw5/X;)V
    .locals 4

    new-instance v0, Lw5/X$b;

    invoke-virtual {p0}, Lcom/android/camera/fragment/h;->getDegree()I

    move-result v1

    iget-object v2, p0, Lw5/n;->a0:Landroid/animation/ValueAnimator;

    iget-boolean v3, p0, Lw5/n;->F0:Z

    iget p0, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    invoke-direct {v0, v1, v2, v3, p0}, Lw5/X$b;-><init>(ILandroid/animation/ValueAnimator;ZI)V

    invoke-virtual {p1, v0}, Lw5/X;->c(Lw5/X$b;)V

    return-void
.end method

.method public static Cs(Lw5/n;)V
    .locals 2

    iget-object v0, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    const-string/jumbo v1, "showCloseConfirm onClick positive"

    invoke-static {v0, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lc7/c;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lw5/n;->V:Landroid/widget/LinearLayout;

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lw5/n;->St(Landroid/view/View;Z)V

    sget-object p0, LV6/i$a;->a:LV6/i;

    const-class v0, LY6/o0;

    invoke-virtual {p0, v0}, LV6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LE4/w;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, LE4/w;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LY6/p;->b()LY6/p;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p0}, LY6/p;->la()Z

    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic Ds(Lw5/n;Ljava/lang/Throwable;)V
    .locals 2

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "showLiveMasterMusic - getDismissLockScreenTask: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1, v0}, LA/b;->b(Ljava/lang/Throwable;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic Es(Lw5/n;)I
    .locals 0

    iget p0, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    return p0
.end method

.method public static synthetic Fs(Lw5/n;)I
    .locals 0

    iget p0, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    return p0
.end method

.method public static Ft(Landroid/view/ViewGroup;)Ljava/util/stream/Stream;
    .locals 2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/util/stream/IntStream;->range(II)Ljava/util/stream/IntStream;

    move-result-object v0

    new-instance v1, Lw5/f;

    invoke-direct {v1, p0}, Lw5/f;-><init>(Landroid/view/ViewGroup;)V

    invoke-interface {v0, v1}, Ljava/util/stream/IntStream;->mapToObj(Ljava/util/function/IntFunction;)Ljava/util/stream/Stream;

    move-result-object p0

    new-instance v0, Lw5/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Gs(Lw5/n;)I
    .locals 0

    iget p0, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    return p0
.end method

.method public static synthetic Hs(Lw5/n;)I
    .locals 0

    iget p0, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    return p0
.end method

.method public static synthetic Is(Lw5/n;)I
    .locals 0

    iget p0, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    return p0
.end method

.method public static synthetic Js(Lw5/n;)I
    .locals 0

    iget p0, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    return p0
.end method

.method public static final Jt(FIZ)Ljava/lang/String;
    .locals 5
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    invoke-static {p0}, LGf/d;->y(F)F

    move-result p0

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v0

    iget-object v0, v0, LC6/f;->a:LC6/b;

    iget v0, v0, LC6/b;->a:I

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v2, p0, v1

    if-nez v2, :cond_10

    const/16 v2, 0xe7

    if-ne p1, v2, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    sget-object p0, Lx9/a;->a:Lx9/b;

    invoke-interface {p0}, Lx9/b;->b()Ly9/F;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo p0, "\u00d7"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v2

    invoke-virtual {v2}, LC6/f;->e()I

    move-result v2

    if-ne v0, v2, :cond_1

    goto/16 :goto_1

    :cond_1
    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v2

    invoke-virtual {v2}, LC6/f;->u()I

    move-result v2

    if-ne v0, v2, :cond_2

    goto/16 :goto_1

    :cond_2
    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v2

    invoke-virtual {v2}, LC6/f;->x()I

    move-result v2

    if-ne v0, v2, :cond_3

    goto/16 :goto_1

    :cond_3
    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v2

    invoke-virtual {v2}, LC6/f;->d()I

    move-result v2

    if-ne v0, v2, :cond_4

    goto/16 :goto_1

    :cond_4
    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v2

    invoke-virtual {v2}, LC6/f;->z()I

    move-result v2

    if-ne v0, v2, :cond_5

    goto/16 :goto_1

    :cond_5
    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v2

    invoke-virtual {v2}, LC6/f;->l()I

    move-result v2

    if-ne v0, v2, :cond_6

    goto/16 :goto_1

    :cond_6
    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v2

    invoke-virtual {v2}, LC6/f;->n()I

    move-result v2

    if-ne v0, v2, :cond_7

    sget-object v2, LVf/b$b;->a:LVf/b;

    iget-object v2, v2, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v2}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->Q5()Z

    move-result v2

    if-eqz v2, :cond_7

    goto/16 :goto_1

    :cond_7
    sget-object v2, LVf/b$b;->a:LVf/b;

    invoke-virtual {v2}, LVf/b;->N2()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v3

    invoke-virtual {v3}, LC6/f;->g()I

    move-result v3

    if-ne v0, v3, :cond_8

    goto/16 :goto_1

    :cond_8
    sget v3, LVf/b;->n:I

    const/4 v4, 0x2

    if-ne v3, v4, :cond_9

    goto :goto_0

    :cond_9
    invoke-static {}, LVf/b;->G()Z

    move-result v3

    if-nez v3, :cond_a

    invoke-static {}, Lcom/android/camera/data/data/s;->o()Z

    move-result v3

    if-nez v3, :cond_a

    :goto_0
    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v3

    invoke-virtual {v3}, LC6/f;->j()I

    move-result v3

    if-ne v0, v3, :cond_a

    goto/16 :goto_1

    :cond_a
    const/16 v3, 0xa7

    if-eq p1, v3, :cond_14

    const/16 v3, 0xb4

    if-eq p1, v3, :cond_14

    const/16 v3, 0xa4

    if-ne p1, v3, :cond_b

    goto/16 :goto_1

    :cond_b
    const/16 v3, 0xa6

    if-ne p1, v3, :cond_c

    goto/16 :goto_1

    :cond_c
    const/16 v3, 0xaf

    if-ne p1, v3, :cond_d

    goto/16 :goto_1

    :cond_d
    const/16 v3, 0xb3

    if-ne p1, v3, :cond_e

    goto/16 :goto_1

    :cond_e
    const/16 v3, 0xdb

    if-ne p1, v3, :cond_f

    goto/16 :goto_1

    :cond_f
    iget-object p1, v2, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object p1

    invoke-virtual {p1}, LC6/f;->j()I

    move-result p1

    if-ne v0, p1, :cond_10

    if-eqz p2, :cond_10

    sget-object p1, Lbt/i;->c:Landroid/util/Range;

    invoke-virtual {p1}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    cmpl-float p1, p1, v1

    if-nez p1, :cond_10

    goto :goto_1

    :cond_10
    sget p1, Lbt/i;->a:F

    cmpl-float p1, p0, p1

    if-nez p1, :cond_12

    sget-object p1, LVf/b$b;->a:LVf/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LVf/b;->G()Z

    move-result p1

    if-eqz p1, :cond_11

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object p1

    invoke-virtual {p1}, LC6/f;->j()I

    move-result p1

    if-ne v0, p1, :cond_11

    goto :goto_1

    :cond_11
    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object p1

    invoke-virtual {p1}, LC6/f;->e()I

    move-result p1

    if-ne v0, p1, :cond_12

    goto :goto_1

    :cond_12
    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object p1

    invoke-virtual {p1}, LC6/f;->q()I

    move-result p1

    if-ne v0, p1, :cond_13

    invoke-static {}, Lbt/i;->h()F

    move-result p1

    cmpg-float p1, p0, p1

    if-gtz p1, :cond_13

    goto :goto_1

    :cond_13
    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object p1

    invoke-virtual {p1}, LC6/f;->K()I

    move-result p1

    if-ne v0, p1, :cond_15

    invoke-static {}, Lbt/i;->i()F

    move-result p1

    cmpg-float p1, p0, p1

    if-gtz p1, :cond_15

    :cond_14
    :goto_1
    const/4 p0, 0x0

    return-object p0

    :cond_15
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string/jumbo p0, "x"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Ks(Lw5/n;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    return-object p0
.end method

.method public static Ls(Landroid/view/View;)V
    .locals 1

    instance-of v0, p0, Lcom/android/camera/customization/BGTintTextView;

    if-nez v0, :cond_0

    instance-of v0, p0, Landroid/widget/TextView;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/widget/TextView;

    const v0, 0x7f1502a7

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    sget-object p0, Lwa/a;->a:Ljava/util/HashMap;

    :cond_0
    return-void
.end method

.method public static Nt(ILandroid/view/View;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-static {}, Lcom/android/camera/data/data/F;->p()I

    move-result v1

    invoke-static {v1}, LR2/c;->D(I)I

    move-result v1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    const/16 v1, 0xa6

    if-ne p0, v1, :cond_1

    invoke-static {}, LR2/c;->U()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/android/camera/data/data/F;->p()I

    move-result v1

    invoke-static {v1}, LR2/c;->D(I)I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f071982

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    float-to-int v2, v2

    add-int/2addr v1, v2

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    :cond_1
    invoke-static {}, LR2/c;->V()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-static {}, LR2/c;->Z()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, LR2/c;->a0()Z

    move-result p0

    if-eqz p0, :cond_4

    const/4 p0, 0x1

    invoke-static {p0}, LR2/c;->o(I)Landroid/graphics/Rect;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Rect;->left:I

    sget v2, LR2/f;->g:I

    invoke-static {p0}, LR2/c;->o(I)Landroid/graphics/Rect;

    move-result-object p0

    iget p0, p0, Landroid/graphics/Rect;->right:I

    sub-int/2addr v2, p0

    sget p0, LR2/f;->g:I

    sub-int/2addr p0, v1

    sub-int/2addr p0, v2

    iput p0, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lct/k0;->b(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_3

    move v1, v2

    :cond_3
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    goto :goto_1

    :cond_4
    const/4 p0, -0x1

    iput p0, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    goto :goto_1

    :cond_5
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f07169d

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    invoke-static {}, LR2/c;->m()LR2/d;

    move-result-object v2

    iget-object v2, v2, LR2/d;->b:LR2/j;

    invoke-interface {v2}, LR2/j;->H()I

    move-result v2

    sub-int/2addr v2, v1

    invoke-static {}, LR2/c;->m()LR2/d;

    move-result-object v3

    iget-object v3, v3, LR2/d;->b:LR2/j;

    invoke-interface {v3}, LR2/j;->q()I

    move-result v3

    sub-int/2addr v3, v1

    sget v1, LR2/f;->g:I

    sub-int/2addr v1, v2

    sub-int/2addr v1, v3

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lct/k0;->b(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_6

    move v2, v3

    :cond_6
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    const/16 v1, 0xa2

    if-ne p0, v1, :cond_7

    invoke-static {}, Lc7/c;->j()Z

    move-result p0

    if-eqz p0, :cond_7

    invoke-static {}, Lcom/android/camera/data/data/F;->p()I

    move-result p0

    invoke-static {p0}, LR2/c;->D(I)I

    move-result p0

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f07169e

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    add-int/2addr v1, p0

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    :cond_7
    :goto_1
    const p0, 0x800003

    iput p0, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    sget p0, LR2/f;->g:I

    mul-int/lit8 p0, p0, 0x4

    int-to-float p0, p0

    const/high16 v1, 0x40400000    # 3.0f

    div-float/2addr p0, v1

    float-to-int p0, p0

    iput p0, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    instance-of p0, p1, Landroid/widget/LinearLayout;

    if-eqz p0, :cond_9

    move-object p0, p1

    check-cast p0, Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-boolean v1, LVf/b;->j:Z

    sget-object v1, LVf/b$b;->a:LVf/b;

    invoke-virtual {v1}, LVf/b;->O0()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0810ba

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_2

    :cond_8
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0810b9

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_2
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setDividerDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setShowDividers(I)V

    :cond_9
    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/view/View;->setRotation(F)V

    return-void
.end method

.method public static Ot()Z
    .locals 3

    invoke-static {}, LY6/a1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LF4/n;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, LF4/n;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static Zs(Landroid/widget/TextView;I)I
    .locals 4

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setMaxWidth(I)V

    const/high16 v0, -0x80000000

    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    invoke-virtual {p0, v0, v2}, Landroid/view/View;->measure(II)V

    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/text/Layout;->getLineCount()I

    move-result v2

    const/4 v3, 0x1

    if-gt v2, v3, :cond_1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v0}, Landroid/text/Layout;->getLineCount()I

    move-result v3

    if-ge v1, v3, :cond_2

    invoke-virtual {v0, v1}, Landroid/text/Layout;->getLineWidth(I)F

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundPaddingLeft()I

    move-result v0

    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundPaddingRight()I

    move-result p0

    add-int/2addr p0, v0

    float-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v0, v0

    add-int/2addr v0, p0

    add-int/lit8 v0, v0, 0x5

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0

    :cond_3
    :goto_1
    return p1
.end method

.method public static au(Landroid/widget/TextView;Ljava/lang/String;)V
    .locals 2

    sget-object v0, LL1/y1;->f:LL1/y1;

    iget-boolean v0, v0, LL1/y1;->d:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusable(Z)V

    const-string v0, ":"

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    array-length v0, v0

    const/4 v1, 0x3

    if-ge v0, v1, :cond_0

    const-string v0, "00:"

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public static cu(ILandroid/view/View;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static du(ILandroid/view/View;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static eu(ILandroid/view/View;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iput p0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object p0, Lh0/L;->a:Ljava/util/WeakHashMap;

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method

.method public static ju(Landroid/view/View;Ljava/util/function/Function;)V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isPadOrFoldingPhone"
        type = 0x0
    .end annotation

    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, p1}, Lw5/n;->ju(Landroid/view/View;Ljava/util/function/Function;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void

    :cond_2
    invoke-interface {p1, p0}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static pt(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 1

    invoke-static {p0}, Lw5/n;->Ft(Landroid/view/ViewGroup;)Ljava/util/stream/Stream;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/stream/Stream;->findFirst()Ljava/util/Optional;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    return-object p0
.end method

.method public static synthetic us(Lw5/n;)V
    .locals 1

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    const-string/jumbo v0, "showCloseConfirm onClick negative"

    invoke-static {p0, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic vs(Lw5/n;Lw5/X;)V
    .locals 6

    new-instance v0, Lw5/X$b;

    invoke-virtual {p0}, Lcom/android/camera/fragment/h;->getDegree()I

    move-result v1

    iget-object v2, p0, Lw5/n;->a0:Landroid/animation/ValueAnimator;

    iget-boolean v3, p0, Lw5/n;->F0:Z

    iget v4, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lw5/X$b;-><init>(ILandroid/animation/ValueAnimator;ZII)V

    invoke-virtual {p1, v0}, Lw5/X;->c(Lw5/X$b;)V

    invoke-static {}, LR2/c;->V()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-static {}, LR2/c;->Z()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lw5/n;->pu(Ljava/lang/Boolean;)V

    return-void
.end method

.method public static ws(Lw5/n;)V
    .locals 12

    iget-boolean v0, p0, Lw5/n;->F0:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    new-instance v1, Ljava/util/HashSet;

    const/16 v2, 0xa9

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v2, 0xa3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v2, 0xa7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v2, 0xb4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v2, 0xa4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v2, 0xa2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v2, 0xbb

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v2, 0xbf

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v2, 0xac

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    filled-new-array/range {v3 .. v11}, [Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/k;

    move-result-object p0

    check-cast p0, Lcom/android/camera/Camera;

    invoke-virtual {p0}, Lcom/android/camera/a;->qs()LGi/e;

    move-result-object p0

    iget-object p0, p0, LGi/e;->o:Lcom/android/camera/module/f0;

    invoke-interface {p0}, Lcom/android/camera/module/f0;->quickEnterAutoHibernation()V

    :cond_0
    return-void
.end method

.method public static xs(Lw5/n;)V
    .locals 12

    const/16 v0, 0xc

    iget-object v1, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    const-string/jumbo v2, "showCloseConfirm"

    invoke-static {v1, v2}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lw5/n;->C0:Lmiuix/appcompat/app/h;

    if-nez v1, :cond_1

    invoke-static {}, Lw5/n;->Ot()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/android/camera/fragment/h;->getBaseModule()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LG4/i0;

    invoke-direct {v2, v0}, LG4/i0;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    sget-boolean v1, LVf/b;->j:Z

    sget-object v1, LVf/b$b;->a:LVf/b;

    invoke-virtual {v1}, LVf/b;->g0()V

    const v1, 0x7f14097d

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v1, 0x7f14097e

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v6

    new-instance v7, LL1/m;

    const/16 v1, 0xb

    invoke-direct {v7, p0, v1}, LL1/m;-><init>(Ljava/lang/Object;I)V

    const v1, 0x7f14097c

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v10

    new-instance v11, LF4/x;

    invoke-direct {v11, p0, v0}, LF4/x;-><init>(Ljava/lang/Object;I)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v4, 0x0

    invoke-static/range {v3 .. v11}, Lct/A;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Runnable;Ljava/lang/CharSequence;LA8/y2;Ljava/lang/String;Ljava/lang/Runnable;)Lmiuix/appcompat/app/h;

    move-result-object v0

    iput-object v0, p0, Lw5/n;->C0:Lmiuix/appcompat/app/h;

    new-instance v1, Lhu/q;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lhu/q;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic ys(Lw5/n;Lw5/X;)V
    .locals 4

    new-instance v0, Lw5/X$b;

    invoke-virtual {p0}, Lcom/android/camera/fragment/h;->getDegree()I

    move-result v1

    iget-object v2, p0, Lw5/n;->a0:Landroid/animation/ValueAnimator;

    iget-boolean v3, p0, Lw5/n;->F0:Z

    iget p0, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    invoke-direct {v0, v1, v2, v3, p0}, Lw5/X$b;-><init>(ILandroid/animation/ValueAnimator;ZI)V

    invoke-virtual {p1, v0}, Lw5/X;->c(Lw5/X$b;)V

    return-void
.end method

.method public static zs(Lw5/n;)V
    .locals 4

    invoke-virtual {p0}, Lw5/n;->yt()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/android/camera/data/data/F;->N()Z

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "handleProVideoRecordingSimple "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    invoke-static {v3, v2}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lf7/i;->a:Lf7/j;

    invoke-interface {v2, v1}, Lf7/j;->i0(Z)I

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0, v2}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(I)V

    sget-object v2, Lm2/a;->f:Lm2/a;

    invoke-virtual {v2}, Lm2/a;->i()Z

    move-result v2

    invoke-static {}, Lcom/android/camera/data/data/x;->z()I

    move-result v3

    invoke-static {v3, v0, v2}, LP8/c;->c(ILcom/airbnb/lottie/LottieAnimationView;Z)V

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->j()V

    :cond_1
    invoke-virtual {p0, v1}, Lw5/n;->pr(Z)V

    sget-object v1, LL1/y1;->f:LL1/y1;

    iget-boolean v1, v1, LL1/y1;->d:Z

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p0

    if-eqz p0, :cond_2

    const p0, 0x8000

    invoke-virtual {v0, p0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public A0()I
    .locals 0

    iget p0, p0, Lw5/n;->S0:I

    return p0
.end method

.method public Ap(IZ)V
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget-object v2, v0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    const-string v3, " setRecordingTimeState "

    const-string v4, "   mCurrentMode: "

    invoke-static {v1, v3, v4}, LGd/n1;->e(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget v4, v0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v2, v3, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v0, Lw5/n;->c0:Landroid/widget/LinearLayout;

    invoke-static {v2}, Lw5/n;->pt(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    const/4 v3, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    invoke-static {}, LR2/c;->R()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    check-cast v6, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v8, 0x7f07197f

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v7

    float-to-int v7, v7

    if-ne v1, v5, :cond_0

    mul-int/2addr v7, v3

    iput v7, v6, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    goto :goto_0

    :cond_0
    if-ne v1, v3, :cond_1

    iput v4, v6, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    :cond_1
    :goto_0
    invoke-virtual {v2, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    const/16 v2, 0xbe

    const/16 v6, 0xd0

    const/16 v7, 0xe3

    const/16 v8, 0xbb

    const/16 v9, 0xb4

    const/16 v10, 0xa9

    const/4 v11, 0x4

    const/16 v12, 0x8

    if-eq v1, v5, :cond_18

    const/4 v13, 0x0

    if-eq v1, v3, :cond_a

    const/4 v2, 0x3

    if-eq v1, v2, :cond_6

    if-eq v1, v11, :cond_3

    goto/16 :goto_8

    :cond_3
    invoke-virtual {v0}, Lw5/n;->Pt()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v0, v12}, Lw5/n;->If(I)V

    invoke-virtual {v0}, Lw5/n;->tt()Landroid/widget/ImageView;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1, v12}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_4
    iget-object v1, v0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    const-string v2, "camerapicker:setRecordingTimeState:videocast-resume\uff1agone"

    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {v1, v2, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    iget-object v1, v0, Lw5/n;->a0:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_2f

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    iget-object v1, v0, Lw5/n;->a0:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/Animator;->removeAllListeners()V

    iget-object v1, v0, Lw5/n;->a0:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    iput-object v13, v0, Lw5/n;->a0:Landroid/animation/ValueAnimator;

    goto/16 :goto_8

    :cond_6
    invoke-virtual {v0}, Lw5/n;->Pt()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v0, v4}, Lw5/n;->If(I)V

    invoke-virtual {v0}, Lw5/n;->tt()Landroid/widget/ImageView;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_7
    iget-object v1, v0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    const-string v2, "camerapicker:setRecordingTimeState:videocast-stop\uff1ashow"

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v1, v2, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_8
    iget-object v1, v0, Lw5/n;->a0:Landroid/animation/ValueAnimator;

    if-nez v1, :cond_9

    new-array v1, v3, [F

    fill-array-data v1, :array_0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    iput-object v1, v0, Lw5/n;->a0:Landroid/animation/ValueAnimator;

    const-wide/16 v6, 0x3e8

    invoke-virtual {v1, v6, v7}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v1, v0, Lw5/n;->a0:Landroid/animation/ValueAnimator;

    const-wide/16 v6, 0x64

    invoke-virtual {v1, v6, v7}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    iget-object v1, v0, Lw5/n;->a0:Landroid/animation/ValueAnimator;

    new-instance v2, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v2}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v1, v0, Lw5/n;->a0:Landroid/animation/ValueAnimator;

    invoke-virtual {v1, v3}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    iget-object v1, v0, Lw5/n;->a0:Landroid/animation/ValueAnimator;

    const/4 v2, -0x1

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    :cond_9
    iget-object v1, v0, Lw5/n;->a0:Landroid/animation/ValueAnimator;

    new-instance v2, Lea/f0;

    invoke-direct {v2, v0, v3}, Lea/f0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v1, v0, Lw5/n;->a0:Landroid/animation/ValueAnimator;

    new-instance v2, Lw5/n$m;

    invoke-direct {v2, v0}, Lw5/n$m;-><init>(Lw5/n;)V

    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v1, v0, Lw5/n;->a0:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    goto/16 :goto_8

    :cond_a
    iput-boolean v4, v0, Lw5/n;->F0:Z

    iget-object v1, v0, Lw5/n;->Q:Lcom/android/camera2/compat/theme/custom/mm/top/topalert/RecordingTimeView;

    invoke-virtual {v1, v12}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lw5/n;->M:Landroid/widget/TextView;

    invoke-virtual {v1, v12}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lw5/n;->N:Landroid/widget/TextView;

    invoke-virtual {v1, v12}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lw5/n;->O:Landroid/widget/ImageView;

    invoke-virtual {v1, v12}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v1, v0, Lw5/n;->l:Landroid/widget/TextView;

    invoke-virtual {v1, v12}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lw5/n;->p:Ljava/util/Optional;

    new-instance v3, LB2/N;

    const/16 v11, 0xe

    invoke-direct {v3, v0, v11}, LB2/N;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {v0}, Lw5/n;->tt()Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v0}, Lw5/n;->ut()Landroid/widget/ImageView;

    move-result-object v3

    invoke-virtual {v0}, Lw5/n;->Pt()Z

    move-result v11

    if-eqz v11, :cond_c

    invoke-virtual {v0, v12}, Lw5/n;->If(I)V

    if-eqz v1, :cond_b

    invoke-virtual {v1, v12}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_b
    iget-object v11, v0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    const-string v12, "camerapicker:setRecordingTimeState:videocast-stop\uff1agone"

    new-array v14, v4, [Ljava/lang/Object;

    invoke-static {v11, v12, v14}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_c
    iget-boolean v11, v0, Lw5/n;->z0:Z

    if-eqz v11, :cond_d

    iput-boolean v4, v0, Lw5/n;->z0:Z

    invoke-virtual {v0}, Lw5/n;->ot()Lcom/android/camera/ui/ColorImageView;

    move-result-object v11

    if-eqz v11, :cond_d

    invoke-virtual {v11, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_d
    iget v11, v0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    if-eq v11, v9, :cond_10

    if-ne v11, v10, :cond_e

    sget-boolean v9, LVf/b;->j:Z

    sget-object v9, LVf/b$b;->a:LVf/b;

    invoke-virtual {v9}, LVf/b;->V0()Z

    move-result v11

    if-nez v11, :cond_10

    invoke-virtual {v9}, LVf/b;->W0()Z

    move-result v9

    if-eqz v9, :cond_e

    goto :goto_1

    :cond_e
    iget v3, v0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    if-eq v3, v8, :cond_f

    if-ne v3, v7, :cond_12

    :cond_f
    iget-boolean v3, v0, Lw5/n;->x0:Z

    if-eqz v3, :cond_12

    iput-boolean v4, v0, Lw5/n;->x0:Z

    if-eqz v1, :cond_12

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_2

    :cond_10
    :goto_1
    iget-boolean v7, v0, Lw5/n;->w0:Z

    if-eqz v7, :cond_11

    iput-boolean v4, v0, Lw5/n;->w0:Z

    if-eqz v3, :cond_11

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_11
    iget-boolean v3, v0, Lw5/n;->x0:Z

    if-eqz v3, :cond_12

    iput-boolean v4, v0, Lw5/n;->x0:Z

    if-eqz v1, :cond_12

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_12
    :goto_2
    iget-object v1, v0, Lw5/n;->a0:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    iget-object v1, v0, Lw5/n;->a0:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/Animator;->removeAllListeners()V

    iget-object v1, v0, Lw5/n;->a0:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    iput-object v13, v0, Lw5/n;->a0:Landroid/animation/ValueAnimator;

    :cond_13
    iget-object v1, v0, Lw5/n;->H:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_14

    iget-object v1, v0, Lw5/n;->H:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    move-result v1

    const/4 v3, 0x0

    cmpl-float v1, v1, v3

    if-eqz v1, :cond_14

    new-instance v1, La2/d;

    iget-object v3, v0, Lw5/n;->H:Landroid/widget/TextView;

    invoke-direct {v1, v3}, La2/d;-><init>(Landroid/view/View;)V

    new-instance v3, Lio/reactivex/internal/operators/completable/b;

    invoke-direct {v3, v1}, Lio/reactivex/internal/operators/completable/b;-><init>(Lio/reactivex/e;)V

    invoke-virtual {v3}, Lio/reactivex/b;->subscribe()Lio/reactivex/disposables/c;

    goto :goto_3

    :cond_14
    iget-object v1, v0, Lw5/n;->H:Landroid/widget/TextView;

    invoke-static {v1}, La2/d;->f(Landroid/view/View;)V

    :goto_3
    iget v1, v0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    if-eq v1, v10, :cond_15

    if-ne v1, v6, :cond_16

    :cond_15
    new-instance v1, La2/d;

    iget-object v3, v0, Lw5/n;->L:Landroid/widget/TextView;

    invoke-direct {v1, v3}, La2/d;-><init>(Landroid/view/View;)V

    iput-boolean v5, v1, La2/f;->f:Z

    new-instance v3, Lio/reactivex/internal/operators/completable/b;

    invoke-direct {v3, v1}, Lio/reactivex/internal/operators/completable/b;-><init>(Lio/reactivex/e;)V

    invoke-virtual {v3}, Lio/reactivex/b;->subscribe()Lio/reactivex/disposables/c;

    :cond_16
    iget v1, v0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    if-ne v1, v2, :cond_17

    iget-object v1, v0, Lw5/n;->H:Landroid/widget/TextView;

    const-string v2, "0:00"

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_17
    invoke-virtual {v0, v4}, Lw5/n;->lu(Z)V

    goto/16 :goto_8

    :cond_18
    iput-boolean v5, v0, Lw5/n;->F0:Z

    iget-object v1, v0, Lw5/n;->Q:Lcom/android/camera2/compat/theme/custom/mm/top/topalert/RecordingTimeView;

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lw5/n;->p:Ljava/util/Optional;

    new-instance v3, LB3/A0;

    const/16 v13, 0xf

    invoke-direct {v3, v0, v13}, LB3/A0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Ln2/a;->h()LA2/j;

    move-result-object v1

    const-class v3, LE7/q;

    invoke-virtual {v1, v3}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LE7/q;

    iget v3, v0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    const/16 v13, 0xa7

    const v14, 0x7f060b8d

    const v15, 0x7f060ac5

    const-string v6, "/"

    if-eq v3, v13, :cond_29

    const/16 v13, 0xbf

    if-eq v3, v10, :cond_20

    const/16 v10, 0xac

    if-eq v3, v10, :cond_20

    if-eq v3, v9, :cond_20

    const/16 v10, 0xb7

    if-eq v3, v10, :cond_1f

    if-eq v3, v8, :cond_20

    const/16 v10, 0xd9

    const-string v8, "00:10"

    if-eq v3, v10, :cond_1e

    if-eq v3, v7, :cond_20

    if-eq v3, v2, :cond_1d

    if-eq v3, v13, :cond_20

    const/16 v2, 0xcb

    const-string v10, "00:15"

    if-eq v3, v2, :cond_1c

    const/16 v2, 0xcc

    if-eq v3, v2, :cond_20

    packed-switch v3, :pswitch_data_0

    packed-switch v3, :pswitch_data_1

    packed-switch v3, :pswitch_data_2

    goto/16 :goto_7

    :pswitch_0
    iget-object v2, v0, Lw5/n;->H:Landroid/widget/TextView;

    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_7

    :pswitch_1
    invoke-virtual {v1}, LE7/q;->b()Z

    move-result v2

    if-eqz v2, :cond_1a

    iget-object v2, v0, Lw5/n;->H:Landroid/widget/TextView;

    invoke-virtual {v2, v12}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v0, Lw5/n;->L:Landroid/widget/TextView;

    invoke-virtual {v2, v12}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v0, Lw5/n;->M:Landroid/widget/TextView;

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-static {}, Lcom/android/camera/data/data/B;->e()I

    move-result v2

    iget-object v3, v0, Lw5/n;->M:Landroid/widget/TextView;

    invoke-virtual {v1}, LE7/q;->a()I

    move-result v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v0, Lw5/n;->M:Landroid/widget/TextView;

    sget-object v7, Lm2/e;->c:Lm2/e;

    invoke-virtual {v7, v15, v5}, Lm2/e;->a(IZ)I

    move-result v7

    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v3, v0, Lw5/n;->N:Landroid/widget/TextView;

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, v0, Lw5/n;->N:Landroid/widget/TextView;

    sget-object v7, Lm2/e;->c:Lm2/e;

    const v8, 0x7f060ac2

    invoke-virtual {v7, v8, v5}, Lm2/e;->a(IZ)I

    move-result v7

    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v1}, LE7/q;->c()Z

    move-result v3

    if-eqz v3, :cond_19

    iget-object v2, v0, Lw5/n;->N:Landroid/widget/TextView;

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v0, Lw5/n;->P:Landroid/graphics/drawable/Drawable;

    sget-object v3, Lm2/e;->c:Lm2/e;

    invoke-virtual {v3, v14, v5}, Lm2/e;->a(IZ)I

    move-result v3

    invoke-static {v2, v3}, LZ/a$a;->g(Landroid/graphics/drawable/Drawable;I)V

    iget-object v2, v0, Lw5/n;->O:Landroid/widget/ImageView;

    iget-object v3, v0, Lw5/n;->P:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v2, v0, Lw5/n;->O:Landroid/widget/ImageView;

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    goto/16 :goto_7

    :cond_19
    iget-object v3, v0, Lw5/n;->N:Landroid/widget/TextView;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_7

    :cond_1a
    invoke-virtual {v0}, Lw5/n;->ot()Lcom/android/camera/ui/ColorImageView;

    move-result-object v2

    if-eqz v2, :cond_1b

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_1b

    invoke-virtual {v2, v11}, Landroid/view/View;->setVisibility(I)V

    iput-boolean v5, v0, Lw5/n;->z0:Z

    :cond_1b
    iget-object v2, v0, Lw5/n;->H:Landroid/widget/TextView;

    invoke-virtual {v2, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v5}, Lw5/n;->lu(Z)V

    goto/16 :goto_7

    :cond_1c
    iget-object v2, v0, Lw5/n;->H:Landroid/widget/TextView;

    invoke-virtual {v2, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_7

    :cond_1d
    iget-object v2, v0, Lw5/n;->l:Landroid/widget/TextView;

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-static {}, Lgu/a;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LB2/M;

    const/16 v4, 0x10

    invoke-direct {v3, v0, v4}, LB2/M;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto/16 :goto_7

    :cond_1e
    iget-object v2, v0, Lw5/n;->H:Landroid/widget/TextView;

    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_7

    :cond_1f
    :pswitch_2
    invoke-static {}, Ln2/a;->h()LA2/j;

    move-result-object v2

    const-class v3, LA2/a;

    invoke-virtual {v2, v3}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LA2/a;

    iget v3, v0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    invoke-virtual {v2, v3}, LA2/a;->getComponentValue(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v2, v3}, LH9/I;->f(J)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Lw5/n;->H:Landroid/widget/TextView;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_7

    :cond_20
    :pswitch_3
    invoke-virtual {v0}, Lw5/n;->tt()Landroid/widget/ImageView;

    move-result-object v2

    invoke-virtual {v0}, Lw5/n;->ut()Landroid/widget/ImageView;

    move-result-object v3

    iget v6, v0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    if-eq v6, v9, :cond_24

    const/16 v8, 0xa9

    if-ne v6, v8, :cond_21

    sget-boolean v6, LVf/b;->j:Z

    sget-object v6, LVf/b$b;->a:LVf/b;

    invoke-virtual {v6}, LVf/b;->V0()Z

    move-result v8

    if-nez v8, :cond_24

    invoke-virtual {v6}, LVf/b;->W0()Z

    move-result v6

    if-eqz v6, :cond_21

    goto :goto_4

    :cond_21
    iget v3, v0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    const/16 v6, 0xbb

    if-eq v3, v6, :cond_22

    if-eq v3, v7, :cond_22

    if-ne v3, v13, :cond_26

    :cond_22
    iget-object v3, v0, Lw5/n;->H:Landroid/widget/TextView;

    const-string/jumbo v6, "tnum"

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setFontFeatureSettings(Ljava/lang/String;)V

    if-eqz v2, :cond_23

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_23

    invoke-virtual {v2, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    iput-boolean v5, v0, Lw5/n;->x0:Z

    iget-object v3, v0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    const-string v6, "camerapicker: setRecordingTimeState->MODE_PRO_AMBILIGHT:camerapicker gone"

    new-array v7, v4, [Ljava/lang/Object;

    invoke-static {v3, v6, v7}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_23
    iget-object v3, v0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    const-string v6, "camerapicker: setRecordingTimeState->MODE_FAST_MOTION:camerapicker gone"

    new-array v7, v4, [Ljava/lang/Object;

    invoke-static {v3, v6, v7}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_5

    :cond_24
    :goto_4
    if-eqz v3, :cond_25

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v6

    if-nez v6, :cond_25

    invoke-virtual {v3, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    iput-boolean v5, v0, Lw5/n;->w0:Z

    :cond_25
    if-eqz v2, :cond_26

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_26

    invoke-virtual {v2, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v3, v0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    const-string v6, "camerapicker: setRecordingTimeState->MODE_PRO_VIDEO:camerapicker gone"

    new-array v7, v4, [Ljava/lang/Object;

    invoke-static {v3, v6, v7}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v5, v0, Lw5/n;->x0:Z

    :cond_26
    :goto_5
    if-eqz p2, :cond_27

    iget-object v3, v0, Lw5/n;->H:Landroid/widget/TextView;

    invoke-virtual {v3, v12}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, v0, Lw5/n;->L:Landroid/widget/TextView;

    invoke-virtual {v3, v12}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, v0, Lw5/n;->Q:Lcom/android/camera2/compat/theme/custom/mm/top/topalert/RecordingTimeView;

    invoke-virtual {v3, v12}, Landroid/view/View;->setVisibility(I)V

    goto :goto_6

    :cond_27
    iget-object v3, v0, Lw5/n;->H:Landroid/widget/TextView;

    const-wide/16 v6, 0x0

    invoke-static {v6, v7}, LH9/I;->f(J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_6
    invoke-virtual {v0}, Lw5/n;->Pt()Z

    move-result v3

    if-eqz v3, :cond_2b

    invoke-virtual {v0, v12}, Lw5/n;->If(I)V

    if-eqz v2, :cond_28

    invoke-virtual {v2, v12}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_28
    iget-object v2, v0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    const-string v3, "camerapicker:setRecordingTimeState:videocast\uff1acamerapicker gone"

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v2, v3, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_29
    invoke-virtual {v1}, LE7/q;->b()Z

    move-result v2

    if-eqz v2, :cond_2b

    iget-object v2, v0, Lw5/n;->H:Landroid/widget/TextView;

    invoke-virtual {v2, v12}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v0, Lw5/n;->L:Landroid/widget/TextView;

    invoke-virtual {v2, v12}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v0, Lw5/n;->M:Landroid/widget/TextView;

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v0, Lw5/n;->N:Landroid/widget/TextView;

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-static {}, Lcom/android/camera/data/data/B;->e()I

    move-result v2

    iget-object v3, v0, Lw5/n;->M:Landroid/widget/TextView;

    invoke-virtual {v1}, LE7/q;->a()I

    move-result v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v0, Lw5/n;->M:Landroid/widget/TextView;

    sget-object v7, Lm2/e;->c:Lm2/e;

    invoke-virtual {v7, v15, v5}, Lm2/e;->a(IZ)I

    move-result v7

    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v3, v0, Lw5/n;->N:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v8, 0x7f060bf0

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getColor(I)I

    move-result v7

    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v1}, LE7/q;->c()Z

    move-result v3

    if-eqz v3, :cond_2a

    iget-object v2, v0, Lw5/n;->N:Landroid/widget/TextView;

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v0, Lw5/n;->P:Landroid/graphics/drawable/Drawable;

    sget-object v3, Lm2/e;->c:Lm2/e;

    invoke-virtual {v3, v14, v5}, Lm2/e;->a(IZ)I

    move-result v3

    invoke-static {v2, v3}, LZ/a$a;->g(Landroid/graphics/drawable/Drawable;I)V

    iget-object v2, v0, Lw5/n;->O:Landroid/widget/ImageView;

    iget-object v3, v0, Lw5/n;->P:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v2, v0, Lw5/n;->O:Landroid/widget/ImageView;

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_7

    :cond_2a
    iget-object v3, v0, Lw5/n;->N:Landroid/widget/TextView;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2b
    :goto_7
    invoke-virtual {v0}, Lw5/n;->ot()Lcom/android/camera/ui/ColorImageView;

    move-result-object v2

    if-eqz v2, :cond_2c

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_2c

    invoke-virtual {v2, v11}, Landroid/view/View;->setVisibility(I)V

    iput-boolean v5, v0, Lw5/n;->z0:Z

    :cond_2c
    iget-object v2, v0, Lw5/n;->L:Landroid/widget/TextView;

    const-string v3, ""

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-nez p2, :cond_2e

    invoke-virtual {v1}, LE7/q;->b()Z

    move-result v1

    if-nez v1, :cond_2e

    iget-object v1, v0, Lw5/n;->H:Landroid/widget/TextView;

    invoke-static {v1}, La2/b;->e(Landroid/view/View;)V

    iget v1, v0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    const/16 v8, 0xa9

    if-eq v1, v8, :cond_2d

    const/16 v2, 0xd0

    if-ne v1, v2, :cond_2e

    :cond_2d
    iget-object v1, v0, Lw5/n;->L:Landroid/widget/TextView;

    const-string v2, "00:00"

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v0, Lw5/n;->L:Landroid/widget/TextView;

    invoke-static {v1}, La2/b;->e(Landroid/view/View;)V

    :cond_2e
    invoke-virtual {v0}, Lw5/n;->ou()V

    :cond_2f
    :goto_8
    sget-object v1, Lm2/e;->c:Lm2/e;

    const v2, 0x7f060b9b

    invoke-virtual {v1, v2, v5}, Lm2/e;->a(IZ)I

    move-result v1

    invoke-static {}, LR2/c;->a0()Z

    move-result v3

    if-eqz v3, :cond_31

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v3, Lm2/a;->f:Lm2/a;

    invoke-virtual {v3}, Lm2/a;->i()Z

    move-result v3

    if-eqz v3, :cond_30

    const v2, 0x7f060bbb

    :cond_30
    invoke-static {v1, v2}, LW/a$b;->a(Landroid/content/Context;I)I

    move-result v1

    :cond_31
    iget-object v2, v0, Lw5/n;->Q:Lcom/android/camera2/compat/theme/custom/mm/top/topalert/RecordingTimeView;

    iget-object v2, v2, Lcom/android/camera2/compat/theme/custom/mm/top/topalert/RecordingTimeView;->g:Landroid/widget/LinearLayout;

    if-nez v2, :cond_32

    goto :goto_9

    :cond_32
    invoke-static {}, LR2/c;->a0()Z

    move-result v3

    if-eqz v3, :cond_33

    const v3, 0x7f081058

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_9

    :cond_33
    sget-object v3, Lx9/a;->a:Lx9/b;

    invoke-interface {v3}, Lx9/b;->f()Ly9/D;

    move-result-object v3

    invoke-interface {v3}, Ly9/D;->b()I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundResource(I)V

    :goto_9
    iget-object v0, v0, Lw5/n;->H:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0xa1
        :pswitch_2
        :pswitch_3
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xce
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0xd4
        :pswitch_0
        :pswitch_3
        :pswitch_3
    .end packed-switch

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3e99999a    # 0.3f
    .end array-data
.end method

.method public final At()Lcom/android/camera/ui/TopAlertSlideSwitchButton;
    .locals 2

    iget-object v0, p0, Lw5/n;->S:Lcom/android/camera/ui/TopAlertSlideSwitchButton;

    if-nez v0, :cond_0

    const v0, 0x7f0e0403

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, LL1/x;->b(Lw5/n;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/camera/ui/TopAlertSlideSwitchButton;

    iput-object v0, p0, Lw5/n;->S:Lcom/android/camera/ui/TopAlertSlideSwitchButton;

    :cond_0
    iget-object p0, p0, Lw5/n;->S:Lcom/android/camera/ui/TopAlertSlideSwitchButton;

    return-object p0
.end method

.method public final Bt(Landroid/view/View;Z)I
    .locals 3

    instance-of v0, p1, Landroid/widget/TextView;

    if-nez v0, :cond_0

    instance-of v1, p1, Lcom/android/camera/ui/CommonFunctionTip;

    if-nez v1, :cond_0

    const p0, 0x7fffffff

    return p0

    :cond_0
    invoke-static {}, LR2/f;->x()Z

    move-result v1

    if-eqz v1, :cond_1

    goto/16 :goto_3

    :cond_1
    sget-boolean v1, LVf/b;->j:Z

    sget-object v1, LVf/b$b;->a:LVf/b;

    iget-object v1, v1, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v1}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->A4()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {}, Lcom/android/camera/data/data/i;->y1()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lw5/n;->K0:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_3

    invoke-static {v1}, Lw5/n;->pt(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lw5/n;->U0:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_4

    invoke-static {v1}, Lw5/n;->pt(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_4

    goto :goto_0

    :cond_4
    iget-object v1, p0, Lw5/n;->T0:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_9

    invoke-static {v1}, Lw5/n;->pt(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_9

    :goto_0
    sget v0, LR2/f;->g:I

    iget-object v1, p0, Lw5/n;->K0:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_6

    invoke-static {v1}, Lct/k0;->d(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget v0, LR2/f;->g:I

    iget-object v1, p0, Lw5/n;->K0:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    move-result v1

    sub-int/2addr v0, v1

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lw5/n;->K0:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v0

    :goto_1
    sget v1, LR2/f;->g:I

    iget-object v2, p0, Lw5/n;->K0:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    add-int/2addr v2, v0

    add-int/lit8 v2, v2, 0xa

    mul-int/lit8 v2, v2, 0x2

    sub-int v0, v1, v2

    :cond_6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v1, 0x7f071984

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    if-gtz v0, :cond_7

    goto :goto_2

    :cond_7
    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    :goto_2
    if-eqz p2, :cond_8

    invoke-virtual {p1}, Landroid/view/View;->isShown()Z

    move-result p2

    if-eqz p2, :cond_8

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p2

    if-le p2, p0, :cond_8

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p0

    :cond_8
    return p0

    :cond_9
    :goto_3
    if-eqz v0, :cond_c

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f071979

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iget-object v0, p0, Lw5/n;->o0:Landroid/widget/TextView;

    if-nez v0, :cond_a

    invoke-virtual {p0}, Lw5/n;->Lt()Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, Lw5/n;->o0:Landroid/widget/TextView;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_a
    iget-object v0, p0, Lw5/n;->o0:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f070cb3

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0

    :cond_b
    return p2

    :cond_c
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f071976

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0
.end method

.method public final C8(Z)V
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportMiLiveModule"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, Lw5/n;->st()Landroid/widget/LinearLayout;

    iget-object v0, p0, Lw5/n;->W:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p0}, Lw5/n;->st()Landroid/widget/LinearLayout;

    move-result-object p0

    invoke-static {p0}, LY1/h;->n(Landroid/view/View;)V

    return-void

    :cond_0
    const p1, 0x3ecccccd    # 0.4f

    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p0}, Lw5/n;->st()Landroid/widget/LinearLayout;

    move-result-object p0

    invoke-static {p0}, LY1/h;->e(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public final Ct()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lw5/n;->h0:Landroid/widget/TextView;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lw5/n;->Lt()Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, Lw5/n;->h0:Landroid/widget/TextView;

    :cond_0
    iget-object p0, p0, Lw5/n;->h0:Landroid/widget/TextView;

    return-object p0
.end method

.method public final Dt()Landroid/widget/LinearLayout;
    .locals 3

    iget-object v0, p0, Lw5/n;->d0:Landroid/widget/LinearLayout;

    if-nez v0, :cond_0

    iget-object v0, p0, Lw5/n;->c0:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    const v1, 0x7f0b0bbf

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lw5/n;->d0:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0810b8

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setDividerDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lw5/n;->d0:Landroid/widget/LinearLayout;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setShowDividers(I)V

    iget-object v0, p0, Lw5/n;->d0:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Lw5/n;->ht()Landroid/animation/LayoutTransition;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setLayoutTransition(Landroid/animation/LayoutTransition;)V

    iget-object v0, p0, Lw5/n;->d0:Landroid/widget/LinearLayout;

    const/16 v2, 0x11

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    iget-object v0, p0, Lw5/n;->d0:Landroid/widget/LinearLayout;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lw5/n;->d0:Landroid/widget/LinearLayout;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, p0, Lw5/n;->d0:Landroid/widget/LinearLayout;

    iput-object v0, p0, Lw5/n;->d0:Landroid/widget/LinearLayout;

    :cond_0
    iget-object p0, p0, Lw5/n;->d0:Landroid/widget/LinearLayout;

    return-object p0
.end method

.method public final Et()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lw5/n;->p0:Landroid/widget/TextView;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lw5/n;->Lt()Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, Lw5/n;->p0:Landroid/widget/TextView;

    :cond_0
    iget-object p0, p0, Lw5/n;->p0:Landroid/widget/TextView;

    return-object p0
.end method

.method public G(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lw5/n;->H:Landroid/widget/TextView;

    invoke-static {v0, p1}, Lw5/n;->au(Landroid/widget/TextView;Ljava/lang/String;)V

    iget-object p0, p0, Lw5/n;->H:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public G8([I)V
    .locals 2

    invoke-virtual {p0}, Lw5/n;->qt()Lcom/android/camera/ui/HistogramView;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/android/camera/ui/HistogramView;->e:[I

    const/16 v0, 0x100

    const/4 v1, 0x0

    invoke-static {p1, v1, p0, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_0
    return-void
.end method

.method public final Gt(I)I
    .locals 4

    invoke-static {p1}, Lcom/android/camera/data/data/F;->S(I)Z

    move-result v0

    invoke-static {}, LY6/a1;->a()Ljava/util/Optional;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    iget-boolean p0, p0, Lw5/n;->F0:Z

    if-nez p0, :cond_0

    invoke-static {}, LR2/c;->f()Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    move p0, v3

    goto :goto_0

    :cond_1
    move p0, v2

    :goto_0
    invoke-static {}, LR2/c;->f()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v0

    const-class v1, LC2/f1;

    invoke-virtual {v0, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LC2/f1;

    invoke-virtual {v0}, LC2/f1;->b()I

    move-result v2

    :cond_2
    if-nez p0, :cond_3

    const/16 p0, 0xb3

    if-eq p1, p0, :cond_3

    const/16 p0, 0xd4

    if-eq p1, p0, :cond_3

    const/16 p0, 0xd9

    if-eq p1, p0, :cond_3

    const/16 p0, 0xb9

    if-eq p1, p0, :cond_3

    const/16 p0, 0xbd

    if-eq p1, p0, :cond_3

    const/16 p0, 0xcf

    if-eq p1, p0, :cond_3

    const/16 p0, 0xd0

    if-eq p1, p0, :cond_3

    const/16 p0, 0xd5

    if-eq p1, p0, :cond_3

    const/16 p0, 0xdb

    if-eq p1, p0, :cond_3

    const/16 p0, 0xe0

    if-ne p1, p0, :cond_4

    :cond_3
    move v2, v3

    :cond_4
    const/16 p0, 0xa2

    if-ne p1, p0, :cond_5

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object p0

    invoke-virtual {p0}, LB2/e1;->W()Z

    move-result p0

    if-eqz p0, :cond_5

    move v2, v3

    :cond_5
    const/16 p0, 0xcc

    if-eq p1, p0, :cond_7

    const/16 p0, 0xce

    if-ne p1, p0, :cond_6

    goto :goto_1

    :cond_6
    move v3, v2

    goto :goto_2

    :cond_7
    :goto_1
    sget-object p0, LVf/b$b;->a:LVf/b;

    invoke-virtual {p0}, LVf/b;->R0()Z

    :goto_2
    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object p0

    const-class v0, Ly2/U;

    invoke-virtual {p0, v0}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly2/U;

    invoke-virtual {p0, p1}, Ly2/U;->getComponentValue(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "1x1"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    const/4 p0, 0x4

    return p0

    :cond_8
    return v3
.end method

.method public final H1()V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    iget-boolean v0, p0, Lw5/n;->F0:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lw5/n;->Pt()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lw5/n;->a0:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lw5/n;->a0:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    iget-object v0, p0, Lw5/n;->a0:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    iget-object v0, p0, Lw5/n;->a0:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    const/4 v0, 0x0

    iput-object v0, p0, Lw5/n;->a0:Landroid/animation/ValueAnimator;

    :cond_1
    iget-object v0, p0, Lw5/n;->Q:Lcom/android/camera2/compat/theme/custom/mm/top/topalert/RecordingTimeView;

    const/4 v1, 0x4

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iget-object p0, p0, Lw5/n;->H:Landroid/widget/TextView;

    if-eqz p0, :cond_3

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    return-void
.end method

.method public final Hc()V
    .locals 3

    iget v0, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    invoke-static {v0}, Lcom/android/camera/data/data/i;->a1(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lw5/n;->M0:Landroid/widget/FrameLayout;

    const/4 v1, 0x1

    invoke-virtual {p0, v1, v1, v0}, Lcom/android/camera/fragment/h;->animateViews(IZLandroid/view/View;)V

    invoke-virtual {p0}, Lw5/n;->Tj()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iget-object v1, p0, Lw5/n;->M0:Landroid/widget/FrameLayout;

    const/4 v2, -0x1

    invoke-virtual {p0, v2, v0, v1}, Lcom/android/camera/fragment/h;->animateViews(IZLandroid/view/View;)V

    :goto_0
    invoke-virtual {p0}, Lw5/n;->bt()V

    return-void
.end method

.method public final Hd()V
    .locals 3

    iget-object v0, p0, Lw5/n;->t0:Landroid/widget/TextView;

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lw5/n;->t0:Landroid/widget/TextView;

    const-string v2, ""

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lw5/n;->t0:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object v0, p0, Lw5/n;->W0:Lcom/android/camera/ui/FastmotionIndicatorView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lw5/n;->W0:Lcom/android/camera/ui/FastmotionIndicatorView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    invoke-virtual {p0}, Lw5/n;->ku()V

    invoke-static {}, LV6/m;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LB5/h;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, LB5/h;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public Ht()LA8/s2;
    .locals 8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lw5/n;->V0:LA8/s2;

    if-nez v0, :cond_1

    new-instance v0, LA8/s2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput v1, v0, LA8/s2;->a:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v2, v0, LA8/s2;->b:Ljava/lang/StringBuilder;

    iput v1, v0, LA8/s2;->h:I

    iput-object v0, p0, Lw5/n;->V0:LA8/s2;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    iput-object v3, v0, LA8/s2;->m:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f071a65

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    iput v4, v0, LA8/s2;->o:I

    const v4, 0x7f0b0c5b

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/FrameLayout;

    iput-object v4, v0, LA8/s2;->i:Landroid/widget/FrameLayout;

    const v4, 0x7f0b0c5a

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, v0, LA8/s2;->n:Landroid/view/View;

    const v4, 0x7f0801cb

    invoke-virtual {v2, v4}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v2, v0, LA8/s2;->i:Landroid/widget/FrameLayout;

    const v4, 0x7f0b0c5c

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, v0, LA8/s2;->j:Landroid/widget/TextView;

    const/high16 v4, 0x40000000    # 2.0f

    const/4 v6, 0x0

    const/high16 v7, -0x80000000

    invoke-virtual {v2, v4, v6, v6, v7}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    iget-object v2, v0, LA8/s2;->i:Landroid/widget/FrameLayout;

    const v4, 0x7f0b0aea

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, v0, LA8/s2;->k:Landroid/widget/ImageView;

    const v4, 0x7f0810f2

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v2, v0, LA8/s2;->k:Landroid/widget/ImageView;

    invoke-virtual {v2, v4}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v2, v0, LA8/s2;->n:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    iput v4, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    iput v4, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v4, v0, LA8/s2;->n:Landroid/view/View;

    invoke-virtual {v4, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, v0, LA8/s2;->k:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {v3}, Lct/k0;->b(Landroid/content/Context;)Z

    move-result v4

    const v5, 0x7f071a5c

    if-eqz v4, :cond_0

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f071a59

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    div-int/lit8 v5, v5, 0x4

    sub-int/2addr v4, v5

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    :goto_0
    invoke-virtual {v2, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-object v4, v0, LA8/s2;->k:Landroid/widget/ImageView;

    invoke-virtual {v4, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, v0, LA8/s2;->j:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f071a6a

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v2, v1, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v1, v0, LA8/s2;->i:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v0, LA8/s2;->i:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {}, LR2/c;->E()I

    move-result v3

    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-static {}, LR2/c;->H()I

    move-result v3

    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {}, LR2/c;->t()I

    move-result v3

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f071a60

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    add-int/2addr v4, v3

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lw5/n;->Z0:Ljava/lang/StringBuilder;

    iput-object v1, v0, LA8/s2;->b:Ljava/lang/StringBuilder;

    :cond_1
    iget-object p0, p0, Lw5/n;->V0:LA8/s2;

    return-object p0
.end method

.method public final If(I)V
    .locals 5
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isRemoteOnlineSupported"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, Lw5/n;->tt()Landroid/widget/ImageView;

    move-result-object v0

    iget-object v1, p0, Lw5/n;->E0:Lcom/android/camera/customization/BGTintTextView;

    if-nez v1, :cond_0

    const v1, 0x7f0e0413

    const/4 v2, 0x0

    invoke-static {p0, v1, v2}, LL1/x;->b(Lw5/n;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/android/camera/customization/BGTintTextView;

    iput-object v1, p0, Lw5/n;->E0:Lcom/android/camera/customization/BGTintTextView;

    :cond_0
    iget-object v1, p0, Lw5/n;->E0:Lcom/android/camera/customization/BGTintTextView;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez p1, :cond_3

    const p1, 0x7f14151d

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lw5/n;->Vs()I

    move-result p1

    invoke-virtual {v1, p1}, Lcom/android/camera/customization/BGTintTextView;->setBGColor(I)V

    sget-object p1, Lm2/e;->c:Lm2/e;

    const v4, 0x7f060b86

    invoke-virtual {p1, v4, v2}, Lm2/e;->a(IZ)I

    move-result p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 p1, -0x1

    invoke-virtual {p0, p1, v1}, Lw5/n;->Os(ILandroid/view/View;)V

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_1
    iget-object p1, p0, Lw5/n;->H:Landroid/widget/TextView;

    if-eqz p1, :cond_2

    iget-object p1, p0, Lw5/n;->a0:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    :cond_2
    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    const-string p1, "camerapicker:alertcastVideoHint\uff1ashow"

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_3
    invoke-virtual {p0, v1, v2}, Lw5/n;->Tt(Landroid/view/View;Z)V

    if-eqz v0, :cond_4

    const/16 p1, 0x8

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_4
    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    const-string p1, "camerapicker:alertcastVideoHint\uff1agone"

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final It()Lcom/android/camera/VolumeControlPanel;
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportAudioMapMove"
        type = 0x0
    .end annotation

    iget-object v0, p0, Lw5/n;->I0:Lcom/android/camera/VolumeControlPanel;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0b0c8d

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/camera/VolumeControlPanel;

    iput-object v0, p0, Lw5/n;->I0:Lcom/android/camera/VolumeControlPanel;

    invoke-virtual {v0, p0}, Lcom/android/camera/VolumeControlPanel;->setOnVolumeControlListener(Lcom/android/camera/VolumeControlPanel$a;)V

    iget-object v0, p0, Lw5/n;->I0:Lcom/android/camera/VolumeControlPanel;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f071880

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/android/camera/VolumeControlPanel;->setRoundRadius(F)V

    invoke-virtual {p0}, Lw5/n;->fu()V

    iget-object v0, p0, Lw5/n;->I0:Lcom/android/camera/VolumeControlPanel;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/android/camera/VolumeControlPanel;->a(Landroid/content/Context;)V

    :cond_0
    iget-object p0, p0, Lw5/n;->I0:Lcom/android/camera/VolumeControlPanel;

    return-object p0
.end method

.method public final Kt()Lcom/android/camera/ui/StrokeAdaptiveTextView;
    .locals 4

    iget-object v0, p0, Lw5/n;->r0:Lcom/android/camera/ui/StrokeAdaptiveTextView;

    if-nez v0, :cond_1

    iget-object v0, p0, Lw5/n;->c0:Landroid/widget/LinearLayout;

    const v1, 0x7f0e0443

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    iget-object v2, p0, Lw5/n;->c0:Landroid/widget/LinearLayout;

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/camera/ui/StrokeAdaptiveTextView;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/camera/ui/StrokeAdaptiveTextView;

    :goto_0
    invoke-static {}, Lm2/b;->f()Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    invoke-virtual {v0, v1}, Lcom/android/camera/ui/StrokeAdaptiveTextView;->setEnableStroke(Z)V

    sget-object v1, Lm2/e;->c:Lm2/e;

    const v3, 0x7f060b9b

    invoke-virtual {v1, v3, v2}, Lm2/e;->a(IZ)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iput-object v0, p0, Lw5/n;->r0:Lcom/android/camera/ui/StrokeAdaptiveTextView;

    :cond_1
    iget-object p0, p0, Lw5/n;->r0:Lcom/android/camera/ui/StrokeAdaptiveTextView;

    return-object p0
.end method

.method public final Lb(Z)V
    .locals 10
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportAiAudioNew"
        type = 0x0
    .end annotation

    sget-boolean v0, LVf/b;->j:Z

    sget-object v0, LVf/b$b;->a:LVf/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LO1/a;->h()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v0, p0, Lw5/n;->c1:Landroid/widget/ImageView;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lw5/n;->mt()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0b00f2

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lw5/n;->c1:Landroid/widget/ImageView;

    invoke-static {}, Lcom/android/camera/data/data/x;->z()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setColorFilter(I)V

    :cond_1
    iget-object v0, p0, Lw5/n;->c1:Landroid/widget/ImageView;

    sget-object v1, Lx9/a;->a:Lx9/b;

    invoke-interface {v1}, Lx9/b;->a()Ly9/r;

    move-result-object v1

    const/4 v2, 0x1

    invoke-interface {v1, v2}, Ly9/r;->i(Z)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setColorFilter(I)V

    if-eqz p1, :cond_2

    iget-object p1, p0, Lw5/n;->b1:Landroid/widget/LinearLayout;

    invoke-virtual {p0, p1, v2}, Lw5/n;->St(Landroid/view/View;Z)V

    return-void

    :cond_2
    invoke-static {}, Lr7/a;->g()Z

    move-result p1

    if-eqz p1, :cond_3

    goto/16 :goto_1

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/k;

    move-result-object p1

    check-cast p1, Lcom/android/camera/a;

    invoke-virtual {p1}, Lcom/android/camera/a;->qs()LGi/e;

    move-result-object p1

    iget-object p1, p1, LGi/e;->o:Lcom/android/camera/module/f0;

    if-eqz p1, :cond_b

    invoke-interface {p1}, Lcom/android/camera/module/f0;->getModuleState()Lr6/f;

    move-result-object v0

    invoke-interface {v0}, Lr6/f;->b()Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_1

    :cond_4
    instance-of v0, p1, Lcom/android/camera/module/VideoModule;

    if-eqz v0, :cond_5

    check-cast p1, Lcom/android/camera/module/VideoModule;

    goto :goto_0

    :cond_5
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_6

    goto/16 :goto_1

    :cond_6
    invoke-virtual {p1}, Lcom/android/camera/module/VideoModule;->isNeedAlertAudioZoomIndicator()Z

    move-result p1

    if-nez p1, :cond_7

    goto/16 :goto_1

    :cond_7
    iget-object p1, p0, Lw5/n;->a1:Lcom/android/camera/ui/AudioZoomIndicator;

    if-nez p1, :cond_8

    invoke-virtual {p0}, Lw5/n;->mt()Landroid/view/View;

    move-result-object p1

    const v0, 0x7f0b00f5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/android/camera/ui/AudioZoomIndicator;

    iput-object p1, p0, Lw5/n;->a1:Lcom/android/camera/ui/AudioZoomIndicator;

    :cond_8
    invoke-static {}, Ld7/d;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LG4/b0;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LG4/b0;-><init>(I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p1

    sget-object v0, Lo9/b;->a:Landroid/util/Range;

    invoke-virtual {p1, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/util/Range;

    invoke-static {}, Ld7/d;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LB4/b;

    const/4 v3, 0x6

    invoke-direct {v1, v3}, LB4/b;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iget-object v3, p0, Lw5/n;->a1:Lcom/android/camera/ui/AudioZoomIndicator;

    invoke-virtual {p1}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    invoke-virtual {p1}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {v3, v4, p1, v0}, Lcom/android/camera/ui/AudioZoomIndicator;->a(FFF)V

    iget-object p1, p0, Lw5/n;->c0:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Lw5/n;->mt()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_9

    invoke-virtual {p0}, Lw5/n;->mt()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_9

    goto :goto_1

    :cond_9
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    const/4 p1, -0x2

    invoke-direct {v8, p1, p1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v2, v8, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {p0}, Lw5/n;->mt()Landroid/view/View;

    move-result-object v4

    const/4 v5, 0x0

    const/16 v6, 0x12c

    const/16 v7, 0xc8

    const/4 v9, -0x1

    move-object v3, p0

    invoke-virtual/range {v3 .. v9}, Lw5/n;->Ns(Landroid/view/View;ZIILandroid/widget/LinearLayout$LayoutParams;I)V

    invoke-virtual {v3}, Lw5/n;->mt()Landroid/view/View;

    move-result-object p0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lct/k0;->b(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_a

    const/high16 v1, -0x40800000    # -1.0f

    :cond_a
    invoke-virtual {p0, v1}, Landroid/view/View;->setScaleX(F)V

    :cond_b
    :goto_1
    return-void
.end method

.method public final Lp(IZ)V
    .locals 9

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v0

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v1

    const/16 v2, 0xdd

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz p2, :cond_9

    const/16 p2, 0xbc

    const v6, 0x7f060b90

    if-eq p1, p2, :cond_7

    const/16 p2, 0xe4

    const v7, 0x7f0717f3

    const v8, 0x7f0717f2

    if-eq p1, p2, :cond_6

    const/16 p2, 0x202

    if-eq p1, p2, :cond_2

    if-eq p1, v2, :cond_1

    const/16 p2, 0xde

    if-eq p1, p2, :cond_0

    :goto_0
    move v4, v5

    goto/16 :goto_3

    :cond_0
    const-class p2, LC2/Q;

    invoke-virtual {v0, p2}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    move-object v3, p2

    check-cast v3, Lcom/android/camera/data/data/c;

    invoke-virtual {p0}, Lw5/n;->At()Lcom/android/camera/ui/TopAlertSlideSwitchButton;

    move-result-object p2

    invoke-virtual {p2, v5}, Lcom/android/camera/ui/TopAlertSlideSwitchButton;->setSemicircleRectStyle(Z)V

    goto :goto_0

    :cond_1
    sget-object p2, Lx9/a;->a:Lx9/b;

    invoke-interface {p2}, Lx9/b;->f()Ly9/D;

    move-result-object p2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    iget v2, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    invoke-interface {p2, v0, v2}, Ly9/D;->e(Landroid/content/Context;I)Ly9/D$a;

    move-result-object p2

    invoke-virtual {p0}, Lw5/n;->At()Lcom/android/camera/ui/TopAlertSlideSwitchButton;

    move-result-object v0

    iget v2, p2, Ly9/D$a;->f:I

    invoke-virtual {v0, v2}, Lcom/android/camera/ui/TopAlertSlideSwitchButton;->setChildWidth(I)V

    invoke-virtual {p0}, Lw5/n;->At()Lcom/android/camera/ui/TopAlertSlideSwitchButton;

    move-result-object v0

    iget v2, p2, Ly9/D$a;->g:I

    invoke-virtual {v0, v2}, Lcom/android/camera/ui/TopAlertSlideSwitchButton;->setChildHeight(I)V

    invoke-virtual {p0}, Lw5/n;->At()Lcom/android/camera/ui/TopAlertSlideSwitchButton;

    move-result-object v0

    iget v2, p2, Ly9/D$a;->h:I

    invoke-virtual {v0, v2}, Lcom/android/camera/ui/TopAlertSlideSwitchButton;->setmChildMargin(I)V

    invoke-virtual {p0}, Lw5/n;->At()Lcom/android/camera/ui/TopAlertSlideSwitchButton;

    move-result-object v0

    iget-boolean p2, p2, Ly9/D$a;->a:Z

    invoke-virtual {v0, p2}, Lcom/android/camera/ui/TopAlertSlideSwitchButton;->setSemicircleRectStyle(Z)V

    const-class p2, Ly2/p;

    invoke-virtual {v1, p2}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    move-object v3, p2

    check-cast v3, Lcom/android/camera/data/data/c;

    goto :goto_0

    :cond_2
    iget-object p2, p0, Lw5/n;->c0:Landroid/widget/LinearLayout;

    if-eqz p2, :cond_3

    invoke-virtual {p0}, Lw5/n;->At()Lcom/android/camera/ui/TopAlertSlideSwitchButton;

    move-result-object p2

    if-eqz p2, :cond_3

    iget-object p2, p0, Lw5/n;->c0:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Lw5/n;->At()Lcom/android/camera/ui/TopAlertSlideSwitchButton;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result p2

    const/4 v1, -0x1

    if-eq p2, v1, :cond_3

    invoke-virtual {p0}, Lw5/n;->At()Lcom/android/camera/ui/TopAlertSlideSwitchButton;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result p2

    if-nez p2, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {}, Lc7/c;->j()Z

    move-result p2

    if-eqz p2, :cond_4

    :goto_1
    return-void

    :cond_4
    sget-object p2, Lm2/a;->f:Lm2/a;

    iget-boolean p2, p2, Lm2/a;->b:Z

    if-eqz p2, :cond_5

    sget-object p2, Lm2/e;->c:Lm2/e;

    invoke-virtual {p2, v6, v5}, Lm2/e;->a(IZ)I

    move-result p2

    goto :goto_2

    :cond_5
    move p2, v4

    :goto_2
    invoke-virtual {p0}, Lw5/n;->At()Lcom/android/camera/ui/TopAlertSlideSwitchButton;

    move-result-object v1

    invoke-virtual {v1, p2}, Lcom/android/camera/ui/TopAlertSlideSwitchButton;->setNormalColor(I)V

    invoke-virtual {p0}, Lw5/n;->At()Lcom/android/camera/ui/TopAlertSlideSwitchButton;

    move-result-object p2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0717f4

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    invoke-virtual {p2, v1}, Lcom/android/camera/ui/TopAlertSlideSwitchButton;->setChildWidth(I)V

    invoke-virtual {p0}, Lw5/n;->At()Lcom/android/camera/ui/TopAlertSlideSwitchButton;

    move-result-object p2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v8}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    invoke-virtual {p2, v1}, Lcom/android/camera/ui/TopAlertSlideSwitchButton;->setChildHeight(I)V

    invoke-virtual {p0}, Lw5/n;->At()Lcom/android/camera/ui/TopAlertSlideSwitchButton;

    move-result-object p2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v7}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    invoke-virtual {p2, v1}, Lcom/android/camera/ui/TopAlertSlideSwitchButton;->setmChildMargin(I)V

    invoke-virtual {p0}, Lw5/n;->At()Lcom/android/camera/ui/TopAlertSlideSwitchButton;

    move-result-object p2

    invoke-virtual {p2, v5}, Lcom/android/camera/ui/TopAlertSlideSwitchButton;->setSemicircleRectStyle(Z)V

    const-class p2, LC2/l;

    invoke-virtual {v0, p2}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    move-object v3, p2

    check-cast v3, Lcom/android/camera/data/data/c;

    goto :goto_3

    :cond_6
    invoke-virtual {p0}, Lw5/n;->At()Lcom/android/camera/ui/TopAlertSlideSwitchButton;

    move-result-object p2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f071725

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    invoke-virtual {p2, v1}, Lcom/android/camera/ui/TopAlertSlideSwitchButton;->setChildWidth(I)V

    invoke-virtual {p0}, Lw5/n;->At()Lcom/android/camera/ui/TopAlertSlideSwitchButton;

    move-result-object p2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v8}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    invoke-virtual {p2, v1}, Lcom/android/camera/ui/TopAlertSlideSwitchButton;->setChildHeight(I)V

    invoke-virtual {p0}, Lw5/n;->At()Lcom/android/camera/ui/TopAlertSlideSwitchButton;

    move-result-object p2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v7}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    invoke-virtual {p2, v1}, Lcom/android/camera/ui/TopAlertSlideSwitchButton;->setmChildMargin(I)V

    invoke-virtual {p0}, Lw5/n;->At()Lcom/android/camera/ui/TopAlertSlideSwitchButton;

    move-result-object p2

    invoke-virtual {p2, v5}, Lcom/android/camera/ui/TopAlertSlideSwitchButton;->setSemicircleRectStyle(Z)V

    const-class p2, Lcom/android/camera/data/data/runing/ComponentRunningTiltValue;

    invoke-virtual {v0, p2}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    move-object v3, p2

    check-cast v3, Lcom/android/camera/data/data/c;

    goto :goto_3

    :cond_7
    const-class p2, Ly2/h;

    invoke-virtual {v1, p2}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    move-object v3, p2

    check-cast v3, Lcom/android/camera/data/data/c;

    goto/16 :goto_0

    :goto_3
    invoke-virtual {p0}, Lw5/n;->At()Lcom/android/camera/ui/TopAlertSlideSwitchButton;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/android/camera/ui/TopAlertSlideSwitchButton;->setType(I)V

    invoke-virtual {p0}, Lw5/n;->At()Lcom/android/camera/ui/TopAlertSlideSwitchButton;

    move-result-object p2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f060c04

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/android/camera/ui/TopAlertSlideSwitchButton;->setIndicatorColor(I)V

    if-eqz v4, :cond_8

    invoke-virtual {p0}, Lw5/n;->At()Lcom/android/camera/ui/TopAlertSlideSwitchButton;

    move-result-object p2

    sget-object v0, Lm2/e;->c:Lm2/e;

    invoke-virtual {v0, v6, v5}, Lm2/e;->a(IZ)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/android/camera/ui/TopAlertSlideSwitchButton;->setNormalColor(I)V

    :cond_8
    invoke-virtual {p0}, Lw5/n;->At()Lcom/android/camera/ui/TopAlertSlideSwitchButton;

    move-result-object p2

    iget v0, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    invoke-virtual {p2, v0, p1, v3, v4}, Lcom/android/camera/ui/TopAlertSlideSwitchButton;->l(IILcom/android/camera/data/data/c;Z)V

    new-instance v3, Lw5/n$k;

    invoke-direct {v3, p0}, Lw5/n$k;-><init>(Lw5/n;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/k;

    move-result-object p1

    iget-object p2, p0, Lw5/n;->x1:Lw5/n$j;

    invoke-virtual {p1, p2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_5

    :cond_9
    iget-object p2, p0, Lw5/n;->c0:Landroid/widget/LinearLayout;

    iget-object v0, p0, Lw5/n;->x1:Lw5/n$j;

    invoke-virtual {p2, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    if-ne p1, v2, :cond_a

    iget-object p1, p0, Lw5/n;->S:Lcom/android/camera/ui/TopAlertSlideSwitchButton;

    invoke-virtual {p0, p1, v4}, Lw5/n;->St(Landroid/view/View;Z)V

    goto :goto_4

    :cond_a
    iget-object p1, p0, Lw5/n;->S:Lcom/android/camera/ui/TopAlertSlideSwitchButton;

    invoke-virtual {p0, p1, v5}, Lw5/n;->St(Landroid/view/View;Z)V

    :goto_4
    invoke-virtual {p0}, Lw5/n;->At()Lcom/android/camera/ui/TopAlertSlideSwitchButton;

    move-result-object p1

    const/16 p2, 0xb0

    invoke-virtual {p1, p2}, Lcom/android/camera/ui/TopAlertSlideSwitchButton;->setType(I)V

    :goto_5
    invoke-virtual {p0}, Lw5/n;->At()Lcom/android/camera/ui/TopAlertSlideSwitchButton;

    move-result-object p0

    invoke-virtual {p0, v3}, Lcom/android/camera/ui/TopAlertSlideSwitchButton;->setSlideSwitchListener(Lh5/b;)V

    return-void
.end method

.method public final Lt()Landroid/widget/TextView;
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "InflateParams"
        }
    .end annotation

    const v0, 0x7f0e03fd

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, LL1/x;->b(Lw5/n;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    sget-object v1, Lx9/a;->a:Lx9/b;

    invoke-interface {v1}, Lx9/b;->o()Ly9/A;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-interface {v1, p0, v0}, Ly9/A;->a(Landroid/content/Context;Landroid/widget/TextView;)V

    return-object v0
.end method

.method public final Ms(Landroid/view/View;)V
    .locals 7

    const/4 v5, 0x0

    const/4 v6, -0x1

    const/4 v2, 0x1

    const/16 v3, 0x12c

    const/16 v4, 0xc8

    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v6}, Lw5/n;->Ns(Landroid/view/View;ZIILandroid/widget/LinearLayout$LayoutParams;I)V

    return-void
.end method

.method public final Mt()V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lw5/n;->T0:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {}, LR2/c;->R()Z

    move-result v2

    const v3, 0x800005

    const v5, 0x7f0719a1

    const v6, 0x800003

    const v7, 0x7f07187e

    const v8, 0x7f07187a

    if-eqz v2, :cond_4

    iget-object v1, v0, Lw5/n;->T0:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-static {}, LR2/c;->Y()Z

    move-result v2

    if-eqz v2, :cond_3

    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {}, Lcom/android/camera/data/data/F;->p()I

    move-result v1

    invoke-static {v1}, LR2/c;->o(I)Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    sub-int/2addr v1, v2

    iget-object v2, v0, Lw5/n;->T0:Landroid/widget/LinearLayout;

    invoke-static {v1, v2}, Lw5/n;->cu(ILandroid/view/View;)V

    iget-object v1, v0, Lw5/n;->T0:Landroid/widget/LinearLayout;

    invoke-static {}, Lcom/android/camera/data/data/F;->p()I

    move-result v2

    invoke-static {v2}, LR2/c;->D(I)I

    move-result v2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v5, 0x7f0719a0

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iget-object v5, v0, Lw5/n;->N0:Landroid/widget/FrameLayout;

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v5

    if-nez v5, :cond_0

    iget-object v4, v0, Lw5/n;->N0:Landroid/widget/FrameLayout;

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v4

    sub-int/2addr v4, v3

    div-int/lit8 v4, v4, 0x2

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    iget-object v5, v0, Lw5/n;->L0:Landroid/widget/FrameLayout;

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v5

    if-nez v5, :cond_1

    iget-object v4, v0, Lw5/n;->L0:Landroid/widget/FrameLayout;

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v4

    sub-int/2addr v4, v3

    div-int/lit8 v4, v4, 0x2

    :cond_1
    if-gtz v4, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    :cond_2
    add-int/2addr v2, v4

    invoke-static {v2, v1}, Lw5/n;->eu(ILandroid/view/View;)V

    return-void

    :cond_3
    iput v6, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-static {}, Lcom/android/camera/data/data/F;->p()I

    move-result v2

    invoke-static {v2}, LR2/c;->o(I)Landroid/graphics/Rect;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Rect;->top:I

    add-int/2addr v2, v1

    iget-object v3, v0, Lw5/n;->T0:Landroid/widget/LinearLayout;

    invoke-static {v2, v3}, Lw5/n;->eu(ILandroid/view/View;)V

    invoke-static {}, Lcom/android/camera/data/data/F;->p()I

    move-result v2

    invoke-static {v2}, LR2/c;->o(I)Landroid/graphics/Rect;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Rect;->left:I

    add-int/2addr v2, v1

    iget-object v0, v0, Lw5/n;->T0:Landroid/widget/LinearLayout;

    invoke-static {v2, v0}, Lw5/n;->du(ILandroid/view/View;)V

    return-void

    :cond_4
    invoke-static {}, LR2/c;->P()Z

    move-result v2

    const v9, 0x7f071884

    if-eqz v2, :cond_6

    iget-object v1, v0, Lw5/n;->T0:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    iput v6, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070555

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iget-object v3, v0, Lw5/n;->T0:Landroid/widget/LinearLayout;

    add-int/2addr v1, v2

    invoke-static {v1, v3}, Lw5/n;->du(ILandroid/view/View;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-static {}, LR2/c;->G()I

    move-result v2

    add-int/2addr v2, v1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v9}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    add-int/2addr v1, v2

    iget-object v2, v0, Lw5/n;->K0:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_5

    iget-object v2, v0, Lw5/n;->K0:Landroid/widget/LinearLayout;

    invoke-static {v2}, Lw5/n;->pt(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v2, v0, Lw5/n;->K0:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    add-int/2addr v1, v2

    :cond_5
    iget-object v0, v0, Lw5/n;->T0:Landroid/widget/LinearLayout;

    invoke-static {v1, v0}, Lw5/n;->eu(ILandroid/view/View;)V

    return-void

    :cond_6
    invoke-static {}, LR2/c;->V()Z

    move-result v2

    const v10, 0x7f071552

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eqz v2, :cond_8

    iget-object v2, v0, Lw5/n;->T0:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v12, v11, v2}, Lcom/android/camera/fragment/h;->animateViews(ILjava/util/List;Landroid/view/View;)V

    invoke-static {}, Lcom/android/camera/data/data/F;->p()I

    move-result v2

    invoke-static {v2}, LR2/c;->D(I)I

    move-result v2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v10}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v3

    sub-int/2addr v2, v3

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-boolean v2, v0, Lw5/n;->f1:Z

    const v3, 0x7f070294

    if-eqz v2, :cond_7

    sget v2, LR2/f;->g:I

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    sub-int/2addr v2, v4

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    goto :goto_1

    :cond_7
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :goto_1
    iget-object v0, v0, Lw5/n;->T0:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_8
    invoke-static {}, LR2/c;->Z()Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object v2, v0, Lw5/n;->T0:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v12, v11, v2}, Lcom/android/camera/fragment/h;->animateViews(ILjava/util/List;Landroid/view/View;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f071551

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v2

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-boolean v2, v0, Lw5/n;->f1:Z

    const v3, 0x7f070295

    if-eqz v2, :cond_9

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    goto :goto_2

    :cond_9
    sget v2, LR2/f;->g:I

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    sub-int/2addr v2, v4

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :goto_2
    iget-object v0, v0, Lw5/n;->T0:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_a
    invoke-static {}, LR2/c;->W()Z

    move-result v1

    const/4 v2, 0x5

    if-eqz v1, :cond_10

    iget-object v1, v0, Lw5/n;->T0:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    iput v6, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    sget-boolean v1, LR2/f;->n:Z

    if-eqz v1, :cond_b

    invoke-static {}, Lcom/android/camera/data/data/F;->p()I

    move-result v1

    if-nez v1, :cond_b

    move v4, v12

    goto :goto_3

    :cond_b
    const/4 v4, 0x0

    :goto_3
    sget-boolean v1, LR2/f;->n:Z

    if-nez v1, :cond_c

    invoke-static {}, Lcom/android/camera/data/data/F;->p()I

    move-result v1

    if-ne v1, v2, :cond_c

    goto :goto_4

    :cond_c
    if-eqz v4, :cond_d

    :goto_4
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f07187b

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-static {}, Lcom/android/camera/data/data/F;->p()I

    move-result v2

    invoke-static {v2}, LR2/c;->o(I)Landroid/graphics/Rect;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Rect;->left:I

    add-int/2addr v1, v2

    goto :goto_6

    :cond_d
    sget-boolean v1, LR2/f;->n:Z

    if-eqz v1, :cond_e

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f07187c

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    goto :goto_5

    :cond_e
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f07187d

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    :goto_5
    sget v2, LR2/f;->g:I

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LR2/c;->F(Landroid/content/Context;)I

    move-result v3

    sub-int/2addr v2, v3

    div-int/lit8 v2, v2, 0x2

    add-int/2addr v1, v2

    :goto_6
    iget-object v2, v0, Lw5/n;->T0:Landroid/widget/LinearLayout;

    invoke-static {v1, v2}, Lw5/n;->du(ILandroid/view/View;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-static {}, LR2/c;->G()I

    move-result v2

    add-int/2addr v2, v1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v9}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    add-int/2addr v1, v2

    iget-object v2, v0, Lw5/n;->K0:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_f

    iget-object v2, v0, Lw5/n;->K0:Landroid/widget/LinearLayout;

    invoke-static {v2}, Lw5/n;->pt(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_f

    iget-object v2, v0, Lw5/n;->K0:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    add-int/2addr v1, v2

    :cond_f
    iget-object v0, v0, Lw5/n;->T0:Landroid/widget/LinearLayout;

    invoke-static {v1, v0}, Lw5/n;->eu(ILandroid/view/View;)V

    return-void

    :cond_10
    invoke-virtual {v0}, Lcom/android/camera/fragment/h;->getDegree()I

    move-result v1

    iget-object v5, v0, Lw5/n;->T0:Landroid/widget/LinearLayout;

    invoke-virtual {v5}, Landroid/view/View;->getRotation()F

    move-result v5

    iget-object v9, v0, Lw5/n;->T0:Landroid/widget/LinearLayout;

    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v9

    iget-object v11, v0, Lw5/n;->T0:Landroid/widget/LinearLayout;

    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    move-result v11

    iget v13, v0, Lw5/n;->f:I

    if-ne v13, v11, :cond_11

    iget v13, v0, Lw5/n;->e:I

    if-ne v13, v9, :cond_11

    int-to-float v13, v1

    cmpl-float v5, v13, v5

    if-eqz v5, :cond_12

    :cond_11
    new-instance v5, La2/b;

    iget-object v13, v0, Lw5/n;->T0:Landroid/widget/LinearLayout;

    invoke-direct {v5, v13}, La2/b;-><init>(Landroid/view/View;)V

    const/16 v13, 0x12c

    iput v13, v5, La2/f;->c:I

    invoke-static {v5}, LL1/i3;->b(La2/b;)V

    :cond_12
    iget-object v5, v0, Lw5/n;->T0:Landroid/widget/LinearLayout;

    int-to-float v1, v1

    invoke-virtual {v5, v1}, Landroid/view/View;->setRotation(F)V

    iget-object v5, v0, Lw5/n;->K0:Landroid/widget/LinearLayout;

    if-eqz v5, :cond_13

    invoke-virtual {v5, v1}, Landroid/view/View;->setRotation(F)V

    :cond_13
    iput v11, v0, Lw5/n;->f:I

    iput v9, v0, Lw5/n;->e:I

    sub-int v1, v9, v11

    div-int/lit8 v1, v1, 0x2

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v5

    const-class v11, Ly2/n0;

    invoke-virtual {v5, v11}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ly2/n0;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-static {v11}, Lct/k0;->b(Landroid/content/Context;)Z

    move-result v11

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    invoke-virtual {v13, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    invoke-virtual {v13, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    const v14, 0x7f071882

    invoke-virtual {v13, v14}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v13

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v14

    const-class v15, LC2/f1;

    invoke-virtual {v14, v15}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LC2/f1;

    invoke-virtual {v14}, LC2/f1;->b()I

    move-result v14

    invoke-static {v14}, LR2/c;->o(I)Landroid/graphics/Rect;

    move-result-object v15

    const/16 v16, 0x0

    iget v4, v15, Landroid/graphics/Rect;->left:I

    add-int/2addr v4, v8

    if-eqz v14, :cond_15

    if-eq v14, v12, :cond_15

    const/4 v12, 0x3

    if-eq v14, v12, :cond_15

    const/4 v12, 0x4

    if-eq v14, v12, :cond_14

    if-eq v14, v2, :cond_14

    move/from16 v2, v16

    goto :goto_8

    :cond_14
    iget v2, v15, Landroid/graphics/Rect;->top:I

    :goto_7
    add-int/2addr v2, v8

    goto :goto_8

    :cond_15
    invoke-static/range {v16 .. v16}, LR2/c;->o(I)Landroid/graphics/Rect;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Rect;->top:I

    goto :goto_7

    :goto_8
    invoke-virtual {v0}, Lcom/android/camera/fragment/h;->isLandScape()Z

    move-result v8

    const v12, 0x7f071a6c

    const/16 v14, 0xb4

    const/16 v15, 0x8

    if-eqz v8, :cond_1f

    invoke-virtual {v0}, Lcom/android/camera/fragment/h;->isLeftLandScape()Z

    move-result v8

    if-eqz v8, :cond_16

    iget-object v3, v0, Lw5/n;->T0:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v6}, Landroid/widget/LinearLayout;->setGravity(I)V

    goto :goto_9

    :cond_16
    iget-object v6, v0, Lw5/n;->T0:Landroid/widget/LinearLayout;

    invoke-virtual {v6, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    :goto_9
    iget-boolean v3, v5, LC2/k;->Y:Z

    if-eqz v3, :cond_1e

    iget v3, v0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    if-ne v3, v14, :cond_1e

    div-int/lit8 v9, v9, 0x2

    add-int/2addr v2, v9

    iget v1, v0, Lw5/n;->f:I

    div-int/lit8 v1, v1, 0x2

    sub-int/2addr v2, v1

    invoke-virtual {v0}, Lcom/android/camera/fragment/h;->isLeftLandScape()Z

    move-result v1

    if-eqz v1, :cond_1a

    iget-object v1, v0, Lw5/n;->T0:Landroid/widget/LinearLayout;

    invoke-static {v2, v1}, Lw5/n;->eu(ILandroid/view/View;)V

    if-nez v11, :cond_19

    iget-object v1, v0, Lw5/n;->L0:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eq v1, v15, :cond_17

    iget-object v1, v0, Lw5/n;->L0:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    add-int/2addr v1, v7

    add-int/2addr v4, v1

    :cond_17
    iget-object v1, v0, Lw5/n;->M0:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eq v1, v15, :cond_19

    iget-object v1, v0, Lw5/n;->Q0:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-ne v1, v15, :cond_18

    iget-object v1, v0, Lw5/n;->M0:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    add-int/2addr v1, v7

    :goto_a
    add-int/2addr v4, v1

    goto :goto_b

    :cond_18
    iget-object v1, v0, Lw5/n;->M0:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    add-int/2addr v1, v13

    goto :goto_a

    :cond_19
    :goto_b
    sub-int/2addr v4, v9

    iget v1, v0, Lw5/n;->f:I

    div-int/lit8 v1, v1, 0x2

    add-int/2addr v1, v4

    iget-object v0, v0, Lw5/n;->T0:Landroid/widget/LinearLayout;

    invoke-static {v1, v0}, Lw5/n;->cu(ILandroid/view/View;)V

    return-void

    :cond_1a
    iget-object v1, v0, Lw5/n;->T0:Landroid/widget/LinearLayout;

    invoke-static {v2, v1}, Lw5/n;->eu(ILandroid/view/View;)V

    if-eqz v11, :cond_1d

    iget-object v1, v0, Lw5/n;->L0:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eq v1, v15, :cond_1b

    iget-object v1, v0, Lw5/n;->L0:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    add-int/2addr v1, v7

    add-int/2addr v4, v1

    :cond_1b
    iget-object v1, v0, Lw5/n;->M0:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eq v1, v15, :cond_1d

    iget-object v1, v0, Lw5/n;->Q0:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-ne v1, v15, :cond_1c

    iget-object v1, v0, Lw5/n;->M0:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    add-int/2addr v1, v7

    :goto_c
    add-int/2addr v4, v1

    goto :goto_d

    :cond_1c
    iget-object v1, v0, Lw5/n;->M0:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    add-int/2addr v1, v13

    goto :goto_c

    :cond_1d
    :goto_d
    sub-int/2addr v4, v9

    iget v1, v0, Lw5/n;->f:I

    div-int/lit8 v1, v1, 0x2

    add-int/2addr v1, v4

    iget-object v0, v0, Lw5/n;->T0:Landroid/widget/LinearLayout;

    invoke-static {v1, v0}, Lw5/n;->cu(ILandroid/view/View;)V

    return-void

    :cond_1e
    iget-object v2, v0, Lw5/n;->T0:Landroid/widget/LinearLayout;

    invoke-static {}, Lcom/android/camera/data/data/F;->p()I

    move-result v3

    invoke-static {v3}, LR2/c;->D(I)I

    move-result v3

    add-int/2addr v3, v1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v10}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v4

    sub-int/2addr v3, v4

    invoke-static {v3, v2}, Lw5/n;->eu(ILandroid/view/View;)V

    iget-object v2, v0, Lw5/n;->T0:Landroid/widget/LinearLayout;

    sget v3, LR2/f;->g:I

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LR2/c;->F(Landroid/content/Context;)I

    move-result v4

    sub-int/2addr v3, v4

    div-int/lit8 v3, v3, 0x2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v12}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    add-int/2addr v0, v3

    sub-int/2addr v0, v1

    invoke-static {v0, v2}, Lw5/n;->cu(ILandroid/view/View;)V

    return-void

    :cond_1f
    invoke-virtual {v0}, Lcom/android/camera/fragment/h;->isFlipRotate()Z

    move-result v1

    if-eqz v1, :cond_21

    iget-object v1, v0, Lw5/n;->T0:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v6}, Landroid/widget/LinearLayout;->setGravity(I)V

    iget-boolean v1, v5, LC2/k;->Y:Z

    if-eqz v1, :cond_20

    iget v1, v0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    if-ne v1, v14, :cond_20

    iget-object v1, v0, Lw5/n;->T0:Landroid/widget/LinearLayout;

    invoke-static {v2, v1}, Lw5/n;->eu(ILandroid/view/View;)V

    iget-object v0, v0, Lw5/n;->T0:Landroid/widget/LinearLayout;

    invoke-static {v4, v0}, Lw5/n;->cu(ILandroid/view/View;)V

    return-void

    :cond_20
    iget-object v1, v0, Lw5/n;->T0:Landroid/widget/LinearLayout;

    invoke-static {}, Lcom/android/camera/data/data/F;->p()I

    move-result v2

    invoke-static {v2}, LR2/c;->D(I)I

    move-result v2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v10}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v3

    sub-int/2addr v2, v3

    invoke-static {v2, v1}, Lw5/n;->eu(ILandroid/view/View;)V

    iget-object v1, v0, Lw5/n;->T0:Landroid/widget/LinearLayout;

    sget v2, LR2/f;->g:I

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LR2/c;->F(Landroid/content/Context;)I

    move-result v3

    sub-int/2addr v2, v3

    div-int/lit8 v2, v2, 0x2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v3, 0x7f071891

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    add-int/2addr v0, v2

    invoke-static {v0, v1}, Lw5/n;->cu(ILandroid/view/View;)V

    return-void

    :cond_21
    iget-object v1, v0, Lw5/n;->T0:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    iget-boolean v1, v5, LC2/k;->Y:Z

    if-eqz v1, :cond_25

    iget v1, v0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    if-ne v1, v14, :cond_25

    iget-object v1, v0, Lw5/n;->L0:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eq v1, v15, :cond_22

    iget-object v1, v0, Lw5/n;->L0:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    add-int/2addr v1, v7

    add-int/2addr v2, v1

    :cond_22
    iget-object v1, v0, Lw5/n;->M0:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eq v1, v15, :cond_24

    iget-object v1, v0, Lw5/n;->Q0:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-ne v1, v15, :cond_23

    iget-object v1, v0, Lw5/n;->M0:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    add-int/2addr v1, v7

    :goto_e
    add-int/2addr v2, v1

    goto :goto_f

    :cond_23
    iget-object v1, v0, Lw5/n;->M0:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    add-int/2addr v1, v13

    goto :goto_e

    :cond_24
    :goto_f
    iget-object v1, v0, Lw5/n;->T0:Landroid/widget/LinearLayout;

    invoke-static {v2, v1}, Lw5/n;->eu(ILandroid/view/View;)V

    iget-object v0, v0, Lw5/n;->T0:Landroid/widget/LinearLayout;

    invoke-static {v4, v0}, Lw5/n;->cu(ILandroid/view/View;)V

    return-void

    :cond_25
    iget-object v1, v0, Lw5/n;->T0:Landroid/widget/LinearLayout;

    invoke-static {}, Lcom/android/camera/data/data/F;->p()I

    move-result v2

    invoke-static {v2}, LR2/c;->D(I)I

    move-result v2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v10}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v3

    sub-int/2addr v2, v3

    invoke-static {v2, v1}, Lw5/n;->eu(ILandroid/view/View;)V

    iget-object v1, v0, Lw5/n;->T0:Landroid/widget/LinearLayout;

    sget v2, LR2/f;->g:I

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LR2/c;->F(Landroid/content/Context;)I

    move-result v3

    sub-int/2addr v2, v3

    div-int/lit8 v2, v2, 0x2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v12}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    add-int/2addr v0, v2

    invoke-static {v0, v1}, Lw5/n;->cu(ILandroid/view/View;)V

    return-void
.end method

.method public final Ns(Landroid/view/View;ZIILandroid/widget/LinearLayout$LayoutParams;I)V
    .locals 4

    if-eqz p1, :cond_11

    iget-object v0, p0, Lw5/n;->c0:Landroid/widget/LinearLayout;

    if-nez v0, :cond_0

    goto/16 :goto_6

    :cond_0
    if-eqz p2, :cond_1

    iget-boolean p2, p0, Lw5/n;->d:Z

    if-eqz p2, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutTransition()Landroid/animation/LayoutTransition;

    move-result-object p2

    invoke-virtual {p0, p3, p4}, Lw5/n;->gt(II)Landroid/animation/LayoutTransition;

    move-result-object v0

    if-eq p2, v0, :cond_2

    iget-object p2, p0, Lw5/n;->c0:Landroid/widget/LinearLayout;

    invoke-virtual {p0, p3, p4}, Lw5/n;->gt(II)Landroid/animation/LayoutTransition;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->setLayoutTransition(Landroid/animation/LayoutTransition;)V

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    invoke-virtual {v0, p2}, Landroid/view/ViewGroup;->setLayoutTransition(Landroid/animation/LayoutTransition;)V

    :cond_2
    :goto_0
    invoke-static {p1}, Lw5/n;->Ls(Landroid/view/View;)V

    iget-object p2, p0, Lw5/n;->c0:Landroid/widget/LinearLayout;

    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result p2

    const/4 p3, -0x1

    const/4 p4, 0x0

    if-ne p2, p3, :cond_4

    if-gez p6, :cond_3

    :try_start_0
    iget-object p2, p0, Lw5/n;->c0:Landroid/widget/LinearLayout;

    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_1

    :cond_3
    iget-object p2, p0, Lw5/n;->c0:Landroid/widget/LinearLayout;

    invoke-virtual {p2, p1, p6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    iget-object p2, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    const-string p3, "The specified child already has a parent. You must call removeView() on the child\'s parent first"

    new-array p6, p4, [Ljava/lang/Object;

    invoke-static {p2, p3, p6}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    :goto_1
    if-nez p5, :cond_c

    new-instance p5, Landroid/widget/LinearLayout$LayoutParams;

    const/4 p2, -0x2

    invoke-direct {p5, p2, p2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f07197f

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p2

    float-to-int p2, p2

    iput p2, p5, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    iput p2, p5, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    iget-object p3, p0, Lw5/n;->c0:Landroid/widget/LinearLayout;

    invoke-static {p3}, Lw5/n;->pt(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p3

    invoke-static {}, LR2/c;->Y()Z

    move-result p6

    const/4 v0, 0x1

    if-nez p6, :cond_5

    invoke-static {}, LR2/c;->R()Z

    move-result p6

    if-eqz p6, :cond_6

    :cond_5
    invoke-static {}, Lw5/n;->Ot()Z

    move-result p6

    if-eqz p6, :cond_6

    invoke-static {p3, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p6

    if-eqz p6, :cond_6

    move p6, v0

    goto :goto_2

    :cond_6
    move p6, p4

    :goto_2
    invoke-static {}, LR2/c;->W()Z

    move-result v1

    if-eqz v1, :cond_7

    sget-boolean v1, LR2/f;->n:Z

    if-nez v1, :cond_7

    invoke-static {p3, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_7

    move p3, v0

    goto :goto_3

    :cond_7
    move p3, p4

    :goto_3
    iget-object v1, p0, Lw5/n;->c0:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    move-result v1

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-eqz v1, :cond_8

    goto :goto_4

    :cond_8
    move v0, p4

    :goto_4
    if-nez p6, :cond_9

    if-eqz p3, :cond_a

    if-nez v0, :cond_a

    :cond_9
    iget-object v1, p0, Lw5/n;->c0:Landroid/widget/LinearLayout;

    invoke-static {v1}, Lw5/n;->Ft(Landroid/view/ViewGroup;)Ljava/util/stream/Stream;

    move-result-object v1

    new-instance v2, LE7/F;

    const/16 v3, 0xf

    invoke-direct {v2, v3}, LE7/F;-><init>(I)V

    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    :cond_a
    if-nez p3, :cond_b

    if-eqz p6, :cond_c

    :cond_b
    if-nez v0, :cond_c

    mul-int/lit8 p2, p2, 0x2

    iput p2, p5, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    iget-object p2, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p6, " layoutParams "

    invoke-direct {p3, p6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p6, p5, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {p3, p6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    new-array p6, p4, [Ljava/lang/Object;

    invoke-static {p2, p3, p6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_c
    instance-of p2, p1, Landroid/widget/TextView;

    if-nez p2, :cond_d

    instance-of p3, p1, Lcom/android/camera/ui/CommonFunctionTip;

    if-eqz p3, :cond_f

    :cond_d
    invoke-virtual {p0, p1, p4}, Lw5/n;->Bt(Landroid/view/View;Z)I

    move-result p3

    if-eqz p2, :cond_e

    move-object p2, p1

    check-cast p2, Landroid/widget/TextView;

    invoke-static {p2, p3}, Lw5/n;->Zs(Landroid/widget/TextView;I)I

    move-result p3

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setMaxWidth(I)V

    goto :goto_5

    :cond_e
    move-object p2, p1

    check-cast p2, Lcom/android/camera/ui/CommonFunctionTip;

    invoke-virtual {p2, p3}, Lcom/android/camera/ui/CommonFunctionTip;->setMaxWidth(I)V

    :cond_f
    :goto_5
    invoke-virtual {p1, p5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1, p4}, Landroid/view/View;->setFocusable(Z)V

    sget-object p2, LL1/y1;->f:LL1/y1;

    iget-boolean p2, p2, LL1/y1;->d:Z

    if-eqz p2, :cond_10

    new-instance p2, LF5/p;

    const/4 p3, 0x3

    invoke-direct {p2, p0, p3}, LF5/p;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_10
    invoke-static {}, Lor/a;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LE4/a0;

    const/16 p2, 0x13

    invoke-direct {p1, p2}, LE4/a0;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LY6/f0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LC6/s;

    const/16 p2, 0x16

    const/4 p3, 0x0

    invoke-direct {p1, p2, p3}, LC6/s;-><init>(IB)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_11
    :goto_6
    return-void
.end method

.method public final Os(ILandroid/view/View;)V
    .locals 6

    invoke-virtual {p0}, Lw5/n;->Dt()Landroid/widget/LinearLayout;

    move-result-object v0

    if-eqz p2, :cond_8

    if-eqz v0, :cond_8

    invoke-virtual {v0, p2}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-static {}, LR2/c;->b()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v3, 0x4

    if-lt v1, v3, :cond_1

    const-string/jumbo v1, "unknow"

    iput-object v1, p0, Lw5/n;->a:Ljava/lang/String;

    invoke-virtual {p0}, Lw5/n;->Ct()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {p0, v1, v2}, Lw5/n;->Tt(Landroid/view/View;Z)V

    :cond_1
    iget-boolean v1, p0, Lw5/n;->d:Z

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutTransition()Landroid/animation/LayoutTransition;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutTransition()Landroid/animation/LayoutTransition;

    move-result-object v1

    invoke-virtual {p0}, Lw5/n;->ht()Landroid/animation/LayoutTransition;

    move-result-object v3

    if-eq v1, v3, :cond_3

    :cond_2
    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Lw5/n;->bu(Z)V

    :cond_3
    iget-object v1, p0, Lw5/n;->c0:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getLayoutTransition()Landroid/animation/LayoutTransition;

    move-result-object v1

    const/16 v3, 0x12c

    const/16 v4, 0xc8

    invoke-virtual {p0, v3, v4}, Lw5/n;->gt(II)Landroid/animation/LayoutTransition;

    move-result-object v5

    if-eq v1, v5, :cond_5

    iget-object v1, p0, Lw5/n;->c0:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v3, v4}, Lw5/n;->gt(II)Landroid/animation/LayoutTransition;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->setLayoutTransition(Landroid/animation/LayoutTransition;)V

    goto :goto_0

    :cond_4
    invoke-virtual {p0, v2}, Lw5/n;->bu(Z)V

    iget-object v1, p0, Lw5/n;->c0:Landroid/widget/LinearLayout;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->setLayoutTransition(Landroid/animation/LayoutTransition;)V

    :cond_5
    :goto_0
    invoke-static {}, LV6/m;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v3, LA8/J;

    const/16 v4, 0xd

    invoke-direct {v3, p0, v4}, LA8/J;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {p2}, Lw5/n;->Ls(Landroid/view/View;)V

    if-gez p1, :cond_6

    invoke-virtual {v0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_1

    :cond_6
    invoke-virtual {v0, p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :goto_1
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x2

    iput v1, p1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    iput v1, p1, Landroid/widget/LinearLayout$LayoutParams;->height:I

    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object p1, LL1/y1;->f:LL1/y1;

    iget-boolean p1, p1, LL1/y1;->d:Z

    if-eqz p1, :cond_7

    new-instance p1, Lcom/android/camera/features/mode/portrait/e;

    const/4 v1, 0x2

    invoke-direct {p1, p0, v1}, Lcom/android/camera/features/mode/portrait/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_7
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p0

    if-lez p0, :cond_8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    :goto_2
    return-void
.end method

.method public final Pa()V
    .locals 4

    invoke-virtual {p0}, Lw5/n;->At()Lcom/android/camera/ui/TopAlertSlideSwitchButton;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lw5/n;->S:Lcom/android/camera/ui/TopAlertSlideSwitchButton;

    iget p0, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    iget-object v1, v0, Lcom/android/camera/ui/TopAlertSlideSwitchButton;->m:Ljava/util/ArrayList;

    if-eqz v1, :cond_2

    iget-object v1, v0, Lcom/android/camera/ui/TopAlertSlideSwitchButton;->P:Lcom/android/camera/data/data/c;

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v1, p0}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    iget-object v3, v0, Lcom/android/camera/ui/TopAlertSlideSwitchButton;->m:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_2

    iget-object v3, v0, Lcom/android/camera/ui/TopAlertSlideSwitchButton;->m:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/camera/ui/TopAlertSlideSwitchButton$b;

    iget-object v3, v3, Lcom/android/camera/ui/TopAlertSlideSwitchButton$b;->b:Ljava/lang/String;

    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v0, v2, v1}, Lcom/android/camera/ui/TopAlertSlideSwitchButton;->m(IZ)V

    return-void

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public final Ps()V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportAudioMapMove"
        type = 0x0
    .end annotation

    const/4 v0, 0x0

    iget-object v1, p0, Lw5/n;->L0:Landroid/widget/FrameLayout;

    const/4 v2, 0x1

    invoke-virtual {p0, v2, v0, v1}, Lcom/android/camera/fragment/h;->animateViews(IZLandroid/view/View;)V

    invoke-virtual {p0}, Lw5/n;->lt()Lcom/android/camera/AudioMapMove;

    move-result-object v0

    if-eqz v0, :cond_0

    const v1, 0x7f140d46

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_0
    invoke-virtual {p0}, Lw5/n;->It()Lcom/android/camera/VolumeControlPanel;

    move-result-object v0

    if-eqz v0, :cond_1

    const v1, 0x7f140d44

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_1
    invoke-virtual {p0}, Lw5/n;->bt()V

    invoke-virtual {p0}, Lw5/n;->ku()V

    return-void
.end method

.method public final Pt()Z
    .locals 1

    iget-object v0, p0, Lw5/n;->e1:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v0

    invoke-virtual {v0}, LB2/e1;->W()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lw5/n;->e1:Ljava/lang/Boolean;

    :cond_0
    iget-object p0, p0, Lw5/n;->e1:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final Qs(ILjava/lang/String;ZIZJ)V
    .locals 9

    sget-boolean v0, LVf/b;->j:Z

    sget-object v0, LVf/b$b;->a:LVf/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LVf/b;->Z()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lw5/n;->nt()Landroid/widget/TextView;

    move-result-object v7

    iget-object v8, p0, Lw5/n;->n1:Lw5/n$d;

    const/4 v6, 0x0

    const/4 v5, 0x1

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-wide v3, p6

    invoke-virtual/range {v0 .. v8}, Lw5/n;->Rs(ILjava/lang/String;JIZLandroid/widget/TextView;Lw5/n$t;)V

    return-void

    :cond_0
    move-wide v3, p6

    iget-object v1, p0, Lw5/n;->n0:Lcom/android/camera/ui/CommonFunctionTip;

    if-nez v1, :cond_1

    const v1, 0x7f0e03fc

    const/4 v5, 0x0

    invoke-static {p0, v1, v5}, LL1/x;->b(Lw5/n;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/android/camera/ui/CommonFunctionTip;

    iput-object v1, p0, Lw5/n;->n0:Lcom/android/camera/ui/CommonFunctionTip;

    :cond_1
    iget-object v1, p0, Lw5/n;->n0:Lcom/android/camera/ui/CommonFunctionTip;

    iget-object v5, p0, Lw5/n;->q1:Lw5/n$g;

    if-eqz v5, :cond_2

    iget-object v6, p0, Lw5/n;->D0:Landroid/os/Handler;

    if-eqz v6, :cond_2

    invoke-virtual {v6, v5}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_2
    const/4 v6, 0x1

    if-nez p1, :cond_7

    invoke-virtual {v1, p2}, Lcom/android/camera/ui/CommonFunctionTip;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, p5}, Lcom/android/camera/ui/CommonFunctionTip;->setActive(Z)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    if-eqz p3, :cond_3

    iget-object p1, v1, Lcom/android/camera/ui/CommonFunctionTip;->a:Landroid/widget/ImageView;

    if-eqz p1, :cond_4

    sget-object p2, Lm2/e;->c:Lm2/e;

    const p3, 0x7f060096

    invoke-virtual {p2, p1, p4, p3, v6}, Lm2/e;->b(Landroid/view/View;IIZ)V

    invoke-virtual {v1, v6}, Lcom/android/camera/ui/CommonFunctionTip;->setIconVisibility(Z)V

    sget-object p1, Lnw/A;->a:Lnw/A;

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    invoke-virtual {v1, p1}, Lcom/android/camera/ui/CommonFunctionTip;->setIconVisibility(Z)V

    :cond_4
    :goto_0
    iget-object p1, p0, Lw5/n;->u1:Ljava/util/HashMap;

    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/animation/ObjectAnimator;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/animation/Animator;->cancel()V

    iget-object p1, p0, Lw5/n;->u1:Ljava/util/HashMap;

    invoke-virtual {p1, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {v1, p1}, Landroid/view/View;->setAlpha(F)V

    :cond_5
    invoke-virtual {p0, v1}, Lw5/n;->Ms(Landroid/view/View;)V

    const-wide/16 p1, 0x0

    cmp-long p1, v3, p1

    if-ltz p1, :cond_6

    if-eqz v5, :cond_6

    iget-object p0, p0, Lw5/n;->D0:Landroid/os/Handler;

    if-eqz p0, :cond_6

    invoke-virtual {p0, v5, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_6
    return-void

    :cond_7
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p0, v1, v6}, Lw5/n;->St(Landroid/view/View;Z)V

    return-void
.end method

.method public final Qt()V
    .locals 3

    iget-object v0, p0, Lw5/n;->c0:Landroid/widget/LinearLayout;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {v0}, Lw5/n;->Ft(Landroid/view/ViewGroup;)Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v1, Lw5/e;

    invoke-direct {v1, p0}, Lw5/e;-><init>(Lw5/n;)V

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v1, LB2/W;

    const/16 v2, 0xa

    invoke-direct {v1, p0, v2}, LB2/W;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final R2(IJLjava/lang/String;Ljava/lang/String;)V
    .locals 5

    if-eqz p1, :cond_0

    iget-object v0, p0, Lw5/n;->b:Ljava/lang/String;

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_0
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lw5/n;->nt()Landroid/widget/TextView;

    move-result-object v0

    const/4 v1, 0x1

    const-string/jumbo v2, "unknow"

    if-nez p1, :cond_2

    iget-object v3, p0, Lw5/n;->b:Ljava/lang/String;

    invoke-virtual {v3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v3, p0, Lw5/n;->b:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    iput-object v2, p0, Lw5/n;->b:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Lw5/n;->St(Landroid/view/View;Z)V

    :cond_2
    iget-object v3, p0, Lw5/n;->D0:Landroid/os/Handler;

    iget-object v4, p0, Lw5/n;->s1:Lw5/n$s;

    invoke-virtual {v3, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    if-nez p1, :cond_4

    iput-object p4, p0, Lw5/n;->b:Ljava/lang/String;

    invoke-virtual {v0, p5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, p5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lw5/n;->u1:Ljava/util/HashMap;

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Landroid/animation/ObjectAnimator;

    if-eqz p5, :cond_3

    invoke-virtual {p5}, Landroid/animation/Animator;->cancel()V

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    :cond_3
    invoke-virtual {p0, v0}, Lw5/n;->Ms(Landroid/view/View;)V

    const-wide/16 v0, 0x0

    cmp-long p1, p2, v0

    if-ltz p1, :cond_5

    iput-object p4, v4, Lw5/n$s;->b:Ljava/lang/String;

    iget-object p0, p0, Lw5/n;->D0:Landroid/os/Handler;

    invoke-virtual {p0, v4, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_4
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    :cond_5
    :goto_0
    return-void

    :cond_6
    iput-object v2, p0, Lw5/n;->b:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Lw5/n;->St(Landroid/view/View;Z)V

    return-void
.end method

.method public final Rs(ILjava/lang/String;JIZLandroid/widget/TextView;Lw5/n$t;)V
    .locals 2

    const/16 v0, 0x8

    if-nez p2, :cond_0

    if-ne p1, v0, :cond_6

    :cond_0
    iget-object v1, p0, Lw5/n;->D0:Landroid/os/Handler;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    if-ne p1, v0, :cond_2

    invoke-virtual {p7}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {p2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    if-eqz p8, :cond_3

    iget-object v0, p0, Lw5/n;->D0:Landroid/os/Handler;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p8}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_3
    if-nez p1, :cond_7

    invoke-virtual {p7, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p7, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p7, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object p1, p0, Lw5/n;->u1:Ljava/util/HashMap;

    invoke-virtual {p1, p7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Landroid/animation/ObjectAnimator;

    if-eqz p5, :cond_4

    invoke-virtual {p5}, Landroid/animation/Animator;->cancel()V

    invoke-virtual {p1, p7}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {p7, p1}, Landroid/view/View;->setAlpha(F)V

    :cond_4
    invoke-virtual {p0, p7}, Lw5/n;->Ms(Landroid/view/View;)V

    new-instance p1, LG3/w;

    const/4 p5, 0x4

    invoke-direct {p1, p5, p0, p7}, LG3/w;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p7, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    const-string/jumbo p1, "unknow"

    iput-object p1, p0, Lw5/n;->b:Ljava/lang/String;

    if-eqz p6, :cond_5

    sget-object p1, LL1/y1;->f:LL1/y1;

    iget-boolean p1, p1, LL1/y1;->d:Z

    if-eqz p1, :cond_5

    invoke-virtual {p7, p2}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    :cond_5
    const-wide/16 p1, 0x0

    cmp-long p1, p3, p1

    if-ltz p1, :cond_6

    if-eqz p8, :cond_6

    iget-object p0, p0, Lw5/n;->D0:Landroid/os/Handler;

    if-eqz p0, :cond_6

    invoke-virtual {p0, p8, p3, p4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_6
    :goto_0
    return-void

    :cond_7
    const/4 p1, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p7, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p0, p7, p1}, Lw5/n;->St(Landroid/view/View;Z)V

    return-void
.end method

.method public final Rt()V
    .locals 5

    invoke-virtual {p0}, Lw5/n;->At()Lcom/android/camera/ui/TopAlertSlideSwitchButton;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lw5/n;->S:Lcom/android/camera/ui/TopAlertSlideSwitchButton;

    sget-object v1, Lm2/e;->c:Lm2/e;

    const v2, 0x7f060bba

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Lm2/e;->a(IZ)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/android/camera/ui/TopAlertSlideSwitchButton;->setIndicatorColor(I)V

    iget-object v0, p0, Lw5/n;->S:Lcom/android/camera/ui/TopAlertSlideSwitchButton;

    sget-object v1, Lm2/e;->c:Lm2/e;

    const v4, 0x7f060b92

    invoke-virtual {v1, v4, v3}, Lm2/e;->a(IZ)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/android/camera/ui/TopAlertSlideSwitchButton;->setSelectColor(I)V

    iget-object v0, p0, Lw5/n;->S:Lcom/android/camera/ui/TopAlertSlideSwitchButton;

    invoke-static {}, Lcom/android/camera/data/data/n;->g0()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lm2/e;->c:Lm2/e;

    const v2, 0x7f060065

    invoke-virtual {v1, v2, v3}, Lm2/e;->a(IZ)I

    move-result v1

    goto :goto_0

    :cond_0
    sget-object v1, Lm2/e;->c:Lm2/e;

    invoke-virtual {v1, v2, v3}, Lm2/e;->a(IZ)I

    move-result v1

    :goto_0
    invoke-virtual {v0, v1}, Lcom/android/camera/ui/TopAlertSlideSwitchButton;->setBackgroundColor(I)V

    iget-object v0, p0, Lw5/n;->S:Lcom/android/camera/ui/TopAlertSlideSwitchButton;

    invoke-virtual {v0}, Lcom/android/camera/ui/TopAlertSlideSwitchButton;->getBackgroundPaint()Landroid/graphics/Paint;

    move-result-object v0

    iget v1, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    const/16 v2, 0xb8

    if-eq v1, v2, :cond_2

    const/16 v2, 0xcb

    if-eq v1, v2, :cond_2

    const/16 v2, 0xba

    if-ne v1, v2, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lw5/n;->S:Lcom/android/camera/ui/TopAlertSlideSwitchButton;

    invoke-virtual {v1}, Lcom/android/camera/ui/TopAlertSlideSwitchButton;->getBackgroundPaint()Landroid/graphics/Paint;

    move-result-object v1

    const/16 v2, 0x33

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v1, 0x40a00000    # 5.0f

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    goto :goto_2

    :cond_2
    :goto_1
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lw5/n;->S:Lcom/android/camera/ui/TopAlertSlideSwitchButton;

    sget-object v1, Lm2/e;->c:Lm2/e;

    const v2, 0x7f06002a

    invoke-virtual {v1, v2, v3}, Lm2/e;->a(IZ)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/android/camera/ui/TopAlertSlideSwitchButton;->setBackgroundColor(I)V

    :goto_2
    sget-object v0, Lm2/a;->f:Lm2/a;

    iget-boolean v0, v0, Lm2/a;->b:Z

    const/4 v1, 0x0

    if-nez v0, :cond_4

    iget-object v0, p0, Lw5/n;->S:Lcom/android/camera/ui/TopAlertSlideSwitchButton;

    iget-boolean v0, v0, Lcom/android/camera/ui/TopAlertSlideSwitchButton;->r:Z

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_3
    move v0, v1

    goto :goto_4

    :cond_4
    :goto_3
    sget-object v0, Lm2/e;->c:Lm2/e;

    const v2, 0x7f060b90

    invoke-virtual {v0, v2, v3}, Lm2/e;->a(IZ)I

    move-result v0

    :goto_4
    iget-object v2, p0, Lw5/n;->S:Lcom/android/camera/ui/TopAlertSlideSwitchButton;

    invoke-virtual {v2, v0}, Lcom/android/camera/ui/TopAlertSlideSwitchButton;->setNormalColor(I)V

    iget-object v0, p0, Lw5/n;->S:Lcom/android/camera/ui/TopAlertSlideSwitchButton;

    invoke-virtual {v0}, Lcom/android/camera/ui/TopAlertSlideSwitchButton;->g()V

    invoke-static {}, LR2/c;->R()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object p0, p0, Lw5/n;->S:Lcom/android/camera/ui/TopAlertSlideSwitchButton;

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_5
    iget-object p0, p0, Lw5/n;->S:Lcom/android/camera/ui/TopAlertSlideSwitchButton;

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    return-void
.end method

.method public final Sq(I)V
    .locals 4
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "supportAIWatermark"
        type = 0x0
    .end annotation

    const v0, 0x7f14022b

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-nez p1, :cond_0

    iput v0, p0, Lw5/n;->Y:I

    goto :goto_0

    :cond_0
    if-ne p1, v2, :cond_1

    iput v1, p0, Lw5/n;->Y:I

    :cond_1
    :goto_0
    iget v3, p0, Lw5/n;->Y:I

    if-nez v3, :cond_2

    const/4 p1, 0x0

    move-object v0, p1

    move p1, v2

    goto :goto_1

    :cond_2
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    iget-object v2, p0, Lw5/n;->D0:Landroid/os/Handler;

    iget-object v3, p0, Lw5/n;->l1:Lw5/n$a;

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    if-nez p1, :cond_6

    invoke-virtual {p0}, Lw5/n;->wt()Lcom/android/camera/customization/BGTintTextView;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lw5/n;->wt()Lcom/android/camera/customization/BGTintTextView;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lw5/n;->wt()Lcom/android/camera/customization/BGTintTextView;

    move-result-object p1

    invoke-virtual {p0}, Lw5/n;->Vs()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/android/camera/customization/BGTintTextView;->setBGColor(I)V

    invoke-virtual {p0}, Lw5/n;->wt()Lcom/android/camera/customization/BGTintTextView;

    move-result-object p1

    const/4 v0, -0x1

    invoke-virtual {p0, v0, p1}, Lw5/n;->Os(ILandroid/view/View;)V

    iget p1, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    const/16 v0, 0xb4

    if-ne p1, v0, :cond_5

    invoke-virtual {p0}, Lw5/n;->wt()Lcom/android/camera/customization/BGTintTextView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x2

    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    iget v2, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    invoke-static {v2}, Lcom/android/camera/data/data/i;->b1(I)Z

    move-result v2

    if-nez v2, :cond_4

    iget v2, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    invoke-static {v2}, Lcom/android/camera/data/data/i;->a1(I)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_2

    :cond_3
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    goto :goto_3

    :cond_4
    :goto_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f071850

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    iput p0, v0, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    :goto_3
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    return-void

    :cond_6
    invoke-virtual {p0}, Lw5/n;->wt()Lcom/android/camera/customization/BGTintTextView;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lw5/n;->Tt(Landroid/view/View;Z)V

    return-void
.end method

.method public final Ss(IZ)V
    .locals 8
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportMiLiveMaster"
        type = 0x0
    .end annotation

    iget-object v0, p0, Lw5/n;->m:Landroid/widget/LinearLayout;

    if-nez v0, :cond_0

    const v0, 0x7f0e0400

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, LL1/x;->b(Lw5/n;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    const v1, 0x7f0b0bbd

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const v2, 0x7f080164

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    iput-object v0, p0, Lw5/n;->m:Landroid/widget/LinearLayout;

    const v1, 0x7f0b0657

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lw5/n;->n:Landroid/widget/TextView;

    iget-object v0, p0, Lw5/n;->m:Landroid/widget/LinearLayout;

    const v1, 0x7f0b0654

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lw5/n;->o:Landroid/view/View;

    iget-object v0, p0, Lw5/n;->m:Landroid/widget/LinearLayout;

    invoke-static {v0}, LY1/h;->n(Landroid/view/View;)V

    iget-object v0, p0, Lw5/n;->n:Landroid/widget/TextView;

    new-instance v1, LVs/a;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, LVs/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lw5/n;->o:Landroid/view/View;

    new-instance v1, Lw5/j;

    invoke-direct {v1, p0}, Lw5/j;-><init>(Lw5/n;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object v0, p0, Lw5/n;->m:Landroid/widget/LinearLayout;

    if-eqz p2, :cond_1

    const v1, 0x3ecccccd    # 0.4f

    goto :goto_0

    :cond_1
    const/high16 v1, 0x3f800000    # 1.0f

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lw5/n;->m:Landroid/widget/LinearLayout;

    invoke-static {v0}, LY1/h;->e(Landroid/view/View;)V

    const/4 v0, 0x1

    if-nez p1, :cond_8

    invoke-static {}, Lcom/android/camera/data/data/B;->a()[Ljava/lang/String;

    move-result-object p1

    aget-object p1, p1, v0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lw5/n;->n:Landroid/widget/TextView;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lw5/n;->n:Landroid/widget/TextView;

    const v2, 0x7f140989

    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    if-nez p2, :cond_5

    :cond_3
    iget-boolean v1, p0, Lw5/n;->F0:Z

    if-nez v1, :cond_4

    invoke-static {}, Lw5/n;->Ot()Z

    move-result v1

    if-eqz v1, :cond_6

    :cond_4
    iget v1, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    const/16 v2, 0xbe

    if-ne v1, v2, :cond_6

    :cond_5
    iget-object p1, p0, Lw5/n;->m:Landroid/widget/LinearLayout;

    invoke-virtual {p0, p1, v0}, Lw5/n;->St(Landroid/view/View;Z)V

    return-void

    :cond_6
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_7

    if-nez p2, :cond_7

    iget-object p1, p0, Lw5/n;->o:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lw5/n;->n:Landroid/widget/TextView;

    invoke-virtual {p1, v0, v0, v0, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    goto :goto_2

    :cond_7
    iget-object p1, p0, Lw5/n;->o:Landroid/view/View;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lw5/n;->n:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v1, 0x7f0709d0

    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    invoke-virtual {p1, v0, v0, p2, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    :goto_2
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/4 p1, -0x2

    invoke-direct {v6, p1, p1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iget-object v2, p0, Lw5/n;->m:Landroid/widget/LinearLayout;

    const/4 v3, 0x0

    const/16 v4, 0x12c

    const/16 v5, 0xc8

    const/4 v7, -0x1

    move-object v1, p0

    invoke-virtual/range {v1 .. v7}, Lw5/n;->Ns(Landroid/view/View;ZIILandroid/widget/LinearLayout$LayoutParams;I)V

    return-void

    :cond_8
    move-object v1, p0

    iget-object p0, v1, Lw5/n;->m:Landroid/widget/LinearLayout;

    invoke-virtual {v1, p0, v0}, Lw5/n;->St(Landroid/view/View;Z)V

    return-void
.end method

.method public final St(Landroid/view/View;Z)V
    .locals 3

    if-eqz p1, :cond_3

    iget-object v0, p0, Lw5/n;->c0:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_2

    iget-boolean p2, p0, Lw5/n;->d:Z

    if-eqz p2, :cond_2

    iget-object p2, p0, Lw5/n;->c0:Landroid/widget/LinearLayout;

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getLayoutTransition()Landroid/animation/LayoutTransition;

    move-result-object p2

    const/16 v0, 0x12c

    const/16 v1, 0xc8

    invoke-virtual {p0, v0, v1}, Lw5/n;->gt(II)Landroid/animation/LayoutTransition;

    move-result-object v2

    if-eq p2, v2, :cond_1

    iget-object p2, p0, Lw5/n;->c0:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v0, v1}, Lw5/n;->gt(II)Landroid/animation/LayoutTransition;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->setLayoutTransition(Landroid/animation/LayoutTransition;)V

    :cond_1
    sget-object p2, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {p1, p2, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p2

    const-wide/16 v0, 0x12c

    invoke-virtual {p2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v0, Lw5/n$l;

    invoke-direct {v0, p0, p2, p1}, Lw5/n$l;-><init>(Lw5/n;Landroid/animation/ObjectAnimator;Landroid/view/View;)V

    invoke-virtual {p2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object p0, p0, Lw5/n;->u1:Ljava/util/HashMap;

    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2}, Landroid/animation/ObjectAnimator;->start()V

    return-void

    :cond_2
    iget-object p2, p0, Lw5/n;->c0:Landroid/widget/LinearLayout;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->setLayoutTransition(Landroid/animation/LayoutTransition;)V

    invoke-virtual {p0, p1}, Lw5/n;->kt(Landroid/view/View;)V

    :cond_3
    :goto_0
    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public Tj()V
    .locals 1

    invoke-virtual {p0}, Lw5/n;->qt()Lcom/android/camera/ui/HistogramView;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lw5/n;->M0:Landroid/widget/FrameLayout;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public Ts(I)V
    .locals 6

    invoke-virtual {p0}, Lw5/n;->tt()Landroid/widget/ImageView;

    move-result-object v0

    iget-boolean v1, p0, Lw5/n;->F0:Z

    const/4 v2, 0x0

    if-nez v1, :cond_2

    if-eqz v0, :cond_2

    if-nez p1, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, LV6/m;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v3, LB2/m;

    const/16 v4, 0x15

    invoke-direct {v3, p0, v4}, LB2/m;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_1

    invoke-static {}, LV6/m;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v3, LG4/D;

    const/16 v4, 0x14

    invoke-direct {v3, v4}, LG4/D;-><init>(I)V

    invoke-virtual {v1, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1
    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v1, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    const-string v3, "camerapicker:alertParameterDescriptionTip\uff1avisible   "

    invoke-static {p1, v3}, LE1/k;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v1, v3, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    iget-object v1, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    const-string v3, "camerapicker:alertParameterDescriptionTip->DESCRIPTION_NORMAL:change imageView"

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v1, v3, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lea/V0;->f()Li5/d$a;

    move-result-object v1

    iget-object v1, v1, Li5/d$a;->c:Li5/d$c;

    iget v3, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    invoke-interface {v1, v3}, Li5/d$c;->d(I)Li5/e;

    move-result-object v1

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lw5/n;->Pt()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f0719c5

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v3

    const v4, 0x7f08051c

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Landroid/widget/LinearLayout$LayoutParams;

    iput v3, v4, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    goto :goto_1

    :cond_3
    iget v3, v1, Li5/e;->a:I

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    iget v3, v1, Li5/e;->d:I

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundResource(I)V

    sget-object v3, Lm2/a;->f:Lm2/a;

    iget-boolean v3, v3, Lm2/a;->b:Z

    if-eqz v3, :cond_4

    sget-object v3, Lm2/e;->c:Lm2/e;

    const v4, 0x7f060bb9

    const/4 v5, 0x1

    invoke-virtual {v3, v0, v4, v5}, Lm2/e;->d(Landroid/widget/ImageView;IZ)V

    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/widget/LinearLayout$LayoutParams;

    iput v2, v3, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    :cond_5
    :goto_1
    iget-object v3, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    const-string v4, "camerapicker:alertParameterDescriptionTip->DESCRIPTION_FILTER:change imageView"

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v3, v4, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v0, :cond_6

    if-nez p1, :cond_6

    iget v1, v1, Li5/e;->f:I

    if-lez v1, :cond_6

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_6
    const/4 p0, 0x0

    if-nez p1, :cond_7

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v1

    cmpl-float v1, v1, p0

    if-lez v1, :cond_7

    goto :goto_2

    :cond_7
    if-eqz v0, :cond_8

    if-nez p1, :cond_8

    sget-object p1, Lh0/L;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p0}, Landroid/view/View;->setAlpha(F)V

    invoke-static {v0}, Lh0/L;->a(Landroid/view/View;)Lh0/U;

    move-result-object p0

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1}, Lh0/U;->a(F)V

    const-wide/16 v0, 0x140

    invoke-virtual {p0, v0, v1}, Lh0/U;->e(J)V

    invoke-virtual {p0}, Lh0/U;->i()V

    :cond_8
    :goto_2
    return-void
.end method

.method public final Tt(Landroid/view/View;Z)V
    .locals 5

    invoke-virtual {p0}, Lw5/n;->Dt()Landroid/widget/LinearLayout;

    move-result-object v0

    if-eqz p1, :cond_7

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p2, :cond_3

    iget-boolean v1, p0, Lw5/n;->d:Z

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutTransition()Landroid/animation/LayoutTransition;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutTransition()Landroid/animation/LayoutTransition;

    move-result-object v1

    invoke-virtual {p0}, Lw5/n;->ht()Landroid/animation/LayoutTransition;

    move-result-object v2

    if-eq v1, v2, :cond_2

    :cond_1
    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Lw5/n;->bu(Z)V

    :cond_2
    iget-object v1, p0, Lw5/n;->c0:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getLayoutTransition()Landroid/animation/LayoutTransition;

    move-result-object v1

    const/16 v2, 0x12c

    const/16 v3, 0xc8

    invoke-virtual {p0, v2, v3}, Lw5/n;->gt(II)Landroid/animation/LayoutTransition;

    move-result-object v4

    if-eq v1, v4, :cond_4

    iget-object v1, p0, Lw5/n;->c0:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v2, v3}, Lw5/n;->gt(II)Landroid/animation/LayoutTransition;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setLayoutTransition(Landroid/animation/LayoutTransition;)V

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lw5/n;->bu(Z)V

    iget-object v1, p0, Lw5/n;->c0:Landroid/widget/LinearLayout;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setLayoutTransition(Landroid/animation/LayoutTransition;)V

    :cond_4
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    if-gtz p1, :cond_7

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    if-eqz p2, :cond_5

    iget-boolean p0, p0, Lw5/n;->d:Z

    if-nez p0, :cond_6

    :cond_5
    const/16 p0, 0x8

    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    invoke-static {}, LV6/m;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LBr/a;

    const/16 p2, 0x12

    invoke-direct {p1, p2}, LBr/a;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_7
    :goto_1
    return-void
.end method

.method public final Us(Z)V
    .locals 19
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportFrontSoftLightAdjust"
        type = 0x2
    .end annotation

    move-object/from16 v0, p0

    const/4 v2, 0x1

    if-eqz p1, :cond_18

    iget-object v5, v0, Lw5/n;->g0:Lcom/android/camera/ui/TopAlertCapsuleSwitchView;

    const/4 v6, 0x0

    if-nez v5, :cond_0

    const v5, 0x7f0e03fa

    invoke-static {v0, v5, v6}, LL1/x;->b(Lw5/n;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/android/camera/ui/TopAlertCapsuleSwitchView;

    iput-object v5, v0, Lw5/n;->g0:Lcom/android/camera/ui/TopAlertCapsuleSwitchView;

    :cond_0
    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v5

    const-class v7, Ly2/b0;

    invoke-virtual {v5, v7}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/camera/data/data/c;

    invoke-virtual {v5}, Lcom/android/camera/data/data/c;->getItems()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_1

    goto/16 :goto_11

    :cond_1
    iget-object v7, v0, Lw5/n;->g0:Lcom/android/camera/ui/TopAlertCapsuleSwitchView;

    iget v8, v0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lcom/android/camera/data/data/c;->getItems()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    invoke-virtual {v5}, Lcom/android/camera/data/data/c;->getItems()Ljava/util/List;

    move-result-object v10

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    const/4 v12, 0x0

    move v13, v12

    :goto_0
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v14

    const/4 v15, -0x1

    if-ge v13, v14, :cond_2

    invoke-interface {v10, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/android/camera/data/data/d;

    iget-object v14, v14, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    new-instance v6, Lcom/android/camera/data/data/d;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v15, v6, Lcom/android/camera/data/data/d;->c:I

    iput v15, v6, Lcom/android/camera/data/data/d;->d:I

    iput v15, v6, Lcom/android/camera/data/data/d;->e:I

    iput v15, v6, Lcom/android/camera/data/data/d;->f:I

    iput v15, v6, Lcom/android/camera/data/data/d;->g:I

    iput v15, v6, Lcom/android/camera/data/data/d;->i:I

    iput v15, v6, Lcom/android/camera/data/data/d;->k:I

    iput v15, v6, Lcom/android/camera/data/data/d;->l:I

    iput v12, v6, Lcom/android/camera/data/data/d;->A:I

    iput-object v14, v6, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    invoke-interface {v10, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/android/camera/data/data/d;

    iget v14, v14, Lcom/android/camera/data/data/d;->c:I

    iput v14, v6, Lcom/android/camera/data/data/d;->c:I

    invoke-interface {v10, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/android/camera/data/data/d;

    iget v14, v14, Lcom/android/camera/data/data/d;->l:I

    iput v14, v6, Lcom/android/camera/data/data/d;->l:I

    invoke-interface {v10, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/android/camera/data/data/d;

    iget v14, v14, Lcom/android/camera/data/data/d;->n:I

    iput v14, v6, Lcom/android/camera/data/data/d;->n:I

    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v13, v2

    const/4 v6, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {v5, v8}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v6

    iget-boolean v8, v7, Lcom/android/camera/ui/TopAlertCapsuleSwitchView;->b:Z

    if-eqz v8, :cond_3

    invoke-static {v11}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    :cond_3
    iget-object v8, v7, Lcom/android/camera/ui/TopAlertCapsuleSwitchView;->h:Ljava/util/List;

    const-class v13, LC2/f1;

    const/high16 v14, 0x42180000    # 38.0f

    if-eqz v8, :cond_e

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v10

    if-ne v3, v10, :cond_e

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/android/camera/data/data/d;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    move v1, v12

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_5

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move/from16 v18, v2

    move-object/from16 v2, v17

    check-cast v2, Lcom/android/camera/data/data/d;

    iget-object v2, v2, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    iget-object v4, v10, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    if-ne v2, v4, :cond_4

    goto :goto_3

    :cond_4
    add-int/lit8 v1, v1, 0x1

    move/from16 v2, v18

    goto :goto_2

    :cond_5
    move/from16 v18, v2

    :goto_3
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v2

    if-lt v1, v2, :cond_6

    goto/16 :goto_7

    :cond_6
    move/from16 v2, v18

    goto :goto_1

    :cond_7
    move/from16 v18, v2

    if-nez v6, :cond_9

    :cond_8
    move v1, v15

    goto :goto_5

    :cond_9
    move v1, v12

    :goto_4
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_8

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/camera/data/data/d;

    iget-object v2, v2, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    goto :goto_5

    :cond_a
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :goto_5
    sget v2, LA8/F1;->L:I

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v2

    invoke-virtual {v2, v13}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LC2/f1;

    iget-object v2, v2, LC2/f1;->b:LC2/g1;

    invoke-virtual {v2}, LC2/g1;->g()Z

    move-result v2

    if-eqz v2, :cond_b

    const/high16 v14, 0x424c0000    # 51.0f

    const/high16 v15, -0x1000000

    :cond_b
    move v2, v12

    :goto_6
    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-ge v2, v3, :cond_d

    invoke-virtual {v7, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LA8/F1;

    invoke-virtual {v3, v15}, LA8/F1;->setmBackgroundColor(I)V

    invoke-virtual {v3, v14}, LA8/F1;->setmBgViewAlpha(F)V

    if-ne v2, v1, :cond_c

    invoke-virtual {v3, v14}, LA8/F1;->setCurrentBgAlphaValue(F)V

    :cond_c
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_d
    iget v2, v7, Lcom/android/camera/ui/TopAlertCapsuleSwitchView;->a:I

    if-eq v1, v2, :cond_16

    iput v1, v7, Lcom/android/camera/ui/TopAlertCapsuleSwitchView;->a:I

    invoke-virtual {v7, v12}, Lcom/android/camera/ui/TopAlertCapsuleSwitchView;->a(Z)V

    goto/16 :goto_d

    :cond_e
    move/from16 v18, v2

    :goto_7
    invoke-virtual {v7}, Landroid/view/ViewGroup;->removeAllViews()V

    iput-object v5, v7, Lcom/android/camera/ui/TopAlertCapsuleSwitchView;->g:Lcom/android/camera/data/data/c;

    iget-object v1, v7, Lcom/android/camera/ui/TopAlertCapsuleSwitchView;->h:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iput-object v11, v7, Lcom/android/camera/ui/TopAlertCapsuleSwitchView;->h:Ljava/util/List;

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v1

    invoke-virtual {v1, v13}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LC2/f1;

    iget-object v1, v1, LC2/f1;->b:LC2/g1;

    move v2, v12

    :goto_8
    if-ge v2, v9, :cond_15

    iget-object v3, v7, Lcom/android/camera/ui/TopAlertCapsuleSwitchView;->h:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/camera/data/data/d;

    iget-object v4, v3, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_f

    iput v2, v7, Lcom/android/camera/ui/TopAlertCapsuleSwitchView;->a:I

    :cond_f
    iget v4, v7, Lcom/android/camera/ui/TopAlertCapsuleSwitchView;->a:I

    if-ne v4, v2, :cond_10

    move/from16 v4, v18

    goto :goto_9

    :cond_10
    move v4, v12

    :goto_9
    invoke-virtual {v1}, LC2/g1;->g()Z

    move-result v5

    new-instance v8, LA8/F1;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-direct {v8, v10}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const-string v11, "VIEW_ALPHA"

    iput-object v11, v8, LA8/F1;->a:Ljava/lang/String;

    const-string v11, "VIEW_WIDTH"

    iput-object v11, v8, LA8/F1;->b:Ljava/lang/String;

    const-string v11, "VIEW_MARGIN"

    iput-object v11, v8, LA8/F1;->c:Ljava/lang/String;

    iput v14, v8, LA8/F1;->d:F

    iput v15, v8, LA8/F1;->h:I

    iput-boolean v12, v8, LA8/F1;->k:Z

    const/4 v11, 0x0

    iput v11, v8, LA8/F1;->r:F

    iput-object v10, v8, LA8/F1;->i:Landroid/content/Context;

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    sget v14, LWs/c;->softlight_circle_button_text_minlength:I

    invoke-virtual {v11, v14}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v11

    iput v11, v8, LA8/F1;->l:F

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    sget v14, LWs/c;->softlight_circle_button_text_maxlength:I

    invoke-virtual {v11, v14}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v11

    iput v11, v8, LA8/F1;->m:F

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    sget v14, LWs/c;->softlight_circle_button_text_margin_start:I

    invoke-virtual {v11, v14}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v11

    iput v11, v8, LA8/F1;->n:F

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    sget v14, LWs/c;->softlight_circle_button_text_margin_end:I

    invoke-virtual {v11, v14}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v11

    iput v11, v8, LA8/F1;->o:F

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    sget v14, LWs/c;->softlight_circle_button_bg_height:I

    invoke-virtual {v11, v14}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v11

    iput v11, v8, LA8/F1;->f:F

    iput v11, v8, LA8/F1;->e:F

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    sget v14, LWs/c;->softlight_circle_button_text_size:I

    invoke-virtual {v11, v14}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v11

    iput v11, v8, LA8/F1;->p:F

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    sget v11, LWs/c;->softlight_capsule_switch_layout_width:I

    invoke-virtual {v10, v11}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v10

    float-to-int v10, v10

    iput v10, v8, LA8/F1;->H:I

    invoke-virtual {v8, v12}, Landroid/view/View;->setWillNotDraw(Z)V

    new-instance v10, Landroid/graphics/Paint;

    move/from16 v11, v18

    invoke-direct {v10, v11}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v10, v8, LA8/F1;->g:Landroid/graphics/Paint;

    iget v11, v8, LA8/F1;->h:I

    invoke-virtual {v10, v11}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v10, v8, LA8/F1;->g:Landroid/graphics/Paint;

    sget-object v11, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v10, v11}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget v10, v3, Lcom/android/camera/data/data/d;->c:I

    invoke-virtual {v8, v10}, LA8/F1;->setCircleRes(I)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v8, v10}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget v10, v3, Lcom/android/camera/data/data/d;->l:I

    invoke-virtual {v8, v10}, LA8/F1;->setTextRes(I)V

    iget-boolean v10, v7, Lcom/android/camera/ui/TopAlertCapsuleSwitchView;->b:Z

    invoke-virtual {v8, v10}, LA8/F1;->setExpandAnimateLTR(Z)V

    if-eqz v5, :cond_11

    const/high16 v5, -0x1000000

    invoke-virtual {v8, v5}, LA8/F1;->setmBackgroundColor(I)V

    const/high16 v10, 0x424c0000    # 51.0f

    invoke-virtual {v8, v10}, LA8/F1;->setmBgViewAlpha(F)V

    goto :goto_a

    :cond_11
    const/high16 v5, -0x1000000

    const/high16 v10, 0x424c0000    # 51.0f

    :goto_a
    invoke-virtual {v7, v8, v3, v4}, Lcom/android/camera/ui/TopAlertCapsuleSwitchView;->b(Landroid/view/View;Lcom/android/camera/data/data/d;Z)V

    new-instance v3, Landroid/widget/ImageView;

    iget-object v11, v8, LA8/F1;->i:Landroid/content/Context;

    invoke-direct {v3, v11}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iget-object v11, v8, LA8/F1;->j:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3, v11}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    sget-object v11, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v3, v11}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v8, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    iget v14, v8, LA8/F1;->e:F

    float-to-int v14, v14

    iput v14, v11, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v14, v11, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v3, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3, v12}, Landroid/widget/ImageView;->setVisibility(I)V

    new-instance v3, Lcom/android/camera/ui/AdaptiveTextView;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-direct {v3, v11}, Lcom/android/camera/ui/AdaptiveTextView;-><init>(Landroid/content/Context;)V

    iput-object v3, v8, LA8/F1;->s:Lcom/android/camera/ui/AdaptiveTextView;

    const/16 v11, 0x11

    invoke-virtual {v3, v11}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v3, v8, LA8/F1;->s:Lcom/android/camera/ui/AdaptiveTextView;

    if-eqz v4, :cond_12

    const/high16 v4, 0x3f800000    # 1.0f

    goto :goto_b

    :cond_12
    const/4 v4, 0x0

    :goto_b
    invoke-virtual {v3, v4}, Landroid/view/View;->setAlpha(F)V

    iget-object v3, v8, LA8/F1;->s:Lcom/android/camera/ui/AdaptiveTextView;

    iget v4, v8, LA8/F1;->p:F

    invoke-virtual {v3, v12, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v3, v8, LA8/F1;->s:Lcom/android/camera/ui/AdaptiveTextView;

    iget-object v4, v8, LA8/F1;->t:Ljava/lang/String;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v8, LA8/F1;->s:Lcom/android/camera/ui/AdaptiveTextView;

    invoke-virtual {v3, v15}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v3, v8, LA8/F1;->s:Lcom/android/camera/ui/AdaptiveTextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v3

    iget-object v4, v8, LA8/F1;->t:Ljava/lang/String;

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v3

    iget-object v4, v8, LA8/F1;->s:Lcom/android/camera/ui/AdaptiveTextView;

    invoke-virtual {v4}, Landroid/widget/TextView;->setSingleLine()V

    iget-object v4, v8, LA8/F1;->s:Lcom/android/camera/ui/AdaptiveTextView;

    const/4 v11, 0x1

    invoke-virtual {v4, v11}, Landroid/widget/TextView;->setHorizontallyScrolling(Z)V

    iget-object v4, v8, LA8/F1;->s:Lcom/android/camera/ui/AdaptiveTextView;

    sget-object v11, Landroid/text/TextUtils$TruncateAt;->MARQUEE:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v4, v11}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    iget-object v4, v8, LA8/F1;->s:Lcom/android/camera/ui/AdaptiveTextView;

    invoke-virtual {v4, v15}, Landroid/widget/TextView;->setMarqueeRepeatLimit(I)V

    iget-object v4, v8, LA8/F1;->s:Lcom/android/camera/ui/AdaptiveTextView;

    invoke-virtual {v8, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v4, v8, LA8/F1;->s:Lcom/android/camera/ui/AdaptiveTextView;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Landroid/widget/LinearLayout$LayoutParams;

    iget v11, v8, LA8/F1;->n:F

    float-to-int v11, v11

    invoke-virtual {v4, v11}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget v11, v8, LA8/F1;->o:F

    float-to-int v11, v11

    invoke-virtual {v4, v11}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget v11, v8, LA8/F1;->f:F

    float-to-int v11, v11

    iput v11, v4, Landroid/widget/LinearLayout$LayoutParams;->height:I

    iget v11, v8, LA8/F1;->l:F

    cmpg-float v14, v3, v11

    if-gtz v14, :cond_13

    float-to-int v3, v11

    iput v3, v4, Landroid/widget/LinearLayout$LayoutParams;->width:I

    goto :goto_c

    :cond_13
    iget v11, v8, LA8/F1;->m:F

    cmpg-float v14, v3, v11

    if-gtz v14, :cond_14

    float-to-int v3, v3

    iput v3, v4, Landroid/widget/LinearLayout$LayoutParams;->width:I

    goto :goto_c

    :cond_14
    float-to-int v3, v11

    iput v3, v4, Landroid/widget/LinearLayout$LayoutParams;->width:I

    :goto_c
    iget v3, v8, LA8/F1;->r:F

    iget v11, v4, Landroid/widget/LinearLayout$LayoutParams;->width:I

    int-to-float v11, v11

    add-float/2addr v3, v11

    iput v3, v8, LA8/F1;->r:F

    iget-object v3, v8, LA8/F1;->s:Lcom/android/camera/ui/AdaptiveTextView;

    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v11, 0x1

    invoke-virtual {v8, v11}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v8, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v3, v7, Lcom/android/camera/ui/TopAlertCapsuleSwitchView;->c:Ljava/util/List;

    invoke-virtual {v8}, LA8/F1;->getMaxLength()F

    move-result v4

    float-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v2, v4}, Ljava/util/List;->add(ILjava/lang/Object;)V

    add-int/2addr v2, v11

    move/from16 v18, v11

    const/high16 v14, 0x42180000    # 38.0f

    goto/16 :goto_8

    :cond_15
    invoke-virtual {v7, v12}, Lcom/android/camera/ui/TopAlertCapsuleSwitchView;->a(Z)V

    :cond_16
    :goto_d
    iget-object v1, v0, Lw5/n;->g:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {}, LR2/c;->E()I

    move-result v2

    invoke-static {}, LR2/c;->H()I

    move-result v3

    add-int/2addr v3, v2

    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f07170f

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    float-to-int v2, v2

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iget-object v1, v0, Lw5/n;->g:Landroid/view/ViewGroup;

    const/4 v2, 0x2

    new-array v3, v2, [F

    fill-array-data v3, :array_0

    const-string/jumbo v4, "translationX"

    invoke-static {v4, v3}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    new-array v3, v2, [F

    fill-array-data v3, :array_1

    invoke-static {v4, v3}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v3

    new-array v4, v2, [F

    fill-array-data v4, :array_2

    const-string v5, "alpha"

    invoke-static {v5, v4}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v4

    const/4 v5, 0x0

    filled-new-array {v5, v4, v3}, [Landroid/animation/PropertyValuesHolder;

    move-result-object v3

    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofPropertyValuesHolder([Landroid/animation/PropertyValuesHolder;)Landroid/animation/ValueAnimator;

    move-result-object v3

    new-instance v4, Landroid/animation/LayoutTransition;

    invoke-direct {v4}, Landroid/animation/LayoutTransition;-><init>()V

    const-wide/16 v5, 0x0

    invoke-virtual {v4, v2, v5, v6}, Landroid/animation/LayoutTransition;->setStartDelay(IJ)V

    const-wide/16 v5, 0x12c

    invoke-virtual {v4, v2, v5, v6}, Landroid/animation/LayoutTransition;->setDuration(IJ)V

    invoke-virtual {v4, v2, v3}, Landroid/animation/LayoutTransition;->setAnimator(ILandroid/animation/Animator;)V

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->setLayoutTransition(Landroid/animation/LayoutTransition;)V

    iget-object v1, v0, Lw5/n;->g:Landroid/view/ViewGroup;

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v2

    invoke-virtual {v2, v13}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LC2/f1;

    invoke-virtual {v2}, LC2/f1;->b()I

    move-result v2

    const/4 v3, 0x3

    if-ne v2, v3, :cond_17

    move v2, v12

    goto :goto_e

    :cond_17
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f060034

    invoke-virtual {v2, v3}, Landroid/content/Context;->getColor(I)I

    move-result v2

    :goto_e
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v1, v0, Lw5/n;->g:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eqz v1, :cond_19

    iget-object v1, v0, Lw5/n;->g:Landroid/view/ViewGroup;

    iget-object v2, v0, Lw5/n;->g0:Lcom/android/camera/ui/TopAlertCapsuleSwitchView;

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v1, v0, Lw5/n;->g:Landroid/view/ViewGroup;

    invoke-virtual {v1, v12}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lw5/n;->U0:Landroid/widget/LinearLayout;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lw5/n;->T0:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {}, LV6/m;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LB3/g0;

    const/16 v3, 0x12

    invoke-direct {v2, v0, v3}, LB3/g0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_f

    :cond_18
    invoke-virtual {v0}, Lw5/n;->et()V

    :cond_19
    :goto_f
    iget-object v1, v0, Lw5/n;->c0:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-lez v1, :cond_1b

    if-eqz p1, :cond_1a

    invoke-virtual {v0}, Lcom/android/camera/fragment/h;->isBothLandscapeMode()Z

    move-result v1

    if-nez v1, :cond_1a

    invoke-virtual {v0}, Lcom/android/camera/fragment/h;->isLeftLandscapeMode()Z

    move-result v1

    if-nez v1, :cond_1a

    invoke-virtual {v0}, Lcom/android/camera/fragment/h;->isLandScape()Z

    move-result v1

    if-nez v1, :cond_1a

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f07170f

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v4

    goto :goto_10

    :cond_1a
    const/4 v4, 0x0

    :goto_10
    iget-object v0, v0, Lw5/n;->c0:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v4}, Landroid/view/View;->setTranslationY(F)V

    :cond_1b
    :goto_11
    return-void

    :array_0
    .array-data 4
        0x43160000    # 150.0f
        0x0
    .end array-data

    :array_1
    .array-data 4
        -0x3cea0000    # -150.0f
        0x0
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final Ut()V
    .locals 2

    const-string v0, ""

    iput-object v0, p0, Lw5/n;->s0:Ljava/lang/String;

    iget-object v0, p0, Lw5/n;->D0:Landroid/os/Handler;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lw5/n;->j1:Lw5/n$q;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lw5/n;->D0:Landroid/os/Handler;

    iget-object p0, p0, Lw5/n;->k1:Lw5/n$r;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final Vs()I
    .locals 2

    iget v0, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    invoke-virtual {p0, v0}, Lw5/n;->Gt(I)I

    move-result p0

    const/4 v0, 0x4

    const/4 v1, 0x1

    if-ne p0, v0, :cond_0

    sget-object p0, Lm2/e;->c:Lm2/e;

    const v0, 0x7f060b82

    invoke-virtual {p0, v0, v1}, Lm2/e;->a(IZ)I

    move-result p0

    return p0

    :cond_0
    sget-object p0, Lm2/e;->c:Lm2/e;

    const v0, 0x7f060b84

    invoke-virtual {p0, v0, v1}, Lm2/e;->a(IZ)I

    move-result p0

    return p0
.end method

.method public Vt([F)V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportAudioMapMove"
        type = 0x0
    .end annotation

    sget-object v0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    new-instance v1, LFs/l;

    const/4 v2, 0x3

    invoke-direct {v1, v2, p0, p1}, LFs/l;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1}, LA0/d;->A(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/c;

    return-void
.end method

.method public final Ws(Ljava/lang/String;ILjava/lang/CharSequence;J)V
    .locals 8

    if-eqz p2, :cond_0

    iget-object v3, p0, Lw5/n;->c:Ljava/lang/String;

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    :cond_0
    if-nez p3, :cond_1

    goto/16 :goto_0

    :cond_1
    const/4 v3, 0x1

    const-string/jumbo v4, "unknow"

    if-nez p2, :cond_2

    iget-object v5, p0, Lw5/n;->c:Ljava/lang/String;

    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    iget-object v5, p0, Lw5/n;->c:Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    iput-object v4, p0, Lw5/n;->c:Ljava/lang/String;

    iget-object v5, p0, Lw5/n;->p0:Landroid/widget/TextView;

    invoke-virtual {p0, v5, v3}, Lw5/n;->St(Landroid/view/View;Z)V

    :cond_2
    iget-object v5, p0, Lw5/n;->D0:Landroid/os/Handler;

    iget-object v7, p0, Lw5/n;->v1:Lw5/n$u;

    invoke-virtual {v5, v7}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    if-nez p2, :cond_5

    iput-boolean v3, p0, Lw5/n;->t1:Z

    iput-object p1, p0, Lw5/n;->c:Ljava/lang/String;

    invoke-virtual {p0}, Lw5/n;->Et()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lw5/n;->Et()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, p3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lw5/n;->u1:Ljava/util/HashMap;

    invoke-virtual {p0}, Lw5/n;->Et()Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/animation/ObjectAnimator;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/animation/Animator;->cancel()V

    invoke-virtual {p0}, Lw5/n;->Et()Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lw5/n;->Et()Landroid/widget/TextView;

    move-result-object v1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    :cond_3
    invoke-virtual {p0}, Lw5/n;->Et()Landroid/widget/TextView;

    move-result-object v1

    const/16 v3, 0x12c

    const/16 v4, 0xc8

    const/4 v2, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lw5/n;->Ns(Landroid/view/View;ZIILandroid/widget/LinearLayout$LayoutParams;I)V

    invoke-virtual {p0}, Lw5/n;->Et()Landroid/widget/TextView;

    move-result-object v1

    new-instance v2, LG3/w;

    const/4 v3, 0x4

    invoke-direct {v2, v3, p0, v1}, LG3/w;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    const-wide/16 v1, 0x0

    cmp-long v1, p4, v1

    if-ltz v1, :cond_4

    iget-object v1, p0, Lw5/n;->D0:Landroid/os/Handler;

    invoke-virtual {v1, v7, p4, p5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_4
    iget-object v1, p0, Lw5/n;->D0:Landroid/os/Handler;

    new-instance v2, LG3/O;

    const/16 v3, 0xa

    invoke-direct {v2, p0, v3}, LG3/O;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {p0}, Lw5/n;->jt()V

    return-void

    :cond_5
    invoke-virtual {p0}, Lw5/n;->Et()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {p3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    :cond_6
    :goto_0
    return-void

    :cond_7
    iput-object v4, p0, Lw5/n;->c:Ljava/lang/String;

    iget-object v1, p0, Lw5/n;->p0:Landroid/widget/TextView;

    invoke-virtual {p0, v1, v3}, Lw5/n;->St(Landroid/view/View;Z)V

    return-void
.end method

.method public final Wt()V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportAudioMapMove"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, Lw5/n;->lt()Lcom/android/camera/AudioMapMove;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lw5/n;->Y0:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v2, 0x8

    if-eq v1, v2, :cond_0

    iget-object p0, p0, Lw5/n;->Y0:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public Xs(ILjava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lw5/n;->t0:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    if-ne p1, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lw5/n;->t0:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    if-nez p1, :cond_3

    invoke-static {}, LV6/m;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LB2/z;

    const/16 v1, 0xd

    invoke-direct {v0, p0, v1}, LB2/z;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object p1, p0, Lw5/n;->t0:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f071922

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object p1, p0, Lw5/n;->t0:Landroid/widget/TextView;

    const/4 v0, 0x2

    const v2, 0x415bd70a    # 13.74f

    invoke-virtual {p1, v0, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    const/4 p1, 0x0

    if-eqz p2, :cond_1

    const v0, 0x7f14151e

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lw5/n;->t0:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lw5/n;->t0:Landroid/widget/TextView;

    const v0, 0x7f080109

    invoke-virtual {p1, v1, v1, v0, v1}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    const v0, 0x7f14156f

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lw5/n;->t0:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lw5/n;->t0:Landroid/widget/TextView;

    const v0, 0x7f080108

    invoke-virtual {p1, v1, v1, v0, v1}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lw5/n;->t0:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lw5/n;->t0:Landroid/widget/TextView;

    invoke-virtual {p1, v1, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    :goto_0
    iget-object p1, p0, Lw5/n;->t0:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_3
    invoke-static {}, LV6/m;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance p2, LE7/h;

    const/16 v0, 0xd

    invoke-direct {p2, v0}, LE7/h;-><init>(I)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_1
    invoke-virtual {p0}, Lw5/n;->ku()V

    invoke-virtual {p0}, Lw5/n;->ru()V

    return-void
.end method

.method public final Xt()V
    .locals 6
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportAudioMapMove"
        type = 0x0
    .end annotation

    iget-object v0, p0, Lw5/n;->h1:Lw5/n$o;

    sget-boolean v1, LVf/b;->j:Z

    sget-object v1, LVf/b$b;->a:LVf/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lr7/a;->c()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    const-string/jumbo v0, "setPressAudioMapPressAnimator: not support gain!"

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {}, LO1/a;->h()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lw5/n;->D0:Landroid/os/Handler;

    const-wide/16 v3, 0x7d0

    invoke-virtual {v1, v0, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-virtual {p0}, Lw5/n;->It()Lcom/android/camera/VolumeControlPanel;

    move-result-object v1

    new-instance v3, Landroid/view/animation/AlphaAnimation;

    const/4 v4, 0x0

    const v5, 0x3f7d70a4    # 0.99f

    invoke-direct {v3, v4, v5}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    new-instance v4, LrA/u;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v4}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    const-wide/16 v4, 0x12c

    invoke-virtual {v3, v4, v5}, Landroid/view/animation/Animation;->setDuration(J)V

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v4

    const/16 v5, 0x8

    if-ne v4, v5, :cond_1

    invoke-virtual {v1, v3}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lw5/n;->lt()Lcom/android/camera/AudioMapMove;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object v3, p0, Lw5/n;->Y0:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    if-eqz v1, :cond_2

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iget-object p0, p0, Lw5/n;->D0:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_3
    return-void
.end method

.method public final Ys(Z)V
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {}, Ld7/b;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LB2/R0;

    const/4 v4, 0x7

    invoke-direct {v3, v4}, LB2/R0;-><init>(I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v3}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-static {}, Ld7/e;->a()Ljava/util/Optional;

    move-result-object v4

    new-instance v5, LB2/R0;

    invoke-direct {v5, v1}, LB2/R0;-><init>(I)V

    invoke-virtual {v4, v5}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_8

    if-nez v2, :cond_8

    sget-boolean v2, LVf/b;->j:Z

    sget-object v2, LVf/b$b;->a:LVf/b;

    invoke-virtual {v2}, LVf/b;->x1()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-static {}, Lpr/a;->a()Ljava/util/Optional;

    move-result-object v4

    new-instance v5, LO4/g;

    invoke-direct {v5, v1}, LO4/g;-><init>(I)V

    invoke-virtual {v4, v5}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_0

    goto/16 :goto_2

    :cond_0
    iget v3, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    const/16 v4, 0xcc

    if-eq v4, v3, :cond_7

    const/16 v4, 0xbc

    if-eq v4, v3, :cond_7

    const/16 v4, 0xab

    if-eq v4, v3, :cond_7

    const/16 v4, 0xb7

    if-eq v4, v3, :cond_7

    const/16 v4, 0xbe

    if-eq v4, v3, :cond_7

    const/16 v4, 0xe1

    if-eq v4, v3, :cond_7

    const/16 v4, 0xe5

    if-eq v4, v3, :cond_7

    const/16 v4, 0xe0

    if-eq v4, v3, :cond_7

    const/16 v4, 0xa3

    if-eq v4, v3, :cond_7

    const/16 v4, 0xa8

    if-eq v4, v3, :cond_7

    const/16 v4, 0xe7

    if-eq v4, v3, :cond_7

    const/16 v4, 0xe6

    if-eq v4, v3, :cond_7

    const/16 v4, 0x100

    if-eq v4, v3, :cond_7

    const/16 v4, 0xb4

    if-eq v4, v3, :cond_7

    const/16 v4, 0xa7

    if-eq v4, v3, :cond_7

    const/16 v4, 0xa2

    if-eq v4, v3, :cond_7

    const/16 v4, 0xa9

    if-eq v4, v3, :cond_7

    const/16 v4, 0xac

    if-eq v4, v3, :cond_7

    const/16 v4, 0xba

    if-eq v4, v3, :cond_7

    const/16 v4, 0xe8

    if-eq v4, v3, :cond_7

    const/16 v4, 0xad

    if-eq v4, v3, :cond_7

    const/16 v4, 0xce

    if-eq v4, v3, :cond_7

    const/16 v4, 0xe3

    if-ne v4, v3, :cond_1

    invoke-virtual {v2}, LVf/b;->N()V

    goto/16 :goto_1

    :cond_1
    const/16 v4, 0xaf

    if-ne v4, v3, :cond_2

    iget-object v2, v2, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v2}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->x3()Z

    move-result v3

    if-nez v3, :cond_7

    invoke-virtual {v2}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->w3()Z

    move-result v2

    if-nez v2, :cond_7

    :cond_2
    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v2

    const-class v3, LC2/J0;

    invoke-virtual {v2, v3}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LC2/J0;

    invoke-virtual {v2}, LC2/J0;->r()Z

    move-result v2

    if-eqz v2, :cond_3

    goto/16 :goto_1

    :cond_3
    iget v2, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    invoke-static {v2}, Lcom/android/camera/data/data/i;->M0(I)Z

    move-result v2

    iget v3, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    invoke-static {v3}, Lcom/android/camera/data/data/i;->O(I)F

    move-result v3

    iget v4, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    invoke-static {v3, v4, v2}, Lw5/n;->Jt(FIZ)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_6

    invoke-virtual {p0}, Lw5/n;->Kt()Lcom/android/camera/ui/StrokeAdaptiveTextView;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v2, 0x7f071885

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v3, 0x7f071886

    invoke-virtual {p1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    int-to-float v2, v2

    const/4 v3, 0x2

    new-array v3, v3, [F

    aput p1, v3, v0

    aput v2, v3, v1

    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    new-instance v0, LE8/g;

    invoke-direct {v0, p0, v1}, LE8/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const-wide/16 v0, 0x12c

    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lw5/n;->Kt()Lcom/android/camera/ui/StrokeAdaptiveTextView;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p1, v0, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    :goto_0
    iget-object p1, p0, Lw5/n;->c0:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Lw5/n;->Kt()Lcom/android/camera/ui/StrokeAdaptiveTextView;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_5

    invoke-virtual {p0}, Lw5/n;->Kt()Lcom/android/camera/ui/StrokeAdaptiveTextView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {p0}, Lw5/n;->Kt()Lcom/android/camera/ui/StrokeAdaptiveTextView;

    move-result-object p1

    invoke-virtual {p0, p1}, Lw5/n;->Ms(Landroid/view/View;)V

    invoke-virtual {p0}, Lw5/n;->Kt()Lcom/android/camera/ui/StrokeAdaptiveTextView;

    move-result-object p0

    sget-object p1, Lx9/a;->a:Lx9/b;

    invoke-interface {p1}, Lx9/b;->d()Ly9/f;

    move-result-object p1

    invoke-interface {p1}, Ly9/f;->c()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lwa/a;->c(Landroid/widget/TextView;Ljava/lang/String;)V

    return-void

    :cond_6
    iget-object p1, p0, Lw5/n;->r0:Lcom/android/camera/ui/StrokeAdaptiveTextView;

    invoke-virtual {p0, p1, v1}, Lw5/n;->St(Landroid/view/View;Z)V

    return-void

    :cond_7
    :goto_1
    iget-object p1, p0, Lw5/n;->r0:Lcom/android/camera/ui/StrokeAdaptiveTextView;

    invoke-virtual {p0, p1, v1}, Lw5/n;->St(Landroid/view/View;Z)V

    return-void

    :cond_8
    :goto_2
    iget-object p1, p0, Lw5/n;->r0:Lcom/android/camera/ui/StrokeAdaptiveTextView;

    invoke-virtual {p0, p1, v1}, Lw5/n;->St(Landroid/view/View;Z)V

    invoke-virtual {p0}, Lw5/n;->Kt()Lcom/android/camera/ui/StrokeAdaptiveTextView;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p0}, Lw5/n;->Kt()Lcom/android/camera/ui/StrokeAdaptiveTextView;

    move-result-object p0

    const-string p1, ""

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_9
    :goto_3
    return-void
.end method

.method public final Yt(I)V
    .locals 13
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RtlHardcoded"
        }
    .end annotation

    iget-object v0, p0, Lw5/n;->K0:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v1

    const-class v2, Ly2/n0;

    invoke-virtual {v1, v2}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly2/n0;

    invoke-static {}, LR2/f;->x()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070556

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f07187a

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f07187e

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f071882

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    invoke-static {}, LR2/c;->W()Z

    move-result v5

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x5

    const v9, 0x800003

    const/4 v10, 0x0

    if-eqz v5, :cond_5

    iput v9, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {}, LR2/c;->G()I

    move-result p1

    add-int/2addr p1, v3

    iget-object v0, p0, Lw5/n;->K0:Landroid/widget/LinearLayout;

    invoke-static {p1, v0}, Lw5/n;->eu(ILandroid/view/View;)V

    sget-boolean p1, LR2/f;->n:Z

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/android/camera/data/data/F;->p()I

    move-result p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    move v7, v10

    :goto_1
    invoke-static {}, LVf/c;->d()Z

    move-result p1

    if-nez p1, :cond_2

    sget-boolean p1, LR2/f;->n:Z

    if-nez p1, :cond_2

    invoke-static {}, Lcom/android/camera/data/data/F;->p()I

    move-result p1

    if-ne p1, v8, :cond_2

    goto :goto_2

    :cond_2
    if-eqz v7, :cond_3

    :goto_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f07187b

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    invoke-static {}, Lcom/android/camera/data/data/F;->p()I

    move-result v0

    invoke-static {v0}, LR2/c;->o(I)Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->left:I

    add-int/2addr p1, v0

    goto :goto_4

    :cond_3
    sget-boolean p1, LR2/f;->n:Z

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f07187c

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    goto :goto_3

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f07187d

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    :goto_3
    sget v0, LR2/f;->g:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LR2/c;->F(Landroid/content/Context;)I

    move-result v1

    sub-int/2addr v0, v1

    div-int/2addr v0, v6

    add-int/2addr p1, v0

    :goto_4
    iget-object p0, p0, Lw5/n;->K0:Landroid/widget/LinearLayout;

    invoke-static {p1, p0}, Lw5/n;->du(ILandroid/view/View;)V

    return-void

    :cond_5
    invoke-static {}, LR2/c;->N()Z

    move-result v5

    const/4 v11, 0x4

    if-eqz v5, :cond_6

    invoke-static {v11}, LR2/c;->o(I)Landroid/graphics/Rect;

    move-result-object p1

    iget p1, p1, Landroid/graphics/Rect;->top:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07187f

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    add-int/2addr v0, p1

    iget-object p1, p0, Lw5/n;->K0:Landroid/widget/LinearLayout;

    invoke-static {v2, p1}, Lw5/n;->du(ILandroid/view/View;)V

    iget-object p0, p0, Lw5/n;->K0:Landroid/widget/LinearLayout;

    invoke-static {v0, p0}, Lw5/n;->eu(ILandroid/view/View;)V

    return-void

    :cond_6
    invoke-static {p1}, LR2/c;->o(I)Landroid/graphics/Rect;

    move-result-object v5

    iget v12, v5, Landroid/graphics/Rect;->left:I

    add-int/2addr v12, v2

    if-eqz p1, :cond_a

    if-eq p1, v7, :cond_a

    if-eq p1, v6, :cond_a

    const/4 v6, 0x3

    if-eq p1, v6, :cond_a

    if-eq p1, v11, :cond_7

    if-eq p1, v8, :cond_7

    move v5, v10

    goto :goto_8

    :cond_7
    invoke-static {}, LR2/c;->P()Z

    move-result v6

    if-nez v6, :cond_9

    invoke-static {}, LR2/f;->x()Z

    move-result v6

    if-eqz v6, :cond_8

    goto :goto_6

    :cond_8
    iget v5, v5, Landroid/graphics/Rect;->top:I

    :goto_5
    add-int/2addr v5, v2

    goto :goto_7

    :cond_9
    :goto_6
    invoke-static {v10}, LR2/c;->o(I)Landroid/graphics/Rect;

    move-result-object v5

    iget v5, v5, Landroid/graphics/Rect;->top:I

    goto :goto_5

    :goto_7
    if-ne p1, v8, :cond_b

    invoke-static {}, LR2/c;->R()Z

    move-result v6

    if-eqz v6, :cond_b

    iget-object v6, p0, Lw5/n;->N0:Landroid/widget/FrameLayout;

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v6

    if-nez v6, :cond_b

    iget v6, p0, Lw5/n;->S0:I

    if-nez v6, :cond_b

    iget-object v6, p0, Lw5/n;->N0:Landroid/widget/FrameLayout;

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v6

    add-int/2addr v12, v6

    goto :goto_8

    :cond_a
    invoke-static {v10}, LR2/c;->o(I)Landroid/graphics/Rect;

    move-result-object v5

    iget v5, v5, Landroid/graphics/Rect;->top:I

    add-int/2addr v5, v2

    :cond_b
    :goto_8
    iget-boolean v1, v1, LC2/k;->Y:Z

    const v6, 0x800005

    if-eqz v1, :cond_13

    iput v6, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lct/k0;->b(Landroid/content/Context;)Z

    move-result p1

    iget-object v0, p0, Lw5/n;->T0:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {p0}, Lcom/android/camera/fragment/h;->getDegree()I

    move-result v0

    const/16 v1, 0x5a

    const/16 v2, 0x8

    if-eq v0, v1, :cond_10

    const/16 v1, 0xb4

    if-eq v0, v1, :cond_e

    const/16 v1, 0x10e

    if-eq v0, v1, :cond_c

    goto :goto_d

    :cond_c
    if-nez p1, :cond_12

    iget-object p1, p0, Lw5/n;->Q0:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-ne p1, v2, :cond_d

    iget-object p1, p0, Lw5/n;->T0:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    :goto_9
    add-int/2addr p1, v3

    :goto_a
    add-int/2addr v12, p1

    goto :goto_d

    :cond_d
    iget-object p1, p0, Lw5/n;->T0:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    :goto_b
    add-int/2addr p1, v4

    goto :goto_a

    :cond_e
    iget-object p1, p0, Lw5/n;->Q0:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-ne p1, v2, :cond_f

    iget-object p1, p0, Lw5/n;->T0:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    add-int/2addr p1, v3

    :goto_c
    add-int/2addr v5, p1

    goto :goto_d

    :cond_f
    iget-object p1, p0, Lw5/n;->T0:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    add-int/2addr p1, v4

    goto :goto_c

    :cond_10
    if-eqz p1, :cond_12

    iget-object p1, p0, Lw5/n;->Q0:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-ne p1, v2, :cond_11

    iget-object p1, p0, Lw5/n;->T0:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    goto :goto_9

    :cond_11
    iget-object p1, p0, Lw5/n;->T0:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    goto :goto_b

    :cond_12
    :goto_d
    iget-object p1, p0, Lw5/n;->K0:Landroid/widget/LinearLayout;

    invoke-static {v12, p1}, Lw5/n;->cu(ILandroid/view/View;)V

    iget-object p0, p0, Lw5/n;->K0:Landroid/widget/LinearLayout;

    invoke-static {v5, p0}, Lw5/n;->eu(ILandroid/view/View;)V

    return-void

    :cond_13
    invoke-static {}, LR2/c;->R()Z

    move-result v1

    if-eqz v1, :cond_16

    iput v6, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {}, Lcom/android/camera/data/data/F;->p()I

    move-result v0

    invoke-static {v0}, LR2/c;->o(I)Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->top:I

    add-int/2addr v2, v0

    if-nez p1, :cond_14

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f0703d2

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    add-int/2addr v2, p1

    add-int/2addr v12, p1

    :cond_14
    iget-object p1, p0, Lw5/n;->K0:Landroid/widget/LinearLayout;

    invoke-static {v2, p1}, Lw5/n;->eu(ILandroid/view/View;)V

    iget-object p0, p0, Lw5/n;->K0:Landroid/widget/LinearLayout;

    invoke-static {}, LR2/c;->Y()Z

    move-result p1

    if-eqz p1, :cond_15

    goto :goto_e

    :cond_15
    move v10, v12

    :goto_e
    invoke-static {v10, p0}, Lw5/n;->cu(ILandroid/view/View;)V

    return-void

    :cond_16
    invoke-static {}, LR2/c;->P()Z

    move-result p1

    const v1, 0x7f070557

    const v3, 0x7f070555

    if-eqz p1, :cond_17

    iput v9, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    add-int/2addr p1, v2

    iget-object v0, p0, Lw5/n;->K0:Landroid/widget/LinearLayout;

    invoke-static {p1, v0}, Lw5/n;->du(ILandroid/view/View;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    add-int/2addr p1, v5

    iget-object p0, p0, Lw5/n;->K0:Landroid/widget/LinearLayout;

    invoke-static {p1, p0}, Lw5/n;->eu(ILandroid/view/View;)V

    return-void

    :cond_17
    iput v9, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {}, LR2/f;->x()Z

    move-result p1

    if-eqz p1, :cond_18

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    add-int/2addr v5, p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    sub-int/2addr v12, p1

    :cond_18
    iget-object p1, p0, Lw5/n;->K0:Landroid/widget/LinearLayout;

    invoke-static {v12, p1}, Lw5/n;->du(ILandroid/view/View;)V

    iget-object p0, p0, Lw5/n;->K0:Landroid/widget/LinearLayout;

    invoke-static {v5, p0}, Lw5/n;->eu(ILandroid/view/View;)V

    return-void
.end method

.method public final Zt(Z)V
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportAudioMapMove"
        type = 0x0
    .end annotation

    iget-object v0, p0, Lw5/n;->Y0:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    iget-object v0, p0, Lw5/n;->Y0:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz p1, :cond_0

    const p1, 0x7f13028d

    goto :goto_0

    :cond_0
    const p1, 0x7f13028e

    :goto_0
    invoke-virtual {v0, p1}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(I)V

    iget-object p1, p0, Lw5/n;->Y0:Lcom/airbnb/lottie/LottieAnimationView;

    const v0, 0x3f666666    # 0.9f

    invoke-virtual {p1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setProgress(F)V

    iget-object p1, p0, Lw5/n;->Y0:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->j()V

    invoke-virtual {p0}, Lw5/n;->lt()Lcom/android/camera/AudioMapMove;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    const/16 v0, 0x8

    if-ne p1, v0, :cond_1

    iget-object p0, p0, Lw5/n;->Y0:Lcom/airbnb/lottie/LottieAnimationView;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public final at(Z)V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    sget-boolean v0, LVf/b;->j:Z

    sget-object v0, LVf/b$b;->a:LVf/b;

    invoke-virtual {v0}, LVf/b;->O0()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lw5/n;->c0:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lw5/n;->Dt()Landroid/widget/LinearLayout;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lw5/n;->g:Landroid/view/ViewGroup;

    iget-object v1, p0, Lw5/n;->g0:Lcom/android/camera/ui/TopAlertCapsuleSwitchView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_3

    iget-object v0, p0, Lw5/n;->c0:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v0, p0, Lw5/n;->c0:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_2

    const/4 p0, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f07170f

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    :goto_0
    invoke-virtual {v0, p0}, Landroid/view/View;->setTranslationY(F)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final bt()V
    .locals 2

    iget-object v0, p0, Lw5/n;->M0:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    iget-object v0, p0, Lw5/n;->L0:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lw5/n;->M0:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object v0, p0, Lw5/n;->M0:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lw5/n;->L0:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lw5/n;->L0:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object v0, p0, Lw5/n;->M0:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lw5/n;->L0:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lw5/n;->L0:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lw5/n;->M0:Landroid/widget/FrameLayout;

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    return-void
.end method

.method public final bu(Z)V
    .locals 3

    invoke-virtual {p0}, Lw5/n;->Dt()Landroid/widget/LinearLayout;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0810b8

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setDividerDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setShowDividers(I)V

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lw5/n;->ht()Landroid/animation/LayoutTransition;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->setLayoutTransition(Landroid/animation/LayoutTransition;)V

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->setLayoutTransition(Landroid/animation/LayoutTransition;)V

    :goto_0
    const/16 p0, 0x11

    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->setGravity(I)V

    return-void
.end method

.method public final configFragmentData(Lf2/b;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/xiaomi/camera/base/ui/fragments/e;->configFragmentData(Lf2/b;)V

    invoke-static {}, LR2/c;->a0()Z

    move-result p0

    if-eqz p0, :cond_0

    const/16 p0, 0xff

    filled-new-array {p0}, [I

    move-result-object p0

    const/16 v0, 0xd

    invoke-virtual {p1, v0, p0}, Lf2/b;->a(I[I)V

    :cond_0
    return-void
.end method

.method public ct(ZZ)V
    .locals 12

    invoke-virtual {p0}, Lw5/n;->Dt()Landroid/widget/LinearLayout;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    const-string p1, "clear fail."

    new-array p2, v1, [Ljava/lang/Object;

    invoke-static {p0, p1, p2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lw5/n;->Ut()V

    invoke-virtual {p0}, Lw5/n;->Ut()V

    iget-object v2, p0, Lw5/n;->r0:Lcom/android/camera/ui/StrokeAdaptiveTextView;

    const/4 v3, 0x1

    invoke-virtual {p0, v2, v3}, Lw5/n;->St(Landroid/view/View;Z)V

    const/4 v2, 0x0

    if-eqz p1, :cond_3

    iput-object v2, p0, Lw5/n;->X0:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-static {}, LY6/o1;->b()LY6/o1;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-interface {v4}, LY6/o1;->zk()V

    :cond_1
    iget-object v4, p0, Lw5/n;->D0:Landroid/os/Handler;

    if-eqz v4, :cond_2

    iget-object v5, p0, Lw5/n;->s1:Lw5/n$s;

    invoke-virtual {v4, v5}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_2
    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v4

    const-class v5, Ly2/f0;

    invoke-virtual {v4, v5}, Loj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v4

    new-instance v5, LE7/u;

    const/16 v6, 0xf

    invoke-direct {v5, v6}, LE7/u;-><init>(I)V

    invoke-virtual {v4, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_3
    const/4 v4, -0x1

    iput v4, p0, Lw5/n;->Z:I

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    move v7, v1

    :goto_0
    const/4 v8, 0x2

    if-ge v7, v5, :cond_7

    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    invoke-virtual {v9}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_4

    instance-of v11, v10, Ljava/lang/Integer;

    if-eqz v11, :cond_5

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    if-eq v10, v8, :cond_5

    :cond_4
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    if-eqz p1, :cond_6

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_7
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/View;

    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    goto :goto_1

    :cond_8
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    const/16 v7, 0x8

    if-gtz v5, :cond_9

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {p0, v3}, Lw5/n;->bu(Z)V

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-static {}, LV6/m;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v3, LE7/v;

    const/16 v5, 0xf

    invoke-direct {v3, v5}, LE7/v;-><init>(I)V

    invoke-virtual {v0, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_9
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lw5/n;->c0:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    move v3, v1

    :goto_2
    if-ge v3, v0, :cond_c

    iget-object v5, p0, Lw5/n;->c0:Landroid/widget/LinearLayout;

    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v9

    instance-of v10, v9, Ljava/lang/Integer;

    if-eqz v10, :cond_a

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v10

    if-eq v10, v8, :cond_b

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    const/4 v10, 0x3

    if-ne v9, v10, :cond_a

    goto :goto_3

    :cond_a
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_c
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    iget-object v5, p0, Lw5/n;->c0:Landroid/widget/LinearLayout;

    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    goto :goto_4

    :cond_d
    iget-object v0, p0, Lw5/n;->X:Landroid/widget/TextView;

    if-nez v0, :cond_e

    const v0, 0x7f0e03ff

    invoke-static {p0, v0, v2}, LL1/x;->b(Lw5/n;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lw5/n;->X:Landroid/widget/TextView;

    :cond_e
    iget-object v0, p0, Lw5/n;->X:Landroid/widget/TextView;

    invoke-virtual {p0, v0}, Lw5/n;->dt(Landroid/widget/TextView;)V

    invoke-virtual {p0}, Lw5/n;->At()Lcom/android/camera/ui/TopAlertSlideSwitchButton;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {p0}, Lw5/n;->At()Lcom/android/camera/ui/TopAlertSlideSwitchButton;

    move-result-object v0

    const/16 v3, 0xb0

    invoke-virtual {v0, v3}, Lcom/android/camera/ui/TopAlertSlideSwitchButton;->setType(I)V

    :cond_f
    invoke-virtual {p0}, Lw5/n;->et()V

    invoke-virtual {p0}, Lw5/n;->Hd()V

    if-nez p1, :cond_10

    goto :goto_5

    :cond_10
    iget-object v0, p0, Lw5/n;->L0:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v7, :cond_11

    iget-object v0, p0, Lw5/n;->L0:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    :cond_11
    iget-object v0, p0, Lw5/n;->M0:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v7, :cond_12

    iget-object v0, p0, Lw5/n;->M0:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    :cond_12
    invoke-virtual {p0}, Lw5/n;->ku()V

    :goto_5
    invoke-virtual {p0}, Lw5/n;->ut()Landroid/widget/ImageView;

    move-result-object v0

    if-eqz p1, :cond_13

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-eq v3, v7, :cond_13

    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_13
    invoke-virtual {p0}, Lw5/n;->tt()Landroid/widget/ImageView;

    move-result-object v0

    if-eqz p1, :cond_14

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-eq v3, v7, :cond_14

    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    const-string v3, "camerapicker:clear\uff1aGONE"

    new-array v5, v1, [Ljava/lang/Object;

    invoke-static {v0, v3, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_14
    invoke-virtual {p0}, Lw5/n;->ot()Lcom/android/camera/ui/ColorImageView;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-eq v3, v7, :cond_15

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    :cond_15
    if-eqz p1, :cond_16

    iget-object v0, p0, Lw5/n;->L0:Landroid/widget/FrameLayout;

    invoke-virtual {p0, v4, v1, v0}, Lcom/android/camera/fragment/h;->animateViews(IZLandroid/view/View;)V

    :cond_16
    if-eqz p1, :cond_17

    iget-object p1, p0, Lw5/n;->M0:Landroid/widget/FrameLayout;

    invoke-virtual {p0, v4, v1, p1}, Lcom/android/camera/fragment/h;->animateViews(IZLandroid/view/View;)V

    :cond_17
    const-string/jumbo p1, "unknow"

    iput-object p1, p0, Lw5/n;->a:Ljava/lang/String;

    if-eqz p2, :cond_18

    iput-object v2, p0, Lw5/n;->u0:Landroid/widget/ImageView;

    iput-object v2, p0, Lw5/n;->f0:Landroid/widget/ImageView;

    iput-object v2, p0, Lw5/n;->V0:LA8/s2;

    iput-object v2, p0, Lw5/n;->X0:Lcom/airbnb/lottie/LottieAnimationView;

    iput-object v2, p0, Lw5/n;->O0:Lcom/android/camera/ui/HistogramView;

    iput-object v2, p0, Lw5/n;->G0:Lcom/android/camera/AudioMapMove;

    iput-object v2, p0, Lw5/n;->I0:Lcom/android/camera/VolumeControlPanel;

    :cond_18
    return-void
.end method

.method public final dl(Z)V
    .locals 4
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "supportProVideo"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, Lw5/n;->yt()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object v0

    if-eqz v0, :cond_5

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const v1, 0x7f1400f6

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v1, 0x7f140058

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lw5/n;->yt()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object p1

    sget-object v2, Lf7/i;->a:Lf7/j;

    invoke-interface {v2, v1}, Lf7/j;->i0(Z)I

    move-result v2

    if-eqz v2, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {p1, v2}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(I)V

    sget-object v2, Lm2/a;->f:Lm2/a;

    invoke-virtual {v2}, Lm2/a;->i()Z

    move-result v2

    invoke-static {}, Lcom/android/camera/data/data/x;->z()I

    move-result v3

    invoke-static {v3, p1, v2}, LP8/c;->c(ILcom/airbnb/lottie/LottieAnimationView;Z)V

    :cond_1
    const/16 p1, 0x8

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    invoke-static {}, Lcom/android/camera/data/data/F;->N()Z

    move-result p1

    if-eqz p1, :cond_5

    iget p1, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    const/16 v0, 0xb4

    if-eq p1, v0, :cond_2

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object p1

    const-string v0, "pref_pro_video_recording_simple"

    invoke-virtual {p1, v0, v1}, Loj/a;->n(Ljava/lang/String;Z)Loj/a;

    :cond_2
    invoke-static {}, LY6/j0;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LA8/C;

    const/16 v2, 0xe

    invoke-direct {v0, v2}, LA8/C;-><init>(I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LY6/O0;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LB2/j0;

    const/16 v2, 0xd

    invoke-direct {v0, p0, v2}, LB2/j0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget p1, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    invoke-static {p1}, Lcom/android/camera/data/data/i;->a1(I)Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lw5/n;->M0:Landroid/widget/FrameLayout;

    invoke-virtual {p0, v0, v0, p1}, Lcom/android/camera/fragment/h;->animateViews(IZLandroid/view/View;)V

    :cond_3
    iget p1, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    invoke-static {p1}, Lcom/android/camera/data/data/i;->b1(I)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lw5/n;->L0:Landroid/widget/FrameLayout;

    invoke-virtual {p0, v0, v0, p1}, Lcom/android/camera/fragment/h;->animateViews(IZLandroid/view/View;)V

    :cond_4
    invoke-virtual {p0}, Lw5/n;->bt()V

    iget-boolean p1, p0, Lw5/n;->y0:Z

    if-eqz p1, :cond_5

    iput-boolean v1, p0, Lw5/n;->y0:Z

    new-instance p1, La2/b;

    iget-object p0, p0, Lw5/n;->t0:Landroid/widget/TextView;

    invoke-direct {p1, p0}, La2/b;-><init>(Landroid/view/View;)V

    invoke-static {p1}, LL1/i3;->b(La2/b;)V

    :cond_5
    return-void
.end method

.method public final dq(ILjava/lang/String;)V
    .locals 10

    invoke-virtual {p0}, Lw5/n;->Ut()V

    invoke-static {}, Ld7/e;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LB2/R0;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, LB2/R0;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sget-object v2, LL1/y1;->f:LL1/y1;

    iget-boolean v2, v2, LL1/y1;->d:Z

    const/16 v3, 0xe

    const-string v4, ""

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_2

    if-eqz p1, :cond_2

    if-eq p1, v3, :cond_2

    if-ne p1, v5, :cond_0

    if-nez v0, :cond_2

    :cond_0
    packed-switch p1, :pswitch_data_0

    :pswitch_0
    move-object v2, v4

    goto/16 :goto_1

    :pswitch_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v7

    const v8, 0x7f140267

    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_1

    :pswitch_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v7

    const v8, 0x7f140f4f

    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_1

    :pswitch_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v7

    const v8, 0x7f140f2c

    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_1

    :pswitch_4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v7

    const v8, 0x7f140dc5

    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_1

    :pswitch_5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v7

    const v8, 0x7f140c9b

    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_1

    :pswitch_6
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v7

    const v8, 0x7f140c98

    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_1

    :pswitch_7
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v7

    const v8, 0x7f140ca0

    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_1

    :pswitch_8
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v7

    const v8, 0x7f140c93

    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_1

    :pswitch_9
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v7

    const v8, 0x7f140cdc

    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_1

    :pswitch_a
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v7

    const v8, 0x7f140d36

    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :pswitch_b
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v7

    const v8, 0x7f1407d4

    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :pswitch_c
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v7

    const v8, 0x7f140daa

    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :pswitch_d
    sget-object v2, Lx9/a;->a:Lx9/b;

    invoke-interface {v2}, Lx9/b;->b()Ly9/F;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v2, "\u00d7"

    invoke-virtual {p2, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v2

    sub-int/2addr v2, v5

    invoke-virtual {p2, v6, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object v2, p2

    :goto_0
    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v7

    const v8, 0x7f14009c

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v7, v8, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :goto_1
    iput-object v2, p0, Lw5/n;->s0:Ljava/lang/String;

    invoke-virtual {p0}, Lw5/n;->Kt()Lcom/android/camera/ui/StrokeAdaptiveTextView;

    move-result-object v2

    iget-object v7, p0, Lw5/n;->s0:Ljava/lang/String;

    invoke-virtual {v2, v7}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Lw5/n;->D0:Landroid/os/Handler;

    iget-object v7, p0, Lw5/n;->j1:Lw5/n$q;

    const-wide/16 v8, 0x1f4

    invoke-virtual {v2, v7, v8, v9}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    if-ne p1, v3, :cond_4

    invoke-static {}, Ld7/c;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LA8/Y1;

    const/4 v7, 0x3

    invoke-direct {v3, v7}, LA8/Y1;-><init>(I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object p1, p0, Lw5/n;->r0:Lcom/android/camera/ui/StrokeAdaptiveTextView;

    invoke-virtual {p0, p1, v6}, Lw5/n;->St(Landroid/view/View;Z)V

    invoke-virtual {p0}, Lw5/n;->Kt()Lcom/android/camera/ui/StrokeAdaptiveTextView;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lw5/n;->Kt()Lcom/android/camera/ui/StrokeAdaptiveTextView;

    move-result-object p1

    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    invoke-virtual {p0, v5}, Lw5/n;->Lb(Z)V

    return-void

    :cond_4
    if-eq p1, v5, :cond_5

    move p1, v6

    goto :goto_2

    :cond_5
    if-eqz v0, :cond_6

    invoke-static {}, Ld7/c;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LE4/f;

    const/16 v2, 0xd

    invoke-direct {v1, v2}, LE4/f;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_6
    invoke-static {}, Ld7/b;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LE4/r;

    const/16 v2, 0x11

    invoke-direct {v1, v2}, LE4/r;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_2
    if-nez p1, :cond_7

    invoke-virtual {p0, v6}, Lw5/n;->Ys(Z)V

    invoke-virtual {p0, v5}, Lw5/n;->Lb(Z)V

    return-void

    :cond_7
    iget-object v0, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "alertUpdateValue: type="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", value="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_8

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    invoke-virtual {p0}, Lw5/n;->Ct()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p0, v0, v5}, Lw5/n;->Tt(Landroid/view/View;Z)V

    :cond_9
    invoke-virtual {p0}, Lw5/n;->Kt()Lcom/android/camera/ui/StrokeAdaptiveTextView;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f071886

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v6, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    const/16 v0, 0x9

    if-ne p1, v0, :cond_b

    iget p2, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    invoke-static {p2}, Lcom/android/camera/data/data/i;->M0(I)Z

    move-result p2

    iget v1, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    invoke-static {v1}, Lcom/android/camera/data/data/i;->O(I)F

    move-result v1

    iget v2, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    invoke-static {v1, v2, p2}, Lw5/n;->Jt(FIZ)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_a

    invoke-virtual {p0, v6}, Lw5/n;->Ys(Z)V

    goto :goto_3

    :cond_a
    invoke-virtual {p0}, Lw5/n;->Kt()Lcom/android/camera/ui/StrokeAdaptiveTextView;

    move-result-object p2

    invoke-virtual {p2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_b
    invoke-virtual {p0}, Lw5/n;->Kt()Lcom/android/camera/ui/StrokeAdaptiveTextView;

    move-result-object v1

    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_3
    if-eq p1, v0, :cond_c

    iget-object p1, p0, Lw5/n;->D0:Landroid/os/Handler;

    iget-object p2, p0, Lw5/n;->k1:Lw5/n$r;

    const-wide/16 v0, 0x3e8

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_c
    iget-object p1, p0, Lw5/n;->c0:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Lw5/n;->Kt()Lcom/android/camera/ui/StrokeAdaptiveTextView;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result p1

    const/4 p2, -0x1

    if-eq p1, p2, :cond_d

    invoke-virtual {p0}, Lw5/n;->Kt()Lcom/android/camera/ui/StrokeAdaptiveTextView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_d

    invoke-virtual {p0, v6}, Lw5/n;->Lb(Z)V

    return-void

    :cond_d
    iget p1, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    const/16 p2, 0xcc

    if-eq p1, p2, :cond_e

    const/16 p2, 0xce

    if-eq p1, p2, :cond_e

    invoke-virtual {p0}, Lw5/n;->Kt()Lcom/android/camera/ui/StrokeAdaptiveTextView;

    move-result-object p1

    invoke-virtual {p0, p1}, Lw5/n;->Ms(Landroid/view/View;)V

    invoke-virtual {p0}, Lw5/n;->Kt()Lcom/android/camera/ui/StrokeAdaptiveTextView;

    move-result-object p1

    sget-object p2, Lx9/a;->a:Lx9/b;

    invoke-interface {p2}, Lx9/b;->d()Ly9/f;

    move-result-object p2

    invoke-interface {p2}, Ly9/f;->c()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lwa/a;->c(Landroid/widget/TextView;Ljava/lang/String;)V

    :cond_e
    invoke-virtual {p0, v6}, Lw5/n;->Lb(Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_d
        :pswitch_1
    .end packed-switch
.end method

.method public final dt(Landroid/widget/TextView;)V
    .locals 2

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lw5/n;->j:Landroid/widget/FrameLayout;

    const/4 v1, -0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lw5/n;->j:Landroid/widget/FrameLayout;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lw5/n;->c0:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    if-eq v0, v1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lw5/n;->St(Landroid/view/View;Z)V

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final et()V
    .locals 7
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportFrontSoftLightAdjust"
        type = 0x2
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lw5/n;->g:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    iget-object v4, p0, Lw5/n;->g:Landroid/view/ViewGroup;

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    if-eqz v3, :cond_0

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    iget-object v4, p0, Lw5/n;->g:Landroid/view/ViewGroup;

    invoke-virtual {v4}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-static {}, LV6/m;->a()Ljava/util/Optional;

    move-result-object v4

    new-instance v5, LE4/g;

    const/16 v6, 0xc

    invoke-direct {v5, v6}, LE4/g;-><init>(I)V

    invoke-virtual {v4, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    iget-object v3, p0, Lw5/n;->g:Landroid/view/ViewGroup;

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lw5/n;->g:Landroid/view/ViewGroup;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lw5/n;->U0:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lw5/n;->T0:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final fa(IILandroid/view/View;)V
    .locals 11
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RtlHardcoded"
        }
    .end annotation

    if-eqz p3, :cond_14

    invoke-static {}, LR2/f;->E()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_9

    :cond_0
    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p0, p1}, Lw5/n;->Gt(I)I

    move-result v1

    invoke-static {v1}, LR2/c;->o(I)Landroid/graphics/Rect;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Rect;->top:I

    invoke-static {v1}, LR2/c;->o(I)Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v3

    invoke-static {}, LR2/c;->N()Z

    move-result v4

    const/4 v5, 0x2

    if-eqz v4, :cond_1

    sget v2, LR2/f;->f:I

    div-int/2addr v2, v5

    sget v3, LR2/f;->g:I

    sub-int/2addr v2, v3

    div-int/2addr v2, v5

    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    goto :goto_0

    :cond_1
    sget v4, LR2/f;->g:I

    invoke-static {v3, v4, v5, v2}, LF3/v;->b(IIII)I

    move-result v2

    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    :goto_0
    invoke-static {p1}, Lcom/android/camera/data/data/F;->B(I)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-static {v3}, LR2/c;->l(Z)I

    move-result v2

    goto :goto_1

    :cond_2
    move v2, v3

    :goto_1
    invoke-virtual {p3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v6, 0x7f071a6d

    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    invoke-static {}, LR2/f;->E()Z

    move-result v6

    const/16 v7, 0x5a

    const/16 v8, 0xb6

    const/4 v9, 0x3

    const/4 v10, 0x5

    if-eqz v6, :cond_5

    invoke-static {p1}, Lcom/android/camera/module/h0;->b(I)Z

    move-result v6

    if-eqz v6, :cond_5

    if-eqz p2, :cond_4

    if-ne p2, v7, :cond_3

    goto :goto_2

    :cond_3
    iput v9, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    add-int/2addr v4, v2

    iput v4, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iput v3, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    goto/16 :goto_6

    :cond_4
    :goto_2
    iput v10, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iput v3, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    add-int/2addr v4, v2

    invoke-static {}, LR2/c;->t()I

    move-result p0

    add-int/2addr p0, v4

    iput p0, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    goto/16 :goto_6

    :cond_5
    invoke-static {p2}, Lcom/android/camera/fragment/h;->isOrientationPositive(I)Z

    move-result v6

    if-nez v6, :cond_9

    invoke-static {p1}, Lcom/android/camera/module/h0;->f(I)Z

    move-result v6

    if-nez v6, :cond_9

    invoke-static {p2}, Lcom/android/camera/fragment/h;->isLeftLandScape(I)Z

    move-result v6

    if-nez v6, :cond_9

    sget-object v6, LL1/y1;->f:LL1/y1;

    iget-boolean v6, v6, LL1/y1;->d:Z

    if-eqz v6, :cond_6

    if-ne p1, v8, :cond_6

    goto :goto_4

    :cond_6
    invoke-static {p2}, Lcom/android/camera/fragment/h;->isRightLandScape(I)Z

    move-result p0

    if-nez p0, :cond_7

    invoke-static {p2}, Lcom/android/camera/fragment/h;->isOrientationNegative(I)Z

    move-result p0

    if-eqz p0, :cond_e

    :cond_7
    iput v9, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {}, LR2/c;->N()Z

    move-result p0

    if-eqz p0, :cond_8

    invoke-static {}, Lcom/android/camera/data/data/F;->i()Landroid/graphics/Rect;

    move-result-object p0

    iget p0, p0, Landroid/graphics/Rect;->left:I

    add-int/2addr p0, v4

    iput p0, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    goto :goto_3

    :cond_8
    invoke-static {v10}, LR2/c;->g(I)Landroid/graphics/Rect;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result p0

    invoke-static {}, Lcom/android/camera/data/data/F;->i()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    sub-int/2addr p0, v1

    div-int/2addr p0, v5

    add-int/2addr p0, v4

    iput p0, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    :goto_3
    iput v3, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    goto :goto_6

    :cond_9
    :goto_4
    iput v10, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iput v3, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    invoke-static {}, LR2/c;->N()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-static {}, Lcom/android/camera/data/data/F;->i()Landroid/graphics/Rect;

    move-result-object p0

    iget p0, p0, Landroid/graphics/Rect;->left:I

    add-int/2addr p0, v4

    iput p0, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    goto :goto_6

    :cond_a
    iget p0, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    const/16 v6, 0xe5

    if-ne p0, v6, :cond_b

    invoke-virtual {p3, v3}, Landroid/view/View;->setLayoutDirection(I)V

    add-int/2addr v4, v2

    sget p0, LR2/f;->g:I

    add-int/2addr v4, p0

    invoke-static {v1}, LR2/c;->o(I)Landroid/graphics/Rect;

    move-result-object p0

    iget p0, p0, Landroid/graphics/Rect;->right:I

    sub-int/2addr v4, p0

    iput v4, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    goto :goto_6

    :cond_b
    const/16 v6, 0xd4

    if-eq p0, v6, :cond_d

    const/16 v6, 0xcf

    if-eq p0, v6, :cond_d

    const/16 v6, 0xd0

    if-ne p0, v6, :cond_c

    goto :goto_5

    :cond_c
    invoke-static {v10}, LR2/c;->g(I)Landroid/graphics/Rect;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result p0

    invoke-static {}, Lcom/android/camera/data/data/F;->i()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    sub-int/2addr p0, v1

    div-int/2addr p0, v5

    add-int/2addr p0, v4

    iput p0, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    goto :goto_6

    :cond_d
    :goto_5
    invoke-virtual {p3, v3}, Landroid/view/View;->setLayoutDirection(I)V

    sget p0, LR2/f;->g:I

    add-int/2addr v2, p0

    invoke-static {v1}, LR2/c;->o(I)Landroid/graphics/Rect;

    move-result-object p0

    iget p0, p0, Landroid/graphics/Rect;->right:I

    sub-int/2addr v2, p0

    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    :cond_e
    :goto_6
    sget p0, LR2/f;->g:I

    iput p0, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iput p0, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    invoke-virtual {p3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 p0, 0x0

    invoke-virtual {p3, p0}, Landroid/view/View;->setTranslationY(F)V

    invoke-static {p1}, Lcom/android/camera/module/h0;->b(I)Z

    move-result p0

    const/high16 v0, 0x42b40000    # 90.0f

    if-eqz p0, :cond_11

    if-eqz p2, :cond_10

    if-ne p2, v7, :cond_f

    goto :goto_7

    :cond_f
    const/high16 v0, 0x43870000    # 270.0f

    :cond_10
    :goto_7
    invoke-virtual {p3, v0}, Landroid/view/View;->setRotation(F)V

    return-void

    :cond_11
    invoke-static {p1}, Lcom/android/camera/module/h0;->f(I)Z

    move-result p0

    if-nez p0, :cond_13

    invoke-static {p2}, Lcom/android/camera/fragment/h;->isLeftLandScape(I)Z

    move-result p0

    if-nez p0, :cond_13

    sget-object p0, LL1/y1;->f:LL1/y1;

    iget-boolean p0, p0, LL1/y1;->d:Z

    if-eqz p0, :cond_12

    if-ne p1, v8, :cond_12

    goto :goto_8

    :cond_12
    int-to-float p0, p2

    invoke-virtual {p3, p0}, Landroid/view/View;->setRotation(F)V

    return-void

    :cond_13
    :goto_8
    invoke-virtual {p3, v0}, Landroid/view/View;->setRotation(F)V

    :cond_14
    :goto_9
    return-void
.end method

.method public final ft()Landroid/widget/TextView;
    .locals 2

    new-instance v0, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v1, 0x7f0700c1

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p0}, Landroid/widget/TextView;->setTextSize(IF)V

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setSingleLine(Z)V

    const/16 p0, 0x10

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setGravity(I)V

    invoke-static {v0}, Lw5/n;->Ls(Landroid/view/View;)V

    return-object v0
.end method

.method public fu()V
    .locals 1

    iget-object p0, p0, Lw5/n;->I0:Lcom/android/camera/VolumeControlPanel;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/android/camera/VolumeControlPanel;->setIsHorizontal(Z)V

    return-void
.end method

.method public final getFragmentId()I
    .locals 0

    const/16 p0, 0xfd

    return p0
.end method

.method public getLayoutResourceId()I
    .locals 0

    const p0, 0x7f0e01c2

    return p0
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 0

    const-string p0, "FragmentTopAlert"

    return-object p0
.end method

.method public final gt(II)Landroid/animation/LayoutTransition;
    .locals 8

    const/4 v0, 0x2

    iget-object v1, p0, Lw5/n;->A0:Landroid/animation/LayoutTransition;

    if-nez v1, :cond_0

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    const-string v2, "alpha"

    const/4 v3, 0x0

    invoke-static {v3, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    new-instance v2, LrA/v;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v2, Landroid/animation/LayoutTransition;

    invoke-direct {v2}, Landroid/animation/LayoutTransition;-><init>()V

    const-wide/16 v4, 0x0

    invoke-virtual {v2, v0, v4, v5}, Landroid/animation/LayoutTransition;->setStartDelay(IJ)V

    int-to-long v6, p1

    invoke-virtual {v2, v0, v6, v7}, Landroid/animation/LayoutTransition;->setDuration(IJ)V

    invoke-virtual {v2, v0, v1}, Landroid/animation/LayoutTransition;->setAnimator(ILandroid/animation/Animator;)V

    const/4 p1, 0x3

    invoke-virtual {v2, p1, v3}, Landroid/animation/LayoutTransition;->setAnimator(ILandroid/animation/Animator;)V

    const/4 p1, 0x1

    invoke-virtual {v2, p1, v4, v5}, Landroid/animation/LayoutTransition;->setStartDelay(IJ)V

    int-to-long v0, p2

    invoke-virtual {v2, p1, v0, v1}, Landroid/animation/LayoutTransition;->setDuration(IJ)V

    iput-object v2, p0, Lw5/n;->A0:Landroid/animation/LayoutTransition;

    :cond_0
    iget-object p0, p0, Lw5/n;->A0:Landroid/animation/LayoutTransition;

    return-object p0

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final gu(F)V
    .locals 6
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportAiAudioNew"
        type = 0x0
    .end annotation

    sget-boolean v0, LVf/b;->j:Z

    sget-object v0, LVf/b$b;->a:LVf/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LO1/a;->h()Z

    move-result v0

    if-nez v0, :cond_2

    iget v0, p0, Lw5/n;->J0:F

    sub-float/2addr v0, p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f071a78

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    int-to-float v1, v1

    cmpg-float v0, v0, v1

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-gtz v0, :cond_0

    invoke-static {}, Lcom/android/camera/data/data/n;->u()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v4

    const-class v5, Ly2/g;

    invoke-virtual {v4, v5}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly2/g;

    invoke-virtual {v4, v0}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    const/high16 v4, 0x42480000    # 50.0f

    add-float/2addr v0, v4

    const/4 v4, 0x0

    cmpg-float v0, v0, v4

    if-gtz v0, :cond_0

    invoke-static {v3}, Lcom/android/camera/data/data/n;->M0(Z)V

    invoke-virtual {p0, v1}, Lw5/n;->Zt(Z)V

    goto :goto_0

    :cond_0
    iget v0, p0, Lw5/n;->J0:F

    sub-float/2addr v0, p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    int-to-float v2, v2

    cmpl-float v0, v0, v2

    if-lez v0, :cond_1

    invoke-static {}, Lcom/android/camera/data/data/n;->u()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, Lcom/android/camera/data/data/n;->M0(Z)V

    invoke-virtual {p0, v3}, Lw5/n;->Zt(Z)V

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lw5/n;->It()Lcom/android/camera/VolumeControlPanel;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0, p1}, Lcom/android/camera/VolumeControlPanel;->setValue(F)V

    :cond_2
    return-void
.end method

.method public final ht()Landroid/animation/LayoutTransition;
    .locals 8

    const/4 v0, 0x2

    iget-object v1, p0, Lw5/n;->B0:Landroid/animation/LayoutTransition;

    if-nez v1, :cond_0

    new-instance v1, Lw5/n$n;

    invoke-direct {v1, p0}, Lw5/n$n;-><init>(Lw5/n;)V

    new-array v2, v0, [F

    fill-array-data v2, :array_0

    const/4 v3, 0x0

    const-string v4, "alpha"

    invoke-static {v3, v4, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    new-instance v5, LrA/v;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v5}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-array v5, v0, [F

    fill-array-data v5, :array_1

    invoke-static {v3, v4, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    new-instance v4, LrA/v;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v4}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v3, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v1, Landroid/animation/LayoutTransition;

    invoke-direct {v1}, Landroid/animation/LayoutTransition;-><init>()V

    iput-object v1, p0, Lw5/n;->B0:Landroid/animation/LayoutTransition;

    const-wide/16 v4, 0x0

    invoke-virtual {v1, v0, v4, v5}, Landroid/animation/LayoutTransition;->setStartDelay(IJ)V

    iget-object v1, p0, Lw5/n;->B0:Landroid/animation/LayoutTransition;

    const-wide/16 v6, 0x12c

    invoke-virtual {v1, v0, v6, v7}, Landroid/animation/LayoutTransition;->setDuration(IJ)V

    iget-object v1, p0, Lw5/n;->B0:Landroid/animation/LayoutTransition;

    invoke-virtual {v1, v0, v2}, Landroid/animation/LayoutTransition;->setAnimator(ILandroid/animation/Animator;)V

    iget-object v0, p0, Lw5/n;->B0:Landroid/animation/LayoutTransition;

    const/4 v1, 0x3

    invoke-virtual {v0, v1, v4, v5}, Landroid/animation/LayoutTransition;->setStartDelay(IJ)V

    iget-object v0, p0, Lw5/n;->B0:Landroid/animation/LayoutTransition;

    invoke-virtual {v0, v1, v4, v5}, Landroid/animation/LayoutTransition;->setDuration(IJ)V

    iget-object v0, p0, Lw5/n;->B0:Landroid/animation/LayoutTransition;

    invoke-virtual {v0, v1, v3}, Landroid/animation/LayoutTransition;->setAnimator(ILandroid/animation/Animator;)V

    :cond_0
    iget-object p0, p0, Lw5/n;->B0:Landroid/animation/LayoutTransition;

    return-object p0

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public hu(Z)V
    .locals 0

    return-void
.end method

.method public i3()V
    .locals 11

    const/4 v0, 0x4

    const/4 v1, 0x5

    invoke-static {}, LR2/c;->V()Z

    move-result v2

    if-nez v2, :cond_c

    invoke-static {}, LR2/c;->Z()Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_6

    :cond_0
    invoke-static {}, LR2/c;->a0()Z

    move-result v2

    const/4 v3, 0x1

    const/16 v4, 0xa8

    if-nez v2, :cond_4

    invoke-static {}, LR2/f;->E()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-static {}, LR2/c;->U()Z

    move-result v2

    if-eqz v2, :cond_1

    iget v2, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    if-eq v2, v4, :cond_4

    :cond_1
    iget v2, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    invoke-static {v2}, Lcom/android/camera/module/h0;->b(I)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {p0}, Lcom/android/camera/fragment/h;->isBothLandscapeMode()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {p0}, Lcom/android/camera/fragment/h;->isLeftLandscapeMode()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {p0}, Lcom/android/camera/fragment/h;->isLandScape()Z

    move-result v2

    if-eqz v2, :cond_4

    :cond_2
    invoke-static {}, LR2/f;->x()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lw5/n;->c0:Landroid/widget/LinearLayout;

    iget v1, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    invoke-virtual {p0}, Lcom/android/camera/fragment/h;->getDegree()I

    move-result v2

    invoke-virtual {p0, v1, v2, v0}, Lw5/n;->fa(IILandroid/view/View;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lw5/n;->c0:Landroid/widget/LinearLayout;

    iget v1, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    invoke-static {v1, v0}, Lw5/n;->Nt(ILandroid/view/View;)V

    :goto_0
    invoke-virtual {p0, v3}, Lw5/n;->at(Z)V

    goto/16 :goto_7

    :cond_4
    invoke-static {}, LR2/c;->R()Z

    move-result v2

    const/4 v5, 0x0

    if-eqz v2, :cond_b

    invoke-static {}, LR2/c;->S()Z

    move-result v2

    const/4 v6, 0x0

    const v7, 0x7f071873

    const/4 v8, 0x2

    if-eqz v2, :cond_7

    invoke-virtual {p0}, Lcom/android/camera/fragment/h;->isLandScape()Z

    move-result v2

    if-eqz v2, :cond_7

    iget v2, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    if-eq v2, v4, :cond_7

    iget-object v0, p0, Lw5/n;->c0:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Lcom/android/camera/fragment/h;->getDegree()I

    move-result v4

    if-nez v0, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p0, v2}, Lw5/n;->Gt(I)I

    move-result v2

    invoke-static {v2}, LR2/c;->o(I)Landroid/graphics/Rect;

    move-result-object v2

    iget v9, v2, Landroid/graphics/Rect;->top:I

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v2

    sget v10, LR2/f;->g:I

    invoke-static {v2, v10, v8, v9}, LF3/v;->b(IIII)I

    move-result v2

    iput v2, v5, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-static {v4}, Lcom/android/camera/fragment/h;->isLeftLandScape(I)Z

    move-result v7

    if-eqz v7, :cond_6

    iput v1, v5, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iput v2, v5, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    goto :goto_1

    :cond_6
    const/4 v1, 0x3

    iput v1, v5, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iput v2, v5, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    :goto_1
    sget v1, LR2/f;->g:I

    iput v1, v5, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iput v1, v5, Landroid/widget/FrameLayout$LayoutParams;->width:I

    invoke-virtual {v0, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0, v6}, Landroid/view/View;->setTranslationY(F)V

    int-to-float v1, v4

    invoke-virtual {v0, v1}, Landroid/view/View;->setRotation(F)V

    :goto_2
    invoke-virtual {p0, v3}, Lw5/n;->at(Z)V

    goto/16 :goto_7

    :cond_7
    iget-object v1, p0, Lw5/n;->c0:Landroid/widget/LinearLayout;

    if-nez v1, :cond_8

    goto/16 :goto_5

    :cond_8
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-static {}, Lcom/android/camera/data/data/F;->p()I

    move-result v3

    invoke-static {v3}, LR2/c;->D(I)I

    move-result v3

    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-static {}, LR2/c;->n()Lh6/l;

    move-result-object v3

    sget-object v4, Lh6/l;->e:Lh6/l;

    if-ne v3, v4, :cond_9

    iget v3, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    add-int/2addr v4, v3

    iput v4, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    goto :goto_3

    :cond_9
    iget v3, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v7, 0x7f071874

    invoke-virtual {v4, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    add-int/2addr v4, v3

    iput v4, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    :goto_3
    const/4 v3, -0x1

    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    invoke-virtual {v2, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v2, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    const v3, 0x800003

    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    sget v3, LR2/f;->g:I

    mul-int/2addr v3, v0

    int-to-float v0, v3

    const/high16 v3, 0x40400000    # 3.0f

    div-float/2addr v0, v3

    float-to-int v0, v0

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-boolean v2, LVf/b;->j:Z

    sget-object v2, LVf/b$b;->a:LVf/b;

    invoke-virtual {v2}, LVf/b;->O0()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f0810ba

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_4

    :cond_a
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f0810b9

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_4
    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setDividerDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1, v8}, Landroid/widget/LinearLayout;->setShowDividers(I)V

    invoke-virtual {v1, v6}, Landroid/view/View;->setRotation(F)V

    :goto_5
    invoke-virtual {p0, v5}, Lw5/n;->at(Z)V

    goto :goto_7

    :cond_b
    iget-object v0, p0, Lw5/n;->c0:Landroid/widget/LinearLayout;

    iget v1, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    invoke-static {v1, v0}, Lw5/n;->Nt(ILandroid/view/View;)V

    invoke-virtual {p0, v5}, Lw5/n;->at(Z)V

    goto :goto_7

    :cond_c
    :goto_6
    iget-object v2, p0, Lw5/n;->c0:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Lcom/android/camera/fragment/h;->getDegree()I

    if-nez v2, :cond_d

    goto :goto_7

    :cond_d
    invoke-virtual {p0}, Lcom/android/camera/fragment/h;->isFlipRotate()Z

    move-result v3

    if-eqz v3, :cond_e

    iget v0, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    invoke-static {v0, v2}, Lw5/n;->Nt(ILandroid/view/View;)V

    new-instance v0, LJ3/c;

    invoke-direct {v0, v1}, LJ3/c;-><init>(I)V

    invoke-static {v2, v0}, Lw5/n;->ju(Landroid/view/View;Ljava/util/function/Function;)V

    goto :goto_7

    :cond_e
    iget v1, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    invoke-static {v1, v2}, Lw5/n;->Nt(ILandroid/view/View;)V

    new-instance v1, LKj/c;

    invoke-direct {v1, v0}, LKj/c;-><init>(I)V

    invoke-static {v2, v1}, Lw5/n;->ju(Landroid/view/View;Ljava/util/function/Function;)V

    :goto_7
    iget-object v0, p0, Lw5/n;->K0:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_19

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_f

    goto/16 :goto_b

    :cond_f
    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v0

    const-class v1, Ly2/n0;

    invoke-virtual {v0, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly2/n0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lct/k0;->b(Landroid/content/Context;)Z

    move-result v1

    invoke-virtual {p0}, Lcom/android/camera/fragment/h;->getDegree()I

    move-result v2

    const/16 v3, 0x5a

    const/16 v4, 0x50

    const/16 v5, 0x30

    if-eq v2, v3, :cond_15

    const/16 v3, 0xb4

    if-eq v2, v3, :cond_14

    const/16 v3, 0x10e

    if-eq v2, v3, :cond_10

    iget-object v0, p0, Lw5/n;->K0:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    goto :goto_a

    :cond_10
    iget-boolean v0, v0, LC2/k;->Y:Z

    if-eqz v0, :cond_12

    iget-object v0, p0, Lw5/n;->K0:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_11

    move v4, v5

    :cond_11
    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    goto :goto_a

    :cond_12
    iget-object v0, p0, Lw5/n;->K0:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_13

    goto :goto_8

    :cond_13
    move v4, v5

    :goto_8
    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    goto :goto_a

    :cond_14
    iget-object v0, p0, Lw5/n;->K0:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    goto :goto_a

    :cond_15
    iget-boolean v0, v0, LC2/k;->Y:Z

    if-eqz v0, :cond_17

    iget-object v0, p0, Lw5/n;->K0:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_16

    goto :goto_9

    :cond_16
    move v4, v5

    :goto_9
    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    goto :goto_a

    :cond_17
    iget-object v0, p0, Lw5/n;->K0:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_18

    move v4, v5

    :cond_18
    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    :goto_a
    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v0

    const-class v1, LC2/f1;

    invoke-virtual {v0, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LC2/f1;

    invoke-virtual {v0}, LC2/f1;->b()I

    move-result v0

    invoke-virtual {p0, v0}, Lw5/n;->Yt(I)V

    :cond_19
    :goto_b
    iget-object v0, p0, Lw5/n;->c0:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1b

    iget-object v0, p0, Lw5/n;->D0:Landroid/os/Handler;

    if-nez v0, :cond_1a

    goto :goto_c

    :cond_1a
    new-instance v1, LFr/b;

    const/16 v2, 0x9

    invoke-direct {v1, p0, v2}, LFr/b;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v2, 0x64

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1b
    :goto_c
    return-void
.end method

.method public final initDegree()I
    .locals 2

    iget v0, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    const/16 v1, 0xe5

    if-ne v0, v1, :cond_0

    const/16 p0, 0x5a

    return p0

    :cond_0
    const/16 v1, 0xa6

    if-ne v0, v1, :cond_1

    invoke-static {}, LR2/c;->U()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    invoke-super {p0}, Lcom/android/camera/fragment/h;->initDegree()I

    move-result p0

    return p0
.end method

.method public initView(Landroid/view/View;)V
    .locals 11

    invoke-super {p0, p1}, Lcom/xiaomi/camera/base/ui/fragments/e;->initView(Landroid/view/View;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lct/k0;->b(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, Lw5/n;->f1:Z

    move-object v0, p1

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lw5/n;->j:Landroid/widget/FrameLayout;

    iget-object v0, p0, Lw5/n;->D0:Landroid/os/Handler;

    if-nez v0, :cond_0

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lw5/n;->D0:Landroid/os/Handler;

    :cond_0
    const v0, 0x7f0b0680

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/camera2/compat/theme/custom/mm/top/topalert/RecordingTimeView;

    iput-object v0, p0, Lw5/n;->Q:Lcom/android/camera2/compat/theme/custom/mm/top/topalert/RecordingTimeView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    iput-object v0, p0, Lw5/n;->k:Landroid/widget/FrameLayout$LayoutParams;

    iget-object v0, p0, Lw5/n;->Q:Lcom/android/camera2/compat/theme/custom/mm/top/topalert/RecordingTimeView;

    new-instance v1, LA8/t1;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, LA8/t1;-><init>(Landroid/view/View$OnCreateContextMenuListener;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0b00be

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lw5/n;->H:Landroid/widget/TextView;

    const v0, 0x7f0b00bd

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lw5/n;->t:Landroid/widget/LinearLayout;

    const v0, 0x7f0b0439

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lw5/n;->L:Landroid/widget/TextView;

    const v0, 0x7f0b00b9

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lw5/n;->l:Landroid/widget/TextView;

    const v0, 0x7f0b00ba

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lw5/n;->M:Landroid/widget/TextView;

    const v0, 0x7f0b00bc

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lw5/n;->N:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0807b3

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lw5/n;->P:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f0b00bb

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lw5/n;->O:Landroid/widget/ImageView;

    iget-object v0, p0, Lw5/n;->H:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lw5/n;->L:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lw5/n;->H:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lw5/n;->M:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lw5/n;->N:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lw5/n;->O:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    const v0, 0x7f0b0c5e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lw5/n;->t0:Landroid/widget/TextView;

    const v0, 0x7f0b0c8e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    iput-object v0, p0, Lw5/n;->Y0:Lcom/airbnb/lottie/LottieAnimationView;

    const v0, 0x7f0b0437

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/camera/ui/FastmotionIndicatorView;

    iput-object v0, p0, Lw5/n;->W0:Lcom/android/camera/ui/FastmotionIndicatorView;

    const v0, 0x7f0b0088

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v0, 0x7f0b03b4

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lw5/n;->T0:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f0810b7

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setDividerDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lw5/n;->T0:Landroid/widget/LinearLayout;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setShowDividers(I)V

    const v0, 0x7f0b0c5b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lw5/n;->H0:Landroid/widget/FrameLayout;

    const v0, 0x7f0b0a94

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lw5/n;->U0:Landroid/widget/LinearLayout;

    sget v0, Lw5/n;->y1:I

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0, v3}, Lw5/n;->Ap(IZ)V

    sput v3, Lw5/n;->y1:I

    :cond_1
    const v0, 0x7f0b0bbb

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lw5/n;->c0:Landroid/widget/LinearLayout;

    const v0, 0x7f0b0bbe

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lw5/n;->g:Landroid/view/ViewGroup;

    const v0, 0x7f0b0911

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lw5/n;->M0:Landroid/widget/FrameLayout;

    const/4 v4, -0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const v6, 0x7f0b0c62

    invoke-virtual {v0, v6, v5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const v0, 0x7f0b090f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lw5/n;->N0:Landroid/widget/FrameLayout;

    sget-object v5, Lx9/a;->a:Lx9/b;

    invoke-interface {v5}, Lx9/b;->m()Ly9/h;

    move-result-object v7

    invoke-interface {v7}, Ly9/h;->f()Z

    move-result v7

    const v8, 0x7f081047

    const v9, 0x7f081048

    if-eqz v7, :cond_2

    move v7, v9

    goto :goto_0

    :cond_2
    move v7, v8

    :goto_0
    invoke-virtual {v0, v7}, Landroid/view/View;->setBackgroundResource(I)V

    const v0, 0x7f0b090e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lw5/n;->K0:Landroid/widget/LinearLayout;

    iget v0, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    invoke-static {v0}, Lcom/android/camera/data/data/x;->j0(I)Z

    move-result v0

    const/4 v7, 0x1

    xor-int/2addr v0, v7

    iput v0, p0, Lw5/n;->S0:I

    const v0, 0x7f0b074d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/TextureView;

    iput-object v0, p0, Lw5/n;->P0:Landroid/view/TextureView;

    const v0, 0x7f0b0910

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lw5/n;->Q0:Landroid/widget/ImageView;

    iget-object v0, p0, Lw5/n;->P0:Landroid/view/TextureView;

    new-instance v10, Lw5/n$b;

    invoke-direct {v10, p0}, Lw5/n$b;-><init>(Lw5/n;)V

    invoke-virtual {v0, v10}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    iget-object v0, p0, Lw5/n;->P0:Landroid/view/TextureView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0b090d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lw5/n;->L0:Landroid/widget/FrameLayout;

    invoke-interface {v5}, Lx9/b;->m()Ly9/h;

    move-result-object v5

    invoke-interface {v5}, Ly9/h;->f()Z

    move-result v5

    if-eqz v5, :cond_3

    move v8, v9

    :cond_3
    invoke-virtual {v0, v8}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, p0, Lw5/n;->L0:Landroid/widget/FrameLayout;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v6, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const v0, 0x7f0b00f1

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/camera/AudioMapMove;

    iput-object v0, p0, Lw5/n;->G0:Lcom/android/camera/AudioMapMove;

    invoke-virtual {v0, v7}, Lcom/android/camera/AudioMapMove;->setIsHorizontal(Z)V

    iget-object v0, p0, Lw5/n;->G0:Lcom/android/camera/AudioMapMove;

    invoke-virtual {v0, p0}, Lcom/android/camera/AudioMapMove;->setOnAudioMapPressAnimatorListener(Lcom/android/camera/AudioMapMove$a;)V

    iget-object v0, p0, Lw5/n;->G0:Lcom/android/camera/AudioMapMove;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lw5/X;

    iget-object v4, p0, Lw5/n;->k:Landroid/widget/FrameLayout$LayoutParams;

    iget-object v5, p0, Lw5/n;->j:Landroid/widget/FrameLayout;

    invoke-direct {v0, p0, v4, v5}, Lw5/X;-><init>(Lw5/n;Landroid/widget/FrameLayout$LayoutParams;Landroid/view/View;)V

    invoke-static {v0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lw5/n;->p:Ljava/util/Optional;

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v0

    invoke-virtual {v0}, LB2/e1;->R()Z

    move-result v0

    if-nez v0, :cond_4

    sget-boolean v0, LVs/b;->m:Z

    if-eqz v0, :cond_4

    const v0, 0x7f0b09e7

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    new-instance v0, LVs/b;

    new-instance v1, LN6/h;

    const/4 v3, 0x1

    invoke-direct {v1, v3}, LN6/h;-><init>(I)V

    invoke-direct {v0, p1, v1}, LVs/b;-><init>(Landroid/view/ViewGroup;Ljava/lang/Runnable;)V

    iput-object v0, p0, Lw5/n;->g1:LVs/b;

    :cond_4
    invoke-virtual {p0}, Lcom/android/camera/fragment/h;->getDegree()I

    move-result p1

    invoke-virtual {p0, v2, p1}, Lw5/n;->provideRotateItem(Ljava/util/List;I)V

    invoke-static {}, LR2/f;->E()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/k;

    move-result-object p1

    invoke-static {p1}, LR2/f;->f(Landroid/app/Activity;)I

    move-result p1

    iget-object p0, p0, Lw5/n;->g1:LVs/b;

    if-eqz p0, :cond_5

    invoke-virtual {p0, p1}, LVs/b;->c(I)V

    :cond_5
    return-void
.end method

.method public iu(Z)V
    .locals 0

    return-void
.end method

.method public final jt()V
    .locals 2

    iget p0, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    const/16 v0, 0xa9

    if-ne p0, v0, :cond_0

    invoke-static {}, LY6/D;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA8/l0;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, LA8/l0;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public final kh()V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    iget v0, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    invoke-static {v0}, Lcom/android/camera/data/data/i;->b1(I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lw5/n;->L0:Landroid/widget/FrameLayout;

    const/4 v1, 0x1

    invoke-virtual {p0, v1, v1, v0}, Lcom/android/camera/fragment/h;->animateViews(IZLandroid/view/View;)V

    invoke-virtual {p0}, Lw5/n;->It()Lcom/android/camera/VolumeControlPanel;

    move-result-object v0

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    invoke-virtual {p0}, Lw5/n;->Ps()V

    iget-object v0, p0, Lw5/n;->Y0:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    invoke-virtual {p0}, Lw5/n;->ku()V

    goto :goto_0

    :cond_2
    const/4 v0, -0x1

    iget-object v1, p0, Lw5/n;->L0:Landroid/widget/FrameLayout;

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2, v1}, Lcom/android/camera/fragment/h;->animateViews(IZLandroid/view/View;)V

    :goto_0
    invoke-virtual {p0}, Lw5/n;->bt()V

    return-void
.end method

.method public final kt(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, Lw5/n;->c0:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v0, p0, Lw5/n;->c0:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v0, p0, Lw5/n;->u1:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lw5/n;->c0:Landroid/widget/LinearLayout;

    invoke-static {p1}, Lw5/n;->pt(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    invoke-static {}, LR2/c;->W()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    sget-boolean v0, LR2/f;->n:Z

    if-nez v0, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    instance-of v3, p1, Landroid/widget/TextView;

    if-nez v3, :cond_2

    instance-of v3, p1, Lcom/android/camera/ui/CommonFunctionTip;

    if-eqz v3, :cond_3

    :cond_2
    move v1, v2

    :cond_3
    invoke-static {}, LR2/c;->R()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-static {}, Lw5/n;->Ot()Z

    move-result v3

    if-nez v3, :cond_5

    :cond_4
    if-eqz v0, :cond_6

    :cond_5
    if-eqz p1, :cond_6

    if-eqz v1, :cond_6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07197f

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    mul-int/lit8 v0, v0, 0x2

    iput v0, p1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    :cond_6
    invoke-static {}, Lor/a;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LE4/j0;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, LE4/j0;-><init>(I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LY6/f0;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LA8/D;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, LA8/D;-><init>(I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iput-boolean v2, p0, Lw5/n;->d:Z

    iget-object p1, p0, Lw5/n;->c0:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    if-gtz p1, :cond_7

    iget-object p0, p0, Lw5/n;->c0:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-static {}, LV6/m;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LE7/x;

    const/16 v0, 0xd

    invoke-direct {p1, v0}, LE7/x;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_7
    :goto_1
    return-void
.end method

.method public final ku()V
    .locals 2

    iget-object v0, p0, Lw5/n;->T0:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v1

    iget-object p0, p0, Lw5/n;->w1:Lw5/n$i;

    if-eqz v1, :cond_0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_1
    return-void
.end method

.method public final l5(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportFastMotionMode"
        type = 0x0
    .end annotation

    iget-object v0, p0, Lw5/n;->W0:Lcom/android/camera/ui/FastmotionIndicatorView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    if-ne p1, v1, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_2

    iget-object v0, p0, Lw5/n;->W0:Lcom/android/camera/ui/FastmotionIndicatorView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    iget v0, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    const/16 v1, 0xa9

    const-wide/16 v2, 0x140

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lw5/n;->W0:Lcom/android/camera/ui/FastmotionIndicatorView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lw5/n;->W0:Lcom/android/camera/ui/FastmotionIndicatorView;

    sget-object v1, Lh0/L;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v5}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lw5/n;->W0:Lcom/android/camera/ui/FastmotionIndicatorView;

    invoke-static {v0}, Lh0/L;->a(Landroid/view/View;)Lh0/U;

    move-result-object v0

    invoke-virtual {v0, v4}, Lh0/U;->a(F)V

    invoke-virtual {v0, v2, v3}, Lh0/U;->e(J)V

    invoke-virtual {v0}, Lh0/U;->i()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lw5/n;->W0:Lcom/android/camera/ui/FastmotionIndicatorView;

    sget-object v1, Lh0/L;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v5}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lw5/n;->W0:Lcom/android/camera/ui/FastmotionIndicatorView;

    invoke-static {v0}, Lh0/L;->a(Landroid/view/View;)Lh0/U;

    move-result-object v0

    invoke-virtual {v0, v4}, Lh0/U;->a(F)V

    invoke-virtual {v0, v2, v3}, Lh0/U;->e(J)V

    invoke-virtual {v0}, Lh0/U;->i()V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lw5/n;->W0:Lcom/android/camera/ui/FastmotionIndicatorView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    :goto_0
    if-nez p1, :cond_4

    iget-object v1, p0, Lw5/n;->W0:Lcom/android/camera/ui/FastmotionIndicatorView;

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v2, p2

    move-object v3, p3

    move-object v6, p4

    invoke-virtual/range {v1 .. v6}, Lcom/android/camera/ui/FastmotionIndicatorView;->a(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)V

    :cond_4
    invoke-virtual {p0}, Lw5/n;->ku()V

    return-void
.end method

.method public lt()Lcom/android/camera/AudioMapMove;
    .locals 2

    iget-object v0, p0, Lw5/n;->G0:Lcom/android/camera/AudioMapMove;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    const v1, 0x7f0b00f1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/camera/AudioMapMove;

    iput-object v0, p0, Lw5/n;->G0:Lcom/android/camera/AudioMapMove;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/android/camera/AudioMapMove;->setIsHorizontal(Z)V

    iget-object v0, p0, Lw5/n;->G0:Lcom/android/camera/AudioMapMove;

    invoke-virtual {v0, p0}, Lcom/android/camera/AudioMapMove;->setOnAudioMapPressAnimatorListener(Lcom/android/camera/AudioMapMove$a;)V

    iget-object v0, p0, Lw5/n;->G0:Lcom/android/camera/AudioMapMove;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object p0, p0, Lw5/n;->G0:Lcom/android/camera/AudioMapMove;

    return-object p0
.end method

.method public final lu(Z)V
    .locals 4

    iget v0, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    const/16 v1, 0xa3

    if-ne v0, v1, :cond_5

    iget-object v0, p0, Lw5/n;->c0:Landroid/widget/LinearLayout;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lw5/n;->Z:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    const v2, 0x7f0e03f3

    const/4 v3, 0x1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lw5/n;->e0:Landroid/widget/ImageView;

    if-nez p1, :cond_2

    invoke-static {p0, v2, v1}, LL1/x;->b(Lw5/n;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lw5/n;->e0:Landroid/widget/ImageView;

    :cond_2
    iget-object p1, p0, Lw5/n;->e0:Landroid/widget/ImageView;

    invoke-virtual {p0, p1, v3}, Lw5/n;->Tt(Landroid/view/View;Z)V

    return-void

    :cond_3
    if-ne v0, v3, :cond_5

    iget-object p1, p0, Lw5/n;->e0:Landroid/widget/ImageView;

    if-nez p1, :cond_4

    invoke-static {p0, v2, v1}, LL1/x;->b(Lw5/n;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lw5/n;->e0:Landroid/widget/ImageView;

    :cond_4
    iget-object p1, p0, Lw5/n;->e0:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lw5/n;->Os(ILandroid/view/View;)V

    :cond_5
    :goto_0
    return-void
.end method

.method public final mt()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lw5/n;->b1:Landroid/widget/LinearLayout;

    if-nez v0, :cond_0

    const v0, 0x7f0e0039

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, LL1/x;->b(Lw5/n;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lw5/n;->b1:Landroid/widget/LinearLayout;

    :cond_0
    iget-object p0, p0, Lw5/n;->b1:Landroid/widget/LinearLayout;

    return-object p0
.end method

.method public final mu(Z)V
    .locals 6
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "supportLyingDirectHint"
        type = 0x0
    .end annotation

    iget-object v0, p0, Lw5/n;->X:Landroid/widget/TextView;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const v0, 0x7f0e03ff

    invoke-static {p0, v0, v1}, LL1/x;->b(Lw5/n;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lw5/n;->X:Landroid/widget/TextView;

    :cond_0
    iget-object v0, p0, Lw5/n;->X:Landroid/widget/TextView;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setRotation(F)V

    invoke-virtual {p0, v0}, Lw5/n;->dt(Landroid/widget/TextView;)V

    if-nez p1, :cond_1

    goto/16 :goto_3

    :cond_1
    invoke-static {}, LR2/f;->x()Z

    move-result p1

    const/4 v2, -0x2

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/android/camera/fragment/h;->isLandScape()Z

    move-result p1

    if-eqz p1, :cond_3

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0}, Lcom/android/camera/fragment/h;->getDegree()I

    move-result v1

    invoke-static {}, Lcom/android/camera/data/data/F;->p()I

    move-result v2

    invoke-static {v2}, LR2/c;->o(I)Landroid/graphics/Rect;

    move-result-object v2

    iget v3, v2, Landroid/graphics/Rect;->left:I

    iget v4, v2, Landroid/graphics/Rect;->bottom:I

    iget v2, v2, Landroid/graphics/Rect;->top:I

    sub-int/2addr v4, v2

    div-int/lit8 v4, v4, 0x2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v5, 0x7f0709f2

    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    sub-int/2addr v4, v2

    invoke-static {v1}, Lcom/android/camera/fragment/h;->isLeftLandScape(I)Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, 0x800035

    iput v1, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p1, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    goto :goto_0

    :cond_2
    const v1, 0x800033

    iput v1, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p1, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :goto_0
    iput v4, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {p0}, Lcom/android/camera/fragment/h;->getDegree()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setRotation(F)V

    iget-object p0, p0, Lw5/n;->j:Landroid/widget/FrameLayout;

    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_3
    iget-object p1, p0, Lw5/n;->c0:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_7

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result p1

    const/4 v3, -0x1

    if-eq p1, v3, :cond_4

    goto/16 :goto_3

    :cond_4
    iget-boolean p1, p0, Lw5/n;->d:Z

    if-eqz p1, :cond_5

    iget-object p1, p0, Lw5/n;->c0:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getLayoutTransition()Landroid/animation/LayoutTransition;

    move-result-object p1

    const/16 v3, 0x12c

    const/16 v4, 0xc8

    invoke-virtual {p0, v3, v4}, Lw5/n;->gt(II)Landroid/animation/LayoutTransition;

    move-result-object v5

    if-eq p1, v5, :cond_6

    iget-object p1, p0, Lw5/n;->c0:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v3, v4}, Lw5/n;->gt(II)Landroid/animation/LayoutTransition;

    move-result-object v3

    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->setLayoutTransition(Landroid/animation/LayoutTransition;)V

    goto :goto_1

    :cond_5
    iget-object p1, p0, Lw5/n;->c0:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->setLayoutTransition(Landroid/animation/LayoutTransition;)V

    :cond_6
    :goto_1
    iget-object p1, p0, Lw5/n;->c0:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->setLayoutTransition(Landroid/animation/LayoutTransition;)V

    invoke-static {}, LV6/m;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v1, LB3/W;

    const/16 v3, 0x14

    invoke-direct {v1, p0, v3}, LB3/W;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lor/a;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v1, LE4/a0;

    const/16 v3, 0x13

    invoke-direct {v1, v3}, LE4/a0;-><init>(I)V

    invoke-virtual {p1, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LY6/f0;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v1, LT1/d;

    const/16 v3, 0xf

    invoke-direct {v1, v3}, LT1/d;-><init>(I)V

    invoke-virtual {p1, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {v0}, Lw5/n;->Ls(Landroid/view/View;)V

    const/4 p1, 0x0

    :try_start_0
    iget-object v1, p0, Lw5/n;->c0:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    iget-object v1, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    new-array v3, p1, [Ljava/lang/Object;

    const-string v4, "The specified child already has a parent. You must call removeView() on the child\'s parent first"

    invoke-static {v1, v4, v3}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_2
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, LNr/i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v2, "key_common_tips"

    iput-object v2, v1, LNr/i;->a:Ljava/lang/String;

    new-instance v2, LNr/g;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v3, v2, LNr/g;->a:Ljava/util/LinkedHashMap;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v3, v2, LNr/g;->b:Ljava/util/LinkedHashMap;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v3, v2, LNr/g;->e:Ljava/util/LinkedHashMap;

    iput-object v2, v1, LNr/i;->b:LNr/g;

    new-instance v2, LQr/a;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string v3, "attr_lying_direct"

    invoke-direct {v2, p1, v3}, LQr/a;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, LNr/i;->a(Ljava/lang/Object;)V

    invoke-virtual {v1}, LNr/i;->d()V

    sget-object p1, LL1/y1;->f:LL1/y1;

    iget-boolean p1, p1, LL1/y1;->d:Z

    if-eqz p1, :cond_7

    new-instance p1, LE5/a;

    const/4 v1, 0x2

    invoke-direct {p1, p0, v1}, LE5/a;-><init>(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_7
    :goto_3
    return-void
.end method

.method public notifyAfterFrameAvailable(I)V
    .locals 5

    invoke-super {p0, p1}, Lcom/xiaomi/camera/base/ui/fragments/e;->notifyAfterFrameAvailable(I)V

    invoke-static {}, Ln2/a;->h()LA2/j;

    move-result-object p1

    const-class v0, LE7/q;

    invoke-virtual {p1, v0}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LE7/q;

    sget-boolean v0, LVf/b;->j:Z

    sget-object v0, LVf/b$b;->a:LVf/b;

    iget-object v0, v0, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v0}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->q1()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/16 v3, 0x8

    if-eqz v0, :cond_5

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v0

    const-string v4, "pref_camera_pro_video_waveform_graph"

    invoke-virtual {v0, v4, v1}, Loj/a;->h(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    iget v0, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    const/16 v4, 0xa7

    if-ne v0, v4, :cond_0

    goto :goto_3

    :cond_0
    invoke-static {v0}, Lcom/android/camera/data/data/x;->j0(I)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lw5/n;->P0:Landroid/view/TextureView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lw5/n;->qt()Lcom/android/camera/ui/HistogramView;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lw5/n;->Q0:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    iput v1, p0, Lw5/n;->S0:I

    goto :goto_4

    :cond_1
    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v0

    const-string v4, "pref_compute_render_mode"

    invoke-virtual {v0, v4, v2}, Loj/a;->j(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lw5/n;->S0:I

    iget-object v4, p0, Lw5/n;->P0:Landroid/view/TextureView;

    if-nez v0, :cond_2

    move v0, v3

    goto :goto_0

    :cond_2
    move v0, v2

    :goto_0
    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lw5/n;->qt()Lcom/android/camera/ui/HistogramView;

    move-result-object v0

    iget v4, p0, Lw5/n;->S0:I

    if-nez v4, :cond_3

    move v4, v2

    goto :goto_1

    :cond_3
    move v4, v3

    :goto_1
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lw5/n;->qt()Lcom/android/camera/ui/HistogramView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, p0, Lw5/n;->Q0:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lw5/n;->Q0:Landroid/widget/ImageView;

    iget v2, p0, Lw5/n;->S0:I

    if-nez v2, :cond_4

    const v2, 0x7f0810ad

    goto :goto_2

    :cond_4
    const v2, 0x7f0810ae

    :goto_2
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_4

    :cond_5
    :goto_3
    iget-object v0, p0, Lw5/n;->P0:Landroid/view/TextureView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lw5/n;->qt()Lcom/android/camera/ui/HistogramView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lw5/n;->Q0:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    iput v2, p0, Lw5/n;->S0:I

    invoke-virtual {p0}, Lw5/n;->qt()Lcom/android/camera/ui/HistogramView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    :goto_4
    iget-object v0, p0, Lw5/n;->P0:Landroid/view/TextureView;

    iget v2, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    invoke-static {v2}, Lcom/android/camera/data/data/x;->j0(I)Z

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, p0, Lw5/n;->g1:LVs/b;

    if-eqz v0, :cond_6

    invoke-static {}, Luj/d;->b()Luj/b;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v4, "pref_secure_prompt_need_show_as_tip"

    invoke-virtual {v0, v2, v4}, Ltj/b;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v2, p0, Lw5/n;->g1:LVs/b;

    invoke-virtual {v2, v0}, LVs/b;->e(Z)V

    :cond_6
    iget v0, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    invoke-static {v0}, Lcom/android/camera/data/data/i;->a1(I)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, Lcom/android/camera/data/data/F;->N()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p1}, LE7/q;->b()Z

    move-result p1

    if-nez p1, :cond_7

    iget-object p1, p0, Lw5/n;->M0:Landroid/widget/FrameLayout;

    invoke-virtual {p0, v1, v1, p1}, Lcom/android/camera/fragment/h;->animateViews(IZLandroid/view/View;)V

    :cond_7
    iget p1, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    invoke-static {p1}, Lcom/android/camera/data/data/i;->b1(I)Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-static {}, Lcom/android/camera/data/data/F;->N()Z

    move-result p1

    if-nez p1, :cond_a

    iget-object p1, p0, Lw5/n;->L0:Landroid/widget/FrameLayout;

    invoke-virtual {p0, v1, v1, p1}, Lcom/android/camera/fragment/h;->animateViews(IZLandroid/view/View;)V

    invoke-virtual {p0}, Lw5/n;->It()Lcom/android/camera/VolumeControlPanel;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    invoke-virtual {p0}, Lw5/n;->Ps()V

    iget-object p1, p0, Lw5/n;->Y0:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz p1, :cond_9

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_9
    invoke-virtual {p0}, Lw5/n;->ku()V

    :cond_a
    invoke-virtual {p0}, Lw5/n;->bt()V

    return-void
.end method

.method public final notifyLayoutChange()V
    .locals 0

    invoke-super {p0}, Lcom/android/camera/fragment/c;->notifyLayoutChange()V

    invoke-virtual {p0}, Lw5/n;->ku()V

    invoke-virtual {p0}, Lw5/n;->nu()V

    invoke-virtual {p0}, Lw5/n;->qu()V

    return-void
.end method

.method public final notifyPreviewRectChange(Lh6/h;Landroid/graphics/Rect;FLh6/p;)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Lcom/android/camera/fragment/c;->notifyPreviewRectChange(Lh6/h;Landroid/graphics/Rect;FLh6/p;)V

    sget-object p1, Lh6/p;->c:Lh6/p;

    if-ne p4, p1, :cond_0

    iget-object p3, p0, Lw5/n;->d1:Landroid/graphics/Rect;

    invoke-virtual {p3, p2}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    :cond_0
    iget-object p2, p0, Lw5/n;->K0:Landroid/widget/LinearLayout;

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    sget-object p3, Lh6/p;->a:Lh6/p;

    if-ne p4, p3, :cond_2

    new-instance p0, La2/d;

    invoke-direct {p0, p2}, La2/d;-><init>(Landroid/view/View;)V

    new-instance p1, Lio/reactivex/internal/operators/completable/b;

    invoke-direct {p1, p0}, Lio/reactivex/internal/operators/completable/b;-><init>(Lio/reactivex/e;)V

    invoke-virtual {p1}, Lio/reactivex/b;->subscribe()Lio/reactivex/disposables/c;

    return-void

    :cond_2
    if-ne p4, p1, :cond_3

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object p1

    const-class p2, LC2/f1;

    invoke-virtual {p1, p2}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LC2/f1;

    invoke-virtual {p1}, LC2/f1;->b()I

    move-result p1

    invoke-virtual {p0, p1}, Lw5/n;->Yt(I)V

    new-instance p1, La2/b;

    iget-object p0, p0, Lw5/n;->K0:Landroid/widget/LinearLayout;

    invoke-direct {p1, p0}, La2/b;-><init>(Landroid/view/View;)V

    invoke-static {p1}, LL1/i3;->b(La2/b;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final notifyThemeChanged(II)V
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UseCompatLoadingForDrawables",
            "UseCompatTextViewDrawableApis"
        }
    .end annotation

    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportFlashScreenHalo"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, Lw5/n;->Dt()Landroid/widget/LinearLayout;

    move-result-object p1

    const/4 p2, 0x1

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    move v1, v0

    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v1, v2, :cond_3

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v3, v2, Lcom/android/camera/customization/BGTintTextView;

    const v4, 0x7f060b86

    if-eqz v3, :cond_0

    check-cast v2, Lcom/android/camera/customization/BGTintTextView;

    invoke-virtual {p0}, Lw5/n;->Vs()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/android/camera/customization/BGTintTextView;->setBGColor(I)V

    sget-object v3, Lm2/e;->c:Lm2/e;

    invoke-virtual {v3, v4, p2}, Lm2/e;->a(IZ)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_1

    :cond_0
    instance-of v3, v2, Landroid/widget/ImageView;

    if-eqz v3, :cond_2

    check-cast v2, Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Lw5/n;->Vs()I

    move-result v5

    invoke-static {v3, v5}, LZ/a$a;->g(Landroid/graphics/drawable/Drawable;I)V

    :cond_1
    invoke-virtual {v2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_2

    sget-object v3, Lm2/e;->c:Lm2/e;

    invoke-virtual {v3, v4, p2}, Lm2/e;->a(IZ)I

    move-result v3

    invoke-static {v2, v3}, LZ/a$a;->g(Landroid/graphics/drawable/Drawable;I)V

    :cond_2
    :goto_1
    add-int/2addr v1, p2

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lw5/n;->H:Landroid/widget/TextView;

    const v1, 0x7f060b9b

    if-eqz p1, :cond_5

    sget-object p1, Lm2/e;->c:Lm2/e;

    invoke-virtual {p1, v1, p2}, Lm2/e;->a(IZ)I

    move-result p1

    invoke-static {}, LR2/c;->a0()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, LW/a$b;->a(Landroid/content/Context;I)I

    move-result p1

    :cond_4
    iget-object v2, p0, Lw5/n;->H:Landroid/widget/TextView;

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_5
    iget-object p1, p0, Lw5/n;->l:Landroid/widget/TextView;

    if-eqz p1, :cond_6

    sget-object v2, Lm2/e;->c:Lm2/e;

    invoke-virtual {v2, v1, p2}, Lm2/e;->a(IZ)I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_6
    sget-object p1, Lm2/a;->f:Lm2/a;

    iget-boolean v2, p1, Lm2/a;->b:Z

    const/4 v3, 0x0

    if-nez v2, :cond_7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget-object v4, LX/h;->a:Ljava/lang/ThreadLocal;

    const v4, 0x7f080b3c

    invoke-static {v2, v4, v3}, LX/h$a;->a(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iget-object v4, p0, Lw5/n;->l:Landroid/widget/TextView;

    invoke-virtual {v4, v2, v3, v3, v3}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto :goto_2

    :cond_7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget-object v4, LX/h;->a:Ljava/lang/ThreadLocal;

    const v4, 0x7f080b3d

    invoke-static {v2, v4, v3}, LX/h$a;->a(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iget-object v4, p0, Lw5/n;->l:Landroid/widget/TextView;

    invoke-virtual {v4, v2, v3, v3, v3}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :goto_2
    invoke-virtual {p0}, Lw5/n;->Rt()V

    invoke-virtual {p0}, Lw5/n;->tt()Landroid/widget/ImageView;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {p0}, Lw5/n;->Pt()Z

    move-result v3

    if-nez v3, :cond_9

    sget-object v3, Lm2/e;->c:Lm2/e;

    const v4, 0x7f060bb9

    invoke-virtual {v3, v2, v4, p2}, Lm2/e;->d(Landroid/widget/ImageView;IZ)V

    iget-boolean p1, p1, Lm2/a;->b:Z

    if-nez p1, :cond_8

    const p1, 0x7f080721

    invoke-virtual {v2, p1}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_3

    :cond_8
    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_9
    :goto_3
    invoke-virtual {p0}, Lw5/n;->Kt()Lcom/android/camera/ui/StrokeAdaptiveTextView;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-static {}, Lm2/b;->f()Z

    move-result v0

    xor-int/2addr v0, p2

    invoke-virtual {p1, v0}, Lcom/android/camera/ui/StrokeAdaptiveTextView;->setEnableStroke(Z)V

    sget-object v0, Lm2/e;->c:Lm2/e;

    invoke-virtual {v0, v1, p2}, Lm2/e;->a(IZ)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_a
    invoke-virtual {p0}, Lw5/n;->ru()V

    invoke-virtual {p0}, Lw5/n;->Ht()LA8/s2;

    move-result-object p1

    if-eqz p1, :cond_b

    invoke-virtual {p0}, Lw5/n;->Ht()LA8/s2;

    move-result-object p0

    invoke-virtual {p0}, LA8/s2;->e()V

    :cond_b
    return-void
.end method

.method public final nt()Landroid/widget/TextView;
    .locals 2

    iget-object v0, p0, Lw5/n;->k0:Landroid/widget/TextView;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lw5/n;->Lt()Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, Lw5/n;->k0:Landroid/widget/TextView;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_0
    iget-object p0, p0, Lw5/n;->k0:Landroid/widget/TextView;

    return-object p0
.end method

.method public final nu()V
    .locals 8

    invoke-virtual {p0}, Lw5/n;->yt()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object v0

    iget v1, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    const/16 v2, 0xb4

    if-ne v1, v2, :cond_4

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-static {}, LR2/c;->R()Z

    move-result v2

    const v3, 0x800003

    if-eqz v2, :cond_1

    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {}, Lcom/android/camera/data/data/F;->p()I

    move-result v2

    invoke-static {v2}, LR2/c;->o(I)Landroid/graphics/Rect;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Rect;->top:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f0716a5

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    add-int/2addr v3, v2

    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v2, 0x7f0716a4

    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    invoke-virtual {v1, p0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    goto/16 :goto_0

    :cond_1
    sget-boolean v2, LVf/b;->j:Z

    sget-object v2, LVf/b$b;->a:LVf/b;

    iget-object v4, v2, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LR2/c;->H()I

    move-result v4

    invoke-static {}, LR2/c;->E()I

    move-result v5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f071511

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    sub-int/2addr v5, v6

    div-int/lit8 v5, v5, 0x2

    add-int/2addr v5, v4

    iput v5, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget-object v2, v2, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v2}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->f4()Z

    move-result v2

    const v4, 0x7f071510

    const/16 v5, 0xb

    if-eqz v2, :cond_2

    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {v5}, LR2/c;->g(I)Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LR2/c;->F(Landroid/content/Context;)I

    move-result v3

    sub-int/2addr v2, v3

    div-int/lit8 v2, v2, 0x2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    add-int/2addr v3, v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v2, 0x7f071893

    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    add-int/2addr p0, v3

    invoke-virtual {v1, p0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    goto :goto_0

    :cond_2
    const v2, 0x800005

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {v5}, LR2/c;->g(I)Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LR2/c;->F(Landroid/content/Context;)I

    move-result v3

    sub-int/2addr v2, v3

    div-int/lit8 v2, v2, 0x2

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    add-int/2addr v3, v2

    invoke-static {}, LR2/c;->P()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v2, 0x7f07150f

    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    add-int/2addr v3, p0

    :cond_3
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 6

    invoke-virtual {p0}, Lcom/android/camera/fragment/c;->isEnableClick()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-static {}, Lc7/c;->b()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    const-string p1, "cameraAction.isDoingAction return"

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const-string v2, "pref_compute_render_mode"

    const-string v3, "click"

    const-string v4, "on"

    const/16 v5, 0x8

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const/4 p1, 0x1

    iput p1, p0, Lw5/n;->S0:I

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object p1

    iget v0, p0, Lw5/n;->S0:I

    invoke-virtual {p1}, Loj/a;->g()Loj/a;

    invoke-virtual {p1, v0, v2}, Loj/a;->p(ILjava/lang/String;)Loj/a;

    invoke-virtual {p1}, Loj/a;->c()V

    iget-object p1, p0, Lw5/n;->P0:Landroid/view/TextureView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lw5/n;->qt()Lcom/android/camera/ui/HistogramView;

    move-result-object p1

    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lw5/n;->Q0:Landroid/widget/ImageView;

    const p1, 0x7f0810ae

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    const-string p0, "attr_oscillogram"

    invoke-static {v4, p0, v3}, LPr/c;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :sswitch_1
    iget-object p1, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    const-string v0, "onClick reset_manually_parameter_tip"

    invoke-static {p1, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "none"

    const/16 v0, 0xa7

    const-string v1, "reset_params_click"

    invoke-static {v0, v1, p1}, LPr/c;->f(ILjava/lang/String;Ljava/lang/Object;)V

    iget-object p1, p0, Lw5/n;->C0:Lmiuix/appcompat/app/h;

    if-eqz p1, :cond_2

    goto/16 :goto_0

    :cond_2
    invoke-static {}, LY6/D;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LB2/E;

    const/16 v1, 0x18

    invoke-direct {v0, p0, v1}, LB2/E;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :sswitch_2
    iput v1, p0, Lw5/n;->S0:I

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object p1

    iget v0, p0, Lw5/n;->S0:I

    invoke-virtual {p1}, Loj/a;->g()Loj/a;

    invoke-virtual {p1, v0, v2}, Loj/a;->p(ILjava/lang/String;)Loj/a;

    invoke-virtual {p1}, Loj/a;->c()V

    iget-object p1, p0, Lw5/n;->P0:Landroid/view/TextureView;

    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lw5/n;->qt()Lcom/android/camera/ui/HistogramView;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lw5/n;->Q0:Landroid/widget/ImageView;

    const p1, 0x7f0810ad

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    const-string p0, "attr_histogram"

    invoke-static {v4, p0, v3}, LPr/c;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :sswitch_3
    iget-object v0, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    iget v3, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "onClick manually_parameter_description_tip: currentMode=0x%x"

    invoke-static {v2, v4, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lw5/n;->Pt()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LY6/D;->b()LY6/D;

    move-result-object v0

    if-eqz v0, :cond_4

    iget p0, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    const/16 v2, 0xb8

    if-eq p0, v2, :cond_3

    const/16 v2, 0xcb

    if-ne p0, v2, :cond_4

    :cond_3
    invoke-interface {v0, v1}, LY6/D;->Bf(I)Z

    :cond_4
    invoke-static {}, LY6/r;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lea/O0;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Lea/O0;-><init>(ILandroid/view/View;)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :cond_5
    invoke-static {}, Lea/V0;->f()Li5/d$a;

    move-result-object p0

    iget-object p0, p0, Li5/d$a;->e:Landroid/view/View$OnClickListener;

    invoke-interface {p0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    return-void

    :sswitch_4
    invoke-static {}, LY6/D;->b()LY6/D;

    move-result-object p0

    if-eqz p0, :cond_6

    const/16 p1, 0xb5

    invoke-interface {p0, p1}, LY6/D;->kk(I)V

    :cond_6
    :goto_0
    return-void

    :sswitch_5
    invoke-virtual {p0}, Lw5/n;->lt()Lcom/android/camera/AudioMapMove;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    iget-object p1, p0, Lw5/n;->Y0:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lw5/n;->It()Lcom/android/camera/VolumeControlPanel;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    iget-object p1, p0, Lw5/n;->D0:Landroid/os/Handler;

    iget-object p0, p0, Lw5/n;->h1:Lw5/n$o;

    const-wide/16 v0, 0x7d0

    invoke-virtual {p1, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f0b00f1 -> :sswitch_5
        0x7f0b03d4 -> :sswitch_4
        0x7f0b06f4 -> :sswitch_3
        0x7f0b074d -> :sswitch_2
        0x7f0b0952 -> :sswitch_1
        0x7f0b0966 -> :sswitch_0
    .end sparse-switch
.end method

.method public onDestroyView()V
    .locals 2

    invoke-super {p0}, Lcom/android/camera/fragment/c;->onDestroyView()V

    iget-object v0, p0, Lw5/n;->D0:Landroid/os/Handler;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v1, p0, Lw5/n;->D0:Landroid/os/Handler;

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    iget-object p0, p0, Lw5/n;->u1:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final onStart()V
    .locals 3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    iget-object v0, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "onStart"

    invoke-static {v0, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lw5/n;->ph(Z)V

    return-void
.end method

.method public final onStop()V
    .locals 5

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0, v0}, Lw5/n;->ct(ZZ)V

    iget-object v1, p0, Lw5/n;->w1:Lw5/n$i;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lw5/n;->T0:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lw5/n;->T0:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    iget-object v1, p0, Lw5/n;->C0:Lmiuix/appcompat/app/h;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lmiuix/appcompat/app/h;->dismiss()V

    iput-object v2, p0, Lw5/n;->C0:Lmiuix/appcompat/app/h;

    :cond_1
    iget-object v1, p0, Lw5/n;->D0:Landroid/os/Handler;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_2
    iget-object v1, p0, Lw5/n;->a0:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    iget-object v1, p0, Lw5/n;->a0:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/Animator;->removeAllListeners()V

    iget-object v1, p0, Lw5/n;->a0:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    iput-object v2, p0, Lw5/n;->a0:Landroid/animation/ValueAnimator;

    :cond_3
    iget-object v1, p0, Lw5/n;->H:Landroid/widget/TextView;

    const/16 v2, 0x8

    if-eqz v1, :cond_4

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    iget-object v1, p0, Lw5/n;->L:Landroid/widget/TextView;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    iget-object v1, p0, Lw5/n;->l:Landroid/widget/TextView;

    if-eqz v1, :cond_6

    iget v3, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    const/16 v4, 0xbe

    if-eq v3, v4, :cond_6

    const/16 v4, 0xb7

    if-eq v3, v4, :cond_6

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    iput-boolean v0, p0, Lw5/n;->d:Z

    iget-object v0, p0, Lw5/n;->M:Landroid/widget/TextView;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    iget-object v0, p0, Lw5/n;->N:Landroid/widget/TextView;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    iget-object p0, p0, Lw5/n;->O:Landroid/widget/ImageView;

    if-eqz p0, :cond_9

    invoke-virtual {p0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_9
    return-void
.end method

.method public final ot()Lcom/android/camera/ui/ColorImageView;
    .locals 2

    iget-object v0, p0, Lw5/n;->v0:Lcom/android/camera/ui/ColorImageView;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0b03d4

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/camera/ui/ColorImageView;

    iput-object v0, p0, Lw5/n;->v0:Lcom/android/camera/ui/ColorImageView;

    const v1, 0x7f0804de

    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setImageResource(I)V

    iget-object v0, p0, Lw5/n;->v0:Lcom/android/camera/ui/ColorImageView;

    const v1, 0x7f0804e3

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setBackgroundResource(I)V

    iget-object v0, p0, Lw5/n;->v0:Lcom/android/camera/ui/ColorImageView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget v0, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    const/16 v1, 0xa4

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lw5/n;->v0:Lcom/android/camera/ui/ColorImageView;

    invoke-virtual {p0}, Lcom/android/camera/fragment/h;->getDegree()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setRotation(F)V

    :cond_0
    iget-object v0, p0, Lw5/n;->v0:Lcom/android/camera/ui/ColorImageView;

    invoke-static {v0}, LY1/h;->n(Landroid/view/View;)V

    :cond_1
    iget-object p0, p0, Lw5/n;->v0:Lcom/android/camera/ui/ColorImageView;

    return-object p0
.end method

.method public final ou()V
    .locals 6

    invoke-static {}, LR2/f;->x()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lw5/n;->Q:Lcom/android/camera2/compat/theme/custom/mm/top/topalert/RecordingTimeView;

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/android/camera/fragment/h;->isLandScape()Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_6

    iget-object v0, p0, Lw5/n;->Q:Lcom/android/camera2/compat/theme/custom/mm/top/topalert/RecordingTimeView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    iget-object v2, p0, Lw5/n;->j:Landroid/widget/FrameLayout;

    if-eq v0, v2, :cond_2

    iget-object v2, p0, Lw5/n;->Q:Lcom/android/camera2/compat/theme/custom/mm/top/topalert/RecordingTimeView;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_2
    iget-object v0, p0, Lw5/n;->j:Landroid/widget/FrameLayout;

    iget-object v2, p0, Lw5/n;->Q:Lcom/android/camera2/compat/theme/custom/mm/top/topalert/RecordingTimeView;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lw5/n;->j:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lw5/n;->Q:Lcom/android/camera2/compat/theme/custom/mm/top/topalert/RecordingTimeView;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_3
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0}, Lcom/android/camera/fragment/h;->getDegree()I

    move-result v1

    invoke-static {}, Lcom/android/camera/data/data/F;->p()I

    move-result v2

    invoke-static {v2}, LR2/c;->o(I)Landroid/graphics/Rect;

    move-result-object v2

    iget v3, v2, Landroid/graphics/Rect;->left:I

    iget v4, v2, Landroid/graphics/Rect;->top:I

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    const/4 v5, 0x2

    invoke-static {v2, v4, v5, v4}, LF3/v;->b(IIII)I

    move-result v2

    invoke-static {}, Lcom/android/camera/data/data/F;->p()I

    move-result v4

    const/4 v5, 0x4

    if-eq v4, v5, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f07181b

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    sub-int/2addr v2, v4

    :cond_4
    invoke-static {v1}, Lcom/android/camera/fragment/h;->isLeftLandScape(I)Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, 0x800035

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    goto :goto_0

    :cond_5
    const v1, 0x800033

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :goto_0
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget-object v1, p0, Lw5/n;->Q:Lcom/android/camera2/compat/theme/custom/mm/top/topalert/RecordingTimeView;

    invoke-virtual {p0}, Lcom/android/camera/fragment/h;->getDegree()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setRotation(F)V

    iget-object p0, p0, Lw5/n;->Q:Lcom/android/camera2/compat/theme/custom/mm/top/topalert/RecordingTimeView;

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_6
    iget-object v0, p0, Lw5/n;->Q:Lcom/android/camera2/compat/theme/custom/mm/top/topalert/RecordingTimeView;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setRotation(F)V

    iget-object v0, p0, Lw5/n;->j:Landroid/widget/FrameLayout;

    iget-object v2, p0, Lw5/n;->Q:Lcom/android/camera2/compat/theme/custom/mm/top/topalert/RecordingTimeView;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    if-eq v0, v1, :cond_7

    iget-object v0, p0, Lw5/n;->Q:Lcom/android/camera2/compat/theme/custom/mm/top/topalert/RecordingTimeView;

    iget-object p0, p0, Lw5/n;->k:Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v0, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_7
    :goto_1
    return-void
.end method

.method public final ph(Z)V
    .locals 2

    iget-boolean v0, p0, Lw5/n;->F0:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lw5/n;->Q:Lcom/android/camera2/compat/theme/custom/mm/top/topalert/RecordingTimeView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object v0, p0, Lw5/n;->H:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lw5/n;->a0:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :cond_1
    iget-object p0, p0, Lw5/n;->H:Landroid/widget/TextView;

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    return-void
.end method

.method public pr(Z)V
    .locals 4

    const/4 v0, 0x1

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v1

    const-string v2, "pref_pro_video_recording_simple"

    invoke-virtual {v1, v2, p1}, Loj/a;->n(Ljava/lang/String;Z)Loj/a;

    invoke-static {}, LY6/j0;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, Lw5/k;

    invoke-direct {v2, p1}, Lw5/k;-><init>(Z)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LY6/d;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LG4/e0;

    invoke-direct {v2, p1, v0}, LG4/e0;-><init>(ZI)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    sget-boolean v1, LVf/b;->j:Z

    sget-object v1, LVf/b$b;->a:LVf/b;

    iget-object v1, v1, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LY6/o1;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LQ4/e;

    invoke-direct {v2, p1, v0}, LQ4/e;-><init>(ZI)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const-string v1, ","

    const v2, 0x7f1400f6

    if-eqz p1, :cond_4

    iget-object p1, p0, Lw5/n;->r0:Lcom/android/camera/ui/StrokeAdaptiveTextView;

    invoke-virtual {p0, p1, v0}, Lw5/n;->St(Landroid/view/View;Z)V

    iget p1, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    invoke-static {p1}, Lcom/android/camera/data/data/i;->b1(I)Z

    move-result p1

    const/4 v3, -0x1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lw5/n;->L0:Landroid/widget/FrameLayout;

    invoke-virtual {p0, v3, v0, p1}, Lcom/android/camera/fragment/h;->animateViews(IZLandroid/view/View;)V

    :cond_0
    iget p1, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    invoke-static {p1}, Lcom/android/camera/data/data/i;->a1(I)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lw5/n;->M0:Landroid/widget/FrameLayout;

    invoke-virtual {p0, v3, v0, p1}, Lcom/android/camera/fragment/h;->animateViews(IZLandroid/view/View;)V

    :cond_1
    invoke-virtual {p0}, Lw5/n;->ut()Landroid/widget/ImageView;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_2

    iput-boolean v0, p0, Lw5/n;->h:Z

    const/16 v3, 0x8

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_2
    iget-object p1, p0, Lw5/n;->t0:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_3

    iput-boolean v0, p0, Lw5/n;->y0:Z

    new-instance p1, La2/d;

    iget-object v3, p0, Lw5/n;->t0:Landroid/widget/TextView;

    invoke-direct {p1, v3}, La2/d;-><init>(Landroid/view/View;)V

    iput-boolean v0, p1, La2/f;->f:Z

    new-instance v0, Lio/reactivex/internal/operators/completable/b;

    invoke-direct {v0, p1}, Lio/reactivex/internal/operators/completable/b;-><init>(Lio/reactivex/e;)V

    invoke-virtual {v0}, Lio/reactivex/b;->subscribe()Lio/reactivex/disposables/c;

    :cond_3
    invoke-virtual {p0}, Lw5/n;->yt()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object p1

    if-eqz p1, :cond_9

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v1, 0x7f1400d5

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    :cond_4
    iget p1, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    invoke-static {p1}, Lcom/android/camera/data/data/i;->b1(I)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lw5/n;->L0:Landroid/widget/FrameLayout;

    invoke-virtual {p0, v0, v0, p1}, Lcom/android/camera/fragment/h;->animateViews(IZLandroid/view/View;)V

    :cond_5
    iget p1, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    invoke-static {p1}, Lcom/android/camera/data/data/i;->a1(I)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lw5/n;->M0:Landroid/widget/FrameLayout;

    invoke-virtual {p0, v0, v0, p1}, Lcom/android/camera/fragment/h;->animateViews(IZLandroid/view/View;)V

    :cond_6
    invoke-virtual {p0}, Lw5/n;->bt()V

    iget-boolean p1, p0, Lw5/n;->h:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_7

    iget-boolean p1, p0, Lw5/n;->F0:Z

    if-nez p1, :cond_7

    iput-boolean v0, p0, Lw5/n;->h:Z

    invoke-virtual {p0}, Lw5/n;->ut()Landroid/widget/ImageView;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_7
    iget-boolean p1, p0, Lw5/n;->y0:Z

    if-eqz p1, :cond_8

    iput-boolean v0, p0, Lw5/n;->y0:Z

    new-instance p1, La2/b;

    iget-object v0, p0, Lw5/n;->t0:Landroid/widget/TextView;

    invoke-direct {p1, v0}, La2/b;-><init>(Landroid/view/View;)V

    invoke-static {p1}, LL1/i3;->b(La2/b;)V

    :cond_8
    invoke-virtual {p0}, Lw5/n;->yt()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object p1

    if-eqz p1, :cond_9

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v1, 0x7f140058

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_9
    return-void
.end method

.method public provideAnimateElement(ILjava/util/List;I)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lio/reactivex/b;",
            ">;I)V"
        }
    .end annotation

    and-int/lit16 v0, p3, 0x100

    const/16 v1, 0x100

    const/4 v2, 0x0

    if-eq v0, v1, :cond_b

    and-int/lit16 v0, p3, 0x200

    const/16 v1, 0x200

    if-ne v0, v1, :cond_0

    goto/16 :goto_3

    :cond_0
    iget v0, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    const/4 v3, 0x1

    iput-boolean v3, p0, Lw5/n;->d:Z

    if-eq v0, p1, :cond_1

    invoke-static {p1}, Lcom/android/camera/data/data/x;->b0(I)V

    invoke-static {v0}, Lcom/android/camera/data/data/x;->b0(I)V

    move v4, v3

    goto :goto_0

    :cond_1
    move v4, v2

    :goto_0
    iget-object v5, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    const-string v6, "provideAnimateElement "

    invoke-static {p3, v6}, LE1/k;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-array v7, v2, [Ljava/lang/Object;

    invoke-static {v5, v6, v7}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v5, 0x2

    const/4 v6, 0x4

    if-ne p3, v6, :cond_2

    iput-boolean v2, p0, Lw5/n;->F0:Z

    invoke-virtual {p0, v5, v2}, Lw5/n;->Ap(IZ)V

    goto :goto_2

    :cond_2
    iget-boolean v7, p0, Lw5/n;->F0:Z

    if-eqz v7, :cond_4

    if-eqz v4, :cond_3

    goto :goto_1

    :cond_3
    const/4 v5, 0x3

    :goto_1
    invoke-virtual {p0, v5, v2}, Lw5/n;->Ap(IZ)V

    :cond_4
    :goto_2
    invoke-super {p0, p1, p2, p3}, Lcom/android/camera/fragment/h;->provideAnimateElement(ILjava/util/List;I)V

    const/16 v5, 0xe5

    if-eq v0, v5, :cond_5

    if-ne p1, v5, :cond_6

    :cond_5
    const/4 p1, 0x0

    invoke-virtual {p0}, Lcom/android/camera/fragment/h;->getDegree()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lw5/n;->provideRotateItem(Ljava/util/List;I)V

    :cond_6
    if-nez p2, :cond_7

    if-ne p3, v6, :cond_8

    :cond_7
    invoke-virtual {p0, v4, v2}, Lw5/n;->ct(ZZ)V

    :cond_8
    if-eq p3, v1, :cond_9

    invoke-virtual {p0}, Lw5/n;->Ht()LA8/s2;

    move-result-object p1

    if-eqz p1, :cond_9

    iget-object p1, p0, Lw5/n;->V0:LA8/s2;

    iget-object p1, p1, LA8/s2;->i:Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_9

    iget-object p1, p0, Lw5/n;->V0:LA8/s2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array p3, v2, [Ljava/lang/Object;

    const-string v0, "VideoTagView"

    const-string v1, "handleTagRecordingStop: "

    invoke-static {v0, v1, p3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v2, p1, LA8/s2;->f:Z

    iput v2, p1, LA8/s2;->a:I

    iput-boolean v2, p1, LA8/s2;->g:Z

    sget-object p3, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    new-instance v0, LA8/l2;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, LA8/l2;-><init>(Ljava/lang/Object;I)V

    invoke-static {p3, v0}, LA0/d;->A(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/c;

    :cond_9
    iput-boolean v3, p0, Lw5/n;->b0:Z

    invoke-virtual {p0}, Lw5/n;->ku()V

    invoke-virtual {p0}, Lw5/n;->nu()V

    invoke-virtual {p0}, Lw5/n;->qu()V

    invoke-virtual {p0}, Lw5/n;->i3()V

    iget p1, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    const/4 p3, -0x1

    const/16 v0, 0xb4

    if-eq p1, v0, :cond_a

    iget-object p1, p0, Lw5/n;->L0:Landroid/widget/FrameLayout;

    invoke-virtual {p0, p3, p2, p1}, Lcom/android/camera/fragment/h;->animateViews(ILjava/util/List;Landroid/view/View;)V

    :cond_a
    iget p1, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    if-eq p1, v0, :cond_c

    const/16 v0, 0xa7

    if-eq p1, v0, :cond_c

    iget-object p1, p0, Lw5/n;->M0:Landroid/widget/FrameLayout;

    invoke-virtual {p0, p3, p2, p1}, Lcom/android/camera/fragment/h;->animateViews(ILjava/util/List;Landroid/view/View;)V

    return-void

    :cond_b
    :goto_3
    invoke-super {p0, p1, p2, p3}, Lcom/android/camera/fragment/h;->provideAnimateElement(ILjava/util/List;I)V

    iput-boolean v2, p0, Lw5/n;->d:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/k;

    move-result-object p1

    invoke-static {p1}, LR2/f;->f(Landroid/app/Activity;)I

    move-result p1

    iget-object p0, p0, Lw5/n;->g1:LVs/b;

    if-eqz p0, :cond_c

    invoke-virtual {p0, p1}, LVs/b;->c(I)V

    :cond_c
    return-void
.end method

.method public final provideAnimateVisiable(ZLjava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lw5/n;->s:Ljava/util/ArrayList;

    if-nez p1, :cond_5

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p0}, Lw5/n;->yt()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lw5/n;->yt()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, p0, Lw5/n;->H0:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lw5/n;->H0:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v1, p0, Lw5/n;->T0:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lw5/n;->T0:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v1, p0, Lw5/n;->U0:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lw5/n;->U0:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v1, p0, Lw5/n;->K0:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, p0, Lw5/n;->K0:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v1, p0, Lw5/n;->g:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, p0, Lw5/n;->g:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-virtual {p0}, Lw5/n;->At()Lcom/android/camera/ui/TopAlertSlideSwitchButton;

    move-result-object v1

    if-eqz v1, :cond_6

    if-nez p1, :cond_7

    invoke-virtual {p0}, Lw5/n;->At()Lcom/android/camera/ui/TopAlertSlideSwitchButton;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_7

    iget-object v1, p0, Lw5/n;->S:Lcom/android/camera/ui/TopAlertSlideSwitchButton;

    const/4 v2, 0x1

    invoke-virtual {p0, v1, v2}, Lw5/n;->St(Landroid/view/View;Z)V

    :cond_6
    move-object v3, p0

    goto :goto_0

    :cond_7
    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lw5/n;->At()Lcom/android/camera/ui/TopAlertSlideSwitchButton;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-nez v1, :cond_6

    invoke-virtual {p0}, Lw5/n;->At()Lcom/android/camera/ui/TopAlertSlideSwitchButton;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/camera/ui/TopAlertSlideSwitchButton;->getType()I

    move-result v1

    const/16 v2, 0xb0

    if-eq v1, v2, :cond_6

    invoke-virtual {p0}, Lw5/n;->At()Lcom/android/camera/ui/TopAlertSlideSwitchButton;

    move-result-object v4

    const/16 v6, 0x12c

    const/16 v7, 0xc8

    const/4 v5, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x1

    move-object v3, p0

    invoke-virtual/range {v3 .. v9}, Lw5/n;->Ns(Landroid/view/View;ZIILandroid/widget/LinearLayout$LayoutParams;I)V

    :goto_0
    new-instance p0, Lw5/l;

    check-cast p2, Ljava/util/ArrayList;

    invoke-direct {p0, v3, p1, p2}, Lw5/l;-><init>(Lw5/n;ZLjava/util/ArrayList;)V

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->forEach(Ljava/util/function/Consumer;)V

    if-eqz p1, :cond_8

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_8
    return-void
.end method

.method public final provideRotateItem(Ljava/util/List;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;I)V"
        }
    .end annotation

    iget v0, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    const/16 v1, 0xe5

    if-ne v0, v1, :cond_0

    const/16 v0, 0x5a

    invoke-super {p0, p1, v0}, Lcom/android/camera/fragment/h;->provideRotateItem(Ljava/util/List;I)V

    goto :goto_0

    :cond_0
    const/16 v1, 0xa6

    if-ne v0, v1, :cond_1

    invoke-static {}, LR2/c;->U()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-super {p0, p1, v0}, Lcom/android/camera/fragment/h;->provideRotateItem(Ljava/util/List;I)V

    goto :goto_0

    :cond_1
    invoke-super {p0, p1, p2}, Lcom/android/camera/fragment/h;->provideRotateItem(Ljava/util/List;I)V

    :goto_0
    iget-object v0, p0, Lw5/n;->H0:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    invoke-virtual {p0}, Lw5/n;->Mt()V

    iget v0, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    const/16 v1, 0xa4

    if-eq v0, v1, :cond_6

    if-eqz p1, :cond_2

    iget-object v0, p0, Lw5/n;->f0:Landroid/widget/ImageView;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lw5/n;->u0:Landroid/widget/ImageView;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lw5/n;->v0:Lcom/android/camera/ui/ColorImageView;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lw5/n;->K0:Landroid/widget/LinearLayout;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/android/camera/data/data/i;->E1()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, Lw5/n;->yt()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lw5/n;->f0:Landroid/widget/ImageView;

    if-eqz p1, :cond_3

    int-to-float v0, p2

    invoke-virtual {p1, v0}, Landroid/view/View;->setRotation(F)V

    :cond_3
    iget-object p1, p0, Lw5/n;->u0:Landroid/widget/ImageView;

    if-eqz p1, :cond_4

    int-to-float v0, p2

    invoke-virtual {p1, v0}, Landroid/view/View;->setRotation(F)V

    :cond_4
    iget-object p1, p0, Lw5/n;->v0:Lcom/android/camera/ui/ColorImageView;

    if-eqz p1, :cond_5

    int-to-float v0, p2

    invoke-virtual {p1, v0}, Landroid/view/View;->setRotation(F)V

    :cond_5
    iget-object p1, p0, Lw5/n;->K0:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_6

    int-to-float v0, p2

    invoke-virtual {p1, v0}, Landroid/view/View;->setRotation(F)V

    :cond_6
    :goto_1
    invoke-static {}, LR2/f;->E()Z

    move-result p1

    if-nez p1, :cond_7

    iget-object p1, p0, Lw5/n;->g1:LVs/b;

    if-eqz p1, :cond_7

    invoke-virtual {p1, p2}, LVs/b;->c(I)V

    :cond_7
    invoke-virtual {p0}, Lw5/n;->i3()V

    invoke-static {}, LR2/c;->a0()Z

    move-result p1

    if-nez p1, :cond_8

    invoke-static {}, LR2/f;->x()Z

    move-result p1

    if-nez p1, :cond_8

    iget-object p1, p0, Lw5/n;->p:Ljava/util/Optional;

    new-instance p2, LB3/S;

    const/16 v0, 0x12

    invoke-direct {p2, p0, v0}, LB3/S;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_8
    invoke-virtual {p0}, Lw5/n;->ou()V

    invoke-virtual {p0}, Lw5/n;->Qt()V

    return-void
.end method

.method public final pu(Ljava/lang/Boolean;)V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isPadOrFoldingPhone"
        type = 0x0
    .end annotation

    iget-object v0, p0, Lw5/n;->c0:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/android/camera/data/data/F;->p()I

    move-result p1

    invoke-static {p1}, LR2/c;->D(I)I

    move-result p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f07169e

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    add-int/2addr v1, p1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/android/camera/data/data/F;->p()I

    move-result p1

    invoke-static {p1}, LR2/c;->D(I)I

    move-result p1

    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    :goto_0
    iget-object p0, p0, Lw5/n;->c0:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final qp(I)V
    .locals 13

    const v0, 0x7f140f0f

    if-nez p1, :cond_2

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object p1

    const-class v1, LC2/X0;

    invoke-virtual {p1, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LC2/X0;

    iget v1, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    invoke-virtual {p1, v1}, LC2/X0;->isSwitchOn(I)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-instance v1, Lw5/d;

    const-wide/16 v5, 0xbb8

    const/4 v3, 0x0

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lw5/d;-><init>(Lw5/n;ILjava/lang/String;J)V

    invoke-static {}, Lct/h0;->c()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v1}, Lw5/d;->run()V

    return-void

    :cond_0
    iget-object p0, v2, Lw5/n;->D0:Landroid/os/Handler;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void

    :cond_2
    move-object v2, p0

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v10

    new-instance v7, Lw5/d;

    const-wide/16 v11, 0xbb8

    const/16 v9, 0x8

    move-object v8, v2

    invoke-direct/range {v7 .. v12}, Lw5/d;-><init>(Lw5/n;ILjava/lang/String;J)V

    invoke-static {}, Lct/h0;->c()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {v7}, Lw5/d;->run()V

    return-void

    :cond_3
    iget-object p0, v2, Lw5/n;->D0:Landroid/os/Handler;

    invoke-virtual {p0, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final qt()Lcom/android/camera/ui/HistogramView;
    .locals 3

    iget-object v0, p0, Lw5/n;->O0:Lcom/android/camera/ui/HistogramView;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0b0966

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/camera/ui/HistogramView;

    iput-object v0, p0, Lw5/n;->O0:Lcom/android/camera/ui/HistogramView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f071880

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/android/camera/ui/HistogramView;->setRoundRadius(F)V

    iget-object v0, p0, Lw5/n;->O0:Lcom/android/camera/ui/HistogramView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object v0, Lx9/a;->a:Lx9/b;

    invoke-interface {v0}, Lx9/b;->m()Ly9/h;

    move-result-object v0

    iget-object v1, p0, Lw5/n;->O0:Lcom/android/camera/ui/HistogramView;

    invoke-interface {v0, v1}, Ly9/h;->d(Lcom/android/camera/ui/HistogramView;)V

    :cond_0
    iget-object p0, p0, Lw5/n;->O0:Lcom/android/camera/ui/HistogramView;

    return-object p0
.end method

.method public final qu()V
    .locals 5

    iget-object v0, p0, Lw5/n;->H0:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {}, LR2/c;->E()I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-static {}, LR2/c;->R()Z

    move-result v1

    const v2, 0x7f071a62

    const v3, 0x7f071a60

    if-eqz v1, :cond_1

    invoke-static {}, LR2/c;->H()I

    move-result v1

    iget-object v4, p0, Lw5/n;->H0:Landroid/widget/FrameLayout;

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    add-int/2addr v2, v1

    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {}, LR2/c;->Y()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x5

    invoke-static {v1}, LR2/c;->g(I)Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-static {}, Lcom/android/camera/data/data/F;->i()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v2

    sub-int/2addr v1, v2

    div-int/lit8 v1, v1, 0x2

    invoke-static {}, LR2/c;->t()I

    move-result v2

    add-int/2addr v2, v1

    iget-object v1, p0, Lw5/n;->H0:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    add-int/2addr v1, v2

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LR2/c;->F(Landroid/content/Context;)I

    move-result v1

    invoke-static {}, LR2/c;->k()I

    move-result v2

    sub-int/2addr v1, v2

    iget-object v2, p0, Lw5/n;->H0:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    add-int/2addr v2, v1

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LR2/c;->H()I

    move-result v1

    iget-object v4, p0, Lw5/n;->H0:Landroid/widget/FrameLayout;

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    add-int/2addr v2, v1

    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {}, LR2/c;->t()I

    move-result v1

    iget-object v2, p0, Lw5/n;->H0:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    add-int/2addr v2, v1

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :goto_0
    iget-object p0, p0, Lw5/n;->H0:Landroid/widget/FrameLayout;

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final register(LV6/h;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/android/camera/fragment/c;->register(LV6/h;)V

    iget-object p1, p0, Lw5/n;->i:Lea/t0;

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    new-instance v0, Lea/t0;

    invoke-direct {v0, p1, p0}, Lea/t0;-><init>(Landroid/content/Context;Lw5/n;)V

    iput-object v0, p0, Lw5/n;->i:Lea/t0;

    :cond_0
    iget-object p0, p0, Lw5/n;->i:Lea/t0;

    invoke-virtual {p0}, Lea/t0;->registerProtocol()V

    return-void
.end method

.method public final rt()Landroid/widget/TextView;
    .locals 3

    iget-object v0, p0, Lw5/n;->l0:Landroid/widget/TextView;

    if-nez v0, :cond_0

    const v0, 0x7f0e03fe

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, LL1/x;->b(Lw5/n;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    sget-object v1, Lx9/a;->a:Lx9/b;

    invoke-interface {v1}, Lx9/b;->o()Ly9/A;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-interface {v1, v2, v0}, Ly9/A;->a(Landroid/content/Context;Landroid/widget/TextView;)V

    iput-object v0, p0, Lw5/n;->l0:Landroid/widget/TextView;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_0
    iget-object p0, p0, Lw5/n;->l0:Landroid/widget/TextView;

    return-object p0
.end method

.method public final ru()V
    .locals 3

    iget-object v0, p0, Lw5/n;->t0:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v0

    const v1, 0x7f14156f

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lm2/e;->c:Lm2/e;

    const/4 v1, 0x1

    const v2, 0x7f060b9b

    invoke-virtual {v0, v2, v1}, Lm2/e;->a(IZ)I

    move-result v0

    iget-object v1, p0, Lw5/n;->t0:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p0, p0, Lw5/n;->t0:Landroid/widget/TextView;

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-static {p0, v0}, Ln0/h;->a(Landroid/widget/TextView;Landroid/content/res/ColorStateList;)V

    :cond_0
    return-void
.end method

.method public final st()Landroid/widget/LinearLayout;
    .locals 3

    iget-object v0, p0, Lw5/n;->V:Landroid/widget/LinearLayout;

    if-nez v0, :cond_0

    const v0, 0x7f0e0401

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, LL1/x;->b(Lw5/n;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    const v1, 0x7f0b0bbc

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const v2, 0x7f080164

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    iput-object v0, p0, Lw5/n;->V:Landroid/widget/LinearLayout;

    const v1, 0x7f0b0657

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lw5/n;->U:Landroid/widget/TextView;

    iget-object v0, p0, Lw5/n;->V:Landroid/widget/LinearLayout;

    const v1, 0x7f0b0654

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lw5/n;->W:Landroid/widget/ImageView;

    iget-object v0, p0, Lw5/n;->V:Landroid/widget/LinearLayout;

    invoke-static {v0}, LY1/h;->n(Landroid/view/View;)V

    iget-object v0, p0, Lw5/n;->V:Landroid/widget/LinearLayout;

    new-instance v1, LBy/b;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, LBy/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object p0, p0, Lw5/n;->V:Landroid/widget/LinearLayout;

    return-object p0
.end method

.method public final supportAnimationComposite()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final tt()Landroid/widget/ImageView;
    .locals 2

    iget-object v0, p0, Lw5/n;->f0:Landroid/widget/ImageView;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0b06f4

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lw5/n;->f0:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lw5/n;->f0:Landroid/widget/ImageView;

    const v1, 0x7f080720

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget v0, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    const/16 v1, 0xa4

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lw5/n;->f0:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lcom/android/camera/fragment/h;->getDegree()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setRotation(F)V

    :cond_0
    iget-object v0, p0, Lw5/n;->f0:Landroid/widget/ImageView;

    invoke-static {v0}, LY1/h;->n(Landroid/view/View;)V

    :cond_1
    iget-object p0, p0, Lw5/n;->f0:Landroid/widget/ImageView;

    return-object p0
.end method

.method public final unRegister(LV6/h;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/android/camera/fragment/c;->unRegister(LV6/h;)V

    iget-object p0, p0, Lw5/n;->i:Lea/t0;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lea/t0;->unRegisterProtocol()V

    :cond_0
    return-void
.end method

.method public updateRecordingTimeStyle(Z)V
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    const v1, 0x7f0810bf

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lct/k0;->b(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lw5/n;->H:Landroid/widget/TextView;

    invoke-virtual {p0, v0, v0, v1, v0}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    return-void

    :cond_0
    iget-object p0, p0, Lw5/n;->H:Landroid/widget/TextView;

    invoke-virtual {p0, v1, v0, v0, v0}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    return-void

    :cond_1
    iget-object p0, p0, Lw5/n;->H:Landroid/widget/TextView;

    invoke-virtual {p0, v0, v0, v0, v0}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    return-void
.end method

.method public updateView(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1, p2}, Lcom/android/camera/fragment/c;->updateView(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object p1, p0, Lw5/n;->j:Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 p2, -0x2

    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    const/4 p2, -0x1

    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iget-object v0, p0, Lw5/n;->j:Landroid/widget/FrameLayout;

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lw5/n;->p:Ljava/util/Optional;

    new-instance v0, LC8/h;

    const/16 v1, 0xc

    invoke-direct {v0, p0, v1}, LC8/h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object p1, p0, Lw5/n;->T0:Landroid/widget/LinearLayout;

    invoke-static {}, Lcom/android/camera/data/data/F;->p()I

    move-result v0

    invoke-static {v0}, LR2/c;->D(I)I

    move-result v0

    invoke-static {v0, p1}, Lw5/n;->eu(ILandroid/view/View;)V

    iget-object p1, p0, Lw5/n;->U0:Landroid/widget/LinearLayout;

    invoke-static {}, LR2/c;->G()I

    move-result v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070b94

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    add-int/2addr v1, v0

    invoke-static {v1, p1}, Lw5/n;->eu(ILandroid/view/View;)V

    iget-object p1, p0, Lw5/n;->U0:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f071883

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v0, p1}, Lw5/n;->du(ILandroid/view/View;)V

    invoke-virtual {p0}, Lw5/n;->i3()V

    invoke-virtual {p0}, Lw5/n;->qt()Lcom/android/camera/ui/HistogramView;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    iput p2, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput p2, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget-boolean p2, p1, Lcom/android/camera/ui/HistogramView;->k:Z

    const/4 v1, 0x0

    const v2, 0x7f070830

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p2

    goto :goto_0

    :cond_0
    move p2, v1

    :goto_0
    float-to-int p2, p2

    iput p2, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget-boolean p2, p1, Lcom/android/camera/ui/HistogramView;->k:Z

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p2

    goto :goto_1

    :cond_1
    move p2, v1

    :goto_1
    float-to-int p2, p2

    iput p2, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    iget-boolean p2, p1, Lcom/android/camera/ui/HistogramView;->k:Z

    if-eqz p2, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p2

    goto :goto_2

    :cond_2
    move p2, v1

    :goto_2
    float-to-int p2, p2

    iput p2, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iget-boolean p2, p1, Lcom/android/camera/ui/HistogramView;->k:Z

    if-eqz p2, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    :cond_3
    float-to-int p2, v1

    iput p2, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_4
    invoke-virtual {p0}, Lw5/n;->ku()V

    invoke-virtual {p0}, Lw5/n;->nu()V

    invoke-virtual {p0}, Lw5/n;->qu()V

    invoke-virtual {p0}, Lw5/n;->Rt()V

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object p1

    const-class p2, LC2/f1;

    invoke-virtual {p1, p2}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LC2/f1;

    invoke-virtual {p1}, LC2/f1;->b()I

    move-result p1

    invoke-virtual {p0, p1}, Lw5/n;->Yt(I)V

    invoke-virtual {p0}, Lw5/n;->ru()V

    return-void
.end method

.method public final ut()Landroid/widget/ImageView;
    .locals 2

    iget-object v0, p0, Lw5/n;->u0:Landroid/widget/ImageView;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0b0952

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lw5/n;->u0:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lw5/n;->u0:Landroid/widget/ImageView;

    const v1, 0x7f080749

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget v0, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    const/16 v1, 0xa4

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lw5/n;->u0:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lcom/android/camera/fragment/h;->getDegree()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setRotation(F)V

    :cond_0
    iget-object v0, p0, Lw5/n;->u0:Landroid/widget/ImageView;

    invoke-static {v0}, LY1/h;->n(Landroid/view/View;)V

    :cond_1
    iget-object p0, p0, Lw5/n;->u0:Landroid/widget/ImageView;

    return-object p0
.end method

.method public vt()Landroid/graphics/SurfaceTexture;
    .locals 0

    iget-object p0, p0, Lw5/n;->R0:Landroid/graphics/SurfaceTexture;

    return-object p0
.end method

.method public final wt()Lcom/android/camera/customization/BGTintTextView;
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "supportAIWatermark"
        type = 0x0
    .end annotation

    iget-object v0, p0, Lw5/n;->T:Lcom/android/camera/customization/BGTintTextView;

    if-nez v0, :cond_0

    const v0, 0x7f0e03a7

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, LL1/x;->b(Lw5/n;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/camera/customization/BGTintTextView;

    iput-object v0, p0, Lw5/n;->T:Lcom/android/camera/customization/BGTintTextView;

    :cond_0
    iget-object p0, p0, Lw5/n;->T:Lcom/android/camera/customization/BGTintTextView;

    return-object p0
.end method

.method public final xt()Lcom/android/camera/ui/PoseGuideScrollTipView;
    .locals 2

    iget-object v0, p0, Lw5/n;->m0:Lcom/android/camera/ui/PoseGuideScrollTipView;

    if-nez v0, :cond_0

    const v0, 0x7f0e0402

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, LL1/x;->b(Lw5/n;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/camera/ui/PoseGuideScrollTipView;

    iput-object v0, p0, Lw5/n;->m0:Lcom/android/camera/ui/PoseGuideScrollTipView;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_0
    iget-object p0, p0, Lw5/n;->m0:Lcom/android/camera/ui/PoseGuideScrollTipView;

    return-object p0
.end method

.method public final yt()Lcom/airbnb/lottie/LottieAnimationView;
    .locals 4

    iget-object v0, p0, Lw5/n;->X0:Lcom/airbnb/lottie/LottieAnimationView;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0b0914

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    iput-object v0, p0, Lw5/n;->X0:Lcom/airbnb/lottie/LottieAnimationView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusable(Z)V

    iget-object v0, p0, Lw5/n;->X0:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setBackgroundResource(I)V

    iget-object v0, p0, Lw5/n;->X0:Lcom/airbnb/lottie/LottieAnimationView;

    sget-object v2, Lf7/i;->a:Lf7/j;

    invoke-interface {v2}, Lf7/j;->J()I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/airbnb/lottie/LottieAnimationView;->setImageResource(I)V

    invoke-interface {v2, v1}, Lf7/j;->i0(Z)I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lw5/n;->X0:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(I)V

    iget-object v0, p0, Lw5/n;->X0:Lcom/airbnb/lottie/LottieAnimationView;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setProgress(F)V

    iget-object v0, p0, Lw5/n;->X0:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-static {}, Lcom/android/camera/data/data/x;->z()I

    move-result v1

    sget-object v2, Lm2/a;->f:Lm2/a;

    invoke-virtual {v2}, Lm2/a;->i()Z

    move-result v2

    invoke-static {v1, v0, v2}, LP8/c;->c(ILcom/airbnb/lottie/LottieAnimationView;Z)V

    :cond_0
    iget-object v0, p0, Lw5/n;->X0:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-static {v0}, LY1/h;->n(Landroid/view/View;)V

    iget-object v0, p0, Lw5/n;->X0:Lcom/airbnb/lottie/LottieAnimationView;

    new-instance v1, LB4/a;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, LB4/a;-><init>(Lcom/android/camera/fragment/h;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    iget-object p0, p0, Lw5/n;->X0:Lcom/airbnb/lottie/LottieAnimationView;

    return-object p0
.end method

.method public final zt()Landroid/widget/TextView;
    .locals 2

    iget-object v0, p0, Lw5/n;->i0:Landroid/widget/TextView;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lw5/n;->Lt()Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, Lw5/n;->i0:Landroid/widget/TextView;

    :cond_0
    iget-object v0, p0, Lw5/n;->i0:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object p0, p0, Lw5/n;->i0:Landroid/widget/TextView;

    return-object p0
.end method
