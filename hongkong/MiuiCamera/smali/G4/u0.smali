.class public LG4/u0;
.super Lcom/android/camera/fragment/h;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements LY6/d;
.implements LY6/t;
.implements LA8/C1;
.implements Lcom/android/camera/ui/CameraSnapView$b;
.implements Lcom/android/camera/ui/DragLayout$c;
.implements LY6/c1;
.implements LY6/j1;
.implements LY6/n;
.implements Lcom/xiaomi/camera/agent/AgentToolMessageCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LG4/u0$m;
    }
.end annotation


# static fields
.field public static final A0:I

.field public static final B0:I

.field public static final C0:I

.field public static final D0:I

.field public static final E0:I

.field public static final F0:I

.field public static final G0:I

.field public static final H0:[I


# instance fields
.field public H:Z

.field public L:Z

.field public volatile M:Z

.field public N:Z

.field public O:Landroid/animation/ValueAnimator;

.field public P:Z

.field public Q:Z

.field public R:Z

.field public S:I

.field public T:I

.field public U:Z

.field public V:Landroid/widget/ProgressBar;

.field public W:Landroid/widget/ImageView;

.field public X:J

.field public Y:Lmiuix/appcompat/app/h;

.field public Z:Landroid/widget/ImageView;

.field public a:Z

.field public a0:Landroid/widget/ImageView;

.field public b:LG4/g;

.field public final b0:Ljava/util/ArrayList;

.field public c:Landroid/view/ViewGroup;

.field public c0:LPz/f;

.field public d:Landroid/widget/FrameLayout;

.field public d0:LPz/f;

.field public e:Lcom/android/camera/ui/CameraSnapView;

.field public final e0:Ljava/util/ArrayList;

.field public f:LG4/A0;

.field public f0:Z

.field public g:Lcom/airbnb/lottie/LottieAnimationView;

.field public g0:Z

.field public h:Landroid/widget/FrameLayout;

.field public h0:Z

.field public i:Landroidx/cardview/widget/CardView;

.field public i0:Z

.field public j:Landroid/widget/ImageView;

.field public final j0:[I

.field public k:Landroid/widget/ImageView;

.field public k0:I

.field public l:Landroid/widget/ProgressBar;

.field public l0:F

.field public m:Z

.field public m0:F

.field public n:Z

.field public n0:LG4/u0$m;

.field public o:I

.field public final o0:LG4/u0$g;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "HandlerLeak"
        }
    .end annotation
.end field

.field public p:Z

.field public p0:Z

.field public q:Lh0/U;

.field public q0:LO8/c;

.field public r:Z

.field public r0:LG4/A0;

.field public s:Z

.field public s0:LG4/A0;

.field public t:Z

.field public t0:LG4/A0;

.field public u0:LG4/A0;

.field public v0:LG4/u;

.field public final w0:LG4/u0$h;

.field public x0:Landroid/animation/ValueAnimator;

.field public y0:Landroid/animation/ValueAnimator;

.field public z0:Lcom/android/camera/data/observeable/VMFeature;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-class v0, LG4/G0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    sput v0, LG4/u0;->A0:I

    const-class v0, LG4/F0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    sput v0, LG4/u0;->B0:I

    const-class v0, LG4/z0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    sput v0, LG4/u0;->C0:I

    const-class v0, LG4/v;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    sput v0, LG4/u0;->D0:I

    const-class v1, LG4/H0;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    sput v1, LG4/u0;->E0:I

    const-class v2, LG4/E0;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    sput v2, LG4/u0;->F0:I

    const-class v2, LG4/w;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    sput v2, LG4/u0;->G0:I

    filled-new-array {v2, v1, v0}, [I

    move-result-object v0

    sput-object v0, LG4/u0;->H0:[I

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/android/camera/fragment/h;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LG4/u0;->m:Z

    const/16 v1, 0xc0

    iput v1, p0, LG4/u0;->o:I

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, LG4/u0;->b0:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, LG4/u0;->e0:Ljava/util/ArrayList;

    const/4 v1, 0x0

    iput-boolean v1, p0, LG4/u0;->f0:Z

    iput-boolean v1, p0, LG4/u0;->g0:Z

    iput-boolean v0, p0, LG4/u0;->i0:Z

    const/4 v0, 0x2

    new-array v0, v0, [I

    iput-object v0, p0, LG4/u0;->j0:[I

    sget-object v0, LG4/u0$m;->a:LG4/u0$m;

    iput-object v0, p0, LG4/u0;->n0:LG4/u0$m;

    new-instance v0, LG4/u0$g;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, LG4/u0$g;-><init>(LG4/u0;Landroid/os/Looper;)V

    iput-object v0, p0, LG4/u0;->o0:LG4/u0$g;

    new-instance v0, LG4/u0$h;

    invoke-direct {v0, p0}, LG4/u0$h;-><init>(LG4/u0;)V

    iput-object v0, p0, LG4/u0;->w0:LG4/u0$h;

    return-void
.end method

.method public static synthetic As(LG4/u0;LY6/r;)V
    .locals 2

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "onSnapForceUp"

    invoke-static {p0, v1, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x1

    invoke-interface {p1, p0}, LY6/r;->onShutterButtonCancel(Z)V

    return-void
.end method

.method public static synthetic Bs(LG4/u0;)V
    .locals 1

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    const-string/jumbo v0, "showReverseConfirmDialog onClick negative"

    invoke-static {p0, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static Cs(LG4/u0;Lcom/android/camera/data/observeable/b$d;)V
    .locals 3

    iget-object p1, p1, Lcom/android/camera/data/observeable/b$d;->a:Ljava/io/Serializable;

    check-cast p1, Ljava/util/HashMap;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget v2, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    invoke-static {v2}, Lcom/android/camera/data/observeable/VMFeature;->getFeatureNameByLocalMode(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lcom/android/camera/data/observeable/VMFeature;->getScope(I)I

    move-result v1

    const/16 v2, 0x10

    if-eq v1, v2, :cond_2

    goto :goto_0

    :cond_2
    const/16 v1, 0x11

    if-eq v0, v1, :cond_4

    const/16 v1, 0x12

    if-eq v0, v1, :cond_4

    const/16 v1, 0x16

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v0, 0x7

    invoke-virtual {p0, v0}, LG4/u0;->x2(I)V

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LG4/u0;->x2(I)V

    goto :goto_0

    :cond_5
    :goto_1
    return-void
.end method

.method public static Ds(LG4/u0;LY6/r;)V
    .locals 3

    iget-object v0, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "onSnapPrepare"

    invoke-static {v0, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-boolean v0, LVf/b;->j:Z

    sget-object v0, LVf/b$b;->a:LVf/b;

    iget-object v0, v0, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v0}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->f5()Z

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p0, v2}, LG4/u0;->at(Z)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-interface {p1, v2, v1}, LY6/r;->onShutterButtonFocus(ZI)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {p1, v2, v1}, LY6/r;->onShutterButtonFocus(ZI)V

    return-void
.end method

.method public static synthetic Es(LG4/u0;JLY6/s;)V
    .locals 2

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    const-string v0, "onTrackSnapMissTaken "

    const-string v1, "ms"

    invoke-static {p1, p2, v0, v1}, LL1/q1;->b(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    invoke-static {p0, p1, p2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p3}, LY6/s;->H7()V

    return-void
.end method

.method public static Fs(LG4/u0;Landroid/view/MotionEvent;I)Z
    .locals 3

    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/view/MotionEvent;->setAction(I)V

    iget-object v1, p0, LG4/u0;->e:Lcom/android/camera/ui/CameraSnapView;

    iget-object v2, p0, LG4/u0;->j0:[I

    invoke-virtual {v1, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    if-nez p2, :cond_0

    iget v1, p0, LG4/u0;->l0:F

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    :goto_0
    if-nez p2, :cond_1

    iget p1, p0, LG4/u0;->m0:F

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    :goto_1
    const/4 p2, 0x0

    aget p2, v2, p2

    int-to-float p2, p2

    sub-float/2addr v1, p2

    const/4 p2, 0x1

    aget p2, v2, p2

    int-to-float p2, p2

    sub-float/2addr p1, p2

    invoke-virtual {v0, v1, p1}, Landroid/view/MotionEvent;->setLocation(FF)V

    iget-object p0, p0, LG4/u0;->e:Lcom/android/camera/ui/CameraSnapView;

    invoke-virtual {p0, v0}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    return p0
.end method

.method public static Gs(LG4/u0;Landroid/view/View;)Z
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0b0c32

    if-ne v0, p1, :cond_1

    iget-object p0, p0, LG4/u0;->f:LG4/A0;

    iget-object p0, p0, LG4/A0;->a:Landroid/view/ViewGroup;

    const p1, 0x7f0b089c

    invoke-virtual {p0, p1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Ljava/lang/Integer;

    if-eqz p1, :cond_1

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/16 p1, 0xc6

    if-ne p1, p0, :cond_1

    invoke-static {}, Lcom/android/camera/data/data/x;->w()I

    move-result p0

    const/4 p1, 0x1

    if-eq p0, p1, :cond_0

    const/4 v0, 0x3

    if-ne p0, v0, :cond_1

    :cond_0
    return p1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static Hs(LG4/u0;Landroid/view/View;)Z
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0b0c33

    if-ne v0, p1, :cond_0

    iget-object p0, p0, LG4/u0;->f:LG4/A0;

    iget-object p0, p0, LG4/A0;->a:Landroid/view/ViewGroup;

    const p1, 0x7f0b089c

    invoke-virtual {p0, p1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Ljava/lang/Integer;

    if-eqz p1, :cond_0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/16 p1, 0xd3

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static Is(LG4/u0;Landroid/view/View;FF)V
    .locals 9

    const/4 v0, 0x3

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-virtual {p1}, Landroid/view/View;->getScaleX()F

    move-result v4

    new-array v5, v3, [F

    aput v4, v5, v2

    aput p2, v5, v1

    const-string/jumbo v4, "scaleX"

    invoke-static {p1, v4, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    invoke-virtual {p1}, Landroid/view/View;->getScaleY()F

    move-result v5

    new-array v6, v3, [F

    aput v5, v6, v2

    aput p2, v6, v1

    const-string/jumbo v5, "scaleY"

    invoke-static {p1, v5, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v5

    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    move-result v6

    new-array v7, v3, [F

    aput v6, v7, v2

    aput p3, v7, v1

    const-string v6, "alpha"

    invoke-static {p1, v6, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v6

    new-instance v7, Landroid/animation/AnimatorSet;

    invoke-direct {v7}, Landroid/animation/AnimatorSet;-><init>()V

    iget-object p0, p0, LG4/u0;->f:LG4/A0;

    iget-object p0, p0, LG4/A0;->a:Landroid/view/ViewGroup;

    const v8, 0x7f0b089c

    invoke-virtual {p0, v8}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    instance-of v8, p0, Ljava/lang/Integer;

    if-eqz v8, :cond_0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/16 v8, 0xd3

    if-ne v8, p0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getAlpha()I

    move-result v6

    const/high16 v8, 0x437f0000    # 255.0f

    mul-float/2addr p3, v8

    float-to-int p3, p3

    filled-new-array {v6, p3}, [I

    move-result-object p3

    invoke-static {p3}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object p3

    new-instance v6, LG4/h0;

    invoke-direct {v6, p0, p1}, LG4/h0;-><init>(Landroid/graphics/drawable/Drawable;Landroid/view/View;)V

    invoke-virtual {p3, v6}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-array p0, v0, [Landroid/animation/Animator;

    aput-object v4, p0, v2

    aput-object v5, p0, v1

    aput-object p3, p0, v3

    invoke-virtual {v7, p0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    goto :goto_0

    :cond_0
    new-array p0, v0, [Landroid/animation/Animator;

    aput-object v4, p0, v2

    aput-object v5, p0, v1

    aput-object v6, p0, v3

    invoke-virtual {v7, p0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    :goto_0
    const-wide/16 p0, 0x64

    invoke-virtual {v7, p0, p1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    const/high16 p0, 0x3f800000    # 1.0f

    cmpg-float p0, p2, p0

    if-gez p0, :cond_1

    new-instance p0, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {p0}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    invoke-virtual {v7, p0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    goto :goto_1

    :cond_1
    new-instance p0, Landroid/view/animation/OvershootInterpolator;

    const p1, 0x3f4ccccd    # 0.8f

    invoke-direct {p0, p1}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    invoke-virtual {v7, p0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    :goto_1
    invoke-virtual {v7}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method

.method public static synthetic Js(LG4/u0;)I
    .locals 0

    iget p0, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    return p0
.end method

.method public static synthetic Ks(LG4/u0;)I
    .locals 0

    iget p0, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    return p0
.end method

.method public static synthetic Ls(LG4/u0;)I
    .locals 0

    iget p0, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    return p0
.end method

.method public static synthetic Ms(LG4/u0;)I
    .locals 0

    iget p0, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    return p0
.end method

.method public static synthetic Ns(LG4/u0;)I
    .locals 0

    iget p0, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    return p0
.end method

.method public static synthetic Os(LG4/u0;)I
    .locals 0

    iget p0, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    return p0
.end method

.method public static synthetic Ps(LG4/u0;)I
    .locals 0

    iget p0, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    return p0
.end method

.method public static synthetic Qs(LG4/u0;)I
    .locals 0

    iget p0, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    return p0
.end method

.method public static synthetic Rs(LG4/u0;)I
    .locals 0

    iget p0, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    return p0
.end method

.method public static synthetic Ss(LG4/u0;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    return-object p0
.end method

.method public static Vs()Z
    .locals 1

    invoke-static {}, LR2/l;->a()Z

    move-result v0

    if-nez v0, :cond_0

    sget-boolean v0, LVf/b;->j:Z

    sget-object v0, LVf/b$b;->a:LVf/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LVf/b;->U()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v0

    invoke-virtual {v0}, LB2/e1;->R()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, LR2/l;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public static Ws(Landroid/content/Context;Landroidx/cardview/widget/CardView;Z)V
    .locals 2

    sget-object v0, Lx9/a;->a:Lx9/b;

    invoke-interface {v0}, Lx9/b;->g()Ly9/c;

    move-result-object v0

    invoke-interface {v0, p0, p1, p2}, Ly9/c;->h(Landroid/content/Context;Landroidx/cardview/widget/CardView;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v1, 0x7f07026f

    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p2

    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v1, 0x7f071424

    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p2

    invoke-virtual {p1, p2}, Landroidx/cardview/widget/CardView;->setRadius(F)V

    invoke-static {}, LR2/c;->a0()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p2, 0x7f0715e5

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    const/high16 p2, 0x40000000    # 2.0f

    div-float/2addr p0, p2

    invoke-virtual {p1, p0}, Landroidx/cardview/widget/CardView;->setRadius(F)V

    :cond_2
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static Ys()V
    .locals 4

    invoke-static {}, LY6/j0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LG4/E;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, LG4/E;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LY6/j0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LG4/F;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, LG4/F;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :cond_0
    invoke-static {}, LY6/j0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LC2/V;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, LC2/V;-><init>(I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LY6/j0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA5/d;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, LA5/d;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :cond_1
    invoke-static {}, LY6/j0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LC2/X;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, LC2/X;-><init>(I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LY6/j0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LG4/G;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, LG4/G;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_2
    return-void
.end method

.method public static gt()Z
    .locals 3

    invoke-static {}, LY6/j0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LB2/P0;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, LB2/P0;-><init>(I)V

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

.method public static synthetic us(LG4/u0;JLY6/s;)V
    .locals 2

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    const-string v0, "onTrackSnapTaken "

    const-string v1, "ms"

    invoke-static {p1, p2, v0, v1}, LL1/q1;->b(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    invoke-static {p0, p1, p2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p3}, LY6/s;->vp()V

    return-void
.end method

.method public static vs(LG4/u0;Ljava/util/HashMap;)V
    .locals 8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, LG4/u0;->f:LG4/A0;

    iget v4, v1, LG4/A0;->g:I

    iget v7, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    move-object v6, p0

    invoke-virtual/range {v1 .. v7}, LG4/A0;->e(Ljava/util/List;ZIZLandroid/view/View$OnClickListener;I)V

    iget-object p0, v6, LG4/u0;->f:LG4/A0;

    iget-object p0, p0, LG4/A0;->a:Landroid/view/ViewGroup;

    invoke-static {p0}, La2/a;->e(Landroid/view/View;)V

    sget p0, LG4/u0;->C0:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LG4/b;

    sget-boolean p1, LVf/b;->j:Z

    sget-object p1, LVf/b$b;->a:LVf/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean p1, LVf/c;->c:Z

    if-eqz p1, :cond_1

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_1

    if-eqz p0, :cond_1

    iget-boolean p1, p0, LG4/b;->a:Z

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    iput-boolean p1, p0, LG4/b;->a:Z

    iget-object v0, v6, LG4/u0;->f:LG4/A0;

    iget-object v0, v0, LG4/A0;->a:Landroid/view/ViewGroup;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, v6, LG4/u0;->b:LG4/g;

    invoke-virtual {v2}, LG4/g;->a()I

    move-result v2

    invoke-virtual {p0, v1, v2, p1}, LG4/b;->c(Landroid/content/Context;IZ)Landroid/widget/RelativeLayout$LayoutParams;

    move-result-object p0

    invoke-static {v0, p1, p0}, LG4/b;->b(Landroid/view/View;ZLandroid/widget/RelativeLayout$LayoutParams;)V

    iget-object p0, v6, LG4/u0;->s0:LG4/A0;

    iget-object p0, p0, LG4/A0;->a:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic ws(LG4/u0;LY6/r;)V
    .locals 3

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "onSnapCancelOut"

    invoke-static {p0, v2, v1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p1, v0}, LY6/r;->onShutterButtonCancel(Z)V

    return-void
.end method

.method public static synthetic xs(LG4/u0;LY6/r;)V
    .locals 3

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "onSnapLongPressCancelOut"

    invoke-static {p0, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p1, v0}, LY6/r;->onShutterButtonLongClickCancel(Z)V

    return-void
.end method

.method public static ys(LG4/u0;)V
    .locals 2

    iget-object v0, p0, LG4/u0;->e:Lcom/android/camera/ui/CameraSnapView;

    invoke-virtual {v0}, Lcom/android/camera/ui/CameraSnapView;->n()V

    iget-object v0, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    const-string/jumbo v1, "showReverseConfirmDialog onClick positive"

    invoke-static {v0, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Lcom/android/camera/a;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/android/camera/a;->qs()LGi/e;

    move-result-object v1

    iget-object v1, v1, LGi/e;->o:Lcom/android/camera/module/f0;

    instance-of v1, v1, Lcom/xiaomi/microfilm/milive/mode/MiLiveModule;

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lcom/android/camera/a;->qs()LGi/e;

    move-result-object v1

    iget-object v1, v1, LGi/e;->o:Lcom/android/camera/module/f0;

    instance-of v1, v1, Lcom/xiaomi/milive/mode/MiLiveMasterModule;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/android/camera/a;->qs()LGi/e;

    move-result-object p0

    iget-object p0, p0, LGi/e;->o:Lcom/android/camera/module/f0;

    check-cast p0, Lcom/android/camera/module/Z;

    invoke-interface {p0}, Lcom/android/camera/module/Z;->doReverse()V

    return-void

    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string/jumbo v1, "showReverseConfirmDialog skip!!!"

    invoke-static {p0, v1, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic zs(LG4/u0;ZLY6/I0;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LR2/c;->a0()Z

    move-result v0

    if-eqz v0, :cond_0

    iget p0, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    invoke-static {p0}, Lcom/android/camera/data/data/F;->n0(I)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    if-nez p1, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    invoke-interface {p2, p0}, LY6/I0;->K1(Z)V

    return-void
.end method


# virtual methods
.method public final Ai(FFZ)Z
    .locals 1

    invoke-static {}, LY6/r;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LG4/L;

    invoke-direct {v0, p1, p2, p3}, LG4/L;-><init>(FFZ)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final C2(IIII)I
    .locals 3

    iget-object p0, p0, LG4/u0;->e:Lcom/android/camera/ui/CameraSnapView;

    const/4 v0, -0x1

    if-eqz p0, :cond_7

    iget v1, p0, Lcom/android/camera/ui/CameraSnapView;->t0:I

    if-lez v1, :cond_0

    if-eq p2, v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lcom/android/camera/ui/CameraSnapView;->u0:Landroid/graphics/Rect;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    if-nez v1, :cond_2

    :cond_1
    invoke-static {p0}, Lct/k0;->a(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v1

    iput-object v1, p0, Lcom/android/camera/ui/CameraSnapView;->u0:Landroid/graphics/Rect;

    :cond_2
    iget-object v1, p0, Lcom/android/camera/ui/CameraSnapView;->u0:Landroid/graphics/Rect;

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    iget v2, v1, Landroid/graphics/Rect;->left:I

    sub-int/2addr p3, v2

    iget v1, v1, Landroid/graphics/Rect;->top:I

    sub-int/2addr p4, v1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_6

    const/4 v2, 0x5

    if-eq p1, v2, :cond_4

    const/4 p2, 0x6

    if-eq p1, p2, :cond_6

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lcom/android/camera/ui/CameraSnapView;->g()V

    iget-object p1, p0, Lcom/android/camera/ui/CameraSnapView;->s0:Landroid/graphics/Rect;

    invoke-virtual {p1, p3, p4}, Landroid/graphics/Rect;->contains(II)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_1

    :cond_5
    iput p2, p0, Lcom/android/camera/ui/CameraSnapView;->t0:I

    const/4 p1, 0x0

    goto :goto_0

    :cond_6
    iput v0, p0, Lcom/android/camera/ui/CameraSnapView;->t0:I

    move p1, v1

    :goto_0
    const/4 p2, 0x0

    invoke-virtual {p0, p2, p1, p3, p4}, Lcom/android/camera/ui/CameraSnapView;->k(Landroid/view/MotionEvent;III)Z

    iget p0, p0, Lcom/android/camera/ui/CameraSnapView;->t0:I

    return p0

    :cond_7
    :goto_1
    return v0
.end method

.method public final Cl(J)V
    .locals 2

    invoke-virtual {p0}, Lcom/android/camera/fragment/c;->isEnableClick()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LV6/i$a;->a:LV6/i;

    const-class v1, LY6/s;

    invoke-virtual {v0, v1}, LV6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LG4/P;

    invoke-direct {v1, p0, p1, p2}, LG4/P;-><init>(LG4/u0;J)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public final Ec(Z)V
    .locals 4

    invoke-static {}, LY6/o1;->b()LY6/o1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LY6/o1;->lk()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, LY6/o1;->U1()V

    :cond_0
    invoke-static {}, LY6/p;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LE4/a0;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, LE4/a0;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, LG4/u0;->Zs()V

    invoke-virtual {p0}, LG4/u0;->Lh()Z

    invoke-virtual {p0}, LG4/u0;->vt()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LG4/u0;->q0:LO8/c;

    check-cast v0, Lcom/android/camera/ui/suspendshutter/V9SuspendShutterButton;

    invoke-static {v0, p1, v1}, LE9/a;->g(Landroid/view/View;ZZ)V

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Ldz/i;->e(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, LY6/j0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LG3/r;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, LG3/r;-><init>(I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object p0, p0, LG4/u0;->c:Landroid/view/ViewGroup;

    if-eqz p0, :cond_3

    invoke-static {p0, p1, v1}, LE9/a;->g(Landroid/view/View;ZZ)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final Ej()V
    .locals 5

    invoke-virtual {p0}, Lcom/android/camera/fragment/c;->isEnableClick()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, p0, LG4/u0;->Q:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {}, LY6/r;->a()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    sget-boolean v1, LVf/b;->j:Z

    sget-object v1, LVf/b$b;->a:LVf/b;

    iget-object v1, v1, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v1}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->f5()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-static {}, Lc7/c;->c()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    const-string v3, "onSnapDragging: down capturing"

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v1, v3, v4}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {}, Lc7/c;->b()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    const-string v0, "onSnapDragging: down doing action"

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_3
    invoke-static {}, Lc7/c;->b()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    const-string v0, "onSnapDragging: doing action"

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_4
    :goto_0
    iget-object v1, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    const-string v3, "onSnapDragging"

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v1, v3, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LY6/r;

    invoke-interface {v0}, LY6/r;->onShutterDragging()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    iput-boolean v0, p0, LG4/u0;->Q:Z

    iput-boolean v2, p0, LG4/u0;->R:Z

    :cond_5
    :goto_1
    return-void
.end method

.method public final Fa(I)V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    sget-object v0, LL1/y1;->f:LL1/y1;

    iget-boolean v0, v0, LL1/y1;->d:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LG4/u0;->e:Lcom/android/camera/ui/CameraSnapView;

    new-instance v1, LG4/C;

    invoke-direct {v1, p0, p1}, LG4/C;-><init>(LG4/u0;I)V

    const-wide/16 p0, 0x64

    invoke-virtual {v0, v1, p0, p1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public final Fb(Landroid/widget/LinearLayout;I)LG4/u;
    .locals 7
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isCinemasterSupported"
        type = 0x0
    .end annotation

    iget-object v0, p0, LG4/u0;->v0:LG4/u;

    if-eqz v0, :cond_4

    const v1, 0x7f0b01f0

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    iput-object v2, v0, LG4/u;->d:Landroid/widget/LinearLayout;

    const v3, 0x800005

    if-nez v2, :cond_1

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->setGravity(I)V

    new-instance v2, Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v2, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v2, v0, LG4/u;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v1}, Landroid/view/View;->setId(I)V

    iget-object v1, v0, LG4/u;->d:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v1, v0, LG4/u;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    const v2, 0x7f070d2f

    if-ne p2, v3, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    invoke-virtual {v1, p2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    invoke-virtual {v1, p2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :goto_0
    const/16 p2, 0x10

    iput p2, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    :cond_1
    const/4 p2, 0x0

    move v1, p2

    :goto_1
    iget v2, v0, LG4/u;->a:I

    if-ge v1, v2, :cond_4

    const/4 v4, 0x4

    if-gt v2, v4, :cond_3

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v4, 0x7f070d21

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    goto :goto_3

    :cond_3
    :goto_2
    move v2, p2

    :goto_3
    new-instance v4, Lcom/android/camera2/compat/theme/custom/mm/top/StrikethroughImageView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const/4 v6, 0x0

    invoke-direct {v4, v5, v6}, Lcom/android/camera2/compat/theme/custom/mm/top/StrikethroughImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iget-object v5, v0, LG4/u;->f:LG4/k;

    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v5, v0, LG4/u;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Landroid/widget/LinearLayout$LayoutParams;

    iput v3, v5, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {v5, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-object v2, v0, LG4/u;->b:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li5/d;

    invoke-static {v2, v4}, LG4/u;->a(Li5/d;Landroid/widget/ImageView;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    iget-object p0, p0, LG4/u0;->v0:LG4/u;

    return-object p0
.end method

.method public final Fo(LG4/a;)V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lm2/b;->e()Z

    move-result p1

    if-eqz p1, :cond_1

    const p1, 0x7f0801b7

    goto :goto_0

    :cond_1
    const p1, 0x7f0801b9

    :goto_0
    iget-object v0, p0, LG4/u0;->f:LG4/A0;

    iget-object v0, v0, LG4/A0;->a:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, p1}, LW/a$a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, LG4/u0;->j:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, p1}, LW/a$a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, LG4/u0;->g:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, p1}, LW/a$a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_2
    iget-object p1, p0, LG4/u0;->f:LG4/A0;

    iget-object p1, p1, LG4/A0;->a:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f08017a

    invoke-static {v0, v1}, LW/a$a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, LG4/u0;->j:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LW/a$a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, LG4/u0;->g:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v1}, LW/a$a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final H5()Z
    .locals 1

    iget-object p0, p0, LG4/u0;->e:Lcom/android/camera/ui/CameraSnapView;

    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    move-result p0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float p0, p0, v0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final H9(IZ)V
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    invoke-virtual {p0}, LG4/u0;->vt()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LG4/u0;->q0:LO8/c;

    check-cast v0, Lcom/android/camera/ui/suspendshutter/V9SuspendShutterButton;

    invoke-static {p1, p2, v0}, LE9/a;->f(IZLandroid/view/View;)V

    :cond_0
    iget-object p0, p0, LG4/u0;->c:Landroid/view/ViewGroup;

    if-eqz p0, :cond_1

    invoke-static {p1, p0}, LE9/a;->e(ILandroid/view/View;)V

    :cond_1
    return-void
.end method

.method public final I()Z
    .locals 1

    invoke-virtual {p0}, LG4/u0;->H5()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LG4/u0;->gc()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final Ik()V
    .locals 1

    const/4 v0, 0x1

    iget-object p0, p0, LG4/u0;->e:Lcom/android/camera/ui/CameraSnapView;

    invoke-virtual {p0, v0, v0}, Lcom/android/camera/ui/CameraSnapView;->t(ZZ)V

    return-void
.end method

.method public final Ir(F)V
    .locals 2

    iget-object v0, p0, LG4/u0;->c:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    iget-object p0, p0, LG4/u0;->c:Landroid/view/ViewGroup;

    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    :cond_0
    return-void
.end method

.method public final J5(FZZ)V
    .locals 1

    if-eqz p2, :cond_1

    iget p0, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    invoke-static {p0}, Lcom/android/camera/data/data/i;->O(I)F

    move-result p0

    invoke-static {}, Ld7/d;->a()Ljava/util/Optional;

    move-result-object p2

    new-instance p3, LG4/b0;

    const/4 v0, 0x3

    invoke-direct {p3, v0}, LG4/b0;-><init>(I)V

    invoke-virtual {p2, p3}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p2

    sget-object p3, Lo9/b;->a:Landroid/util/Range;

    invoke-virtual {p2, p3}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/util/Range;

    add-float/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/util/Range;->contains(Ljava/lang/Comparable;)Z

    move-result p3

    if-nez p3, :cond_0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/util/Range;->clamp(Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    cmpl-float p0, p1, p0

    if-nez p0, :cond_0

    goto :goto_2

    :cond_0
    invoke-static {}, LY6/C0;->b()LY6/C0;

    move-result-object p0

    if-eqz p0, :cond_6

    const/4 p2, 0x7

    invoke-interface {p0, p1, p2}, LY6/C0;->e5(FI)V

    return-void

    :cond_1
    const/4 p2, 0x2

    if-eqz p3, :cond_2

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_3

    move v0, p2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :cond_3
    :goto_0
    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object p1

    iput v0, p1, LC2/d1;->I:I

    if-eqz p3, :cond_6

    iget p1, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    const/16 p3, 0xa3

    if-ne p1, p3, :cond_6

    invoke-static {}, Lcom/android/camera/data/data/x;->Y()Z

    move-result p1

    if-eqz p1, :cond_4

    const/4 p1, 0x4

    goto :goto_1

    :cond_4
    const/4 p1, 0x3

    :goto_1
    invoke-static {p1}, Lcom/android/camera/data/data/x;->g1(I)V

    invoke-static {}, LY6/q;->a()Ljava/util/Optional;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Optional;->isPresent()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object p1

    invoke-virtual {p1, p2}, LC2/d1;->K(I)V

    invoke-static {}, LY6/q;->a()Ljava/util/Optional;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LY6/q;

    invoke-interface {p1}, LY6/q;->D5()V

    :cond_5
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, LG4/u0;->Zh(Landroid/view/View;)V

    :cond_6
    :goto_2
    return-void
.end method

.method public final L5()V
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    check-cast p0, Lcom/android/camera/a;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/android/camera/a;->ts()LL1/f3;

    move-result-object p0

    invoke-virtual {p0}, LL1/f3;->a()V

    :cond_0
    return-void
.end method

.method public final Lh()Z
    .locals 1

    iget-object v0, p0, LG4/u0;->d0:LPz/f;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, LG4/u0;->d0:LPz/f;

    invoke-virtual {p0}, LPz/f;->dismiss()V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final Lq()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final O9(I)V
    .locals 0

    iget-object p0, p0, LG4/u0;->e:Lcom/android/camera/ui/CameraSnapView;

    invoke-virtual {p0, p1}, Lcom/android/camera/ui/CameraSnapView;->setSnapNumValue(I)V

    return-void
.end method

.method public final Ob(Z)V
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isCinematicDollySupported"
        type = 0x0
    .end annotation

    iget-object p0, p0, LG4/u0;->e:Lcom/android/camera/ui/CameraSnapView;

    invoke-virtual {p0, p1}, Lcom/android/camera/ui/CameraSnapView;->setCinematicDollyZoomSnapEnable(Z)V

    return-void
.end method

.method public final Of(Z)V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Ldz/i;->e(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LY6/j0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LE4/f;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, LE4/f;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    iget-object v0, p0, LG4/u0;->c:Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Ldz/i;->e(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, LG4/u0;->c:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, LG4/u0;->ut(Z)V

    :cond_1
    const-string/jumbo p0, "slide"

    const-string p1, "attr_enter_more_mode_type"

    const-string/jumbo v0, "value_enter_more_mode_by_pop"

    invoke-static {v0, p1, p0}, LPr/c;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, LG4/u0;->ut(Z)V

    invoke-static {}, LY6/p;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LE4/g;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, LE4/g;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_3
    return-void
.end method

.method public final Pc()V
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LG4/u0;->sl(Landroid/view/View;)V

    return-void
.end method

.method public final Pe(LA8/A;)V
    .locals 9
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isPadOrFoldingPhone"
        type = 0x0
    .end annotation

    iget-object p1, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "onPromptShrink"

    invoke-static {p1, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, LG4/u0;->ut(Z)V

    new-instance v1, Lmiuix/animation/controller/AnimState;

    const-string/jumbo v2, "trans_start"

    invoke-direct {v1, v2}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;)V

    sget-object v2, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    const-wide/16 v3, 0x0

    invoke-virtual {v1, v2, v3, v4}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v1

    sget-object v5, Lmiuix/animation/property/ViewProperty;->TRANSLATION_Y:Lmiuix/animation/property/ViewProperty;

    const-wide/high16 v6, -0x3fa7000000000000L    # -100.0

    invoke-virtual {v1, v5, v6, v7}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v1

    const-string/jumbo v6, "trans_end"

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    invoke-static {v6, v2, v7, v8}, LL1/K1;->b(Ljava/lang/String;Lmiuix/animation/property/ViewProperty;D)Lmiuix/animation/controller/AnimState;

    move-result-object v2

    invoke-virtual {v2, v5, v3, v4}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v2

    iget-object p0, p0, LG4/u0;->c:Landroid/view/ViewGroup;

    new-array p1, p1, [Landroid/view/View;

    aput-object p0, p1, v0

    invoke-static {p1}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p0

    invoke-interface {p0}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object p0

    invoke-interface {p0, v1}, Lmiuix/animation/FolmeStyle;->setTo(Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object p0

    invoke-static {}, Lcom/android/camera/ui/DragLayout;->getAnimationConfig()Lcom/android/camera/ui/DragLayout$b;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/android/camera/ui/DragLayout$b;->c()Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    filled-new-array {p1}, [Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    invoke-interface {p0, v2, p1}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    return-void
.end method

.method public final Q0(LL1/b3;ZIZ)V
    .locals 8

    const/4 v0, 0x1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    check-cast v1, Lcom/android/camera/a;

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v2

    iget-boolean v2, v2, LB2/e1;->t:Z

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    if-eq p3, v2, :cond_1

    goto/16 :goto_2

    :cond_1
    invoke-virtual {v1}, Lcom/android/camera/a;->ts()LL1/f3;

    move-result-object p3

    const/4 v1, 0x0

    if-eqz p3, :cond_2

    iget-object v2, p3, LL1/f3;->a:LL1/b3;

    if-eq v2, p1, :cond_2

    invoke-virtual {p3, p1, v1, v1, v0}, LL1/f3;->d(LL1/b3;ZZZ)V

    iget-object p3, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    const-string v2, "inconsistent thumbnail"

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {p3, v2, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    invoke-static {}, LG4/u0;->gt()Z

    move-result p3

    const/16 v2, 0x8

    if-eqz p3, :cond_3

    iget-object p0, p0, LG4/u0;->k:Landroid/widget/ImageView;

    invoke-virtual {p0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    :cond_3
    iget-object p3, p0, LG4/u0;->o0:LG4/u0$g;

    const/4 v3, 0x0

    invoke-virtual {p3, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-boolean v1, p0, LG4/u0;->P:Z

    iget-object p3, p0, LG4/u0;->l:Landroid/widget/ProgressBar;

    if-eqz p3, :cond_4

    invoke-virtual {p3}, Landroid/view/View;->getVisibility()I

    move-result p3

    if-eq p3, v2, :cond_4

    iget-object p3, p0, LG4/u0;->l:Landroid/widget/ProgressBar;

    invoke-virtual {p3, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    iget-boolean p3, p0, LG4/u0;->M:Z

    if-eqz p3, :cond_5

    goto/16 :goto_2

    :cond_5
    const p3, 0x7f07028e

    const v4, 0x7f07028f

    if-nez p1, :cond_7

    if-eqz p4, :cond_e

    iget-object p1, p0, LG4/u0;->j:Landroid/widget/ImageView;

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, LG4/u0;->k:Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget-boolean p2, LVf/b;->j:Z

    sget-object p2, LVf/b$b;->a:LVf/b;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LVf/b;->Z()Z

    move-result p2

    if-eqz p2, :cond_6

    move p3, v4

    :cond_6
    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iget-object p2, p0, LG4/u0;->i:Landroidx/cardview/widget/CardView;

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    check-cast p2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p2, p1, p1, p1, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object p0, p0, LG4/u0;->i:Landroidx/cardview/widget/CardView;

    invoke-virtual {p0, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {}, LY6/x0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LG3/v;

    invoke-direct {p1, v0}, LG3/v;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :cond_7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p4

    sget-boolean v3, LVf/b;->j:Z

    sget-object v3, LVf/b$b;->a:LVf/b;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LVf/b;->Z()Z

    move-result v5

    if-eqz v5, :cond_8

    move p3, v4

    :cond_8
    invoke-virtual {p4, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p4

    const v4, 0x7f07026e

    invoke-virtual {p4, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p4

    iget-object v4, p0, LG4/u0;->j:Landroid/widget/ImageView;

    invoke-virtual {v4}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    iget-boolean v5, p0, LG4/u0;->p0:Z

    if-nez v5, :cond_e

    invoke-virtual {p1}, LL1/b3;->r()V

    iget-object v5, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string/jumbo v7, "updateThumbnail: update image: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-array v7, v1, [Ljava/lang/Object;

    invoke-static {v5, v6, v7}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v5, p0, LG4/u0;->j:Landroid/widget/ImageView;

    iget-object v6, p1, LL1/b3;->b:Landroid/graphics/Bitmap;

    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    if-eqz v4, :cond_9

    iget-object v5, v3, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, p0, LG4/u0;->k:Landroid/widget/ImageView;

    invoke-virtual {v5, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v5, p0, LG4/u0;->k:Landroid/widget/ImageView;

    invoke-virtual {v5, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_9
    iget-object v5, p0, LG4/u0;->k:Landroid/widget/ImageView;

    sget-object v6, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object v5, p0, LG4/u0;->i:Landroidx/cardview/widget/CardView;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v5, p3, p3, p3, p3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object p3, p0, LG4/u0;->i:Landroidx/cardview/widget/CardView;

    invoke-virtual {p3, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {}, Ln2/a;->h()LA2/j;

    move-result-object p3

    const-class v5, LE7/q;

    invoke-virtual {p3, v5}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LE7/q;

    invoke-virtual {p3}, LE7/q;->b()Z

    move-result p3

    if-eqz p2, :cond_b

    iget-boolean p2, p0, LG4/u0;->r:Z

    if-nez p2, :cond_b

    if-nez p3, :cond_b

    iget-boolean p2, p0, LG4/u0;->Q:Z

    if-eqz p2, :cond_a

    goto :goto_0

    :cond_a
    move v0, v1

    :cond_b
    :goto_0
    invoke-static {}, LY6/x0;->a()Ljava/util/Optional;

    move-result-object p2

    new-instance p3, LG4/N;

    invoke-direct {p3, p1, v0}, LG4/N;-><init>(LL1/b3;Z)V

    invoke-virtual {p2, p3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    if-eqz v0, :cond_c

    iget-object p0, p0, LG4/u0;->k:Landroid/widget/ImageView;

    invoke-virtual {p0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    :cond_c
    iget-object p1, v3, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v4, :cond_d

    iget-object p1, p0, LG4/u0;->k:Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_1

    :cond_d
    iget-object p1, p0, LG4/u0;->k:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_1
    iget-object p1, p0, LG4/u0;->j:Landroid/widget/ImageView;

    invoke-static {p1}, Lh0/L;->a(Landroid/view/View;)Lh0/U;

    move-result-object p1

    invoke-virtual {p1}, Lh0/U;->b()V

    iget-object p1, p0, LG4/u0;->k:Landroid/widget/ImageView;

    invoke-static {p1}, Lh0/L;->a(Landroid/view/View;)Lh0/U;

    move-result-object p1

    invoke-virtual {p1}, Lh0/U;->b()V

    iget-object p1, p0, LG4/u0;->j:Landroid/widget/ImageView;

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-virtual {p1, p2}, Landroid/view/View;->setScaleX(F)V

    iget-object p1, p0, LG4/u0;->j:Landroid/widget/ImageView;

    invoke-virtual {p1, p2}, Landroid/view/View;->setScaleY(F)V

    iget-object p1, p0, LG4/u0;->j:Landroid/widget/ImageView;

    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p0, LG4/u0;->k:Landroid/widget/ImageView;

    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p0, LG4/u0;->j:Landroid/widget/ImageView;

    sget-object p3, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p1, p3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object p1, p0, LG4/u0;->j:Landroid/widget/ImageView;

    int-to-float p3, p4

    const/high16 p4, 0x40000000    # 2.0f

    div-float/2addr p3, p4

    invoke-virtual {p1, p3}, Landroid/view/View;->setPivotX(F)V

    iget-object p1, p0, LG4/u0;->j:Landroid/widget/ImageView;

    invoke-virtual {p1, p3}, Landroid/view/View;->setPivotY(F)V

    iget-object p1, p0, LG4/u0;->j:Landroid/widget/ImageView;

    const p3, 0x3c23d70a    # 0.01f

    invoke-virtual {p1, p3}, Landroid/view/View;->setScaleX(F)V

    iget-object p1, p0, LG4/u0;->j:Landroid/widget/ImageView;

    invoke-virtual {p1, p3}, Landroid/view/View;->setScaleY(F)V

    iget-object p1, p0, LG4/u0;->j:Landroid/widget/ImageView;

    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p0, LG4/u0;->k:Landroid/widget/ImageView;

    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, LG4/u0;->k:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, LG4/u0;->j:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const-wide/16 p2, 0x12c

    invoke-virtual {p1, p2, p3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    new-instance p2, LrA/g;

    invoke-direct {p2}, LrA/g;-><init>()V

    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    new-instance p2, LG4/x0;

    invoke-direct {p2, p0}, LG4/x0;-><init>(LG4/u0;)V

    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_e
    :goto_2
    return-void
.end method

.method public final Qj(Landroid/view/MotionEvent;)Z
    .locals 3

    iget-object p0, p0, LG4/u0;->e:Lcom/android/camera/ui/CameraSnapView;

    const/4 v0, 0x0

    if-eqz p0, :cond_5

    iget-boolean v1, p0, Lcom/android/camera/ui/CameraSnapView;->a:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lcom/android/camera/ui/CameraSnapView;->n:Z

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    if-nez v1, :cond_4

    iget-object v1, p0, Lcom/android/camera/ui/CameraSnapView;->u0:Landroid/graphics/Rect;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    if-nez v1, :cond_2

    :cond_1
    invoke-static {p0}, Lct/k0;->a(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v1

    iput-object v1, p0, Lcom/android/camera/ui/CameraSnapView;->u0:Landroid/graphics/Rect;

    :cond_2
    iget-object p0, p0, Lcom/android/camera/ui/CameraSnapView;->u0:Landroid/graphics/Rect;

    if-nez p0, :cond_3

    move p0, v0

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    float-to-int p1, p1

    invoke-virtual {p0, v1, p1}, Landroid/graphics/Rect;->contains(II)Z

    move-result p0

    :goto_1
    if-eqz p0, :cond_4

    move p0, v2

    goto :goto_2

    :cond_4
    move p0, v0

    :goto_2
    if-eqz p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final Rb()V
    .locals 2

    invoke-static {}, LY6/r;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LG4/U;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LG4/U;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final Re()Landroid/graphics/drawable/Drawable;
    .locals 0

    iget-object p0, p0, LG4/u0;->j:Landroid/widget/ImageView;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final S1()I
    .locals 2

    invoke-static {}, LY6/a1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lc7/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lc7/b;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public final Sc()V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "supportDownCapture"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, Lcom/android/camera/fragment/c;->isEnableClick()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LY6/r;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LG3/w0;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, LG3/w0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public final Sp()V
    .locals 3

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LG4/u0;->U0(Z)V

    invoke-virtual {p0, v0}, LG4/u0;->l1(Z)V

    invoke-static {}, Lcom/android/camera/data/data/x;->Y()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {}, Lc7/c;->l()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {}, LR2/c;->b0()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0, v0}, LG4/u0;->xt(ZZ)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0, v0}, LG4/u0;->wt(ZZ)V

    :cond_1
    :goto_0
    sget-boolean v1, LVf/b;->j:Z

    sget-object v1, LVf/b$b;->a:LVf/b;

    iget-object v1, v1, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LY6/o1;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LG4/F;

    invoke-direct {v2, v0}, LG4/F;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object p0, p0, LG4/u0;->e:Lcom/android/camera/ui/CameraSnapView;

    invoke-virtual {p0, v0}, Lcom/android/camera/ui/CameraSnapView;->p(Z)V

    return-void
.end method

.method public final T1()Z
    .locals 5

    const/4 v0, 0x2

    invoke-static {}, LY6/r;->a()Ljava/util/Optional;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget v1, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    const/16 v3, 0xa3

    if-eq v1, v3, :cond_1

    const/16 v3, 0xe1

    if-eq v1, v3, :cond_1

    :goto_0
    return v2

    :cond_1
    sget-boolean v1, LVf/b;->j:Z

    sget-object v1, LVf/b$b;->a:LVf/b;

    iget-object v1, v1, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v1}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->f5()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {}, Lc7/c;->c()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    const-string v3, "MultiCaptureByRunningCondition: down capturing"

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v1, v3, v4}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {}, Lc7/c;->a()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {}, LY6/r;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v3, LC5/p;

    invoke-direct {v3, v0, v2}, LC5/p;-><init>(IB)V

    invoke-virtual {v1, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    const-string v0, "MultiCaptureByRunningCondition: down block snap"

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    :cond_3
    invoke-static {}, Lc7/c;->b()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {}, LY6/r;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LG4/c0;

    invoke-direct {v1, v2}, LG4/c0;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    const-string v0, "MultiCaptureByRunningCondition: isDoingAction"

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    :cond_4
    :goto_1
    invoke-static {}, Ln2/a;->h()LA2/j;

    move-result-object v1

    const-class v3, LE7/q;

    invoke-virtual {v1, v3}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LE7/q;

    invoke-virtual {v1}, LE7/q;->b()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {}, LY6/r;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LE7/H;

    const/4 v3, 0x1

    invoke-direct {v1, v3}, LE7/H;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    const-string v0, "MultiCaptureByRunningCondition: isInTimerBurstShotting"

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    :cond_5
    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    const-string v1, "MultiCaptureByRunningCondition"

    invoke-static {p0, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LY6/a1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v1, LC2/X;

    invoke-direct {v1, v0}, LC2/X;-><init>(I)V

    invoke-virtual {p0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final Ts(Landroid/widget/ImageView;Landroid/widget/ImageView;I)V
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->clearColorFilter()V

    :cond_0
    if-eqz p2, :cond_1

    const/16 v2, 0x8

    invoke-virtual {p2, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_1
    sget-object p2, Lx9/a;->a:Lx9/b;

    invoke-interface {p2}, Lx9/b;->g()Ly9/c;

    move-result-object p2

    const v2, 0x7f08095d

    invoke-interface {p2, v2}, Ly9/c;->g(I)I

    move-result p2

    invoke-static {}, LR2/c;->a0()Z

    move-result v2

    if-eqz v2, :cond_2

    const p2, 0x7f08078d

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, p2, v3}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v3

    invoke-virtual {p2, v1, v1, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-static {}, Lm2/b;->e()Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v2, Lm2/e;->c:Lm2/e;

    const v3, 0x7f060bba

    invoke-virtual {v2, v3, v0}, Lm2/e;->a(IZ)I

    move-result v2

    invoke-static {v2, v0}, Lm2/a;->e(IZ)Landroid/graphics/ColorFilter;

    move-result-object v2

    invoke-virtual {p2, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    const v2, 0x7f080490

    invoke-static {p0, v2}, LW/a$a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    check-cast p0, Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {p0, p3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    new-instance p3, Landroid/graphics/drawable/LayerDrawable;

    const/4 v2, 0x2

    new-array v2, v2, [Landroid/graphics/drawable/Drawable;

    aput-object p0, v2, v1

    aput-object p2, v2, v0

    invoke-direct {p3, v2}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1, p3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final U(Z)V
    .locals 17

    move-object/from16 v5, p0

    move/from16 v0, p1

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_11

    iget-object v1, v5, LG4/u0;->i:Landroidx/cardview/widget/CardView;

    if-eqz v1, :cond_11

    iget-object v1, v5, LG4/u0;->f:LG4/A0;

    if-nez v1, :cond_0

    goto/16 :goto_7

    :cond_0
    iget-boolean v2, v5, LG4/u0;->n:Z

    if-ne v2, v0, :cond_1

    goto/16 :goto_7

    :cond_1
    iput-boolean v0, v5, LG4/u0;->n:Z

    const/16 v7, 0xa7

    const/4 v8, 0x0

    if-eqz v0, :cond_3

    iget v0, v1, LG4/A0;->f:I

    iput v0, v5, LG4/u0;->o:I

    iget-object v0, v1, LG4/A0;->a:Landroid/view/ViewGroup;

    invoke-virtual {v5}, Lcom/android/camera/fragment/h;->getDegree()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setRotation(F)V

    iget-object v0, v5, LG4/u0;->f:LG4/A0;

    iget v6, v5, Lcom/android/camera/fragment/h;->mCurrentMode:I

    const/4 v2, 0x0

    const/16 v3, 0xd5

    const/4 v1, 0x0

    const/4 v4, 0x1

    invoke-virtual/range {v0 .. v6}, LG4/A0;->e(Ljava/util/List;ZIZLandroid/view/View$OnClickListener;I)V

    iget v15, v5, Lcom/android/camera/fragment/h;->mCurrentMode:I

    if-ne v15, v7, :cond_2

    iget-object v9, v5, LG4/u0;->r0:LG4/A0;

    const/16 v12, 0xc0

    const/4 v14, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    invoke-virtual/range {v9 .. v15}, LG4/A0;->e(Ljava/util/List;ZIZLandroid/view/View$OnClickListener;I)V

    invoke-virtual {v5, v8}, LG4/u0;->zt(Z)V

    :cond_2
    invoke-virtual {v5}, LG4/u0;->nt()V

    return-void

    :cond_3
    iput-boolean v8, v5, LG4/u0;->p:Z

    iget-object v0, v1, LG4/A0;->d:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    iget-object v0, v5, LG4/u0;->f:LG4/A0;

    const/4 v9, 0x1

    invoke-virtual {v0, v9}, LG4/A0;->k(Z)V

    invoke-static {}, Lc7/c;->j()Z

    move-result v0

    if-nez v0, :cond_10

    iget-boolean v0, v5, LG4/u0;->f0:Z

    if-nez v0, :cond_10

    iget-object v0, v5, LG4/u0;->e:Lcom/android/camera/ui/CameraSnapView;

    if-eqz v0, :cond_4

    iget-boolean v0, v0, Lcom/android/camera/ui/CameraSnapView;->O:Z

    if-eqz v0, :cond_4

    goto/16 :goto_6

    :cond_4
    iget-object v0, v5, LG4/u0;->f:LG4/A0;

    iget v3, v5, LG4/u0;->o:I

    iget v6, v5, Lcom/android/camera/fragment/h;->mCurrentMode:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x1

    invoke-virtual/range {v0 .. v6}, LG4/A0;->e(Ljava/util/List;ZIZLandroid/view/View$OnClickListener;I)V

    iget-object v0, v5, LG4/u0;->b:LG4/g;

    if-nez v0, :cond_5

    goto :goto_4

    :cond_5
    iget-object v0, v0, LG4/g;->c:Ljava/util/HashMap;

    sget v1, LG4/u0;->C0:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, LG4/b;

    if-eqz v10, :cond_a

    iget-object v0, v5, LG4/u0;->f:LG4/A0;

    iget-object v11, v0, LG4/A0;->a:Landroid/view/ViewGroup;

    iget-object v0, v5, LG4/u0;->b:LG4/g;

    invoke-virtual {v0}, LG4/g;->a()I

    move-result v12

    invoke-virtual {v5}, Lcom/android/camera/fragment/h;->isLandScape()Z

    move-result v0

    if-nez v0, :cond_7

    sget-boolean v0, LR2/f;->n:Z

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_6
    move v13, v8

    goto :goto_1

    :cond_7
    :goto_0
    move v13, v9

    :goto_1
    invoke-static {}, LR2/c;->b0()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {}, LR2/c;->W()Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_2

    :cond_8
    move v14, v8

    goto :goto_3

    :cond_9
    :goto_2
    move v14, v9

    :goto_3
    const/4 v15, 0x0

    invoke-virtual/range {v10 .. v15}, LG4/b;->e(Landroid/view/View;IZZZ)V

    :cond_a
    :goto_4
    invoke-virtual {v5, v9}, LG4/u0;->ct(Z)V

    iget-object v0, v5, LG4/u0;->c:Landroid/view/ViewGroup;

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_b

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v5, LG4/u0;->c:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    :cond_b
    iget-object v0, v5, LG4/u0;->h:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v5, LG4/u0;->h:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    :cond_c
    iget-object v0, v5, LG4/u0;->i:Landroidx/cardview/widget/CardView;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v5, LG4/u0;->i:Landroidx/cardview/widget/CardView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, v5, LG4/u0;->i:Landroidx/cardview/widget/CardView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    iget-object v0, v5, LG4/u0;->i:Landroidx/cardview/widget/CardView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    :cond_d
    iget-object v0, v5, LG4/u0;->j:Landroid/widget/ImageView;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_f

    iget-object v0, v5, LG4/u0;->j:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_f

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v0

    const-class v1, LC2/f1;

    invoke-virtual {v0, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LC2/f1;

    iget-object v0, v0, LC2/f1;->b:LC2/g1;

    iget v0, v0, LC2/g1;->e:I

    invoke-static {v0, v8}, LCf/c;->r(IZ)Z

    move-result v0

    sget-boolean v1, LVf/b;->j:Z

    sget-object v1, LVf/b$b;->a:LVf/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LVf/b;->Z()Z

    move-result v1

    if-eqz v1, :cond_e

    goto :goto_5

    :cond_e
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/android/camera/fragment/n;->d(Landroid/content/Context;Z)I

    move-result v8

    :goto_5
    iget-object v0, v5, LG4/u0;->j:Landroid/widget/ImageView;

    iget-object v1, v5, LG4/u0;->k:Landroid/widget/ImageView;

    invoke-virtual {v5, v0, v1, v8}, LG4/u0;->Ts(Landroid/widget/ImageView;Landroid/widget/ImageView;I)V

    :cond_f
    iget v0, v5, Lcom/android/camera/fragment/h;->mCurrentMode:I

    if-ne v0, v7, :cond_10

    iget-object v10, v5, LG4/u0;->r0:LG4/A0;

    const/16 v13, 0xd2

    const/4 v15, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    move/from16 v16, v0

    invoke-virtual/range {v10 .. v16}, LG4/A0;->e(Ljava/util/List;ZIZLandroid/view/View$OnClickListener;I)V

    invoke-virtual {v5, v9}, LG4/u0;->zt(Z)V

    :cond_10
    :goto_6
    const/16 v0, 0xc0

    iput v0, v5, LG4/u0;->o:I

    :cond_11
    :goto_7
    return-void
.end method

.method public final U0(Z)V
    .locals 4

    iget-boolean v0, p0, LG4/u0;->f0:Z

    xor-int/lit8 v1, p1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_1

    :cond_0
    iput-boolean v1, p0, LG4/u0;->f0:Z

    invoke-static {}, Lc7/c;->j()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LR2/c;->b0()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_1

    invoke-static {}, LY6/p;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LE7/L;

    const/16 v3, 0x8

    invoke-direct {v0, v3}, LE7/L;-><init>(I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Ld7/e;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LE7/F;

    const/16 v3, 0x10

    invoke-direct {v0, v3}, LE7/F;-><init>(I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_0

    :cond_1
    invoke-static {}, LY6/p;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LE4/M;

    const/4 v3, 0x2

    invoke-direct {v0, v3}, LE4/M;-><init>(I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Ld7/e;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LL1/v1;

    const/16 v3, 0xf

    invoke-direct {v0, v3}, LL1/v1;-><init>(I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_0
    invoke-virtual {p0, v1, v2}, LG4/u0;->xt(ZZ)V

    return-void

    :cond_2
    invoke-virtual {p0, v1, v2}, LG4/u0;->wt(ZZ)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final Uh()V
    .locals 7
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isFlipPhone"
        type = 0x0
    .end annotation

    invoke-static {}, LR2/f;->y()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v0, p0, LG4/u0;->d:Landroid/widget/FrameLayout;

    if-nez v0, :cond_1

    goto/16 :goto_1

    :cond_1
    iget-object v1, p0, LG4/u0;->q0:LO8/c;

    if-eqz v1, :cond_6

    invoke-interface {v1}, LO8/c;->getSuspendShutterVisibility()I

    move-result v1

    if-eqz v1, :cond_2

    goto/16 :goto_1

    :cond_2
    invoke-static {}, LR2/c;->V()Z

    move-result v1

    if-eqz v1, :cond_3

    goto/16 :goto_1

    :cond_3
    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v1

    const-string v2, "pref_camera_flip_suspend_shutter_use_hint_shown_key"

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Loj/a;->h(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_1

    :cond_4
    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v1

    invoke-virtual {v1}, Loj/a;->g()Loj/a;

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v4}, Loj/a;->n(Ljava/lang/String;Z)Loj/a;

    invoke-virtual {v1}, Loj/a;->c()V

    new-instance v1, LPz/f;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, LPz/f;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, LG4/u0;->c0:LPz/f;

    iput-boolean v3, v1, LPz/f;->j:Z

    const/16 v2, 0x12

    invoke-virtual {v1, v2}, LPz/c;->c(I)V

    new-instance v1, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setSingleLine(Z)V

    const v2, 0x7f140809

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v5, 0x7f071427

    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {v1, v2, v2, v2, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    iget-object v5, p0, LG4/u0;->c0:LPz/f;

    invoke-virtual {v5, v1}, LPz/c;->setContentView(Landroid/view/View;)V

    iget-object v1, p0, LG4/u0;->c0:LPz/f;

    invoke-virtual {v1, v4}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    iget-object v1, p0, LG4/u0;->c0:LPz/f;

    invoke-virtual {v1, v4}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    const/4 v1, 0x2

    new-array v5, v1, [I

    invoke-virtual {v0, v5}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v5

    invoke-static {}, LR2/c;->Z()Z

    move-result v6

    if-eqz v6, :cond_5

    div-int/2addr v5, v1

    mul-int/2addr v2, v1

    sub-int/2addr v5, v2

    goto :goto_0

    :cond_5
    move v5, v4

    :goto_0
    iget-object p0, p0, LG4/u0;->c0:LPz/f;

    invoke-virtual {p0, v0, v5, v4, v3}, LPz/f;->j(Landroid/view/View;IIZ)V

    :cond_6
    :goto_1
    return-void
.end method

.method public final Us()Landroid/graphics/Rect;
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Lcom/android/camera/a;

    invoke-virtual {v0}, Lcom/android/camera/a;->ts()LL1/f3;

    move-result-object v1

    iget-object v1, v1, LL1/f3;->d:Landroid/graphics/Rect;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v2

    if-lez v2, :cond_2

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v2

    if-gtz v2, :cond_1

    goto :goto_0

    :cond_1
    return-object v1

    :cond_2
    :goto_0
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iget-object v2, p0, LG4/u0;->i:Landroidx/cardview/widget/CardView;

    invoke-virtual {v2, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    iget-object p0, p0, LG4/u0;->i:Landroidx/cardview/widget/CardView;

    invoke-virtual {p0}, Landroidx/cardview/widget/CardView;->getRadius()F

    move-result p0

    invoke-virtual {v0}, Lcom/android/camera/a;->ts()LL1/f3;

    move-result-object v0

    iput-object v1, v0, LL1/f3;->d:Landroid/graphics/Rect;

    iput p0, v0, LL1/f3;->e:F

    return-object v1
.end method

.method public final V5()V
    .locals 0

    invoke-virtual {p0}, LG4/u0;->Zs()V

    invoke-virtual {p0}, LG4/u0;->Rb()V

    return-void
.end method

.method public final Xp()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LG4/u0;->ot(Z)V

    return-void
.end method

.method public final Xs()LH8/h;
    .locals 2

    iget-object v0, p0, LG4/u0;->q0:LO8/c;

    if-eqz v0, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/android/camera/ui/suspendshutter/V9SuspendShutterButton;

    iget-boolean v1, v1, Lcom/android/camera/ui/suspendshutter/V9SuspendShutterButton;->n:Z

    if-eqz v1, :cond_0

    invoke-interface {v0}, LO8/c;->getSuspendShutterAnimateDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    check-cast p0, LH8/h;

    return-object p0

    :cond_0
    iget-object p0, p0, LG4/u0;->e:Lcom/android/camera/ui/CameraSnapView;

    invoke-virtual {p0}, Lcom/android/camera/ui/CameraSnapView;->getCameraSnapAnimateDrawable()LH8/h;

    move-result-object p0

    return-object p0
.end method

.method public final Y3(Z)V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    iget-object p0, p0, LG4/u0;->f:LG4/A0;

    iget v0, p0, LG4/A0;->f:I

    const/16 v1, 0xca

    if-ne v0, v1, :cond_0

    invoke-virtual {p0, p1}, LG4/A0;->j(Z)V

    :cond_0
    return-void
.end method

.method public final Y5()V
    .locals 3

    invoke-virtual {p0}, Lcom/android/camera/fragment/c;->isEnableClick()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LY6/H0;->b()LY6/H0;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LY6/H0;->F8()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    const-string v0, "onSnapPrepare: mode changing."

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-static {}, LY6/L0;->b()LY6/L0;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LY6/L0;->A1()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0, v1}, LY6/L0;->Jk(Z)Z

    :cond_2
    invoke-static {}, LY6/r;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LG4/x;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LG4/x;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final Y7()Z
    .locals 0

    iget-object p0, p0, LG4/u0;->e:Lcom/android/camera/ui/CameraSnapView;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-boolean p0, p0, Lcom/android/camera/ui/CameraSnapView;->m:Z

    return p0
.end method

.method public final Yl(Z)Z
    .locals 4
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "supportHeicToJpegForBurstCapture"
        type = 0x0
    .end annotation

    iget-boolean v0, p0, LG4/u0;->Q:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, Lc7/c;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, LY6/r;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LG4/H;

    invoke-direct {v2, p1}, LG4/H;-><init>(Z)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->filter(Ljava/util/function/Predicate;)Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LE7/d;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, LE7/d;-><init>(I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object p0, p0, LG4/u0;->e:Lcom/android/camera/ui/CameraSnapView;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "updateMultiCapture: enable: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "CameraSnapView"

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x1

    if-eqz p1, :cond_4

    iget-boolean p1, p0, Lcom/android/camera/ui/CameraSnapView;->O:Z

    if-nez p1, :cond_3

    iget-boolean p1, p0, Lcom/android/camera/ui/CameraSnapView;->b0:Z

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    iput-boolean v0, p0, Lcom/android/camera/ui/CameraSnapView;->k0:Z

    iput-boolean v0, p0, Lcom/android/camera/ui/CameraSnapView;->O:Z

    iget-object p1, p0, Lcom/android/camera/ui/CameraSnapView;->g0:Lcom/android/camera/ui/CameraSnapView$a;

    const/4 v1, 0x2

    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeMessages(I)V

    const/4 p1, 0x0

    iput p1, p0, Lcom/android/camera/ui/CameraSnapView;->S:F

    iget-boolean p1, p0, Lcom/android/camera/ui/CameraSnapView;->c0:Z

    if-nez p1, :cond_2

    iput-boolean v0, p0, Lcom/android/camera/ui/CameraSnapView;->c0:Z

    iget-object p1, p0, Lcom/android/camera/ui/CameraSnapView;->f:LA8/C1;

    invoke-interface {p1}, LA8/C1;->ah()V

    :cond_2
    iget-object p0, p0, Lcom/android/camera/ui/CameraSnapView;->f:LA8/C1;

    invoke-interface {p0}, LA8/C1;->Ej()V

    return v0

    :cond_3
    :goto_0
    return v1

    :cond_4
    invoke-virtual {p0}, Lcom/android/camera/ui/CameraSnapView;->o()V

    return v0
.end method

.method public final Z5(Z)V
    .locals 19

    move-object/from16 v0, p0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v4

    if-nez v4, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    move v4, v3

    goto :goto_0

    :cond_1
    move v4, v1

    :goto_0
    iget-object v5, v0, LG4/u0;->f:LG4/A0;

    const/4 v6, 0x0

    if-eqz v5, :cond_2

    iget-object v5, v5, LG4/A0;->a:Landroid/view/ViewGroup;

    goto :goto_1

    :cond_2
    move-object v5, v6

    :goto_1
    iget-object v7, v0, LG4/u0;->r0:LG4/A0;

    if-eqz v7, :cond_3

    iget v8, v7, LG4/A0;->f:I

    const/16 v9, 0xc0

    if-eq v8, v9, :cond_3

    iget-object v7, v7, LG4/A0;->a:Landroid/view/ViewGroup;

    goto :goto_2

    :cond_3
    move-object v7, v6

    :goto_2
    new-instance v8, Ln6/t$b;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const v9, 0x7f7fffff    # Float.MAX_VALUE

    iput v9, v8, Ln6/t$b;->a:F

    iput v9, v8, Ln6/t$b;->b:F

    iput v9, v8, Ln6/t$b;->c:F

    iput v9, v8, Ln6/t$b;->d:F

    iput v9, v8, Ln6/t$b;->k:F

    iput v9, v8, Ln6/t$b;->l:F

    iput v9, v8, Ln6/t$b;->e:F

    iput v9, v8, Ln6/t$b;->g:F

    iput v9, v8, Ln6/t$b;->f:F

    iput v9, v8, Ln6/t$b;->h:F

    iput v9, v8, Ln6/t$b;->i:F

    iput v9, v8, Ln6/t$b;->j:F

    const-wide/16 v10, 0x12c

    iput-wide v10, v8, Ln6/t$b;->m:J

    and-int/lit8 v12, v4, 0x1

    const/4 v13, 0x0

    const/high16 v14, 0x3f800000    # 1.0f

    if-eqz v12, :cond_4

    iput v13, v8, Ln6/t$b;->k:F

    iput v14, v8, Ln6/t$b;->l:F

    iput v2, v8, Ln6/t$b;->n:I

    :cond_4
    and-int/2addr v4, v1

    const/16 v15, 0x8

    if-eqz v4, :cond_5

    iput v14, v8, Ln6/t$b;->k:F

    iput v13, v8, Ln6/t$b;->l:F

    iput v15, v8, Ln6/t$b;->n:I

    :cond_5
    move/from16 v16, v3

    move/from16 v17, v4

    const-wide/16 v3, 0x96

    iput-wide v3, v8, Ln6/t$b;->m:J

    move/from16 v18, v1

    new-instance v1, LG4/u0$e;

    invoke-direct {v1, v5, v7}, LG4/u0$e;-><init>(Landroid/view/ViewGroup;Landroid/view/ViewGroup;)V

    iput-object v1, v8, Ln6/t$b;->p:Landroid/animation/AnimatorListenerAdapter;

    new-instance v1, Ln6/t;

    invoke-direct {v1, v8}, Ln6/t;-><init>(Ln6/t$b;)V

    invoke-static {}, Lcom/android/camera/data/data/F;->X()Z

    move-result v8

    if-nez v8, :cond_7

    iget-boolean v8, v0, LG4/u0;->r:Z

    if-eqz v8, :cond_6

    if-eqz p1, :cond_6

    goto :goto_3

    :cond_6
    move-object v6, v5

    :cond_7
    :goto_3
    iget-object v5, v0, LG4/u0;->j:Landroid/widget/ImageView;

    const/4 v8, 0x3

    new-array v8, v8, [Landroid/view/View;

    aput-object v5, v8, v2

    aput-object v6, v8, v16

    aput-object v7, v8, v18

    invoke-virtual {v1, v8}, Ln6/t;->b([Landroid/view/View;)V

    iget-object v1, v0, LG4/u0;->s0:LG4/A0;

    if-eqz v1, :cond_a

    if-nez p1, :cond_a

    iget-object v1, v1, LG4/A0;->a:Landroid/view/ViewGroup;

    new-instance v5, Ln6/t$b;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v9, v5, Ln6/t$b;->a:F

    iput v9, v5, Ln6/t$b;->b:F

    iput v9, v5, Ln6/t$b;->c:F

    iput v9, v5, Ln6/t$b;->d:F

    iput v9, v5, Ln6/t$b;->k:F

    iput v9, v5, Ln6/t$b;->l:F

    iput v9, v5, Ln6/t$b;->e:F

    iput v9, v5, Ln6/t$b;->g:F

    iput v9, v5, Ln6/t$b;->f:F

    iput v9, v5, Ln6/t$b;->h:F

    iput v9, v5, Ln6/t$b;->i:F

    iput v9, v5, Ln6/t$b;->j:F

    iput-wide v10, v5, Ln6/t$b;->m:J

    if-eqz v12, :cond_8

    iput v13, v5, Ln6/t$b;->k:F

    iput v14, v5, Ln6/t$b;->l:F

    iput v2, v5, Ln6/t$b;->n:I

    :cond_8
    if-eqz v17, :cond_9

    iput v14, v5, Ln6/t$b;->k:F

    iput v13, v5, Ln6/t$b;->l:F

    iput v15, v5, Ln6/t$b;->n:I

    :cond_9
    iput-wide v3, v5, Ln6/t$b;->m:J

    invoke-virtual {v1}, Landroid/view/View;->getTranslationX()F

    move-result v3

    invoke-virtual {v1}, Landroid/view/View;->getTranslationX()F

    move-result v4

    iput v3, v5, Ln6/t$b;->a:F

    iput v4, v5, Ln6/t$b;->b:F

    new-instance v3, LG4/u0$f;

    invoke-direct {v3, v1}, LG4/u0$f;-><init>(Landroid/view/View;)V

    iput-object v3, v5, Ln6/t$b;->p:Landroid/animation/AnimatorListenerAdapter;

    new-instance v3, Ln6/t;

    invoke-direct {v3, v5}, Ln6/t;-><init>(Ln6/t$b;)V

    move/from16 v4, v16

    new-array v5, v4, [Landroid/view/View;

    aput-object v1, v5, v2

    invoke-virtual {v3, v5}, Ln6/t;->b([Landroid/view/View;)V

    :cond_a
    if-eqz p1, :cond_d

    iget v1, v0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    const/16 v3, 0xa3

    if-eq v1, v3, :cond_b

    const/16 v3, 0xa8

    if-ne v1, v3, :cond_c

    :cond_b
    const/4 v4, 0x1

    goto :goto_4

    :cond_c
    const/16 v2, 0xa2

    if-ne v1, v2, :cond_e

    iget-object v1, v0, LG4/u0;->e:Lcom/android/camera/ui/CameraSnapView;

    new-instance v2, LG3/f0;

    const/4 v4, 0x1

    invoke-direct {v2, v0, v4}, LG3/f0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_5

    :goto_4
    invoke-virtual {v0}, LG4/u0;->Lh()Z

    iget-object v1, v0, LG4/u0;->e:Lcom/android/camera/ui/CameraSnapView;

    invoke-virtual {v1, v4}, Lcom/android/camera/ui/CameraSnapView;->v(Z)V

    iget-object v1, v0, LG4/u0;->e:Lcom/android/camera/ui/CameraSnapView;

    iget-object v1, v1, Lcom/android/camera/ui/CameraSnapView;->d:LH8/h;

    iget-object v3, v1, LH8/h;->h:LH8/w;

    iput v2, v3, LD8/e;->e:I

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    goto :goto_5

    :cond_d
    invoke-virtual {v0}, LG4/u0;->b8()V

    iget-object v1, v0, LG4/u0;->e:Lcom/android/camera/ui/CameraSnapView;

    invoke-virtual {v1}, Lcom/android/camera/ui/CameraSnapView;->c()V

    iget-object v1, v0, LG4/u0;->e:Lcom/android/camera/ui/CameraSnapView;

    iget-object v1, v1, Lcom/android/camera/ui/CameraSnapView;->d:LH8/h;

    iget-object v2, v1, LH8/h;->h:LH8/w;

    iput v15, v2, LD8/e;->e:I

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_e
    :goto_5
    iget-object v0, v0, LG4/u0;->e:Lcom/android/camera/ui/CameraSnapView;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final Zh(Landroid/view/View;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-static {}, Lcom/android/camera/data/data/x;->Z()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {}, Ljt/c;->b()Ljt/c;

    move-result-object v2

    invoke-virtual {v2}, Ljt/c;->n()V

    :cond_0
    iget v2, v0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    const-class v3, LC2/b1;

    const-class v4, LC2/y0;

    const/16 v5, 0xa2

    const/16 v6, 0xd6

    const/16 v7, 0xcb

    const/16 v8, 0xb8

    const/16 v9, 0xad

    const/16 v10, 0xa7

    const/16 v11, 0xa3

    const/16 v13, 0xb4

    const/4 v15, 0x2

    const/16 v12, 0x8

    const/16 v16, 0x0

    const/4 v14, 0x1

    if-eq v2, v5, :cond_9

    const v17, 0x7f140bab

    if-eq v2, v11, :cond_7

    if-eq v2, v10, :cond_6

    if-eq v2, v9, :cond_5

    if-eq v2, v13, :cond_4

    if-eq v2, v8, :cond_3

    if-eq v2, v7, :cond_2

    if-eq v2, v6, :cond_1

    move/from16 v12, v16

    goto/16 :goto_3

    :cond_1
    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v2

    invoke-virtual {v2, v9}, LB2/e1;->b0(I)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    check-cast v2, Lcom/android/camera/Camera;

    invoke-static {v9}, Lcom/android/camera/module/loader/base/StartControl;->create(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object v3

    invoke-virtual {v3, v12}, Lcom/android/camera/module/loader/base/StartControl;->setResetType(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object v3

    invoke-virtual {v3, v14}, Lcom/android/camera/module/loader/base/StartControl;->setNeedBlurAnimation(Z)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object v3

    invoke-virtual {v3, v15}, Lcom/android/camera/module/loader/base/StartControl;->setViewConfigType(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/android/camera/Camera;->j8(Lcom/android/camera/module/loader/base/StartControl;)V

    :goto_0
    const v12, 0x7f140b84

    goto/16 :goto_3

    :cond_2
    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v2

    invoke-virtual {v2, v8}, LB2/e1;->b0(I)V

    invoke-static {}, LY6/r;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LG4/W;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v1}, LG4/W;-><init>(ILandroid/view/View;)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    check-cast v2, Lcom/android/camera/Camera;

    invoke-static {v8}, Lcom/android/camera/module/loader/base/StartControl;->create(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object v3

    invoke-virtual {v3, v12}, Lcom/android/camera/module/loader/base/StartControl;->setResetType(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object v3

    invoke-virtual {v3, v14}, Lcom/android/camera/module/loader/base/StartControl;->setNeedBlurAnimation(Z)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object v3

    invoke-virtual {v3, v15}, Lcom/android/camera/module/loader/base/StartControl;->setViewConfigType(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/android/camera/Camera;->j8(Lcom/android/camera/module/loader/base/StartControl;)V

    goto :goto_0

    :cond_3
    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v2

    invoke-virtual {v2, v7}, LB2/e1;->b0(I)V

    invoke-static {}, LY6/r;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LB2/Y;

    const/4 v4, 0x3

    invoke-direct {v3, v1, v4}, LB2/Y;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    check-cast v2, Lcom/android/camera/Camera;

    invoke-static {v7}, Lcom/android/camera/module/loader/base/StartControl;->create(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object v3

    invoke-virtual {v3, v12}, Lcom/android/camera/module/loader/base/StartControl;->setResetType(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object v3

    invoke-virtual {v3, v14}, Lcom/android/camera/module/loader/base/StartControl;->setNeedBlurAnimation(Z)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object v3

    invoke-virtual {v3, v15}, Lcom/android/camera/module/loader/base/StartControl;->setViewConfigType(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/android/camera/Camera;->j8(Lcom/android/camera/module/loader/base/StartControl;)V

    :goto_1
    move/from16 v12, v17

    goto/16 :goto_3

    :cond_4
    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v2

    invoke-virtual {v2, v10}, LB2/e1;->b0(I)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    check-cast v2, Lcom/android/camera/Camera;

    invoke-static {v10}, Lcom/android/camera/module/loader/base/StartControl;->create(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object v3

    invoke-virtual {v3, v12}, Lcom/android/camera/module/loader/base/StartControl;->setResetType(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object v3

    invoke-virtual {v3, v14}, Lcom/android/camera/module/loader/base/StartControl;->setNeedBlurAnimation(Z)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object v3

    invoke-virtual {v3, v15}, Lcom/android/camera/module/loader/base/StartControl;->setViewConfigType(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/android/camera/Camera;->j8(Lcom/android/camera/module/loader/base/StartControl;)V

    goto/16 :goto_0

    :cond_5
    invoke-static {}, Lcom/android/camera/data/data/F;->r0()V

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v2

    invoke-virtual {v2, v6}, LB2/e1;->b0(I)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    check-cast v2, Lcom/android/camera/Camera;

    invoke-static {v6}, Lcom/android/camera/module/loader/base/StartControl;->create(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object v3

    invoke-virtual {v3, v12}, Lcom/android/camera/module/loader/base/StartControl;->setResetType(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object v3

    invoke-virtual {v3, v14}, Lcom/android/camera/module/loader/base/StartControl;->setNeedBlurAnimation(Z)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object v3

    invoke-virtual {v3, v15}, Lcom/android/camera/module/loader/base/StartControl;->setViewConfigType(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/android/camera/Camera;->j8(Lcom/android/camera/module/loader/base/StartControl;)V

    goto :goto_1

    :cond_6
    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v2

    invoke-virtual {v2, v13}, LB2/e1;->b0(I)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    check-cast v2, Lcom/android/camera/Camera;

    invoke-static {v13}, Lcom/android/camera/module/loader/base/StartControl;->create(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object v3

    invoke-virtual {v3, v12}, Lcom/android/camera/module/loader/base/StartControl;->setResetType(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object v3

    invoke-virtual {v3, v14}, Lcom/android/camera/module/loader/base/StartControl;->setNeedBlurAnimation(Z)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object v3

    invoke-virtual {v3, v15}, Lcom/android/camera/module/loader/base/StartControl;->setViewConfigType(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/android/camera/Camera;->j8(Lcom/android/camera/module/loader/base/StartControl;)V

    goto :goto_1

    :cond_7
    invoke-static {}, Lcom/android/camera/data/data/x;->Z()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    sput-object v2, Ly2/x;->m:Ljava/lang/Boolean;

    invoke-static {}, Lcom/android/camera/data/data/x;->Z()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-static {}, LY6/I0;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v11, LE7/u;

    const/4 v6, 0x1

    invoke-direct {v11, v6}, LE7/u;-><init>(I)V

    invoke-virtual {v2, v11}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_8
    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v2

    invoke-virtual {v2, v5}, LB2/e1;->b0(I)V

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v2

    invoke-virtual {v2, v4}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LC2/y0;

    iget v4, v0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    invoke-static {v4}, Lcom/android/camera/data/data/i;->M0(I)Z

    move-result v4

    iput-boolean v4, v2, LC2/y0;->c:Z

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v2

    invoke-virtual {v2, v3}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LC2/b1;

    iget v3, v0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    invoke-static {v3}, Lcom/android/camera/data/data/i;->O(I)F

    move-result v3

    invoke-virtual {v2, v3}, LC2/b1;->w(F)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    check-cast v2, Lcom/android/camera/Camera;

    invoke-static {v5}, Lcom/android/camera/module/loader/base/StartControl;->create(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object v3

    invoke-virtual {v3, v12}, Lcom/android/camera/module/loader/base/StartControl;->setResetType(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object v3

    invoke-virtual {v3, v14}, Lcom/android/camera/module/loader/base/StartControl;->setNeedBlurAnimation(Z)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object v3

    invoke-virtual {v3, v15}, Lcom/android/camera/module/loader/base/StartControl;->setViewConfigType(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/android/camera/Camera;->j8(Lcom/android/camera/module/loader/base/StartControl;)V

    goto/16 :goto_1

    :cond_9
    invoke-static {}, Lcom/android/camera/data/data/x;->Z()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    sput-object v2, Ly2/x;->m:Ljava/lang/Boolean;

    invoke-static/range {v16 .. v16}, Lcom/android/camera/data/data/x;->g1(I)V

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v2

    invoke-virtual {v2, v11}, LB2/e1;->b0(I)V

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v2

    invoke-virtual {v2, v4}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LC2/y0;

    iget v4, v0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    invoke-static {v4}, Lcom/android/camera/data/data/i;->M0(I)Z

    move-result v4

    iput-boolean v4, v2, LC2/y0;->c:Z

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v2

    invoke-virtual {v2, v3}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LC2/b1;

    iget v3, v0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    invoke-static {v3}, Lcom/android/camera/data/data/i;->O(I)F

    move-result v3

    invoke-virtual {v2, v3}, LC2/b1;->w(F)V

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v2

    iget v2, v2, LC2/d1;->E:I

    const/4 v3, 0x3

    if-ne v2, v3, :cond_b

    const-string/jumbo v2, "switch too quickly, not to prepare"

    move/from16 v3, v16

    invoke-static {v2, v3}, Lcom/android/camera/features/mode/capture/t;->c(Ljava/lang/String;Z)V

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v2

    invoke-virtual {v2}, LB2/e1;->N()Z

    move-result v2

    if-eqz v2, :cond_a

    const/16 v2, 0xbb2

    goto :goto_2

    :cond_a
    const/16 v2, 0xbb1

    :goto_2
    const/4 v3, 0x0

    invoke-static {v11, v2, v3}, Lcom/android/camera/features/mode/capture/t;->e(IILC5/X;)V

    :cond_b
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    check-cast v2, Lcom/android/camera/Camera;

    invoke-static {v11}, Lcom/android/camera/module/loader/base/StartControl;->create(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object v3

    invoke-virtual {v3, v12}, Lcom/android/camera/module/loader/base/StartControl;->setResetType(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object v3

    invoke-virtual {v3, v14}, Lcom/android/camera/module/loader/base/StartControl;->setNeedBlurAnimation(Z)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object v3

    invoke-virtual {v3, v15}, Lcom/android/camera/module/loader/base/StartControl;->setViewConfigType(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/android/camera/Camera;->j8(Lcom/android/camera/module/loader/base/StartControl;)V

    goto/16 :goto_0

    :goto_3
    iget v2, v0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    if-eq v2, v10, :cond_11

    if-eq v2, v9, :cond_10

    if-eq v2, v13, :cond_f

    if-eq v2, v8, :cond_e

    if-eq v2, v7, :cond_d

    const/16 v3, 0xd6

    if-eq v2, v3, :cond_c

    goto :goto_4

    :cond_c
    invoke-static {v14}, Lcom/android/camera/data/data/n;->I0(Z)V

    goto :goto_4

    :cond_d
    invoke-static {v14}, Lcom/android/camera/data/data/x;->b1(Z)V

    goto :goto_4

    :cond_e
    const/16 v16, 0x0

    invoke-static/range {v16 .. v16}, Lcom/android/camera/data/data/x;->b1(Z)V

    goto :goto_4

    :cond_f
    invoke-static {v14}, Lcom/android/camera/data/data/n;->K0(Z)V

    goto :goto_4

    :cond_10
    const/16 v16, 0x0

    invoke-static/range {v16 .. v16}, Lcom/android/camera/data/data/n;->I0(Z)V

    goto :goto_4

    :cond_11
    const/16 v16, 0x0

    invoke-static/range {v16 .. v16}, Lcom/android/camera/data/data/n;->K0(Z)V

    :goto_4
    if-eqz v1, :cond_15

    iget-object v2, v0, LG4/u0;->r0:LG4/A0;

    if-eqz v2, :cond_12

    iget-object v3, v2, LG4/A0;->a:Landroid/view/ViewGroup;

    if-ne v3, v1, :cond_12

    iget-object v1, v2, LG4/A0;->d:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieAnimationView;->j()V

    goto :goto_5

    :cond_12
    iget-object v2, v0, LG4/u0;->f:LG4/A0;

    iget-object v3, v2, LG4/A0;->a:Landroid/view/ViewGroup;

    if-ne v1, v3, :cond_13

    iget-object v1, v2, LG4/A0;->d:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieAnimationView;->j()V

    :cond_13
    :goto_5
    sget-object v1, LL1/y1;->f:LL1/y1;

    iget-boolean v1, v1, LL1/y1;->d:Z

    if-eqz v1, :cond_15

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_15

    if-eqz v12, :cond_15

    invoke-virtual {v0, v12}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f1400ca

    invoke-virtual {v0, v2, v1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget v2, v0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    if-ne v2, v13, :cond_14

    invoke-static {}, Lcom/android/camera/data/data/x;->h0()Z

    move-result v2

    if-eqz v2, :cond_14

    new-instance v2, LB4/g;

    const/4 v3, 0x1

    invoke-direct {v2, v3, v0, v1}, LB4/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v3, 0x12c

    iget-object v0, v0, LG4/u0;->o0:LG4/u0$g;

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_14
    iget-object v0, v0, LG4/u0;->e:Lcom/android/camera/ui/CameraSnapView;

    invoke-virtual {v0, v1}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    :cond_15
    return-void
.end method

.method public final Zp(ZZ)V
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportSpeechShutter"
        type = 0x0
    .end annotation

    if-nez p1, :cond_1

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p2, 0x1

    :goto_1
    invoke-virtual {p0}, LG4/u0;->Xs()LH8/h;

    move-result-object p0

    invoke-static {p0, p1, p2}, LP8/i;->m(LH8/h;ZZ)V

    return-void
.end method

.method public final Zs()V
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isFlipPhone"
        type = 0x0
    .end annotation

    iget-object v0, p0, LG4/u0;->c0:LPz/f;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, LG4/u0;->c0:LPz/f;

    invoke-virtual {p0}, LPz/f;->dismiss()V

    :cond_0
    return-void
.end method

.method public final ah()V
    .locals 4

    invoke-virtual {p0}, Lcom/android/camera/fragment/c;->isEnableClick()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LG4/u0;->Q:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LG4/u0;->R:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LG4/u0;->R:Z

    invoke-static {}, LY6/I0;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LD4/b;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, LD4/b;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, LG4/u0;->wt(ZZ)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final ak()V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v0

    const-class v1, LC2/f1;

    invoke-virtual {v0, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LC2/f1;

    iget-object v0, v0, LC2/f1;->b:LC2/g1;

    iget v0, v0, LC2/g1;->e:I

    const/4 v1, 0x0

    invoke-static {v0, v1}, LCf/c;->r(IZ)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LG4/u0;->lt()V

    :cond_0
    return-void
.end method

.method public final an()Z
    .locals 0

    iget-boolean p0, p0, LG4/u0;->Q:Z

    return p0
.end method

.method public final at(Z)Z
    .locals 5
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    invoke-virtual {p0}, Lcom/android/camera/fragment/c;->isEnableClick()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LG4/u0;->vt()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    const-string p1, "onSnapClick: disabled"

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string p0, "ClickDisabled"

    sput-object p0, LS7/l;->n:Ljava/lang/String;

    return v1

    :cond_0
    invoke-static {}, LY6/x0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v3, LG4/y;

    invoke-direct {v3, v1}, LG4/y;-><init>(I)V

    invoke-virtual {v0, v3}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v3}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    const-string v3, "onClick: is swiping screen, cancel slide touch."

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v0, v3, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LY6/x0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v3, LF4/t;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, LF4/t;-><init>(I)V

    invoke-virtual {v0, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    const-string p1, "onSnapClick: no context"

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string p0, "NoContext"

    sput-object p0, LS7/l;->n:Ljava/lang/String;

    return v1

    :cond_2
    invoke-static {}, LY6/r;->a()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v3

    if-nez v3, :cond_3

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    const-string p1, "onSnapClick: no camera action"

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string p0, "NoCameraAction"

    sput-object p0, LS7/l;->n:Ljava/lang/String;

    return v1

    :cond_3
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LY6/r;

    invoke-interface {v0}, LY6/r;->checkSnapClickValid()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    const-string p1, "onSnapClick: snap click invalid"

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string p0, "SnapClickInvalid"

    sput-object p0, LS7/l;->n:Ljava/lang/String;

    return v1

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Lcom/android/camera/Camera;

    invoke-virtual {v0}, Lcom/android/camera/a;->qs()LGi/e;

    move-result-object v0

    iget-object v0, v0, LGi/e;->o:Lcom/android/camera/module/f0;

    if-eqz p1, :cond_5

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/android/camera/module/f0;->getUserEventMgr()Lr6/i;

    move-result-object p1

    invoke-interface {p1}, Lr6/i;->isIgnoreTouchEvent()Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    const-string p1, "onSnapClick: ignore onSnapClick event, because module isn\'t ready"

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string p0, "ModuleNotReady"

    sput-object p0, LS7/l;->n:Ljava/lang/String;

    return v1

    :cond_5
    sget-boolean p1, LVf/b;->j:Z

    sget-object p1, LVf/b$b;->a:LVf/b;

    iget-object p1, p1, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {p1}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->f5()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-static {}, Lc7/c;->c()Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    const-string p1, "pass through ACTION_UP when down capture"

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_6
    return v2
.end method

.method public final b8()V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/k;

    move-result-object v0

    check-cast v0, Lcom/android/camera/a;

    invoke-virtual {v0}, Lcom/android/camera/a;->zs()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/android/camera/a;->Ds()Z

    move-result v1

    if-nez v1, :cond_e

    invoke-static {}, LZ5/K;->a()Z

    move-result v1

    if-nez v1, :cond_e

    iget-boolean v0, v0, Lcom/android/camera/a;->Q0:Z

    if-eqz v0, :cond_1

    goto/16 :goto_0

    :cond_1
    iget-object v0, p0, LG4/u0;->d0:LPz/f;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_0

    :cond_2
    iget v0, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    const/16 v1, 0xa3

    if-eq v0, v1, :cond_3

    goto/16 :goto_0

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v0

    if-eqz v0, :cond_4

    goto/16 :goto_0

    :cond_4
    iget-object v0, p0, LG4/u0;->c:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_5

    goto/16 :goto_0

    :cond_5
    invoke-static {}, LG4/u0;->gt()Z

    move-result v0

    if-eqz v0, :cond_6

    goto/16 :goto_0

    :cond_6
    invoke-static {}, LR2/c;->U()Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_0

    :cond_7
    invoke-virtual {p0}, Lcom/android/camera/fragment/h;->getDegree()I

    move-result v0

    if-eqz v0, :cond_8

    goto/16 :goto_0

    :cond_8
    invoke-static {}, LY6/j0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LG4/X;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, LG4/X;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_0

    :cond_9
    invoke-static {}, LY5/z;->f()Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_0

    :cond_a
    invoke-virtual {p0}, LG4/u0;->isSupportDragVideo()Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_0

    :cond_b
    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v0

    const-string v1, "pref_camera_first_drag_video_hint_shown_key_bool"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Loj/a;->h(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_0

    :cond_c
    iget-object v0, p0, LG4/u0;->e:Lcom/android/camera/ui/CameraSnapView;

    if-nez v0, :cond_d

    goto :goto_0

    :cond_d
    new-instance v0, LPz/f;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v0, v3}, LPz/f;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LG4/u0;->d0:LPz/f;

    iput-boolean v2, v0, LPz/f;->j:Z

    const/16 v3, 0x11

    invoke-virtual {v0, v3}, LPz/c;->c(I)V

    iget-object v0, p0, LG4/u0;->d0:LPz/f;

    const v3, 0x7f140808

    invoke-virtual {v0, v3}, LPz/f;->i(I)V

    iget-object v0, p0, LG4/u0;->d0:LPz/f;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    iget-object v0, p0, LG4/u0;->d0:LPz/f;

    invoke-virtual {v0, v3}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    iget-object v0, p0, LG4/u0;->d0:LPz/f;

    invoke-virtual {v0, v2}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    iget-object v0, p0, LG4/u0;->d0:LPz/f;

    iget-object p0, p0, LG4/u0;->e:Lcom/android/camera/ui/CameraSnapView;

    invoke-virtual {v0, p0, v3, v3, v3}, LPz/f;->j(Landroid/view/View;IIZ)V

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object p0

    invoke-virtual {p0}, Loj/a;->g()Loj/a;

    invoke-virtual {p0, v1, v3}, Loj/a;->n(Ljava/lang/String;Z)Loj/a;

    invoke-virtual {p0}, Loj/a;->c()V

    :cond_e
    :goto_0
    return-void
.end method

.method public final ba()V
    .locals 0

    return-void
.end method

.method public final be()Z
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportMimoji4"
        type = 0x0
    .end annotation

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v0

    invoke-virtual {v0}, LB2/e1;->N()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object v0, p0, LG4/u0;->f:LG4/A0;

    iget-object v0, v0, LG4/A0;->a:Landroid/view/ViewGroup;

    invoke-virtual {p0, v0}, LG4/u0;->sl(Landroid/view/View;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final bi(ZZ)V
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    iget-object p2, p0, LG4/u0;->e:Lcom/android/camera/ui/CameraSnapView;

    invoke-virtual {p2, p1}, Lcom/android/camera/ui/CameraSnapView;->s(Z)V

    iget p2, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    invoke-static {p2}, Lcom/android/camera/data/data/x;->u0(I)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-boolean p2, p0, LG4/u0;->Q:Z

    if-nez p2, :cond_0

    iget-object p0, p0, LG4/u0;->e:Lcom/android/camera/ui/CameraSnapView;

    invoke-virtual {p0}, Lcom/android/camera/ui/CameraSnapView;->getCameraSnapAnimateDrawable()LH8/h;

    move-result-object p0

    xor-int/lit8 p1, p1, 0x1

    invoke-static {p0, p1, p1}, LP8/i;->m(LH8/h;ZZ)V

    :cond_0
    return-void
.end method

.method public final bl()Z
    .locals 4
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isPadOrFoldingPhone"
        type = 0x0
    .end annotation

    invoke-static {}, LG4/u0;->Vs()Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    invoke-static {}, Lf3/l;->d()Lf3/l;

    move-result-object p0

    invoke-virtual {p0}, Lf3/l;->g()Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    invoke-static {p0}, Lgj/l;->a(Z)V

    invoke-static {}, Ln2/a;->i()Lsj/a;

    move-result-object v1

    check-cast v1, LH2/a$a;

    iget-object v1, v1, LH2/a$a;->b:LB2/e1;

    invoke-static {}, Lf3/l;->d()Lf3/l;

    move-result-object v2

    invoke-virtual {v1}, LB2/e1;->B()I

    move-result v3

    iput v3, v2, Lf3/l;->f:I

    invoke-virtual {v1, v0}, LB2/e1;->Z(I)V

    iget v0, v1, LB2/e1;->u:I

    invoke-virtual {v1, v0}, LB2/e1;->D(I)I

    move-result v0

    const/16 v1, 0xe0

    if-eq v0, v1, :cond_0

    invoke-static {}, Lcom/android/camera/data/data/F;->r0()V

    :cond_0
    const-string v0, "click"

    const-string/jumbo v1, "top_bar"

    const-string v2, "back_shoot"

    const/4 v3, 0x0

    invoke-static {v2, v3, v0, v1}, LPr/c;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return p0

    :cond_1
    return v0
.end method

.method public final bt(Landroid/graphics/Rect;)V
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "supportSuspendShutter"
        type = 0x0
    .end annotation

    iget-object p0, p0, LG4/u0;->q0:LO8/c;

    if-eqz p0, :cond_0

    check-cast p0, Lcom/android/camera/ui/suspendshutter/V9SuspendShutterButton;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/graphics/Rect;->centerX()I

    move-result v0

    iput v0, p0, Lcom/android/camera/ui/suspendshutter/V9SuspendShutterButton;->h:I

    invoke-virtual {p1}, Landroid/graphics/Rect;->centerY()I

    move-result p1

    iput p1, p0, Lcom/android/camera/ui/suspendshutter/V9SuspendShutterButton;->i:I

    iget-object v0, p0, Lcom/android/camera/ui/suspendshutter/V9SuspendShutterButton;->Q:LO8/a;

    iget p0, p0, Lcom/android/camera/ui/suspendshutter/V9SuspendShutterButton;->h:I

    iget-object v0, v0, LO8/a;->d:Landroid/graphics/Point;

    iput p0, v0, Landroid/graphics/Point;->x:I

    iput p1, v0, Landroid/graphics/Point;->y:I

    :cond_0
    return-void
.end method

.method public final canMoveWhenProcessing()Z
    .locals 2

    invoke-static {}, LY6/a1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA8/e;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LA8/e;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final cc()V
    .locals 15
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    iget-object v0, p0, LG4/u0;->e:Lcom/android/camera/ui/CameraSnapView;

    iget-object v0, v0, Lcom/android/camera/ui/CameraSnapView;->d:LH8/h;

    iget-object v1, v0, LH8/h;->Y:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, v0, LH8/h;->Y:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->pause()V

    :cond_0
    iget-object v0, p0, LG4/u0;->e:Lcom/android/camera/ui/CameraSnapView;

    invoke-virtual {v0}, Lcom/android/camera/ui/CameraSnapView;->a()V

    invoke-static {}, LY6/j0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LE7/d;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, LE7/d;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object v0, p0, LG4/u0;->e:Lcom/android/camera/ui/CameraSnapView;

    const/4 v1, -0x1

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2, v0}, Lcom/android/camera/fragment/h;->animateViews(ILjava/util/List;Landroid/view/View;)V

    iget-object v0, p0, LG4/u0;->g:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LG4/u0;->g:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-static {v0}, La2/d;->f(Landroid/view/View;)V

    :cond_1
    iget-object v1, p0, LG4/u0;->s0:LG4/A0;

    const/16 v0, 0xc0

    if-eqz v1, :cond_2

    iget v7, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    const/4 v3, 0x0

    const/16 v4, 0xc0

    const/4 v2, 0x0

    const/4 v5, 0x0

    move-object v6, p0

    invoke-virtual/range {v1 .. v7}, LG4/A0;->e(Ljava/util/List;ZIZLandroid/view/View$OnClickListener;I)V

    move-object v13, v6

    iget-object p0, v13, LG4/u0;->s0:LG4/A0;

    iput v0, p0, LG4/A0;->g:I

    goto :goto_0

    :cond_2
    move-object v13, p0

    :goto_0
    iget-object v8, v13, LG4/u0;->t0:LG4/A0;

    if-eqz v8, :cond_3

    iget v14, v13, Lcom/android/camera/fragment/h;->mCurrentMode:I

    const/4 v10, 0x0

    const/16 v11, 0xc0

    const/4 v9, 0x0

    const/4 v12, 0x0

    invoke-virtual/range {v8 .. v14}, LG4/A0;->e(Ljava/util/List;ZIZLandroid/view/View$OnClickListener;I)V

    iget-object p0, v13, LG4/u0;->t0:LG4/A0;

    iput v0, p0, LG4/A0;->g:I

    :cond_3
    iget-object v8, v13, LG4/u0;->u0:LG4/A0;

    if-eqz v8, :cond_4

    iget v14, v13, Lcom/android/camera/fragment/h;->mCurrentMode:I

    const/4 v10, 0x0

    const/16 v11, 0xc0

    const/4 v9, 0x0

    const/4 v12, 0x0

    invoke-virtual/range {v8 .. v14}, LG4/A0;->e(Ljava/util/List;ZIZLandroid/view/View$OnClickListener;I)V

    :cond_4
    iget-object v8, v13, LG4/u0;->r0:LG4/A0;

    if-eqz v8, :cond_5

    iget v14, v13, Lcom/android/camera/fragment/h;->mCurrentMode:I

    const/4 v10, 0x0

    const/16 v11, 0xc0

    const/4 v9, 0x0

    const/4 v12, 0x0

    invoke-virtual/range {v8 .. v14}, LG4/A0;->e(Ljava/util/List;ZIZLandroid/view/View$OnClickListener;I)V

    :cond_5
    iget-object v8, v13, LG4/u0;->f:LG4/A0;

    iget v14, v13, Lcom/android/camera/fragment/h;->mCurrentMode:I

    const/4 v10, 0x0

    const/16 v11, 0xc0

    const/4 v9, 0x0

    const/4 v12, 0x0

    invoke-virtual/range {v8 .. v14}, LG4/A0;->e(Ljava/util/List;ZIZLandroid/view/View$OnClickListener;I)V

    return-void
.end method

.method public final ck(Z)V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, LG4/u0;->i:Landroidx/cardview/widget/CardView;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_1
    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final ct(Z)V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Lcom/android/camera/a;

    invoke-virtual {p0}, LG4/u0;->tt()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {p0, v1, p1, v0}, LG4/u0;->et(ZZLcom/android/camera/a;)V

    return-void

    :cond_0
    invoke-virtual {p0}, LG4/u0;->dt()V

    return-void
.end method

.method public final d()V
    .locals 9

    const/4 v0, 0x1

    iput-boolean v0, p0, LG4/u0;->r:Z

    iget v1, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    invoke-static {v1}, Lcom/android/camera/data/data/n;->J(I)Z

    move-result v2

    invoke-virtual {p0}, LG4/u0;->ft()Z

    move-result v3

    const/4 v7, 0x0

    invoke-static {v1, v7, v0, v2, v3}, LF4/b;->b(IZZZZ)LF4/b;

    move-result-object v8

    invoke-virtual {v8}, LF4/b;->a()V

    iget-boolean v0, p0, LG4/u0;->N:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LG4/u0;->e:Lcom/android/camera/ui/CameraSnapView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LG4/u0;->f:LG4/A0;

    iget v6, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v2, 0x0

    const/16 v3, 0xc0

    move-object v5, p0

    invoke-virtual/range {v0 .. v6}, LG4/A0;->e(Ljava/util/List;ZIZLandroid/view/View$OnClickListener;I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LG4/u0;->e:Lcom/android/camera/ui/CameraSnapView;

    iget-boolean v1, v8, LF4/b;->n:Z

    invoke-virtual {v0, v1, v7}, Lcom/android/camera/ui/CameraSnapView;->t(ZZ)V

    iget-object v0, p0, LG4/u0;->e:Lcom/android/camera/ui/CameraSnapView;

    invoke-virtual {v0, v8}, Lcom/android/camera/ui/CameraSnapView;->x(LF4/b;)V

    :goto_0
    sget-object v0, LL1/y1;->f:LL1/y1;

    iget-boolean v0, v0, LL1/y1;->d:Z

    if-eqz v0, :cond_6

    iget v0, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    const/16 v1, 0xa2

    const v2, 0x7f14010c

    if-eq v0, v1, :cond_4

    const/16 v1, 0xad

    const v3, 0x7f14010f

    if-eq v0, v1, :cond_3

    const/16 v1, 0xbb

    if-eq v0, v1, :cond_1

    const/16 v1, 0xbf

    if-eq v0, v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, LG4/u0;->e:Lcom/android/camera/ui/CameraSnapView;

    iget-boolean v1, v8, LF4/b;->h:Z

    if-eqz v1, :cond_2

    move v2, v3

    :cond_2
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_3
    iget-object v0, p0, LG4/u0;->e:Lcom/android/camera/ui/CameraSnapView;

    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_4
    iget-object v0, p0, LG4/u0;->f:LG4/A0;

    if-eqz v0, :cond_5

    iput-boolean v7, v0, LG4/A0;->r:Z

    :cond_5
    :goto_1
    iget-object v0, p0, LG4/u0;->e:Lcom/android/camera/ui/CameraSnapView;

    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_6
    :goto_2
    iget v6, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    const/16 v7, 0xbe

    if-ne v6, v7, :cond_7

    iget-object v0, p0, LG4/u0;->s0:LG4/A0;

    if-eqz v0, :cond_7

    const/4 v2, 0x1

    const/16 v3, 0xc15

    const/4 v1, 0x0

    const/4 v4, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v6}, LG4/A0;->e(Ljava/util/List;ZIZLandroid/view/View$OnClickListener;I)V

    iget-object v0, p0, LG4/u0;->s0:LG4/A0;

    const/16 v1, 0xc15

    iput v1, v0, LG4/A0;->g:I

    :cond_7
    iget v0, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    iget-boolean v1, p0, LG4/u0;->r:Z

    if-eqz v1, :cond_8

    invoke-static {v0}, Lcom/android/camera/data/data/i;->o1(I)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_3

    :cond_8
    iget v0, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    const/16 v1, 0xb7

    if-eq v0, v1, :cond_a

    if-ne v0, v7, :cond_9

    goto :goto_3

    :cond_9
    return-void

    :cond_a
    :goto_3
    invoke-static {}, LY6/j0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LB3/b1;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, LB3/b1;-><init>(IB)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final delayInflatingViews(Landroid/view/View;)V
    .locals 5

    invoke-super {p0, p1}, Lcom/xiaomi/camera/base/ui/fragments/e;->delayInflatingViews(Landroid/view/View;)V

    const v0, 0x7f0b0152

    const v1, 0x7f0b0151

    invoke-virtual {p0, p1, v0, v1}, Lcom/xiaomi/camera/base/ui/fragments/e;->inflateViewStub(Landroid/view/View;II)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0b0150

    const v2, 0x7f0b014f

    invoke-virtual {p0, p1, v1, v2}, Lcom/xiaomi/camera/base/ui/fragments/e;->inflateViewStub(Landroid/view/View;II)Landroid/view/View;

    move-result-object p1

    new-instance v1, LG4/Q;

    invoke-direct {v1, p0}, LG4/Q;-><init>(LG4/u0;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const v1, 0x7f0b0737

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, LG4/u0;->a0:Landroid/widget/ImageView;

    const v2, 0x7f080891

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v1, p0, LG4/u0;->a0:Landroid/widget/ImageView;

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f0b0c3d

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ProgressBar;

    iput-object v1, p0, LG4/u0;->l:Landroid/widget/ProgressBar;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, LG4/u0;->l:Landroid/widget/ProgressBar;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f070232

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f0810fb

    invoke-virtual {v1, v3, v2}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v2, p0, LG4/u0;->l:Landroid/widget/ProgressBar;

    invoke-virtual {v2, v1}, Landroid/widget/ProgressBar;->setIndeterminateDrawable(Landroid/graphics/drawable/Drawable;)V

    const v1, 0x7f0b0c3c

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    iput-object v0, p0, LG4/u0;->g:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0b0c3e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LG4/u0;->Z:Landroid/widget/ImageView;

    const v0, 0x7f0b0c3a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, LG4/u0;->V:Landroid/widget/ProgressBar;

    const v0, 0x7f0b0c3b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, LG4/u0;->W:Landroid/widget/ImageView;

    return-void
.end method

.method public final dt()V
    .locals 7

    iget-object v0, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "initThumbnailAsExit: "

    invoke-static {v0, v3, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v2, p0, LG4/u0;->i:Landroidx/cardview/widget/CardView;

    const/4 v3, 0x1

    invoke-static {v0, v2, v3}, LG4/u0;->Ws(Landroid/content/Context;Landroidx/cardview/widget/CardView;Z)V

    iget-object v0, p0, LG4/u0;->j:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v0

    const-class v2, LC2/f1;

    invoke-virtual {v0, v2}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LC2/f1;

    iget-object v0, v0, LC2/f1;->b:LC2/g1;

    iget v2, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    iget v0, v0, LC2/g1;->e:I

    invoke-static {v0, v1}, LCf/c;->r(IZ)Z

    move-result v0

    invoke-static {}, Lm2/b;->b()Z

    move-result v4

    iget-object v5, p0, LG4/u0;->j:Landroid/widget/ImageView;

    sget-object v6, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/16 v5, 0xcc

    if-eq v2, v5, :cond_1

    const/16 v5, 0xce

    if-eq v2, v5, :cond_1

    iget-object v2, p0, LG4/u0;->j:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->clearColorFilter()V

    sget-object v2, Lx9/a;->a:Lx9/b;

    invoke-interface {v2}, Lx9/b;->g()Ly9/c;

    move-result-object v2

    const v5, 0x7f080891

    invoke-interface {v2, v5}, Ly9/c;->g(I)I

    move-result v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {v5, v2, v6}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v5

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v6

    invoke-virtual {v2, v1, v1, v5, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v5, p0, LG4/u0;->j:Landroid/widget/ImageView;

    new-array v6, v3, [Landroid/view/View;

    aput-object v5, v6, v1

    invoke-static {v0, v6}, Lcom/android/camera/fragment/n;->f(Z[Landroid/view/View;)V

    if-eqz v4, :cond_0

    iget-object v0, p0, LG4/u0;->j:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, LG4/u0;->j:Landroid/widget/ImageView;

    sget-object v1, Lm2/e;->c:Lm2/e;

    const v2, 0x7f060bbb

    invoke-virtual {v1, v2, v3}, Lm2/e;->a(IZ)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setColorFilter(I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LG4/u0;->j:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LG4/u0;->j:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f08088f

    invoke-virtual {v1, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    sget-object v0, Lm2/e;->c:Lm2/e;

    iget-object v1, p0, LG4/u0;->j:Landroid/widget/ImageView;

    const v2, 0x7f060bb9

    invoke-virtual {v0, v1, v2, v4}, Lm2/e;->d(Landroid/widget/ImageView;IZ)V

    iget-object v0, p0, LG4/u0;->j:Landroid/widget/ImageView;

    const v1, 0x7f1400ae

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iput-boolean v3, p0, LG4/u0;->p0:Z

    return-void
.end method

.method public final e()V
    .locals 19

    move-object/from16 v5, p0

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_5

    :cond_0
    const/4 v7, 0x0

    invoke-static {v7}, Lcom/android/camera/data/data/F;->C0(Z)V

    invoke-static {}, LY6/x0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LE7/f;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, LE7/f;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-boolean v0, v5, LG4/u0;->N:Z

    if-eqz v0, :cond_1

    iget-object v0, v5, LG4/u0;->e:Lcom/android/camera/ui/CameraSnapView;

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v5, LG4/u0;->f:LG4/A0;

    iget v1, v5, Lcom/android/camera/fragment/h;->mCurrentMode:I

    invoke-virtual {v0, v5, v1}, LG4/A0;->m(Landroid/view/View$OnClickListener;I)V

    iget-object v0, v5, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    const-string v1, "processingFinish->STATE_SHOW"

    new-array v2, v7, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    iget-object v0, v5, LG4/u0;->e:Lcom/android/camera/ui/CameraSnapView;

    const/4 v8, 0x1

    const/4 v9, 0x0

    invoke-virtual {v5, v8, v9, v0}, Lcom/android/camera/fragment/h;->animateViews(ILjava/util/List;Landroid/view/View;)V

    iput-boolean v7, v5, LG4/u0;->r:Z

    invoke-virtual {v5, v7}, LG4/u0;->qt(Z)V

    sget-object v0, LL1/y1;->f:LL1/y1;

    iget-boolean v0, v0, LL1/y1;->d:Z

    const/16 v1, 0xcb

    if-eqz v0, :cond_3

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, v5, Lcom/android/camera/fragment/h;->mCurrentMode:I

    if-eq v0, v1, :cond_2

    iget-object v0, v5, LG4/u0;->e:Lcom/android/camera/ui/CameraSnapView;

    const v2, 0x7f140046

    invoke-virtual {v5, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v0, v5, LG4/u0;->e:Lcom/android/camera/ui/CameraSnapView;

    const v2, 0x7f140109

    invoke-virtual {v5, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_3
    invoke-static {}, Ln2/a;->e()LF2/a;

    move-result-object v0

    const-class v2, Liu/p;

    invoke-virtual {v0, v2}, LF2/a;->a(Ljava/lang/Class;)LF2/d;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Liu/p;

    iget v6, v5, Lcom/android/camera/fragment/h;->mCurrentMode:I

    const/16 v0, 0xa2

    if-eq v6, v0, :cond_16

    const/16 v0, 0xa3

    if-eq v6, v0, :cond_15

    const/16 v0, 0xad

    if-eq v6, v0, :cond_14

    const/16 v0, 0xb8

    const/4 v11, -0x1

    if-eq v6, v0, :cond_12

    const/16 v0, 0xbe

    const/16 v12, 0xc0

    if-eq v6, v0, :cond_d

    if-eq v6, v1, :cond_8

    const/16 v0, 0xcf

    if-eq v6, v0, :cond_6

    const/16 v0, 0xe1

    if-eq v6, v0, :cond_15

    const/16 v0, 0xe2

    if-eq v6, v0, :cond_15

    iget-boolean v0, v5, LG4/u0;->n:Z

    if-nez v0, :cond_17

    iget-object v0, v5, LG4/u0;->f:LG4/A0;

    if-eqz v0, :cond_5

    iget v3, v0, LG4/A0;->g:I

    const/16 v1, 0xe6

    if-eq v6, v1, :cond_4

    if-eq v3, v12, :cond_4

    move v2, v8

    goto :goto_0

    :cond_4
    move v2, v7

    :goto_0
    const/4 v4, 0x0

    const/4 v1, 0x0

    invoke-virtual/range {v0 .. v6}, LG4/A0;->e(Ljava/util/List;ZIZLandroid/view/View$OnClickListener;I)V

    :cond_5
    invoke-virtual {v5}, LG4/u0;->ht()V

    goto/16 :goto_4

    :cond_6
    iget-object v0, v5, LG4/u0;->f:LG4/A0;

    iput v12, v0, LG4/A0;->g:I

    const/4 v2, 0x0

    const/16 v3, 0xc0

    const/4 v1, 0x0

    const/4 v4, 0x0

    invoke-virtual/range {v0 .. v6}, LG4/A0;->e(Ljava/util/List;ZIZLandroid/view/View$OnClickListener;I)V

    iget-object v0, v5, LG4/u0;->e:Lcom/android/camera/ui/CameraSnapView;

    iget-object v1, v5, LG4/u0;->Z:Landroid/widget/ImageView;

    invoke-static {v0, v1}, Lcom/android/camera/fragment/n;->c(Lcom/android/camera/ui/CameraSnapView;Landroid/view/View;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v1, v5, LG4/u0;->Z:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_7
    new-instance v12, Landroid/view/animation/RotateAnimation;

    const/4 v15, 0x1

    const/high16 v16, 0x3f000000    # 0.5f

    const/4 v13, 0x0

    const/high16 v14, 0x43b40000    # 360.0f

    const/16 v17, 0x1

    const/high16 v18, 0x3f000000    # 0.5f

    invoke-direct/range {v12 .. v18}, Landroid/view/animation/RotateAnimation;-><init>(FFIFIF)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0c007b

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v12, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v12, v0}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    invoke-virtual {v12, v8}, Landroid/view/animation/Animation;->setRepeatMode(I)V

    invoke-virtual {v12, v11}, Landroid/view/animation/Animation;->setRepeatCount(I)V

    iget-object v0, v5, LG4/u0;->Z:Landroid/widget/ImageView;

    invoke-virtual {v0, v12}, Landroid/view/View;->setAnimation(Landroid/view/animation/Animation;)V

    iget-object v0, v5, LG4/u0;->Z:Landroid/widget/ImageView;

    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v5, LG4/u0;->e:Lcom/android/camera/ui/CameraSnapView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_4

    :cond_8
    iget-object v0, v5, LG4/u0;->e:Lcom/android/camera/ui/CameraSnapView;

    invoke-static {v6}, LC2/g1;->b(I)LC2/g1;

    move-result-object v1

    iget v2, v5, Lcom/android/camera/fragment/h;->mCurrentMode:I

    invoke-static {v2, v11}, LCf/c;->l(II)I

    move-result v2

    iput v2, v1, LC2/g1;->e:I

    iget v2, v5, Lcom/android/camera/fragment/h;->mCurrentMode:I

    invoke-static {v2}, LCf/c;->o(I)Z

    move-result v2

    iput-boolean v2, v1, LC2/g1;->d:Z

    iget v2, v5, Lcom/android/camera/fragment/h;->mCurrentMode:I

    invoke-static {v2}, LCf/c;->p(I)V

    iget-object v2, v0, Lcom/android/camera/ui/CameraSnapView;->j:LC2/g1;

    if-eqz v2, :cond_9

    iget-boolean v2, v2, LC2/g1;->d:Z

    goto :goto_1

    :cond_9
    move v2, v7

    :goto_1
    iget-boolean v3, v1, LC2/g1;->d:Z

    if-ne v3, v2, :cond_a

    goto :goto_2

    :cond_a
    iput-object v1, v0, Lcom/android/camera/ui/CameraSnapView;->j:LC2/g1;

    iget-object v2, v0, Lcom/android/camera/ui/CameraSnapView;->d:LH8/h;

    invoke-virtual {v2, v1}, LH8/h;->k(LC2/g1;)V

    iget-object v0, v0, Lcom/android/camera/ui/CameraSnapView;->d:LH8/h;

    invoke-virtual {v0}, LH8/h;->s()V

    :goto_2
    iget-object v0, v5, LG4/u0;->r0:LG4/A0;

    if-eqz v0, :cond_c

    iget v1, v10, Liu/p;->k:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_b

    goto :goto_3

    :cond_b
    const/16 v12, 0xc2

    :goto_3
    iput v12, v0, LG4/A0;->g:I

    :cond_c
    iget-object v0, v5, LG4/u0;->a0:Landroid/widget/ImageView;

    if-eqz v0, :cond_17

    invoke-virtual {v5, v11, v9, v0}, Lcom/android/camera/fragment/h;->animateViews(ILjava/util/List;Landroid/view/View;)V

    goto/16 :goto_4

    :cond_d
    iget-object v0, v5, LG4/u0;->s0:LG4/A0;

    if-eqz v0, :cond_e

    const/4 v2, 0x1

    const/16 v3, 0xc5

    const/4 v1, 0x0

    const/4 v4, 0x0

    invoke-virtual/range {v0 .. v6}, LG4/A0;->e(Ljava/util/List;ZIZLandroid/view/View$OnClickListener;I)V

    iget-object v0, v5, LG4/u0;->s0:LG4/A0;

    const/16 v1, 0xc5

    iput v1, v0, LG4/A0;->g:I

    :cond_e
    iget-object v0, v5, LG4/u0;->t0:LG4/A0;

    if-eqz v0, :cond_f

    iget v6, v5, Lcom/android/camera/fragment/h;->mCurrentMode:I

    const/4 v2, 0x1

    const/16 v3, 0xc0

    const/4 v1, 0x0

    const/4 v4, 0x0

    invoke-virtual/range {v0 .. v6}, LG4/A0;->e(Ljava/util/List;ZIZLandroid/view/View$OnClickListener;I)V

    iget-object v0, v5, LG4/u0;->t0:LG4/A0;

    iput v12, v0, LG4/A0;->g:I

    :cond_f
    iget-object v0, v5, LG4/u0;->f:LG4/A0;

    if-eqz v0, :cond_10

    iget v3, v0, LG4/A0;->g:I

    if-eq v3, v12, :cond_10

    iget v6, v5, Lcom/android/camera/fragment/h;->mCurrentMode:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v4, 0x0

    invoke-virtual/range {v0 .. v6}, LG4/A0;->e(Ljava/util/List;ZIZLandroid/view/View$OnClickListener;I)V

    :cond_10
    iget-object v0, v5, LG4/u0;->r0:LG4/A0;

    if-eqz v0, :cond_11

    iget v3, v0, LG4/A0;->g:I

    iget v6, v5, Lcom/android/camera/fragment/h;->mCurrentMode:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v4, 0x0

    invoke-virtual/range {v0 .. v6}, LG4/A0;->e(Ljava/util/List;ZIZLandroid/view/View$OnClickListener;I)V

    :cond_11
    iget-object v0, v5, LG4/u0;->u0:LG4/A0;

    if-eqz v0, :cond_17

    iget v3, v0, LG4/A0;->g:I

    iget v6, v5, Lcom/android/camera/fragment/h;->mCurrentMode:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    invoke-virtual/range {v0 .. v6}, LG4/A0;->e(Ljava/util/List;ZIZLandroid/view/View$OnClickListener;I)V

    goto :goto_4

    :cond_12
    iget-object v0, v5, LG4/u0;->r0:LG4/A0;

    if-eqz v0, :cond_13

    const/16 v1, 0xc3

    iput v1, v0, LG4/A0;->g:I

    :cond_13
    iget-object v0, v5, LG4/u0;->a0:Landroid/widget/ImageView;

    if-eqz v0, :cond_17

    invoke-virtual {v5, v11, v9, v0}, Lcom/android/camera/fragment/h;->animateViews(ILjava/util/List;Landroid/view/View;)V

    goto :goto_4

    :cond_14
    iget-object v0, v5, LG4/u0;->u0:LG4/A0;

    if-eqz v0, :cond_17

    iget v3, v0, LG4/A0;->g:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    invoke-virtual/range {v0 .. v6}, LG4/A0;->e(Ljava/util/List;ZIZLandroid/view/View$OnClickListener;I)V

    goto :goto_4

    :cond_15
    iget-boolean v0, v5, LG4/u0;->Q:Z

    if-eqz v0, :cond_17

    iput-boolean v7, v5, LG4/u0;->Q:Z

    iput-boolean v7, v5, LG4/u0;->R:Z

    iget-object v0, v5, LG4/u0;->e:Lcom/android/camera/ui/CameraSnapView;

    invoke-virtual {v0, v7}, Lcom/android/camera/ui/CameraSnapView;->p(Z)V

    invoke-virtual {v5, v7, v8}, LG4/u0;->wt(ZZ)V

    iget-boolean v0, v5, LG4/u0;->n:Z

    if-eqz v0, :cond_19

    iget-object v0, v5, LG4/u0;->f:LG4/A0;

    if-eqz v0, :cond_19

    iget v6, v5, Lcom/android/camera/fragment/h;->mCurrentMode:I

    const/4 v2, 0x0

    const/16 v3, 0xd5

    const/4 v1, 0x0

    const/4 v4, 0x1

    invoke-virtual/range {v0 .. v6}, LG4/A0;->e(Ljava/util/List;ZIZLandroid/view/View$OnClickListener;I)V

    invoke-virtual {v5}, LG4/u0;->nt()V

    return-void

    :cond_16
    iget-object v0, v5, LG4/u0;->f:LG4/A0;

    if-eqz v0, :cond_17

    iput-boolean v7, v0, LG4/A0;->r:Z

    :cond_17
    :goto_4
    iget v0, v5, Lcom/android/camera/fragment/h;->mCurrentMode:I

    invoke-static {v0}, Lcom/android/camera/data/data/n;->J(I)Z

    move-result v1

    invoke-virtual {v5}, LG4/u0;->ft()Z

    move-result v2

    invoke-static {v0, v7, v7, v1, v2}, LF4/b;->b(IZZZZ)LF4/b;

    move-result-object v0

    invoke-virtual {v0}, LF4/b;->a()V

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v1

    iget-boolean v1, v1, LC2/d1;->C:Z

    if-eqz v1, :cond_18

    invoke-virtual {v0}, LF4/b;->c()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-static {}, Ln2/a;->h()LA2/j;

    move-result-object v1

    const-class v2, LE7/q;

    invoke-virtual {v1, v2}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LE7/q;

    iget-boolean v1, v1, LE7/q;->b:Z

    if-nez v1, :cond_18

    iget-object v0, v5, LG4/u0;->i:Landroidx/cardview/widget/CardView;

    invoke-virtual {v5, v8, v9, v0}, Lcom/android/camera/fragment/h;->animateViews(ILjava/util/List;Landroid/view/View;)V

    return-void

    :cond_18
    invoke-virtual {v10}, Liu/p;->c()Z

    move-result v1

    iput-boolean v1, v0, LF4/b;->j:Z

    invoke-virtual {v5}, LG4/u0;->Xs()LH8/h;

    move-result-object v1

    invoke-virtual {v1, v0}, LH8/h;->C(LF4/b;)V

    iget-boolean v1, v0, LF4/b;->l:Z

    if-eqz v1, :cond_1a

    invoke-virtual {v0}, LF4/b;->c()Z

    move-result v0

    if-eqz v0, :cond_19

    goto :goto_6

    :cond_19
    :goto_5
    return-void

    :cond_1a
    :goto_6
    invoke-static {}, LR2/c;->b0()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {v5, v7, v7}, LG4/u0;->xt(ZZ)V

    return-void

    :cond_1b
    invoke-virtual {v5, v7, v7}, LG4/u0;->wt(ZZ)V

    return-void
.end method

.method public final et(ZZLcom/android/camera/a;)V
    .locals 4

    iget-object v0, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "initThumbnailAsThumbnail: "

    invoke-static {v0, v3, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v2, p0, LG4/u0;->i:Landroidx/cardview/widget/CardView;

    invoke-static {v0, v2, v1}, LG4/u0;->Ws(Landroid/content/Context;Landroidx/cardview/widget/CardView;Z)V

    iput-boolean v1, p0, LG4/u0;->p0:Z

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LG4/u0;->q2(Z)V

    iget-object v2, p0, LG4/u0;->j:Landroid/widget/ImageView;

    sget-object v3, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    if-eqz p1, :cond_0

    iget-object p1, p0, LG4/u0;->j:Landroid/widget/ImageView;

    const v2, 0x7f060096

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_0
    iget-object p1, p0, LG4/u0;->j:Landroid/widget/ImageView;

    const v2, 0x7f1400fe

    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    if-nez p2, :cond_2

    invoke-virtual {p3}, Lcom/android/camera/a;->Ns()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {p3}, Lcom/android/camera/a;->ts()LL1/f3;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v0, v1, v0}, LL1/f3;->d(LL1/b3;ZZZ)V

    invoke-virtual {p3}, Lcom/android/camera/a;->As()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {}, Lk6/C;->g()Lk6/C;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array p1, v1, [Ljava/lang/Object;

    sget-object p2, Lk6/C;->M:Ljava/lang/String;

    const-string p3, "clearForce"

    invoke-static {p2, p3, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lk6/C;->y()V

    return-void

    :cond_1
    invoke-static {}, LP6/d;->e()Z

    move-result p0

    if-eqz p0, :cond_2

    iget-boolean p0, p3, Lcom/android/camera/a;->P0:Z

    if-nez p0, :cond_2

    invoke-virtual {p3}, Lcom/android/camera/a;->ts()LL1/f3;

    move-result-object p0

    invoke-virtual {p0}, LL1/f3;->a()V

    :cond_2
    return-void
.end method

.method public final f()V
    .locals 9

    iget v0, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    const/4 v1, 0x1

    const/4 v7, 0x0

    const/16 v2, 0xa9

    const/16 v3, 0xbe

    if-eq v0, v2, :cond_7

    const/16 v2, 0xac

    if-eq v0, v2, :cond_7

    const/16 v2, 0xbb

    if-eq v0, v2, :cond_7

    const/16 v2, 0xcb

    if-eq v0, v2, :cond_1

    const/16 v2, 0xd3

    if-eq v0, v2, :cond_7

    const/16 v2, 0xd6

    if-eq v0, v2, :cond_7

    const/16 v2, 0xe6

    if-eq v0, v2, :cond_7

    const/16 v2, 0xb3

    if-eq v0, v2, :cond_7

    const/16 v2, 0xb4

    if-eq v0, v2, :cond_7

    const/16 v2, 0xb7

    if-eq v0, v2, :cond_7

    const/16 v2, 0xb8

    if-eq v0, v2, :cond_1

    if-eq v0, v3, :cond_7

    const/16 v2, 0xbf

    if-eq v0, v2, :cond_7

    const/16 v2, 0xdb

    if-eq v0, v2, :cond_7

    const/16 v2, 0xdc

    if-eq v0, v2, :cond_7

    const/16 v2, 0xe1

    if-eq v0, v2, :cond_0

    const/16 v2, 0xe2

    if-eq v0, v2, :cond_0

    packed-switch v0, :pswitch_data_0

    packed-switch v0, :pswitch_data_1

    goto/16 :goto_0

    :cond_0
    :pswitch_0
    iget-object v0, p0, LG4/u0;->e:Lcom/android/camera/ui/CameraSnapView;

    iget-boolean v0, v0, Lcom/android/camera/ui/CameraSnapView;->O:Z

    if-eqz v0, :cond_8

    invoke-virtual {p0, v1, v7}, LG4/u0;->wt(ZZ)V

    return-void

    :cond_1
    invoke-static {}, Ln2/a;->e()LF2/a;

    move-result-object v0

    const-class v2, Liu/p;

    invoke-virtual {v0, v2}, LF2/a;->a(Ljava/lang/Class;)LF2/d;

    move-result-object v0

    check-cast v0, Liu/p;

    invoke-virtual {v0}, Liu/p;->c()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LG4/u0;->i:Landroidx/cardview/widget/CardView;

    const/4 v8, -0x1

    const/4 v2, 0x0

    invoke-virtual {p0, v8, v2, v0}, Lcom/android/camera/fragment/h;->animateViews(ILjava/util/List;Landroid/view/View;)V

    iget-object v0, p0, LG4/u0;->a0:Landroid/widget/ImageView;

    invoke-virtual {p0, v1, v2, v0}, Lcom/android/camera/fragment/h;->animateViews(ILjava/util/List;Landroid/view/View;)V

    sget-object v0, LV6/i$a;->a:LV6/i;

    const-class v1, LY6/I0;

    invoke-virtual {v0, v1}, LV6/i;->c(Ljava/lang/Class;)LV6/a;

    move-result-object v0

    check-cast v0, LY6/I0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LY6/I0;->D4()V

    :cond_2
    iget-object v0, p0, LG4/u0;->f:LG4/A0;

    iget v6, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v2, 0x0

    const/16 v3, 0xc1

    move-object v5, p0

    invoke-virtual/range {v0 .. v6}, LG4/A0;->e(Ljava/util/List;ZIZLandroid/view/View$OnClickListener;I)V

    iget-object v0, p0, LG4/u0;->r0:LG4/A0;

    if-eqz v0, :cond_3

    iget v6, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v2, 0x0

    const/16 v3, 0xc0

    move-object v5, p0

    invoke-virtual/range {v0 .. v6}, LG4/A0;->e(Ljava/util/List;ZIZLandroid/view/View$OnClickListener;I)V

    :cond_3
    iget-object v0, p0, LG4/u0;->e:Lcom/android/camera/ui/CameraSnapView;

    iget v1, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    invoke-static {v1}, LC2/g1;->b(I)LC2/g1;

    move-result-object v1

    iget v2, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    invoke-static {v2, v8}, LCf/c;->l(II)I

    move-result v2

    iput v2, v1, LC2/g1;->e:I

    iget v2, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    invoke-static {v2}, LCf/c;->o(I)Z

    move-result v2

    iput-boolean v2, v1, LC2/g1;->d:Z

    iget v2, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    invoke-static {v2}, LCf/c;->p(I)V

    iget-object v2, v0, Lcom/android/camera/ui/CameraSnapView;->j:LC2/g1;

    if-eqz v2, :cond_4

    iget-boolean v7, v2, LC2/g1;->d:Z

    :cond_4
    iget-boolean v2, v1, LC2/g1;->d:Z

    if-ne v2, v7, :cond_5

    goto/16 :goto_4

    :cond_5
    iput-object v1, v0, Lcom/android/camera/ui/CameraSnapView;->j:LC2/g1;

    iget-object v2, v0, Lcom/android/camera/ui/CameraSnapView;->d:LH8/h;

    invoke-virtual {v2, v1}, LH8/h;->k(LC2/g1;)V

    iget-object v0, v0, Lcom/android/camera/ui/CameraSnapView;->d:LH8/h;

    invoke-virtual {v0}, LH8/h;->s()V

    return-void

    :cond_6
    iget-boolean v0, p0, LG4/u0;->r:Z

    if-nez v0, :cond_8

    iput-boolean v1, p0, LG4/u0;->r:Z

    goto :goto_0

    :cond_7
    :pswitch_1
    iget-boolean v0, p0, LG4/u0;->r:Z

    if-nez v0, :cond_8

    iput-boolean v1, p0, LG4/u0;->r:Z

    :cond_8
    :goto_0
    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v0

    iget-boolean v0, v0, LC2/d1;->C:Z

    if-nez v0, :cond_a

    invoke-static {}, Ln2/a;->h()LA2/j;

    move-result-object v0

    const-class v2, LE7/q;

    invoke-virtual {v0, v2}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LE7/q;

    invoke-virtual {v0}, LE7/q;->b()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_1

    :cond_9
    move v0, v7

    goto :goto_2

    :cond_a
    :goto_1
    move v0, v1

    :goto_2
    iget-boolean v2, p0, LG4/u0;->r:Z

    if-nez v2, :cond_b

    iput-boolean v0, p0, LG4/u0;->r:Z

    :cond_b
    iget v0, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    invoke-static {v0}, Lcom/android/camera/data/data/n;->J(I)Z

    move-result v2

    invoke-virtual {p0}, LG4/u0;->ft()Z

    move-result v4

    invoke-static {v0, v7, v1, v2, v4}, LF4/b;->b(IZZZZ)LF4/b;

    move-result-object v0

    invoke-virtual {v0}, LF4/b;->a()V

    invoke-static {}, Lcom/android/camera/data/data/x;->Z()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-static {}, Lcom/android/camera/data/data/x;->w()I

    move-result v2

    if-eq v2, v1, :cond_c

    const/4 v4, 0x2

    if-ne v2, v4, :cond_d

    :cond_c
    invoke-static {}, Lcom/android/camera/data/data/x;->w()I

    move-result v2

    invoke-virtual {p0, v2}, LG4/u0;->no(I)V

    :cond_d
    invoke-virtual {p0}, Lcom/xiaomi/camera/base/ui/fragments/e;->getCameraMainViewModel()LGi/e;

    move-result-object v2

    iget-object v2, v2, LGi/e;->o:Lcom/android/camera/module/f0;

    instance-of v4, v2, Lcom/android/camera/module/VideoModule;

    if-eqz v4, :cond_10

    check-cast v2, Lcom/android/camera/module/VideoModule;

    invoke-virtual {v2, v1}, Lcom/android/camera/module/VideoModule;->onVideoCaptureEnableChanged(Z)V

    goto :goto_3

    :cond_e
    invoke-static {}, LR2/c;->b0()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-virtual {p0, v1, v1}, LG4/u0;->xt(ZZ)V

    goto :goto_3

    :cond_f
    invoke-virtual {p0, v1, v1}, LG4/u0;->wt(ZZ)V

    :cond_10
    :goto_3
    iget v1, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    if-eq v1, v3, :cond_11

    invoke-static {}, Lcom/android/camera/data/data/x;->w()I

    move-result v1

    invoke-static {v1}, LHm/l;->h(I)Z

    move-result v1

    if-nez v1, :cond_11

    invoke-virtual {p0}, LG4/u0;->Xs()LH8/h;

    move-result-object v1

    invoke-virtual {v1, v0}, LH8/h;->o(LF4/b;)V

    :cond_11
    invoke-static {}, LY6/L0;->b()LY6/L0;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v0}, LY6/L0;->i9()V

    :cond_12
    :goto_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xa1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xcf
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public final ff()V
    .locals 2

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v0

    const-class v1, LC2/f1;

    invoke-virtual {v0, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LC2/f1;

    iget-object v0, v0, LC2/f1;->b:LC2/g1;

    iget v1, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    invoke-static {v1}, Lcom/android/camera/data/data/n;->J(I)Z

    move-result v1

    iput-boolean v1, v0, LC2/g1;->c:Z

    const/4 v1, 0x0

    iput-boolean v1, v0, LC2/g1;->b:Z

    iget-object p0, p0, LG4/u0;->e:Lcom/android/camera/ui/CameraSnapView;

    invoke-virtual {p0, v0}, Lcom/android/camera/ui/CameraSnapView;->setParameters(LC2/g1;)V

    return-void
.end method

.method public final ft()Z
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportMotionDetectionEnable"
        type = 0x2
    .end annotation

    iget p0, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    invoke-static {p0}, Lcom/android/camera/data/data/n;->I(I)Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object p0

    const-string v1, "pref_motion_detection_animator"

    invoke-virtual {p0, v1, v0}, Loj/a;->h(Ljava/lang/String;Z)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v0
.end method

.method public final g4()V
    .locals 7

    iget-object v0, p0, LG4/u0;->f:LG4/A0;

    iget v3, v0, LG4/A0;->f:I

    const/4 v4, 0x1

    iget v6, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v6}, LG4/A0;->e(Ljava/util/List;ZIZLandroid/view/View$OnClickListener;I)V

    return-void
.end method

.method public final g5()Z
    .locals 4

    iget-object v0, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    const-string v1, "onClick: v9_recording_snap"

    invoke-static {v0, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LG4/u0;->t:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    iget-boolean v0, p0, LG4/u0;->r:Z

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Lcom/android/camera/a;

    invoke-virtual {v0}, Lcom/android/camera/a;->qs()LGi/e;

    move-result-object v0

    iget-object v0, v0, LGi/e;->o:Lcom/android/camera/module/f0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_8

    instance-of v2, v0, Lcom/android/camera/module/VideoModule;

    if-nez v2, :cond_1

    instance-of v3, v0, Lcom/android/camera/module/FunModule;

    if-nez v3, :cond_1

    instance-of v3, v0, Lcom/xiaomi/microfilm/milive/mode/MiLiveModule;

    if-nez v3, :cond_1

    instance-of v3, v0, Lcom/xiaomi/milive/mode/MiLiveMasterModule;

    if-nez v3, :cond_1

    instance-of v3, v0, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoRecordModule;

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/android/camera/data/data/x;->Z()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object p0, p0, LG4/u0;->f:LG4/A0;

    iget-object p0, p0, LG4/A0;->d:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->j()V

    :cond_2
    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object p0

    const-class v1, LC2/e1;

    invoke-virtual {p0, v1}, Loj/b;->t(Ljava/lang/Class;)V

    const/4 p0, 0x1

    if-eqz v2, :cond_3

    check-cast v0, Lcom/android/camera/module/VideoModule;

    invoke-virtual {v0, p0}, Lcom/android/camera/module/VideoModule;->takeVideoSnapShoot(Z)Z

    return p0

    :cond_3
    instance-of v1, v0, Lcom/android/camera/module/FunModule;

    if-eqz v1, :cond_4

    check-cast v0, Lcom/android/camera/module/FunModule;

    invoke-virtual {v0}, Lcom/android/camera/module/FunModule;->takePreviewSnapShoot()V

    return p0

    :cond_4
    instance-of v1, v0, Lcom/xiaomi/microfilm/milive/mode/MiLiveModule;

    if-eqz v1, :cond_5

    check-cast v0, Lcom/xiaomi/microfilm/milive/mode/MiLiveModule;

    invoke-virtual {v0}, Lcom/xiaomi/microfilm/milive/mode/MiLiveModule;->takePreviewSnapShoot()V

    return p0

    :cond_5
    instance-of v1, v0, Lcom/xiaomi/milive/mode/MiLiveMasterModule;

    if-eqz v1, :cond_6

    check-cast v0, Lcom/xiaomi/milive/mode/MiLiveMasterModule;

    invoke-virtual {v0}, Lcom/xiaomi/milive/mode/MiLiveMasterModule;->takePreviewSnapShoot()V

    return p0

    :cond_6
    instance-of v1, v0, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoRecordModule;

    if-eqz v1, :cond_7

    check-cast v0, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoRecordModule;

    invoke-virtual {v0}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoRecordModule;->takeVideoSnapShot()V

    :cond_7
    return p0

    :cond_8
    :goto_0
    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    const-string v0, "onClick: recording snap is not allowed!!!"

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {p0, v0, v2}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_9
    :goto_1
    return v1
.end method

.method public final g6()V
    .locals 5

    invoke-virtual {p0}, Lcom/android/camera/fragment/c;->isEnableClick()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-static {}, LY6/r;->a()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-nez v1, :cond_1

    goto/16 :goto_1

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    check-cast v1, Lcom/android/camera/a;

    invoke-virtual {v1}, Lcom/android/camera/a;->qs()LGi/e;

    move-result-object v1

    iget-object v1, v1, LGi/e;->o:Lcom/android/camera/module/f0;

    sget-boolean v2, LVf/b;->j:Z

    sget-object v2, LVf/b$b;->a:LVf/b;

    iget-object v2, v2, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v2}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->f5()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_5

    invoke-static {}, Lc7/c;->c()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v1, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    const-string v2, "onSnapLongPress: down capturing"

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v1, v2, v4}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    instance-of v2, v1, Lcom/android/camera/module/VideoModule;

    if-nez v2, :cond_3

    instance-of v1, v1, Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;

    if-eqz v1, :cond_4

    :cond_3
    invoke-static {}, Lc7/c;->j()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    const-string v2, "onSnapLongPress: recording"

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v1, v2, v4}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static {}, Lc7/c;->b()Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    const-string v0, "onSnapLongPress: down doing action"

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_5
    invoke-static {}, Lc7/c;->b()Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    const-string v0, "onSnapLongPress: doing action"

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_6
    :goto_0
    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    const-string v1, "onSnapLongPress"

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {p0, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LY6/r;

    invoke-interface {p0}, LY6/r;->onShutterButtonLongClick()Z

    :cond_7
    :goto_1
    return-void
.end method

.method public final gc()Z
    .locals 2

    invoke-static {}, LY6/a1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA8/f2;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LA8/f2;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final getFragmentId()I
    .locals 0

    const/16 p0, 0xf1

    return p0
.end method

.method public final getLayoutResourceId()I
    .locals 0

    const p0, 0x7f0e00d6

    return p0
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 0

    const-string p0, "FragmentBottomAction"

    return-object p0
.end method

.method public final gj(LO8/c;Z)V
    .locals 4

    iput-object p1, p0, LG4/u0;->q0:LO8/c;

    if-eqz p1, :cond_3

    check-cast p1, Lcom/android/camera/ui/suspendshutter/V9SuspendShutterButton;

    invoke-static {}, LR2/c;->b0()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LG4/u0;->d:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, LG4/u0;->q0:LO8/c;

    invoke-interface {v0}, LO8/c;->getParentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget v3, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget-object v0, p0, LG4/u0;->q0:LO8/c;

    invoke-interface {v0, p0}, LO8/c;->setSuspendShutterSnapListener(LA8/C1;)V

    iget-object v0, p0, LG4/u0;->q0:LO8/c;

    iget-object v1, p0, LG4/u0;->e:Lcom/android/camera/ui/CameraSnapView;

    invoke-interface {v0, v1}, LO8/c;->setSnapAnimateListener(LO8/b;)V

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v0

    const-class v1, LC2/f1;

    invoke-virtual {v0, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LC2/f1;

    iget-object v0, v0, LC2/f1;->b:LC2/g1;

    invoke-virtual {v0}, LC2/g1;->a()LC2/g1;

    move-result-object v0

    iget-object v1, p0, LG4/u0;->q0:LO8/c;

    invoke-interface {v1, v0}, LO8/c;->setParameters(LC2/g1;)V

    iget-object v0, p0, LG4/u0;->q0:LO8/c;

    iget v1, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    check-cast v0, Lcom/android/camera/ui/suspendshutter/V9SuspendShutterButton;

    invoke-virtual {v0, v1, p2}, Lcom/android/camera/ui/suspendshutter/V9SuspendShutterButton;->c(IZ)V

    invoke-virtual {p1}, Lcom/android/camera/ui/suspendshutter/V9SuspendShutterButton;->getSuspendShutterAnimateDrawable()LH8/O;

    move-result-object p2

    if-eqz p2, :cond_1

    iget-boolean v0, p2, LH8/O;->m0:Z

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    invoke-static {v0}, Lcom/android/camera/data/data/x;->u0(I)Z

    move-result v0

    invoke-static {p2, v0, v0}, LP8/i;->m(LH8/h;ZZ)V

    :cond_1
    invoke-static {}, Lcom/android/camera/data/data/i;->S0()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-static {}, LY6/L0;->a()Ljava/util/Optional;

    move-result-object p2

    new-instance v0, LC2/L;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LC2/L;-><init>(I)V

    invoke-virtual {p2, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p2, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_2

    invoke-static {p1}, La2/d;->e(Landroid/view/View;)V

    iget-object p1, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "more mode popup is not in shrink state!"

    invoke-static {p1, v0, p2}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {p0}, Lcom/android/camera/fragment/c;->isEnableClick()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, LG4/u0;->Uh()V

    :cond_3
    return-void
.end method

.method public final h8()V
    .locals 5

    invoke-virtual {p0}, Lcom/android/camera/fragment/c;->isEnableClick()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, LY6/r;->a()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "onSnapLongPressCancelIn"

    invoke-static {v1, v4, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, LG4/u0;->ot(Z)V

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LY6/r;

    invoke-interface {v0, v1}, LY6/r;->onShutterButtonLongClickCancel(Z)V

    iget v0, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    const/16 v1, 0xa3

    if-eq v0, v1, :cond_5

    const/16 v1, 0xa6

    if-eq v0, v1, :cond_4

    const/16 v1, 0xab

    if-eq v0, v1, :cond_3

    const/16 v1, 0xb8

    if-eq v0, v1, :cond_2

    :goto_0
    return-void

    :cond_2
    invoke-virtual {p0}, LG4/u0;->s1()V

    return-void

    :cond_3
    invoke-virtual {p0}, LG4/u0;->s1()V

    return-void

    :cond_4
    invoke-virtual {p0}, LG4/u0;->s1()V

    return-void

    :cond_5
    iput-boolean v2, p0, LG4/u0;->Q:Z

    return-void
.end method

.method public final ha(J)V
    .locals 2

    invoke-virtual {p0}, Lcom/android/camera/fragment/c;->isEnableClick()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LV6/i$a;->a:LV6/i;

    const-class v1, LY6/s;

    invoke-virtual {v0, v1}, LV6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LG4/V;

    invoke-direct {v1, p0, p1, p2}, LG4/V;-><init>(LG4/u0;J)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public final hg()V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LG4/u0;->x8(Z)V

    new-instance v0, LA8/g0;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LA8/g0;-><init>(I)V

    iget-object p0, p0, LG4/u0;->o0:LG4/u0$g;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final hi()V
    .locals 3

    invoke-virtual {p0}, Lcom/android/camera/fragment/c;->isEnableClick()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LG4/u0;->ot(Z)V

    invoke-static {}, LY6/r;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LB2/d0;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, LB2/d0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public final ht()V
    .locals 8

    iget-object v0, p0, LG4/u0;->r0:LG4/A0;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    sget-boolean v0, LVf/b;->j:Z

    sget-object v0, LVf/b$b;->a:LVf/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LVf/c;->d()Z

    move-result v0

    iget-object v1, p0, LG4/u0;->r0:LG4/A0;

    iget v4, v1, LG4/A0;->g:I

    const/16 v2, 0xce

    const/4 v3, 0x0

    const/4 v5, 0x1

    if-ne v4, v2, :cond_1

    move v2, v5

    goto :goto_0

    :cond_1
    move v2, v3

    :goto_0
    if-eqz v0, :cond_3

    if-eqz v2, :cond_3

    invoke-static {}, LR2/c;->W()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LG4/u0;->r0:LG4/A0;

    iget v4, v1, LG4/A0;->g:I

    iget v7, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    move-object v6, p0

    invoke-virtual/range {v1 .. v7}, LG4/A0;->e(Ljava/util/List;ZIZLandroid/view/View$OnClickListener;I)V

    :cond_2
    :goto_1
    return-void

    :cond_3
    move-object v6, p0

    iget v7, v6, Lcom/android/camera/fragment/h;->mCurrentMode:I

    const/16 p0, 0xe6

    if-eq v7, p0, :cond_4

    move v3, v5

    :cond_4
    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-virtual/range {v1 .. v7}, LG4/A0;->e(Ljava/util/List;ZIZLandroid/view/View$OnClickListener;I)V

    return-void
.end method

.method public final i()V
    .locals 7

    iget-object v0, p0, LG4/u0;->e:Lcom/android/camera/ui/CameraSnapView;

    iget-object v0, v0, Lcom/android/camera/ui/CameraSnapView;->d:LH8/h;

    iget-object v1, v0, LH8/h;->Y:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, v0, LH8/h;->Y:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->pause()V

    :cond_0
    iget-object v0, p0, LG4/u0;->r0:LG4/A0;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-static {}, LR2/c;->b0()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LG4/u0;->r0:LG4/A0;

    invoke-virtual {v0, v1}, LG4/A0;->g(Z)V

    iget-object v0, p0, LG4/u0;->r0:LG4/A0;

    iget-object v0, v0, LG4/A0;->d:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->j()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v1}, LG4/u0;->pt(Z)V

    iget-object v0, p0, LG4/u0;->g:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->j()V

    iget-object v0, p0, LG4/u0;->g:Lcom/airbnb/lottie/LottieAnimationView;

    const v2, 0x7f140110

    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :goto_0
    iget-object v0, p0, LG4/u0;->f:LG4/A0;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LG4/A0;->b()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LG4/u0;->f:LG4/A0;

    iput-boolean v1, v0, LG4/A0;->r:Z

    iget v2, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    invoke-virtual {v0, v2, v1}, LG4/A0;->h(IZ)V

    iget-object v0, p0, LG4/u0;->f:LG4/A0;

    iget-object v0, v0, LG4/A0;->d:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    :cond_2
    iget-boolean v0, p0, LG4/u0;->N:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LG4/u0;->e:Lcom/android/camera/ui/CameraSnapView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LG4/u0;->f:LG4/A0;

    iget v6, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v2, 0x0

    const/16 v3, 0xc0

    move-object v5, p0

    invoke-virtual/range {v0 .. v6}, LG4/A0;->e(Ljava/util/List;ZIZLandroid/view/View$OnClickListener;I)V

    iget-object v0, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "processingPause->STATE_HIDE"

    invoke-static {v0, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, LG4/u0;->f:LG4/A0;

    iget-object v0, v0, LG4/A0;->a:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Lcom/android/camera/fragment/h;->getDegree()I

    move-result v1

    int-to-float v1, v1

    sget-object v2, Lh0/L;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v1}, Landroid/view/View;->setRotation(F)V

    iget v6, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    const/16 v0, 0xb7

    const/4 v1, 0x0

    if-eq v6, v0, :cond_7

    const/16 v0, 0xbe

    if-eq v6, v0, :cond_5

    const/16 v0, 0xcc

    if-eq v6, v0, :cond_4

    const/16 v0, 0xce

    if-eq v6, v0, :cond_4

    return-void

    :cond_4
    iget-object v0, p0, LG4/u0;->f:LG4/A0;

    const/4 v2, 0x1

    const/16 v3, 0xc4

    const/4 v1, 0x0

    const/4 v4, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v6}, LG4/A0;->e(Ljava/util/List;ZIZLandroid/view/View$OnClickListener;I)V

    return-void

    :cond_5
    new-instance v0, LG4/u0$l;

    invoke-direct {v0, p0}, LG4/u0$l;-><init>(LG4/u0;)V

    iget-object v2, p0, LG4/u0;->O:Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v1, p0, LG4/u0;->O:Landroid/animation/ValueAnimator;

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v0, p0, LG4/u0;->O:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->end()V

    return-void

    :cond_6
    invoke-virtual {v0, v1}, LG4/u0$l;->onAnimationEnd(Landroid/animation/Animator;)V

    return-void

    :cond_7
    new-instance v0, LG4/u0$k;

    invoke-direct {v0, p0}, LG4/u0$k;-><init>(LG4/u0;)V

    iget-object v2, p0, LG4/u0;->O:Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v1, p0, LG4/u0;->O:Landroid/animation/ValueAnimator;

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v0, p0, LG4/u0;->O:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->end()V

    return-void

    :cond_8
    invoke-virtual {v0, v1}, LG4/u0$k;->onAnimationEnd(Landroid/animation/Animator;)V

    return-void
.end method

.method public final initView(Landroid/view/View;)V
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    move-object v0, p1

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, LG4/u0;->c:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, p0, LG4/u0;->k0:I

    const v0, 0x7f0b0b33

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, LG4/u0;->h:Landroid/widget/FrameLayout;

    sget v1, LG4/u0;->A0:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v2, 0x7f0b016e

    invoke-virtual {v0, v2, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const v0, 0x7f0b0c43

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/cardview/widget/CardView;

    iput-object v0, p0, LG4/u0;->i:Landroidx/cardview/widget/CardView;

    const v0, 0x7f0b0c41

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LG4/u0;->j:Landroid/widget/ImageView;

    const v0, 0x7f0b0c42

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LG4/u0;->k:Landroid/widget/ImageView;

    const v0, 0x7f0b0a57

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, LG4/u0;->d:Landroid/widget/FrameLayout;

    sget v1, LG4/u0;->B0:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const v0, 0x7f0b0a1d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/camera/ui/CameraSnapView;

    iput-object v0, p0, LG4/u0;->e:Lcom/android/camera/ui/CameraSnapView;

    new-instance v0, LG4/A0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const v3, 0x7f0b0c37

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    const v4, 0x7f0b0c32

    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/airbnb/lottie/LottieAnimationView;

    invoke-direct {v0, v1, v3, v4}, LG4/A0;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/airbnb/lottie/LottieAnimationView;)V

    iput-object v0, p0, LG4/u0;->f:LG4/A0;

    sget v0, LG4/u0;->C0:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v0, p0, LG4/u0;->e:Lcom/android/camera/ui/CameraSnapView;

    invoke-virtual {v0, p0}, Lcom/android/camera/ui/CameraSnapView;->setSnapListener(LA8/C1;)V

    iget-object v0, p0, LG4/u0;->e:Lcom/android/camera/ui/CameraSnapView;

    invoke-virtual {v0, p0}, Lcom/android/camera/ui/CameraSnapView;->setSuspendShutterListener(Lcom/android/camera/ui/CameraSnapView$b;)V

    iget-object v0, p0, LG4/u0;->e:Lcom/android/camera/ui/CameraSnapView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/android/camera/ui/CameraSnapView;->setSnapClickEnable(Z)V

    iget-boolean v0, p0, LG4/u0;->N:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LG4/u0;->e:Lcom/android/camera/ui/CameraSnapView;

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0c0013

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    iput v0, p0, LG4/u0;->S:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0c007e

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    iput v0, p0, LG4/u0;->T:I

    iget-object v0, p0, LG4/u0;->j:Landroid/widget/ImageView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    iget-object v0, p0, LG4/u0;->h:Landroid/widget/FrameLayout;

    iget-object v1, p0, LG4/u0;->w0:LG4/u0$h;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, p0, LG4/u0;->j:Landroid/widget/ImageView;

    iget-object v1, p0, LG4/u0;->w0:LG4/u0$h;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, p0, LG4/u0;->f:LG4/A0;

    iget-object v1, p0, LG4/u0;->w0:LG4/u0$h;

    iget-object v2, v0, LG4/A0;->d:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_1
    iget-object v0, v0, LG4/A0;->c:Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_2
    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v0

    invoke-virtual {v0}, LB2/e1;->P()Z

    move-result v0

    iput-boolean v0, p0, LG4/u0;->M:Z

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v0

    invoke-virtual {v0}, LB2/e1;->W()Z

    move-result v0

    iput-boolean v0, p0, LG4/u0;->N:Z

    iget-object v0, p0, LG4/u0;->b0:Ljava/util/ArrayList;

    iget-object v1, p0, LG4/u0;->h:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LG4/u0;->b0:Ljava/util/ArrayList;

    iget-object v1, p0, LG4/u0;->e:Lcom/android/camera/ui/CameraSnapView;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LG4/u0;->b0:Ljava/util/ArrayList;

    iget-object v1, p0, LG4/u0;->f:LG4/A0;

    iget-object v1, v1, LG4/A0;->a:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-super {p0, p1}, Lcom/xiaomi/camera/base/ui/fragments/e;->initView(Landroid/view/View;)V

    iget p1, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-virtual {p0, p1, v0, v1}, LG4/u0;->provideAnimateElement(ILjava/util/List;I)V

    return-void
.end method

.method public final isSupportDragVideo()Z
    .locals 2

    invoke-static {}, LY6/r;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LD6/f;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LD6/f;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final j8()Ljava/lang/Boolean;
    .locals 2

    invoke-static {}, LY6/a1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LB4/i;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LB4/i;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    return-object p0
.end method

.method public final jt(Landroid/view/View;Lcom/android/camera/module/f0;Z)V
    .locals 14

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    const v4, 0x7f0b089c

    invoke-virtual {p1, v4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/16 v5, 0xc15

    if-eq v4, v5, :cond_1c

    const-class v5, Liu/p;

    const/16 v6, 0xce

    const/16 v7, 0xcc

    const/4 v8, 0x0

    packed-switch v4, :pswitch_data_0

    packed-switch v4, :pswitch_data_1

    packed-switch v4, :pswitch_data_2

    iget-object v0, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    const-string v1, "onCameraPickerClick: invalid picker type "

    invoke-static {v4, v1}, LE1/k;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_0
    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_18

    iget-boolean v0, p0, LG4/u0;->p:Z

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_0
    iput-boolean v3, p0, LG4/u0;->p:Z

    iget-object v0, p0, LG4/u0;->f:LG4/A0;

    new-instance v1, LCu/j;

    invoke-direct {v1, p0, v3}, LCu/j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lm2/a;->f:Lm2/a;

    invoke-virtual {v3}, Lm2/a;->i()Z

    move-result v3

    iget-object v5, v0, LG4/A0;->t:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v5}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    iget-object v5, v0, LG4/A0;->t:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v5}, Landroid/widget/ImageView;->clearColorFilter()V

    iget-object v5, v0, LG4/A0;->t:Lcom/airbnb/lottie/LottieAnimationView;

    const v6, 0x7f1300db

    invoke-virtual {v5, v6}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(I)V

    invoke-virtual {v0, v3}, LG4/A0;->a(Z)V

    new-instance v5, LG4/D0;

    invoke-direct {v5, v0, v3, v1}, LG4/D0;-><init>(LG4/A0;ZLCu/j;)V

    iget-object v1, v0, LG4/A0;->t:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v1, v5}, Lcom/airbnb/lottie/LottieAnimationView;->e(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v0, v0, LG4/A0;->t:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->j()V

    invoke-static {}, LY6/q;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LG4/l0;

    invoke-direct {v1, v2}, LG4/l0;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto/16 :goto_2

    :pswitch_1
    invoke-static {}, Lc7/c;->b()Z

    move-result v1

    if-eqz v1, :cond_1

    goto/16 :goto_1

    :cond_1
    iget-object v1, p0, LG4/u0;->q:Lh0/U;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lh0/U;->b()V

    iget-object v1, p0, LG4/u0;->q:Lh0/U;

    iget-object v1, v1, Lh0/U;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1, v8}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    :cond_2
    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/view/View;->setRotation(F)V

    invoke-static {p1}, Lh0/L;->a(Landroid/view/View;)Lh0/U;

    move-result-object v0

    iget-object v1, v0, Lh0/U;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/high16 v3, -0x3c4c0000    # -360.0f

    invoke-virtual {v1, v3}, Landroid/view/ViewPropertyAnimator;->rotationBy(F)Landroid/view/ViewPropertyAnimator;

    :cond_3
    const-wide/16 v5, 0x12c

    invoke-virtual {v0, v5, v6}, Lh0/U;->e(J)V

    iget-object v1, v0, Lh0/U;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1, v8}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    :cond_4
    iput-object v0, p0, LG4/u0;->q:Lh0/U;

    invoke-virtual {v0}, Lh0/U;->i()V

    invoke-static {}, LG3/a;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LG4/j0;

    invoke-direct {v1, v2}, LG4/j0;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto/16 :goto_2

    :pswitch_2
    invoke-static {}, Lc7/c;->b()Z

    move-result v0

    if-nez v0, :cond_6

    iget-boolean v0, p0, LG4/u0;->P:Z

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    invoke-static {}, LY6/j0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LE4/t;

    invoke-direct {v2, v1}, LE4/t;-><init>(I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    sget v0, Lcom/android/camera/module/h0;->a:I

    invoke-static {v0}, LKr/f;->e(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "click"

    const-string v2, "attr_color_type_enter"

    invoke-static {v0, v2, v1}, LPr/c;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_6
    :goto_0
    iget-object v0, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "intercept:"

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lc7/c;->b()Z

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ","

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, LG4/u0;->P:Z

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v0, p0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :pswitch_3
    invoke-static {}, Lc7/c;->b()Z

    move-result v0

    if-eqz v0, :cond_7

    goto/16 :goto_1

    :cond_7
    invoke-static {}, LY6/j0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v5, LA8/m;

    invoke-direct {v5, v1}, LA8/m;-><init>(I)V

    invoke-virtual {v0, v5}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LY6/s1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LE4/g;

    invoke-direct {v1, v3}, LE4/g;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto/16 :goto_2

    :cond_8
    invoke-static {}, LY6/j0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v5, LG4/y;

    invoke-direct {v5, v2}, LG4/y;-><init>(I)V

    invoke-virtual {v0, v5}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LY6/j0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LF4/t;

    invoke-direct {v1, v3}, LF4/t;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto/16 :goto_2

    :cond_9
    invoke-static {}, LY6/j0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v5, LF4/u;

    invoke-direct {v5, v3}, LF4/u;-><init>(I)V

    invoke-virtual {v0, v5}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LY6/j0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LG4/z;

    invoke-direct {v1, v2}, LG4/z;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto/16 :goto_2

    :cond_a
    invoke-static {}, LY6/j0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v5, LG4/A;

    invoke-direct {v5, v2}, LG4/A;-><init>(I)V

    invoke-virtual {v0, v5}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LY6/j0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LG3/c;

    invoke-direct {v1, v3}, LG3/c;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto/16 :goto_2

    :cond_b
    invoke-static {}, LY6/j0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v5, LB2/b1;

    invoke-direct {v5, v3}, LB2/b1;-><init>(I)V

    invoke-virtual {v0, v5}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {}, LY6/j0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LG4/B;

    invoke-direct {v1, v2}, LG4/B;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const/16 v0, 0xa7

    const-string v1, "attr_custom_parameter"

    const-string v2, "none"

    invoke-static {v0, v1, v2}, LPr/c;->f(ILjava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_c
    invoke-static {}, LY6/t1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LG4/t0;

    invoke-direct {v1, v2}, LG4/t0;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto/16 :goto_2

    :pswitch_4
    invoke-static {}, LY6/D;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LG4/D;

    invoke-direct {v1, v3}, LG4/D;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto/16 :goto_2

    :pswitch_5
    invoke-virtual {p0}, LG4/u0;->k()Z

    goto/16 :goto_2

    :pswitch_6
    invoke-static {}, Lc7/c;->b()Z

    move-result v0

    if-eqz v0, :cond_d

    goto/16 :goto_1

    :cond_d
    invoke-static {}, LY6/D;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LE4/w;

    invoke-direct {v2, v1}, LE4/w;-><init>(I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object v0, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    const-string v1, "onClick: v9_capture_video_switcher - enter flat selfie"

    invoke-static {v0, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_7
    sget-boolean v0, LVf/b;->j:Z

    sget-object v0, LVf/b$b;->a:LVf/b;

    invoke-virtual {v0}, LVf/b;->w2()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, Lcom/xiaomi/camera/mivi/filter/MIVILutSaver;->saveStreetStyleLut()V

    :cond_e
    invoke-static {}, LY6/D;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LG4/n0;

    invoke-direct {v1, v2}, LG4/n0;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->filter(Ljava/util/function/Predicate;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LG4/B;

    invoke-direct {v1, v3}, LG4/B;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto/16 :goto_2

    :pswitch_8
    invoke-static {}, LY6/D;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v3, LG4/k0;

    invoke-direct {v3, v2}, LG4/k0;-><init>(I)V

    invoke-virtual {v0, v3}, Ljava/util/Optional;->filter(Ljava/util/function/Predicate;)Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LE4/r;

    invoke-direct {v2, v1}, LE4/r;-><init>(I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto/16 :goto_2

    :pswitch_9
    invoke-static {}, LY6/D;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v3, LG4/m0;

    invoke-direct {v3, v2}, LG4/m0;-><init>(I)V

    invoke-virtual {v0, v3}, Ljava/util/Optional;->filter(Ljava/util/function/Predicate;)Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LE4/z;

    invoke-direct {v2, v1}, LE4/z;-><init>(I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto/16 :goto_2

    :pswitch_a
    invoke-static {}, Lc7/c;->b()Z

    move-result v0

    if-eqz v0, :cond_f

    goto/16 :goto_1

    :cond_f
    invoke-static {}, LY6/D;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LA5/d;

    invoke-direct {v2, v1}, LA5/d;-><init>(I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto/16 :goto_2

    :pswitch_b
    iget-object v0, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    const-string v3, "onClick: v9_recording_reverse"

    invoke-static {v0, v3}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LG4/u0;->Y:Lmiuix/appcompat/app/h;

    if-nez v0, :cond_1f

    iget-boolean v0, p0, LG4/u0;->H:Z

    if-eqz v0, :cond_1f

    iget-boolean v0, p0, LG4/u0;->r:Z

    if-nez v0, :cond_10

    goto/16 :goto_2

    :cond_10
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    sget-boolean v0, LVf/b;->j:Z

    sget-object v0, LVf/b$b;->a:LVf/b;

    invoke-virtual {v0}, LVf/b;->g0()V

    const v0, 0x7f1409a1

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v7

    const v0, 0x7f1409a0

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v8

    new-instance v9, LA8/w1;

    invoke-direct {v9, p0, v1}, LA8/w1;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7f141317

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v12

    new-instance v13, LG4/q0;

    invoke-direct {v13, p0, v2}, LG4/q0;-><init>(Ljava/lang/Object;I)V

    const/4 v11, 0x0

    const/4 v6, 0x0

    const/4 v10, 0x0

    invoke-static/range {v5 .. v13}, Lct/A;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Runnable;Ljava/lang/CharSequence;LA8/y2;Ljava/lang/String;Ljava/lang/Runnable;)Lmiuix/appcompat/app/h;

    move-result-object v0

    iput-object v0, p0, LG4/u0;->Y:Lmiuix/appcompat/app/h;

    new-instance v1, LG4/r0;

    invoke-direct {v1, p0}, LG4/r0;-><init>(LG4/u0;)V

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    goto/16 :goto_2

    :pswitch_c
    invoke-virtual {p0}, LG4/u0;->g5()Z

    goto/16 :goto_2

    :pswitch_d
    invoke-static {}, Lc7/c;->b()Z

    move-result v0

    if-eqz v0, :cond_11

    goto/16 :goto_1

    :cond_11
    sget-boolean v0, LVf/b;->j:Z

    sget-object v0, LVf/b$b;->a:LVf/b;

    invoke-virtual {v0}, LVf/b;->n1()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, LY6/D;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LE4/y;

    invoke-direct {v2, v1}, LE4/y;-><init>(I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto/16 :goto_2

    :cond_12
    invoke-static {}, LY6/D;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LG4/G;

    invoke-direct {v1, v3}, LG4/G;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto/16 :goto_2

    :pswitch_e
    iget-object v1, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    const-string v5, "onClick: up down switch"

    invoke-static {v1, v5}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lc7/c;->b()Z

    move-result v1

    if-nez v1, :cond_1f

    iget-boolean v1, p0, LG4/u0;->P:Z

    if-eqz v1, :cond_13

    goto/16 :goto_2

    :cond_13
    invoke-static {}, Lc7/c;->j()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-interface/range {p2 .. p2}, Lcom/android/camera/module/f0;->getModuleIndex()I

    move-result v1

    if-eq v1, v7, :cond_14

    invoke-interface/range {p2 .. p2}, Lcom/android/camera/module/f0;->getModuleIndex()I

    move-result v1

    if-eq v1, v6, :cond_14

    iget-boolean v1, p0, LG4/u0;->N:Z

    if-nez v1, :cond_14

    goto/16 :goto_2

    :cond_14
    invoke-static {}, LY6/r;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v5, LB2/m;

    const/4 v6, 0x3

    invoke-direct {v5, p1, v6}, LB2/m;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object v0, p0, LG4/u0;->f:LG4/A0;

    iget-boolean v1, v0, LG4/A0;->e:Z

    iget-object v5, v0, LG4/A0;->d:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v1, :cond_15

    iput-boolean v2, v0, LG4/A0;->e:Z

    sget-object v0, Lx9/a;->a:Lx9/b;

    invoke-interface {v0}, Lx9/b;->e()Ly9/p;

    move-result-object v0

    const v1, 0x7f1300a3

    invoke-interface {v0, v1}, Ly9/p;->a(I)I

    move-result v0

    invoke-virtual {v5, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(I)V

    invoke-virtual {v5}, Lcom/airbnb/lottie/LottieAnimationView;->j()V

    goto/16 :goto_2

    :cond_15
    iput-boolean v3, v0, LG4/A0;->e:Z

    sget-object v0, Lx9/a;->a:Lx9/b;

    invoke-interface {v0}, Lx9/b;->e()Ly9/p;

    move-result-object v0

    const v1, 0x7f1300a5

    invoke-interface {v0, v1}, Ly9/p;->a(I)I

    move-result v0

    invoke-virtual {v5, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(I)V

    invoke-virtual {v5}, Lcom/airbnb/lottie/LottieAnimationView;->j()V

    goto/16 :goto_2

    :pswitch_f
    invoke-static {}, Lc7/c;->b()Z

    move-result v1

    if-nez v1, :cond_18

    iget-boolean v1, p0, LG4/u0;->r:Z

    if-nez v1, :cond_18

    invoke-static {}, Ln2/a;->e()LF2/a;

    move-result-object v1

    invoke-virtual {v1, v5}, LF2/a;->a(Ljava/lang/Class;)LF2/d;

    move-result-object v1

    check-cast v1, Liu/p;

    invoke-virtual {v1}, Liu/p;->f()Z

    move-result v1

    if-eqz v1, :cond_16

    goto :goto_1

    :cond_16
    invoke-static {}, LG4/u0;->Ys()V

    if-eqz p3, :cond_17

    iget-object v1, p0, LG4/u0;->r0:LG4/A0;

    invoke-virtual {v1, p1, v3, v8}, LG4/A0;->f(Landroid/view/View;ZLG4/S;)V

    :cond_17
    invoke-virtual/range {p0 .. p1}, LG4/u0;->Zh(Landroid/view/View;)V

    iget-object v0, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onClick: v9_capture_video_switcher - switch mode "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_18
    :goto_1
    return-void

    :pswitch_10
    iget-object v1, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    const-string v2, "onClick: v9_camera_picker"

    invoke-static {v1, v2}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lc7/c;->b()Z

    move-result v1

    if-nez v1, :cond_1f

    iget-boolean v1, p0, LG4/u0;->P:Z

    if-eqz v1, :cond_19

    goto/16 :goto_2

    :cond_19
    invoke-static {}, Lc7/c;->j()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-interface/range {p2 .. p2}, Lcom/android/camera/module/f0;->getModuleIndex()I

    move-result v1

    if-eq v1, v7, :cond_1a

    invoke-interface/range {p2 .. p2}, Lcom/android/camera/module/f0;->getModuleIndex()I

    move-result v1

    if-eq v1, v6, :cond_1a

    invoke-interface/range {p2 .. p2}, Lcom/android/camera/module/f0;->getModuleIndex()I

    move-result v1

    const/16 v2, 0xa2

    if-eq v1, v2, :cond_1a

    iget-boolean v1, p0, LG4/u0;->N:Z

    if-nez v1, :cond_1a

    goto/16 :goto_2

    :cond_1a
    invoke-static {}, LY6/L0;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LE7/g;

    invoke-direct {v2, v3}, LE7/g;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LY6/p;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LE7/h;

    invoke-direct {v2, v3}, LE7/h;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Ln2/a;->e()LF2/a;

    move-result-object v1

    invoke-virtual {v1, v5}, LF2/a;->a(Ljava/lang/Class;)LF2/d;

    move-result-object v1

    check-cast v1, Liu/p;

    invoke-virtual {v1}, Liu/p;->c()Z

    move-result v1

    if-eqz v1, :cond_1b

    new-instance v1, LNr/i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v2, "key_mimoji_click"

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

    const-string v2, "attr_feature_name"

    const-string v3, "mimoji_click_create_switch"

    const-string v5, "attr_operate_state"

    const-string v6, "create"

    invoke-static {v1, v2, v3, v5, v6}, LG3/y;->a(LNr/i;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b
    invoke-static {}, LY6/r;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LG4/p0;

    invoke-direct {v2, p0, p1}, LG4/p0;-><init>(LG4/u0;Landroid/view/View;)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_2

    :cond_1c
    iget-object v0, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    const-string v1, "onClick: v9_recording_snap"

    invoke-static {v0, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LG4/u0;->r:Z

    if-eqz v0, :cond_1f

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_1d

    goto :goto_2

    :cond_1d
    invoke-static {}, Lc7/c;->k()Z

    move-result v0

    if-nez v0, :cond_1e

    iget-object v0, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    new-array v1, v2, [Ljava/lang/Object;

    const-string/jumbo v2, "skip recording stopped: "

    invoke-static {v0, v2, v1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_1e
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Lcom/android/camera/a;

    invoke-virtual {v0}, Lcom/android/camera/a;->qs()LGi/e;

    move-result-object v0

    iget-object v0, v0, LGi/e;->o:Lcom/android/camera/module/f0;

    instance-of v1, v0, Lcom/xiaomi/milive/mode/MiLiveMasterModule;

    if-eqz v1, :cond_1f

    check-cast v0, Lcom/xiaomi/milive/mode/MiLiveMasterModule;

    invoke-virtual {v0, v3, v3}, Lcom/xiaomi/milive/mode/MiLiveMasterModule;->stopVideoRecording(ZZ)V

    :cond_1f
    :goto_2
    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    const-string v0, "onCameraPickerClick: "

    invoke-static {v4, v0, p0}, LL1/q1;->c(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0xc1
        :pswitch_10
        :pswitch_f
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xca
        :pswitch_9
        :pswitch_10
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0xd1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final k()Z
    .locals 8

    iget-boolean v0, p0, LG4/u0;->s:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    iget-boolean v0, p0, LG4/u0;->r:Z

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    iget v0, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    const/16 v2, 0xa2

    const/4 v3, 0x1

    if-eq v0, v2, :cond_7

    const/16 v2, 0xa4

    if-eq v0, v2, :cond_7

    const/16 v2, 0xa9

    if-eq v0, v2, :cond_7

    const/16 v2, 0xb4

    if-eq v0, v2, :cond_7

    const/16 v2, 0xb7

    if-eq v0, v2, :cond_3

    const/16 v2, 0xbe

    if-eq v0, v2, :cond_3

    const/16 v2, 0xcc

    if-eq v0, v2, :cond_2

    const/16 v2, 0xd6

    if-eq v0, v2, :cond_7

    const/16 v2, 0xe6

    if-eq v0, v2, :cond_1

    const/16 v2, 0xce

    if-eq v0, v2, :cond_2

    const/16 v2, 0xcf

    if-eq v0, v2, :cond_7

    return v1

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    check-cast p0, Lcom/android/camera/a;

    invoke-virtual {p0}, Lcom/android/camera/a;->qs()LGi/e;

    move-result-object p0

    iget-object p0, p0, LGi/e;->o:Lcom/android/camera/module/f0;

    check-cast p0, Lcom/android/camera/features/mode/sticker/StickerModule;

    invoke-virtual {p0}, Lcom/android/camera/features/mode/sticker/StickerModule;->onPauseButtonClick()V

    goto/16 :goto_1

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Lcom/android/camera/a;

    invoke-virtual {v0}, Lcom/android/camera/a;->qs()LGi/e;

    move-result-object v0

    iget-object v0, v0, LGi/e;->o:Lcom/android/camera/module/f0;

    instance-of v1, v0, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoRecordModule;

    if-eqz v1, :cond_8

    iput-boolean v3, p0, LG4/u0;->U:Z

    check-cast v0, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoRecordModule;

    invoke-virtual {v0}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoRecordModule;->onPauseButtonClick()V

    goto :goto_1

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v6, p0, LG4/u0;->X:J

    sub-long/2addr v4, v6

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-lez v0, :cond_4

    const-wide/16 v6, 0x1f4

    cmp-long v0, v4, v6

    if-gez v0, :cond_4

    return v1

    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iput-wide v4, p0, LG4/u0;->X:J

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Lcom/android/camera/a;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/android/camera/a;->qs()LGi/e;

    move-result-object v2

    iget-object v2, v2, LGi/e;->o:Lcom/android/camera/module/f0;

    instance-of v2, v2, Lcom/xiaomi/microfilm/milive/mode/MiLiveModule;

    if-nez v2, :cond_5

    invoke-virtual {v0}, Lcom/android/camera/a;->qs()LGi/e;

    move-result-object v2

    iget-object v2, v2, LGi/e;->o:Lcom/android/camera/module/f0;

    instance-of v2, v2, Lcom/xiaomi/milive/mode/MiLiveMasterModule;

    if-nez v2, :cond_5

    goto :goto_0

    :cond_5
    invoke-virtual {v0}, Lcom/android/camera/a;->qs()LGi/e;

    move-result-object p0

    iget-object p0, p0, LGi/e;->o:Lcom/android/camera/module/f0;

    check-cast p0, Lcom/android/camera/module/Z;

    invoke-interface {p0}, Lcom/android/camera/module/Z;->onPauseButtonClick()V

    goto :goto_1

    :cond_6
    :goto_0
    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    const-string v0, "onClick: recording pause is not allowed!!!"

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {p0, v0, v2}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Lcom/android/camera/a;

    invoke-virtual {v0}, Lcom/android/camera/a;->qs()LGi/e;

    move-result-object v0

    iget-object v0, v0, LGi/e;->o:Lcom/android/camera/module/f0;

    check-cast v0, Lcom/android/camera/module/VideoModule;

    iput-boolean v3, p0, LG4/u0;->U:Z

    invoke-virtual {v0}, Lcom/android/camera/module/VideoModule;->onPauseButtonClick()V

    :cond_8
    :goto_1
    return v3

    :cond_9
    :goto_2
    return v1
.end method

.method public final ki(II)Z
    .locals 9

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {}, Lc7/c;->e()Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v2, p0, LG4/u0;->c:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_4

    :cond_1
    iget-object v2, p0, LG4/u0;->e:Lcom/android/camera/ui/CameraSnapView;

    iget-object v3, p0, LG4/u0;->i:Landroidx/cardview/widget/CardView;

    iget-object v4, p0, LG4/u0;->f:LG4/A0;

    iget-object v4, v4, LG4/A0;->a:Landroid/view/ViewGroup;

    iget-object v5, p0, LG4/u0;->r0:LG4/A0;

    const/4 v6, 0x0

    if-eqz v5, :cond_2

    iget-object v5, v5, LG4/A0;->a:Landroid/view/ViewGroup;

    goto :goto_0

    :cond_2
    move-object v5, v6

    :goto_0
    iget-object v7, p0, LG4/u0;->u0:LG4/A0;

    if-eqz v7, :cond_3

    iget-object v7, v7, LG4/A0;->a:Landroid/view/ViewGroup;

    goto :goto_1

    :cond_3
    move-object v7, v6

    :goto_1
    iget-object v8, p0, LG4/u0;->s0:LG4/A0;

    if-eqz v8, :cond_4

    iget-object v8, v8, LG4/A0;->a:Landroid/view/ViewGroup;

    goto :goto_2

    :cond_4
    move-object v8, v6

    :goto_2
    iget-object p0, p0, LG4/u0;->t0:LG4/A0;

    if-eqz p0, :cond_5

    iget-object v6, p0, LG4/A0;->a:Landroid/view/ViewGroup;

    :cond_5
    const/4 p0, 0x7

    new-array p0, p0, [Landroid/view/View;

    aput-object v2, p0, v1

    aput-object v3, p0, v0

    const/4 v2, 0x2

    aput-object v4, p0, v2

    const/4 v2, 0x3

    aput-object v5, p0, v2

    const/4 v2, 0x4

    aput-object v7, p0, v2

    const/4 v2, 0x5

    aput-object v8, p0, v2

    const/4 v2, 0x6

    aput-object v6, p0, v2

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_6

    invoke-static {v2}, Lct/k0;->a(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v2, p1, p2}, Landroid/graphics/Rect;->contains(II)Z

    move-result v2

    if-eqz v2, :cond_6

    :goto_3
    return v0

    :cond_7
    :goto_4
    return v1
.end method

.method public final kt()V
    .locals 4

    iget-object v0, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    const-string v1, "onClick: v9_thumbnail_layout"

    invoke-static {v0, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LG4/u0;->P:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    const-string v0, "onClick: ignore thumbnail click event as loading thumbnail"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget v0, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    const/16 v2, 0xa3

    if-ne v0, v2, :cond_1

    iget-boolean v0, p0, LG4/u0;->m:Z

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    const-string v0, "onClick: ignore thumbnail click event as recording"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-static {}, LY6/L0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LG4/f0;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, LG4/f0;-><init>(I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget v0, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    const/16 v2, 0xa7

    if-ne v0, v2, :cond_2

    invoke-static {}, LG4/u0;->Ys()V

    :cond_2
    invoke-static {}, LY6/r;->a()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {p0}, LG4/u0;->tt()Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v1, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    const-string v2, "onClick: v9_thumbnail_layout, onThumbnailClicked"

    invoke-static {v1, v2}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LG4/u0;->Us()Landroid/graphics/Rect;

    new-instance p0, LE7/L;

    const/4 v1, 0x1

    invoke-direct {p0, v1}, LE7/L;-><init>(I)V

    invoke-virtual {v0, p0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_0

    :cond_3
    iget-object v2, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    const-string v3, "onClick: v9_thumbnail_layout, onReviewCancelClicked"

    invoke-static {v2, v3}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lm2/a;->f:Lm2/a;

    iget p0, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v1, v1, v1, v1}, Lm2/a;->j(IZZZZ)V

    new-instance p0, LA8/k0;

    const/4 v1, 0x2

    invoke-direct {p0, v1}, LA8/k0;-><init>(I)V

    invoke-virtual {v0, p0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_0
    invoke-static {}, LN6/p;->i()LN6/p;

    move-result-object p0

    const-string/jumbo v0, "shot_thumbnail_gap"

    invoke-virtual {p0, v0}, LN6/p;->g(Ljava/lang/String;)J

    return-void
.end method

.method public final l1(Z)V
    .locals 2

    iget-boolean v0, p0, LG4/u0;->g0:Z

    xor-int/lit8 v1, p1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean v1, p0, LG4/u0;->g0:Z

    invoke-static {}, Lc7/c;->j()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_1

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v0

    iget v0, v0, LC2/d1;->I:I

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LG4/u0;->mb(ZZ)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final l4(Z)V
    .locals 2

    iget-object v0, p0, LG4/u0;->f:LG4/A0;

    if-eqz v0, :cond_2

    iget-boolean v1, p0, LG4/u0;->n:Z

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean p0, p0, LG4/u0;->p:Z

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p1}, LG4/A0;->k(Z)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final lt()V
    .locals 8

    const/4 v0, 0x1

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v1

    const-class v2, LC2/f1;

    invoke-virtual {v1, v2}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LC2/f1;

    iget-object v1, v1, LC2/f1;->b:LC2/g1;

    iget v1, v1, LC2/g1;->e:I

    const/4 v2, 0x0

    invoke-static {v1, v2}, LCf/c;->r(IZ)Z

    move-result v1

    sget-boolean v3, LVf/b;->j:Z

    sget-object v3, LVf/b$b;->a:LVf/b;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LVf/b;->Z()Z

    move-result v3

    if-eqz v3, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v1}, Lcom/android/camera/fragment/n;->d(Landroid/content/Context;Z)I

    move-result v1

    :goto_0
    iget-object v3, p0, LG4/u0;->a0:Landroid/widget/ImageView;

    if-eqz v3, :cond_1

    invoke-static {}, Lm2/b;->e()Z

    move-result v3

    iget-object v4, p0, LG4/u0;->a0:Landroid/widget/ImageView;

    invoke-virtual {v4}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    sget-object v5, Lm2/e;->c:Lm2/e;

    const v6, 0x7f060bb9

    invoke-virtual {v5, v6, v3}, Lm2/e;->a(IZ)I

    move-result v3

    invoke-virtual {v4, v3}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    iget-object v3, p0, LG4/u0;->j:Landroid/widget/ImageView;

    invoke-static {v1, v2, v3}, Lcom/android/camera/fragment/n;->h(IZLandroid/view/View;)V

    iget-object v3, p0, LG4/u0;->g:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-static {v1, v2, v3}, Lcom/android/camera/fragment/n;->h(IZLandroid/view/View;)V

    :cond_1
    invoke-virtual {p0}, LG4/u0;->tt()Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v3, p0, LG4/u0;->j:Landroid/widget/ImageView;

    iget-object v4, p0, LG4/u0;->k:Landroid/widget/ImageView;

    invoke-virtual {p0, v3, v4, v1}, LG4/u0;->Ts(Landroid/widget/ImageView;Landroid/widget/ImageView;I)V

    goto :goto_1

    :cond_2
    iget-object v3, p0, LG4/u0;->f:LG4/A0;

    iget v3, v3, LG4/A0;->f:I

    const/16 v4, 0xc1

    if-eq v3, v4, :cond_3

    const/16 v4, 0xc0

    if-ne v3, v4, :cond_4

    :cond_3
    iget-object v3, p0, LG4/u0;->k:Landroid/widget/ImageView;

    const/16 v4, 0x8

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_4
    :goto_1
    iget-object v3, p0, LG4/u0;->f:LG4/A0;

    iget-object v4, p0, LG4/u0;->r0:LG4/A0;

    iget-object v5, p0, LG4/u0;->s0:LG4/A0;

    iget-object v6, p0, LG4/u0;->t0:LG4/A0;

    iget-object v7, p0, LG4/u0;->u0:LG4/A0;

    filled-new-array {v3, v4, v5, v6, v7}, [LG4/A0;

    move-result-object v3

    move v4, v2

    :goto_2
    const/4 v5, 0x5

    if-ge v4, v5, :cond_6

    aget-object v5, v3, v4

    if-eqz v5, :cond_5

    iget-boolean v6, v5, LG4/A0;->j:Z

    if-eqz v6, :cond_5

    iget-object v5, v5, LG4/A0;->a:Landroid/view/ViewGroup;

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v5

    if-nez v5, :cond_5

    aget-object v5, v3, v4

    iget-object v5, v5, LG4/A0;->a:Landroid/view/ViewGroup;

    invoke-static {v1, v2, v5}, Lcom/android/camera/fragment/n;->h(IZLandroid/view/View;)V

    :cond_5
    add-int/2addr v4, v0

    goto :goto_2

    :cond_6
    iget-object v2, p0, LG4/u0;->c:Landroid/view/ViewGroup;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v3, 0x7f0b015c

    invoke-virtual {v2, v3, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object p0, p0, LG4/u0;->f:LG4/A0;

    iget v1, p0, LG4/A0;->f:I

    const/16 v2, 0xca

    if-ne v1, v2, :cond_7

    sget-object v1, LV6/i$a;->a:LV6/i;

    const-class v2, LY6/Z0;

    invoke-virtual {v1, v2}, LV6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LA8/c2;

    invoke-direct {v2, v0}, LA8/c2;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0, v0}, LG4/A0;->j(Z)V

    :cond_7
    return-void
.end method

.method public final mb(ZZ)V
    .locals 5
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "supportProVideo"
        type = 0x0
    .end annotation

    invoke-static {}, Lc7/c;->j()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    const/4 v0, 0x1

    if-eqz p1, :cond_1

    move v1, v0

    goto :goto_0

    :cond_1
    const/4 v1, -0x1

    :goto_0
    iget v2, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    const/16 v3, 0xa2

    const/4 v4, 0x0

    if-ne v2, v3, :cond_2

    invoke-static {}, Lcom/android/camera/data/data/n;->a()Z

    move-result v2

    if-eqz v2, :cond_2

    iget v2, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    invoke-static {v2}, Lcom/android/camera/data/data/i;->c(I)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    move v0, v4

    :goto_1
    invoke-static {}, LR2/c;->b0()Z

    move-result v2

    const/4 v3, 0x4

    if-eqz v2, :cond_5

    iget-boolean v0, p0, LG4/u0;->s:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LG4/u0;->r0:LG4/A0;

    if-eqz v0, :cond_3

    iget-object v0, v0, LG4/A0;->a:Landroid/view/ViewGroup;

    invoke-virtual {p0, v1, p2, v0}, Lcom/android/camera/fragment/h;->animateViews(IZLandroid/view/View;)V

    :cond_3
    iget-boolean p2, p0, LG4/u0;->t:Z

    if-eqz p2, :cond_9

    iget-object p0, p0, LG4/u0;->f:LG4/A0;

    iget-object p0, p0, LG4/A0;->a:Landroid/view/ViewGroup;

    if-eqz p1, :cond_4

    goto :goto_2

    :cond_4
    move v4, v3

    :goto_2
    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_5
    iget-boolean v2, p0, LG4/u0;->s:Z

    if-eqz v2, :cond_6

    iget-object v2, p0, LG4/u0;->g:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p0, v1, p2, v2}, Lcom/android/camera/fragment/h;->animateViews(IZLandroid/view/View;)V

    :cond_6
    iget-boolean v2, p0, LG4/u0;->t:Z

    if-eqz v2, :cond_8

    iget-object v2, p0, LG4/u0;->f:LG4/A0;

    iget-object v2, v2, LG4/A0;->a:Landroid/view/ViewGroup;

    if-eqz p1, :cond_7

    goto :goto_3

    :cond_7
    move v4, v3

    :goto_3
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    if-eqz v0, :cond_9

    iget-object p1, p0, LG4/u0;->s0:LG4/A0;

    if-eqz p1, :cond_9

    iget-object p1, p1, LG4/A0;->a:Landroid/view/ViewGroup;

    invoke-virtual {p0, v1, p2, p1}, Lcom/android/camera/fragment/h;->animateViews(IZLandroid/view/View;)V

    :cond_9
    :goto_4
    return-void
.end method

.method public final mg()V
    .locals 3

    invoke-virtual {p0}, Lcom/android/camera/fragment/c;->isEnableClick()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LY6/r;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LG4/M;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LG4/M;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public final mo()V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    iget-boolean v0, p0, LG4/u0;->n:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LG4/u0;->r0:LG4/A0;

    const/16 v1, 0xd2

    const/16 v2, 0xcd

    if-eqz v0, :cond_2

    iget v0, v0, LG4/A0;->f:I

    if-eq v0, v2, :cond_1

    if-ne v0, v1, :cond_2

    :cond_1
    invoke-virtual {p0}, LG4/u0;->mt()V

    return-void

    :cond_2
    iget-object v0, p0, LG4/u0;->f:LG4/A0;

    if-eqz v0, :cond_4

    iget v0, v0, LG4/A0;->f:I

    if-eq v0, v2, :cond_3

    if-ne v0, v1, :cond_4

    :cond_3
    invoke-virtual {p0}, LG4/u0;->g4()V

    :cond_4
    :goto_0
    return-void
.end method

.method public final mt()V
    .locals 8
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    iget-object v0, p0, LG4/u0;->r0:LG4/A0;

    const/16 v7, 0xc0

    if-eqz v0, :cond_2

    iget-object v0, p0, LG4/u0;->b:LG4/g;

    if-eqz v0, :cond_1

    iget-object v0, v0, LG4/g;->c:Ljava/util/HashMap;

    sget v1, LG4/u0;->D0:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LG4/v;

    move-object v1, v0

    iget-object v0, p0, LG4/u0;->r0:LG4/A0;

    if-nez v1, :cond_0

    move v3, v7

    goto :goto_0

    :cond_0
    iget v1, v0, LG4/A0;->f:I

    move v3, v1

    :goto_0
    const/4 v4, 0x1

    iget v6, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v6}, LG4/A0;->e(Ljava/util/List;ZIZLandroid/view/View$OnClickListener;I)V

    :cond_1
    iget v0, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    const/16 v1, 0xfe

    if-ne v0, v1, :cond_2

    invoke-static {}, LR2/c;->W()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LG4/u0;->r0:LG4/A0;

    iget v3, v0, LG4/A0;->f:I

    const/4 v4, 0x1

    iget v6, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v6}, LG4/A0;->e(Ljava/util/List;ZIZLandroid/view/View$OnClickListener;I)V

    :cond_2
    iget-object v0, p0, LG4/u0;->s0:LG4/A0;

    if-eqz v0, :cond_3

    iget v3, v0, LG4/A0;->g:I

    const/4 v4, 0x1

    iget v6, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v6}, LG4/A0;->e(Ljava/util/List;ZIZLandroid/view/View$OnClickListener;I)V

    :cond_3
    iget-object v0, p0, LG4/u0;->t0:LG4/A0;

    if-eqz v0, :cond_4

    iget v3, v0, LG4/A0;->g:I

    const/4 v4, 0x1

    iget v6, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v6}, LG4/A0;->e(Ljava/util/List;ZIZLandroid/view/View$OnClickListener;I)V

    iget v0, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    const/16 v1, 0xbe

    if-ne v0, v1, :cond_4

    iget-object v0, p0, LG4/u0;->t0:LG4/A0;

    iget v1, v0, LG4/A0;->g:I

    const/16 v2, 0xc7

    if-ne v1, v2, :cond_4

    invoke-virtual {v0}, LG4/A0;->b()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    const v1, 0x7f080b46

    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setImageResource(I)V

    :cond_4
    iget-object v0, p0, LG4/u0;->u0:LG4/A0;

    if-eqz v0, :cond_6

    iget-object v0, p0, LG4/u0;->b:LG4/g;

    if-eqz v0, :cond_6

    iget-object v0, v0, LG4/g;->c:Ljava/util/HashMap;

    sget v1, LG4/u0;->G0:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LG4/w;

    move-object v1, v0

    iget-object v0, p0, LG4/u0;->u0:LG4/A0;

    if-nez v1, :cond_5

    :goto_1
    move v3, v7

    goto :goto_2

    :cond_5
    iget v7, v0, LG4/A0;->f:I

    goto :goto_1

    :goto_2
    const/4 v4, 0x1

    iget v6, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v6}, LG4/A0;->e(Ljava/util/List;ZIZLandroid/view/View$OnClickListener;I)V

    :cond_6
    return-void
.end method

.method public final n()V
    .locals 8

    iget-boolean v0, p0, LG4/u0;->N:Z

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LG4/u0;->e:Lcom/android/camera/ui/CameraSnapView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LG4/u0;->f:LG4/A0;

    iget v6, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v2, 0x0

    const/16 v3, 0xc0

    move-object v5, p0

    invoke-virtual/range {v0 .. v6}, LG4/A0;->e(Ljava/util/List;ZIZLandroid/view/View$OnClickListener;I)V

    iget-object v0, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    const-string v1, "processingResume->STATE_HIDE"

    new-array v2, v7, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LG4/u0;->e:Lcom/android/camera/ui/CameraSnapView;

    iget-object v0, v0, Lcom/android/camera/ui/CameraSnapView;->d:LH8/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LV6/i$a;->a:LV6/i;

    const-class v2, LY6/s0;

    invoke-virtual {v1, v2}, LV6/i;->c(Ljava/lang/Class;)LV6/a;

    move-result-object v1

    check-cast v1, LY6/s0;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LY6/s0;->getRecordSpeed()F

    move-result v2

    iput v2, v0, LH8/h;->W:F

    invoke-interface {v1}, LY6/s0;->getTotalRecordingTime()J

    move-result-wide v2

    iput-wide v2, v0, LH8/h;->X:J

    invoke-interface {v1}, LY6/s0;->getStartRecordingTime()J

    move-result-wide v1

    iput-wide v1, v0, LH8/h;->V:J

    :cond_1
    iget-object v1, v0, LH8/h;->Y:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/animation/Animator;->isPaused()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v0, v0, LH8/h;->Y:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->resume()V

    :cond_2
    iget-object v0, p0, LG4/u0;->r0:LG4/A0;

    if-eqz v0, :cond_3

    invoke-static {}, LR2/c;->b0()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LG4/u0;->r0:LG4/A0;

    invoke-virtual {v0, v7}, LG4/A0;->g(Z)V

    iget-object v0, p0, LG4/u0;->r0:LG4/A0;

    iget-object v0, v0, LG4/A0;->d:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->j()V

    goto :goto_0

    :cond_3
    iget v0, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    const/16 v1, 0xa2

    if-ne v0, v1, :cond_4

    iget-boolean v0, p0, LG4/u0;->U:Z

    if-nez v0, :cond_4

    goto/16 :goto_2

    :cond_4
    invoke-virtual {p0, v7}, LG4/u0;->pt(Z)V

    iget-object v0, p0, LG4/u0;->g:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->j()V

    iget-object v0, p0, LG4/u0;->g:Lcom/airbnb/lottie/LottieAnimationView;

    const v1, 0x7f14010e

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :goto_0
    iput-boolean v7, p0, LG4/u0;->U:Z

    iget-object v0, p0, LG4/u0;->f:LG4/A0;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LG4/A0;->b()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LG4/u0;->f:LG4/A0;

    iput-boolean v7, v0, LG4/A0;->r:Z

    iget v1, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    invoke-virtual {v0, v1, v7}, LG4/A0;->h(IZ)V

    iget-object v0, p0, LG4/u0;->f:LG4/A0;

    iget-object v0, v0, LG4/A0;->d:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    :cond_5
    invoke-static {}, LY6/L0;->b()LY6/L0;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LY6/L0;->i9()V

    :cond_6
    iget v6, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    const/16 v0, 0xb7

    if-eq v6, v0, :cond_8

    const/16 v0, 0xbe

    if-eq v6, v0, :cond_8

    const/16 v0, 0xcc

    if-eq v6, v0, :cond_7

    const/16 v0, 0xce

    if-eq v6, v0, :cond_7

    goto/16 :goto_2

    :cond_7
    iget-object v0, p0, LG4/u0;->f:LG4/A0;

    const/4 v2, 0x1

    const/16 v3, 0xc6

    const/4 v1, 0x0

    const/4 v4, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v6}, LG4/A0;->e(Ljava/util/List;ZIZLandroid/view/View$OnClickListener;I)V

    return-void

    :cond_8
    sget-boolean v0, LVf/b;->j:Z

    sget-object v0, LVf/b$b;->a:LVf/b;

    invoke-virtual {v0}, LVf/b;->i2()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, LG4/u0;->f:LG4/A0;

    iget v6, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    const/4 v2, 0x1

    const/16 v3, 0xc6

    const/4 v1, 0x0

    const/4 v4, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v6}, LG4/A0;->e(Ljava/util/List;ZIZLandroid/view/View$OnClickListener;I)V

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v0

    const-class v1, LC2/f1;

    invoke-virtual {v0, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LC2/f1;

    iget-object v0, v0, LC2/f1;->b:LC2/g1;

    invoke-virtual {v0}, LC2/g1;->a()LC2/g1;

    move-result-object v0

    iget-object v1, p0, LG4/u0;->f:LG4/A0;

    iget-boolean v1, v1, LG4/A0;->j:Z

    if-eqz v1, :cond_a

    iget v0, v0, LC2/g1;->e:I

    invoke-static {v0, v7}, LCf/c;->r(IZ)Z

    move-result v0

    iget-object v1, p0, LG4/u0;->f:LG4/A0;

    iget-object v1, v1, LG4/A0;->a:Landroid/view/ViewGroup;

    const/4 v2, 0x1

    new-array v2, v2, [Landroid/view/View;

    aput-object v1, v2, v7

    invoke-static {v0, v2}, Lcom/android/camera/fragment/n;->f(Z[Landroid/view/View;)V

    goto :goto_1

    :cond_9
    iget-object v0, p0, LG4/u0;->f:LG4/A0;

    iget v6, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    const/4 v2, 0x1

    const/16 v3, 0xc0

    const/4 v1, 0x0

    const/4 v4, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v6}, LG4/A0;->e(Ljava/util/List;ZIZLandroid/view/View$OnClickListener;I)V

    :cond_a
    :goto_1
    iget-object v0, p0, LG4/u0;->r0:LG4/A0;

    if-eqz v0, :cond_b

    iget v6, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    const/4 v2, 0x1

    const/16 v3, 0xc0

    const/4 v1, 0x0

    const/4 v4, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v6}, LG4/A0;->e(Ljava/util/List;ZIZLandroid/view/View$OnClickListener;I)V

    :cond_b
    iget-object v0, p0, LG4/u0;->t0:LG4/A0;

    if-eqz v0, :cond_c

    iget v6, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    const/4 v2, 0x0

    const/16 v3, 0xc0

    const/4 v1, 0x0

    const/4 v4, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v6}, LG4/A0;->e(Ljava/util/List;ZIZLandroid/view/View$OnClickListener;I)V

    iget-object v0, p0, LG4/u0;->t0:LG4/A0;

    const/16 v1, 0xc0

    iput v1, v0, LG4/A0;->g:I

    :cond_c
    :goto_2
    return-void
.end method

.method public final nk()V
    .locals 5
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportMotionDetectionEnable"
        type = 0x2
    .end annotation

    iget v0, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    invoke-static {v0}, Lcom/android/camera/data/data/n;->J(I)Z

    move-result v1

    invoke-virtual {p0}, LG4/u0;->ft()Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-static {v0, v3, v4, v1, v2}, LF4/b;->b(IZZZZ)LF4/b;

    move-result-object v0

    invoke-virtual {v0}, LF4/b;->a()V

    iget-object p0, p0, LG4/u0;->e:Lcom/android/camera/ui/CameraSnapView;

    iget-object p0, p0, Lcom/android/camera/ui/CameraSnapView;->d:LH8/h;

    iget-object v1, p0, LH8/h;->g:LH8/F;

    const/16 v2, 0xcc

    invoke-virtual {v1, v2}, LD8/e;->i(I)V

    invoke-virtual {v1}, LH8/F;->h()V

    invoke-virtual {p0, v0}, LH8/h;->u(LF4/b;)V

    return-void
.end method

.method public final no(I)V
    .locals 7

    invoke-static {p1}, LHm/l;->h(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LY6/r;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LE4/e;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, LE4/e;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-static {}, LY6/r;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v3, LG4/s0;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, LG4/s0;-><init>(I)V

    invoke-virtual {v0, v3}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v3}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    invoke-static {}, LR2/c;->b0()Z

    move-result v3

    const/4 v4, 0x0

    const/16 v5, 0xa2

    if-nez v3, :cond_6

    invoke-static {}, LR2/c;->W()Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_3

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v6, 0x7f07026e

    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-static {p1}, LHm/l;->h(I)Z

    move-result p1

    if-nez p1, :cond_4

    iget p1, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    if-ne p1, v5, :cond_3

    invoke-static {}, Lcom/android/camera/data/data/n;->a()Z

    move-result p1

    if-eqz p1, :cond_3

    iget p1, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    invoke-static {p1}, Lcom/android/camera/data/data/i;->c(I)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    move v1, v2

    :cond_4
    :goto_1
    div-int/lit8 p1, v3, 0x2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v3, v1}, LP8/i;->j(Landroid/content/Context;IZ)I

    move-result v1

    add-int/2addr v1, p1

    int-to-float v1, v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v3, v2}, LP8/i;->j(Landroid/content/Context;IZ)I

    move-result v2

    add-int/2addr v2, p1

    int-to-float p1, v2

    iget-object p0, p0, LG4/u0;->e:Lcom/android/camera/ui/CameraSnapView;

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_5
    move v4, v1

    :goto_2
    invoke-virtual {p0, v4, p1}, Lcom/android/camera/ui/CameraSnapView;->r(FF)V

    return-void

    :cond_6
    :goto_3
    iget p1, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    if-ne p1, v5, :cond_9

    iget-object p1, p0, LG4/u0;->f:LG4/A0;

    if-eqz p1, :cond_8

    iget-object p1, p1, LG4/A0;->a:Landroid/view/ViewGroup;

    if-nez p1, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    goto :goto_5

    :cond_8
    :goto_4
    return-void

    :cond_9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, LG4/f;->c(Landroid/content/Context;)Landroid/widget/RelativeLayout$LayoutParams;

    move-result-object p1

    :goto_5
    iget v1, p1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    int-to-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    iget p1, p1, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    int-to-float p1, p1

    add-float/2addr v1, p1

    iget-object p0, p0, LG4/u0;->e:Lcom/android/camera/ui/CameraSnapView;

    if-eqz v0, :cond_a

    goto :goto_6

    :cond_a
    move v4, v1

    :goto_6
    invoke-virtual {p0, v4, v1}, Lcom/android/camera/ui/CameraSnapView;->r(FF)V

    return-void
.end method

.method public final notifyAfterFrameAvailable(I)V
    .locals 6

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-super {p0, p1}, Lcom/xiaomi/camera/base/ui/fragments/e;->notifyAfterFrameAvailable(I)V

    sget-object p1, LL1/y1;->f:LL1/y1;

    iget-boolean p1, p1, LL1/y1;->d:Z

    if-eqz p1, :cond_0

    iget-boolean p1, p0, LG4/u0;->a:Z

    if-eqz p1, :cond_0

    iput-boolean v1, p0, LG4/u0;->a:Z

    iget-object p1, p0, LG4/u0;->e:Lcom/android/camera/ui/CameraSnapView;

    const/16 v2, 0x8

    invoke-virtual {p1, v2}, Landroid/view/View;->sendAccessibilityEvent(I)V

    :cond_0
    invoke-virtual {p0}, LG4/u0;->lt()V

    iget-object p1, p0, LG4/u0;->e:Lcom/android/camera/ui/CameraSnapView;

    if-eqz p1, :cond_6

    iget-object p1, p0, LG4/u0;->V:Landroid/widget/ProgressBar;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_6

    iget p1, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    const/16 v2, 0xac

    if-ne p1, v2, :cond_1

    invoke-static {}, Lc7/c;->n()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    const-string v2, "notifyAfterFrameAvailable: slow-motion still in progress"

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {p1, v2, v3}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move p1, v0

    goto :goto_0

    :cond_1
    move p1, v1

    :goto_0
    iget v2, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    const/16 v3, 0xaf

    if-ne v2, v3, :cond_2

    sget-object v2, LVf/b$b;->a:LVf/b;

    invoke-virtual {v2}, LVf/b;->L1()V

    :cond_2
    iget v2, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    const/16 v3, 0xe8

    if-ne v2, v3, :cond_3

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v2

    iget-boolean v2, v2, LC2/d1;->R:Z

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    const-string v3, "notifyAfterFrameAvailable: id-photo still in progress"

    new-array v4, v1, [Ljava/lang/Object;

    invoke-static {v2, v3, v4}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move v2, v0

    goto :goto_1

    :cond_3
    move v2, v1

    :goto_1
    if-nez p1, :cond_4

    if-nez v2, :cond_4

    invoke-virtual {p0}, LG4/u0;->e()V

    :cond_4
    iget-object p1, p0, LG4/u0;->e:Lcom/android/camera/ui/CameraSnapView;

    iget v3, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    invoke-static {v3}, LC2/g1;->b(I)LC2/g1;

    move-result-object v3

    iget v4, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    const/4 v5, -0x1

    invoke-static {v4, v5}, LCf/c;->l(II)I

    move-result v4

    iput v4, v3, LC2/g1;->e:I

    iget v4, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    invoke-static {v4}, LCf/c;->o(I)Z

    move-result v4

    iput-boolean v4, v3, LC2/g1;->d:Z

    iget v4, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    invoke-static {v4}, LCf/c;->p(I)V

    iget v4, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    invoke-static {v4}, Lcom/android/camera/data/data/n;->J(I)Z

    move-result v4

    iput-boolean v4, v3, LC2/g1;->c:Z

    invoke-virtual {p1, v3}, Lcom/android/camera/ui/CameraSnapView;->setParameters(LC2/g1;)V

    iget-object p1, p0, LG4/u0;->q0:LO8/c;

    if-eqz p1, :cond_5

    iget v3, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    invoke-static {v3}, LC2/g1;->b(I)LC2/g1;

    move-result-object v3

    iget v4, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    invoke-static {v4, v5}, LCf/c;->l(II)I

    move-result v4

    iput v4, v3, LC2/g1;->e:I

    iget v4, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    invoke-static {v4}, LCf/c;->o(I)Z

    move-result v4

    iput-boolean v4, v3, LC2/g1;->d:Z

    iget v4, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    invoke-static {v4}, LCf/c;->p(I)V

    iget v4, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    invoke-static {v4}, Lcom/android/camera/data/data/n;->J(I)Z

    move-result v4

    iput-boolean v4, v3, LC2/g1;->c:Z

    invoke-interface {p1, v3}, LO8/c;->setParameters(LC2/g1;)V

    :cond_5
    if-eqz v2, :cond_6

    iget-object p1, p0, LG4/u0;->e:Lcom/android/camera/ui/CameraSnapView;

    invoke-virtual {p1}, Lcom/android/camera/ui/CameraSnapView;->getCameraSnapAnimateDrawable()LH8/h;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, LH8/h;->j()V

    iget-object p1, p1, LH8/h;->f:LH8/D;

    iput-boolean v0, p1, LH8/D;->h0:Z

    :cond_6
    iget-object p1, p0, LG4/u0;->i:Landroidx/cardview/widget/CardView;

    iget-object v2, p0, LG4/u0;->g:Lcom/airbnb/lottie/LottieAnimationView;

    iget-object v3, p0, LG4/u0;->a0:Landroid/widget/ImageView;

    iget-object v4, p0, LG4/u0;->f:LG4/A0;

    iget-object v4, v4, LG4/A0;->a:Landroid/view/ViewGroup;

    const/4 v5, 0x4

    new-array v5, v5, [Landroid/view/View;

    aput-object p1, v5, v1

    aput-object v2, v5, v0

    const/4 p1, 0x2

    aput-object v3, v5, p1

    const/4 p1, 0x3

    aput-object v4, v5, p1

    const p1, 0x3f666666    # 0.9f

    invoke-static {p1, v5}, LY1/h;->j(F[Landroid/view/View;)V

    iget v2, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    const/16 v3, 0xa2

    if-ne v2, v3, :cond_7

    sget-object v2, LVf/b$b;->a:LVf/b;

    iget-object v2, v2, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v2}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->W3()Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v2, p0, LG4/u0;->s0:LG4/A0;

    if-eqz v2, :cond_7

    iget-object v2, v2, LG4/A0;->a:Landroid/view/ViewGroup;

    new-array v0, v0, [Landroid/view/View;

    aput-object v2, v0, v1

    invoke-static {p1, v0}, LY1/h;->j(F[Landroid/view/View;)V

    :cond_7
    iget p1, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    const/16 v0, 0x100

    if-ne p1, v0, :cond_8

    invoke-virtual {p0}, LG4/u0;->g4()V

    :cond_8
    iget p1, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    invoke-static {p1}, Lcom/android/camera/data/observeable/VMFeature;->getFeatureNameByLocalMode(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {}, LY6/M0;->b()LY6/M0;

    move-result-object v0

    invoke-interface {v0, p1}, LY6/M0;->U3(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_9

    invoke-virtual {p0, v1}, LG4/u0;->x2(I)V

    iget-object p1, p0, LG4/u0;->z0:Lcom/android/camera/data/observeable/VMFeature;

    if-nez p1, :cond_9

    invoke-static {}, Ln2/a;->e()LF2/a;

    move-result-object p1

    const-class v0, Lcom/android/camera/data/observeable/VMFeature;

    invoke-virtual {p1, v0}, LF2/a;->a(Ljava/lang/Class;)LF2/d;

    move-result-object p1

    check-cast p1, Lcom/android/camera/data/observeable/VMFeature;

    iput-object p1, p0, LG4/u0;->z0:Lcom/android/camera/data/observeable/VMFeature;

    new-instance v0, LG4/O;

    invoke-direct {v0, p0, v1}, LG4/O;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p0, v0}, Lcom/android/camera/data/observeable/VMFeature;->startObservable(Landroidx/lifecycle/A;Lio/reactivex/functions/d;)V

    :cond_9
    invoke-virtual {p0}, LG4/u0;->Uh()V

    invoke-virtual {p0}, LG4/u0;->b8()V

    return-void
.end method

.method public final notifyDataChanged(II)V
    .locals 3

    invoke-super {p0, p1, p2}, Lcom/android/camera/fragment/h;->notifyDataChanged(II)V

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object p2

    invoke-virtual {p2}, LB2/e1;->P()Z

    move-result p2

    iget-boolean v0, p0, LG4/u0;->M:Z

    const/4 v1, 0x0

    if-eq p2, v0, :cond_0

    iput-boolean p2, p0, LG4/u0;->M:Z

    invoke-virtual {p0, v1}, LG4/u0;->ct(Z)V

    :cond_0
    iput-boolean v1, p0, LG4/u0;->P:Z

    sget-object p2, LL1/y1;->f:LL1/y1;

    iget-boolean p2, p2, LL1/y1;->d:Z

    if-eqz p2, :cond_7

    iget p2, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    const/16 v0, 0xa2

    const v1, 0x7f140109

    const v2, 0x7f14010d

    if-eq p2, v0, :cond_3

    const/16 v0, 0xb7

    if-eq p2, v0, :cond_5

    const/16 v0, 0xbe

    if-eq p2, v0, :cond_5

    const/16 v0, 0xcc

    if-eq p2, v0, :cond_2

    const/16 v0, 0xce

    if-eq p2, v0, :cond_2

    const/16 v0, 0xdc

    if-eq p2, v0, :cond_1

    packed-switch p2, :pswitch_data_0

    goto :goto_0

    :cond_1
    :pswitch_0
    iget-object p2, p0, LG4/u0;->e:Lcom/android/camera/ui/CameraSnapView;

    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_2
    sget-boolean p2, LVf/b;->j:Z

    sget-object p2, LVf/b$b;->a:LVf/b;

    invoke-virtual {p2}, LVf/b;->R0()Z

    iget-object p2, p0, LG4/u0;->e:Lcom/android/camera/ui/CameraSnapView;

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_3
    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object p2

    invoke-virtual {p2}, LB2/e1;->W()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-virtual {p0}, LG4/u0;->tt()Z

    move-result p2

    if-nez p2, :cond_4

    iget-object p2, p0, LG4/u0;->e:Lcom/android/camera/ui/CameraSnapView;

    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_4
    iget-object p2, p0, LG4/u0;->e:Lcom/android/camera/ui/CameraSnapView;

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_5
    iget-boolean p2, p0, LG4/u0;->r:Z

    if-eqz p2, :cond_6

    iget-object p2, p0, LG4/u0;->e:Lcom/android/camera/ui/CameraSnapView;

    const v0, 0x7f14010c

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_6
    :goto_0
    iget-object p2, p0, LG4/u0;->e:Lcom/android/camera/ui/CameraSnapView;

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_7
    :goto_1
    const/4 p2, 0x4

    if-ne p1, p2, :cond_8

    sget-object p1, Lm2/a;->f:Lm2/a;

    iget-boolean p1, p1, Lm2/a;->b:Z

    if-eqz p1, :cond_8

    invoke-virtual {p0}, LG4/u0;->g4()V

    invoke-virtual {p0}, LG4/u0;->mt()V

    :cond_8
    return-void

    :pswitch_data_0
    .packed-switch 0xd1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final notifyLayoutChange()V
    .locals 9
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    iget-object v0, p0, LG4/u0;->e:Lcom/android/camera/ui/CameraSnapView;

    iget-boolean v1, v0, Lcom/android/camera/ui/CameraSnapView;->m:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/android/camera/ui/CameraSnapView;->g0:Lcom/android/camera/ui/CameraSnapView$a;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const/4 v3, 0x4

    invoke-virtual {v1, v3}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    iput-boolean v2, v0, Lcom/android/camera/ui/CameraSnapView;->m:Z

    :cond_0
    iput-boolean v2, p0, LG4/u0;->Q:Z

    iget-object v0, p0, LG4/u0;->e:Lcom/android/camera/ui/CameraSnapView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/android/camera/ui/CameraSnapView;->p(Z)V

    invoke-virtual {p0}, Lcom/xiaomi/camera/base/ui/fragments/e;->getCameraMainViewModel()LGi/e;

    move-result-object v0

    invoke-virtual {v0}, LGi/e;->l()Ljava/util/Optional;

    move-result-object v0

    new-instance v3, LG4/g0;

    const/4 v4, 0x0

    invoke-direct {v3, v4, p0, v0}, LG4/g0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-super {p0}, Lcom/android/camera/fragment/c;->notifyLayoutChange()V

    iget-object v0, p0, LG4/u0;->b:LG4/g;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/android/camera/fragment/h;->isLandScape()Z

    move-result v0

    if-nez v0, :cond_2

    sget-boolean v0, LR2/f;->n:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    move v5, v2

    goto :goto_1

    :cond_2
    :goto_0
    move v5, v1

    :goto_1
    iget-object v3, p0, LG4/u0;->b:LG4/g;

    iget-object v4, p0, LG4/u0;->c:Landroid/view/ViewGroup;

    iget-object v0, p0, LG4/u0;->r0:LG4/A0;

    if-eqz v0, :cond_3

    iget v0, v0, LG4/A0;->f:I

    const/16 v6, 0xce

    if-ne v0, v6, :cond_3

    move v8, v1

    goto :goto_2

    :cond_3
    move v8, v2

    :goto_2
    const/4 v6, 0x1

    const/4 v7, 0x0

    invoke-static/range {v3 .. v8}, LG4/i;->c(LG4/g;Landroid/view/ViewGroup;ZZZZ)V

    :cond_4
    sget-object v0, Lm2/a;->f:Lm2/a;

    iget-boolean v0, v0, Lm2/a;->b:Z

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LG4/u0;->g4()V

    invoke-virtual {p0}, LG4/u0;->mt()V

    :cond_5
    invoke-virtual {p0}, LG4/u0;->Zs()V

    invoke-virtual {p0}, LG4/u0;->Lh()Z

    invoke-virtual {p0}, Lcom/android/camera/fragment/c;->isEnableClick()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, LG4/u0;->Uh()V

    invoke-virtual {p0}, LG4/u0;->b8()V

    :cond_6
    return-void
.end method

.method public final notifyPreviewRectChange(Lh6/h;Landroid/graphics/Rect;FLh6/p;)V
    .locals 2

    invoke-super {p0, p1, p2, p3, p4}, Lcom/android/camera/fragment/c;->notifyPreviewRectChange(Lh6/h;Landroid/graphics/Rect;FLh6/p;)V

    iget-object p2, p0, LG4/u0;->b:LG4/g;

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    const/4 p4, 0x2

    const/4 v0, 0x1

    if-eqz p2, :cond_3

    if-eq p2, v0, :cond_2

    if-eq p2, p4, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, LG4/u0;->b:LG4/g;

    iget-object p0, p0, LG4/u0;->c:Landroid/view/ViewGroup;

    const/4 p2, -0x1

    iput p2, p1, LG4/g;->d:I

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-static {p1, p0, p2}, LG4/i;->b(LG4/g;Landroid/view/ViewGroup;F)V

    return-void

    :cond_2
    iget-object p1, p0, LG4/u0;->b:LG4/g;

    iget-object p0, p0, LG4/u0;->c:Landroid/view/ViewGroup;

    invoke-static {p1, p0, p3}, LG4/i;->b(LG4/g;Landroid/view/ViewGroup;F)V

    return-void

    :cond_3
    iget-object p0, p0, LG4/u0;->b:LG4/g;

    invoke-interface {p1}, Lh6/h;->n0()Lh6/l;

    move-result-object p1

    sget-object p2, Lh6/l;->e:Lh6/l;

    const/4 p3, 0x0

    const-string v1, "BottomLayoutFactory"

    if-ne p1, p2, :cond_4

    invoke-static {}, LR2/c;->O()Z

    move-result p2

    if-eqz p2, :cond_4

    iput v0, p0, LG4/g;->d:I

    const-string/jumbo p0, "updateAnimationNeeded: 1"

    new-array p1, p3, [Ljava/lang/Object;

    invoke-static {v1, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_4
    sget-object p2, Lh6/l;->h:Lh6/l;

    if-ne p1, p2, :cond_5

    invoke-static {}, LR2/c;->R()Z

    move-result p1

    if-eqz p1, :cond_5

    iput p4, p0, LG4/g;->d:I

    const-string/jumbo p0, "updateAnimationNeeded: 2"

    new-array p1, p3, [Ljava/lang/Object;

    invoke-static {v1, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    :goto_0
    return-void
.end method

.method public final notifyThemeChanged(II)V
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportFlashScreenHalo"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, LG4/u0;->yt()V

    invoke-virtual {p0}, LG4/u0;->g4()V

    invoke-virtual {p0}, LG4/u0;->mt()V

    invoke-virtual {p0}, LG4/u0;->lt()V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, LG4/u0;->ct(Z)V

    invoke-static {}, LR2/c;->b0()Z

    move-result p2

    if-nez p2, :cond_3

    iget p2, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    const/16 v0, 0xa2

    if-ne p2, v0, :cond_2

    invoke-static {}, Lc7/c;->l()Z

    move-result p2

    if-nez p2, :cond_1

    iget-boolean p2, p0, LG4/u0;->U:Z

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, LG4/u0;->pt(Z)V

    return-void

    :cond_2
    invoke-virtual {p0, p1}, LG4/u0;->pt(Z)V

    :cond_3
    return-void
.end method

.method public final nt()V
    .locals 8

    iget-object v0, p0, LG4/u0;->b:LG4/g;

    if-nez v0, :cond_0

    goto :goto_4

    :cond_0
    iget-object v0, v0, LG4/g;->c:Ljava/util/HashMap;

    sget v1, LG4/u0;->C0:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, LG4/b;

    if-nez v1, :cond_1

    goto :goto_4

    :cond_1
    iget-object v0, p0, LG4/u0;->f:LG4/A0;

    iget-object v2, v0, LG4/A0;->a:Landroid/view/ViewGroup;

    iget-object v0, p0, LG4/u0;->b:LG4/g;

    invoke-virtual {v0}, LG4/g;->a()I

    move-result v3

    invoke-virtual {p0}, Lcom/android/camera/fragment/h;->isLandScape()Z

    move-result v0

    const/4 v4, 0x1

    const/4 v7, 0x0

    if-nez v0, :cond_3

    sget-boolean v0, LR2/f;->n:Z

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    move v0, v4

    move v4, v7

    goto :goto_1

    :cond_3
    :goto_0
    move v0, v4

    :goto_1
    invoke-static {}, LR2/c;->b0()Z

    move-result v5

    if-nez v5, :cond_5

    invoke-static {}, LR2/c;->W()Z

    move-result v5

    if-eqz v5, :cond_4

    goto :goto_2

    :cond_4
    move v5, v7

    goto :goto_3

    :cond_5
    :goto_2
    move v5, v0

    :goto_3
    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v6}, LG4/b;->e(Landroid/view/View;IZZZ)V

    iget-object v0, p0, LG4/u0;->f:LG4/A0;

    iget-object v0, v0, LG4/A0;->a:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-nez v1, :cond_6

    :goto_4
    return-void

    :cond_6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0706c8

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f0706c7

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    const v4, 0x7f0b01b0

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    if-eqz v4, :cond_7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f0706cc

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    const/high16 v6, -0x80000000

    invoke-static {v5, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    invoke-static {v7, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    invoke-virtual {v4, v5, v6}, Landroid/view/View;->measure(II)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f0706cb

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f0706ca

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    add-int/2addr v4, v5

    add-int/2addr v4, v6

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    goto :goto_5

    :cond_7
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    :goto_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0706c6

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    instance-of v2, v1, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v2, :cond_8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v2, 0x7f0706c5

    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    iget v3, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v4, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-direct {v2, v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v3, 0xf

    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/16 v3, 0x15

    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    div-int/lit8 v1, v1, 0x2

    sub-int/2addr p0, v1

    invoke-virtual {v2, p0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_8
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final o0()F
    .locals 0

    iget-object p0, p0, LG4/u0;->i:Landroidx/cardview/widget/CardView;

    invoke-virtual {p0}, Landroidx/cardview/widget/CardView;->getRadius()F

    move-result p0

    return p0
.end method

.method public final o5(Z)V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object p0, p0, LG4/u0;->c:Landroid/view/ViewGroup;

    if-eqz p0, :cond_2

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x4

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final oh()Z
    .locals 0

    iget-object p0, p0, LG4/u0;->e:Lcom/android/camera/ui/CameraSnapView;

    if-eqz p0, :cond_0

    iget-boolean p0, p0, Lcom/android/camera/ui/CameraSnapView;->n:Z

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final onAgentResultCallback(ILjava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    const-string p2, "onAgentResultCallback ignored resultCode="

    invoke-static {p1, p2}, LE1/k;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    invoke-static {p0, p1, p2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NonConstantResourceId"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/android/camera/fragment/c;->isEnableClick()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    const-string p1, "onClick: disabled"

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {}, LY6/r;->a()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    const-string p1, "onClick: null action"

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-static {}, LY6/H0;->b()LY6/H0;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LY6/H0;->F8()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    const-string p1, "onClick: mode changing."

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-static {}, LY6/s1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LG4/Y;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, LG4/Y;-><init>(I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    const-string p1, "onClick: top menu showing"

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_3
    invoke-static {}, Ld7/e;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v3, LA8/G;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, LA8/G;-><init>(I)V

    invoke-virtual {v0, v3}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    const-string p1, "onClick: optical zooming "

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Lcom/android/camera/a;

    invoke-virtual {v0}, Lcom/android/camera/a;->qs()LGi/e;

    move-result-object v0

    iget-object v0, v0, LGi/e;->o:Lcom/android/camera/module/f0;

    invoke-interface {v0}, Lcom/android/camera/module/f0;->getUserEventMgr()Lr6/i;

    move-result-object v2

    invoke-interface {v2}, Lr6/i;->isIgnoreTouchEvent()Z

    move-result v2

    const v3, 0x7f0b0c43

    if-eqz v2, :cond_6

    iget-boolean v2, p0, LG4/u0;->N:Z

    if-nez v2, :cond_6

    invoke-interface {v0}, Lcom/android/camera/module/f0;->isShot2GalleryOrEnableParallel()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v2

    if-eq v2, v3, :cond_6

    :cond_5
    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    const-string p1, "onClick: ignore click event, because module isn\'t ready"

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_6
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v2

    if-eq v2, v3, :cond_7

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v2

    const v3, 0x7f0b0c41

    if-eq v2, v3, :cond_7

    invoke-static {}, LY5/C;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LC8/i;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, LC8/i;-><init>(I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_7
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "onClick: unknown view id "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :sswitch_0
    invoke-virtual {p0}, LG4/u0;->kt()V

    return-void

    :sswitch_1
    iget-object p1, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    const-string v0, "onClick: v9_recording_pause"

    invoke-static {p1, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LG4/u0;->k()Z

    return-void

    :sswitch_2
    iget-object p1, p0, LG4/u0;->f:LG4/A0;

    iget-object p1, p1, LG4/A0;->a:Landroid/view/ViewGroup;

    invoke-virtual {p0, p1, v0, v1}, LG4/u0;->jt(Landroid/view/View;Lcom/android/camera/module/f0;Z)V

    return-void

    :sswitch_3
    invoke-virtual {p0, p1, v0, v1}, LG4/u0;->jt(Landroid/view/View;Lcom/android/camera/module/f0;Z)V

    return-void

    :sswitch_4
    iget-object p1, p0, LG4/u0;->j:Landroid/widget/ImageView;

    invoke-virtual {p0, p1}, Lcom/android/camera/fragment/h;->isViewVisible(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-virtual {p0}, LG4/u0;->kt()V

    return-void

    :sswitch_5
    iget-object p1, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    const-string v0, "onClick: mimoji_create_back"

    invoke-static {p1, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lc7/c;->b()Z

    move-result p1

    if-eqz p1, :cond_8

    goto :goto_0

    :cond_8
    iget-object p1, p0, LG4/u0;->a0:Landroid/widget/ImageView;

    if-eqz p1, :cond_9

    const/4 v0, -0x1

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, p1}, Lcom/android/camera/fragment/h;->animateViews(ILjava/util/List;Landroid/view/View;)V

    :cond_9
    invoke-static {}, Lnu/f;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LC8/j;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, LC8/j;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    new-instance p0, LNr/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p1, "key_mimoji_click"

    iput-object p1, p0, LNr/i;->a:Ljava/lang/String;

    new-instance p1, LNr/g;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p1, LNr/g;->a:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p1, LNr/g;->b:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p1, LNr/g;->e:Ljava/util/LinkedHashMap;

    iput-object p1, p0, LNr/i;->b:LNr/g;

    const-string p1, "attr_feature_name"

    const-string v0, "mimoji_click_create_back"

    const-string v1, "attr_operate_state"

    const-string v2, "create"

    invoke-static {p0, p1, v0, v1, v2}, LG3/y;->a(LNr/i;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :sswitch_6
    invoke-virtual {p0, p1, v0, v1}, LG4/u0;->jt(Landroid/view/View;Lcom/android/camera/module/f0;Z)V

    return-void

    :sswitch_7
    const/4 v1, 0x1

    invoke-virtual {p0, p1, v0, v1}, LG4/u0;->jt(Landroid/view/View;Lcom/android/camera/module/f0;Z)V

    return-void

    :sswitch_8
    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    const-string p1, "onClick: bottom_external_mode_layout"

    invoke-static {p0, p1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lc7/c;->b()Z

    move-result p0

    if-eqz p0, :cond_a

    goto :goto_0

    :cond_a
    invoke-static {}, Lc7/c;->k()Z

    move-result p0

    if-eqz p0, :cond_c

    :cond_b
    :goto_0
    return-void

    :cond_c
    invoke-static {}, LY6/H0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LE7/A;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, LE7/A;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f0b0160 -> :sswitch_8
        0x7f0b01a7 -> :sswitch_7
        0x7f0b04a9 -> :sswitch_6
        0x7f0b0737 -> :sswitch_5
        0x7f0b0938 -> :sswitch_6
        0x7f0b0b33 -> :sswitch_4
        0x7f0b0c32 -> :sswitch_3
        0x7f0b0c33 -> :sswitch_2
        0x7f0b0c37 -> :sswitch_3
        0x7f0b0c3c -> :sswitch_1
        0x7f0b0c41 -> :sswitch_0
        0x7f0b0c43 -> :sswitch_4
        0x7f0b0d4d -> :sswitch_6
    .end sparse-switch
.end method

.method public final onGetShareFrameSuccess(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object p2, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onGetShareFrameSuccess "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " mPendingSceneRecognition=false"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    sget p1, Lai/a;->a:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    if-gez p1, :cond_0

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    const-string p1, "onGetShareFrameSuccess: triggered by agent tool, skip UI auto-submit"

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    invoke-static {p0, p1, p2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {}, LY6/m1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LB5/h;

    const/4 p2, 0x3

    invoke-direct {p1, p2}, LB5/h;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final onHiddenChanged(Z)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, LG4/u0;->Lh()Z

    return-void

    :cond_0
    invoke-virtual {p0}, LG4/u0;->b8()V

    return-void
.end method

.method public final onPause()V
    .locals 5

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    invoke-virtual {p0}, LG4/u0;->Zs()V

    invoke-virtual {p0}, LG4/u0;->Lh()Z

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LG4/u0;->xa(Z)V

    iget-object v1, p0, LG4/u0;->e:Lcom/android/camera/ui/CameraSnapView;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/android/camera/ui/CameraSnapView;->setCancelRespond(Z)V

    iget-object v1, p0, LG4/u0;->e:Lcom/android/camera/ui/CameraSnapView;

    iget-boolean v3, v1, Lcom/android/camera/ui/CameraSnapView;->m:Z

    if-eqz v3, :cond_0

    iget-object v3, v1, Lcom/android/camera/ui/CameraSnapView;->g0:Lcom/android/camera/ui/CameraSnapView$a;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const/4 v4, 0x4

    invoke-virtual {v3, v4}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    iput-boolean v0, v1, Lcom/android/camera/ui/CameraSnapView;->m:Z

    :cond_0
    invoke-virtual {p0, v0}, LG4/u0;->ot(Z)V

    iget-object v1, p0, LG4/u0;->q0:LO8/c;

    if-eqz v1, :cond_2

    check-cast v1, Lcom/android/camera/ui/suspendshutter/V9SuspendShutterButton;

    invoke-virtual {v1, v0}, Lcom/android/camera/ui/suspendshutter/V9SuspendShutterButton;->k(Z)V

    iget-object p0, p0, LG4/u0;->q0:LO8/c;

    check-cast p0, Lcom/android/camera/ui/suspendshutter/V9SuspendShutterButton;

    iget-object v1, p0, Lcom/android/camera/ui/suspendshutter/V9SuspendShutterButton;->S:Lcom/android/camera/ui/suspendshutter/V9SuspendShutterButton$a;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    :cond_1
    iget-object p0, p0, Lcom/android/camera/ui/suspendshutter/V9SuspendShutterButton;->p:LH8/O;

    invoke-virtual {p0, v0, v2}, LH8/O;->F(ZZ)V

    :cond_2
    invoke-static {}, Ld7/b;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA8/i2;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LA8/i2;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    sget-object p0, LV6/i$a;->a:LV6/i;

    const-class v0, LY6/F0;

    invoke-virtual {p0, v0}, LV6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LE4/y0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LE4/y0;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final onResume()V
    .locals 4

    invoke-super {p0}, Lcom/android/camera/fragment/h;->onResume()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LG4/u0;->a:Z

    iget-boolean v0, p0, LG4/u0;->N:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LG4/u0;->e:Lcom/android/camera/ui/CameraSnapView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LG4/u0;->e:Lcom/android/camera/ui/CameraSnapView;

    invoke-virtual {v0, v1}, Lcom/android/camera/ui/CameraSnapView;->setSnapClickEnable(Z)V

    iget-object v0, p0, LG4/u0;->e:Lcom/android/camera/ui/CameraSnapView;

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, LG4/u0;->f:LG4/A0;

    iget v2, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    invoke-virtual {v0, p0, v2}, LG4/A0;->m(Landroid/view/View$OnClickListener;I)V

    iget-object v0, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    const-string v2, "onResume->STATE_SHOW"

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0, v1}, LG4/u0;->ct(Z)V

    iget v0, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    iget-boolean p0, p0, LG4/u0;->r:Z

    if-eqz p0, :cond_1

    invoke-static {v0}, Lcom/android/camera/data/data/i;->o1(I)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {}, Ld7/b;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LE7/F;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LE7/F;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1
    const-string p0, "exit too quickly, to resume"

    invoke-static {p0}, Lcom/android/camera/features/mode/capture/t;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final onShot(Ll2/h;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/android/camera/fragment/c;->onShot(Ll2/h;)V

    invoke-static {}, LY6/x0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LB3/s;

    const/4 v2, 0x3

    invoke-direct {v1, p1, v2}, LB3/s;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_0

    :pswitch_0
    invoke-static {v1}, Lcom/android/camera/data/data/F;->C0(Z)V

    iget p1, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    invoke-static {p1}, Lcom/android/camera/data/data/n;->J(I)Z

    move-result v0

    invoke-virtual {p0}, LG4/u0;->ft()Z

    move-result v2

    invoke-static {p1, v1, v1, v0, v2}, LF4/b;->b(IZZZZ)LF4/b;

    move-result-object p1

    invoke-virtual {p1}, LF4/b;->a()V

    invoke-virtual {p0}, LG4/u0;->Xs()LH8/h;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p1, LF4/b;->a:I

    const/16 v2, 0xa7

    if-eq v0, v2, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean p1, p1, LF4/b;->k:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, LH8/h;->h:LH8/w;

    invoke-virtual {p1, v1}, LH8/w;->s(I)V

    iget-object p1, p0, LH8/h;->e:LH8/y;

    invoke-virtual {p1, v1}, LH8/y;->q(Z)V

    iget-object p1, p0, LH8/h;->e:LH8/y;

    iget v0, p1, LD8/e;->g:F

    invoke-virtual {p1, v0}, LD8/e;->m(F)LD8/e;

    iget-object p1, p0, LH8/h;->e:LH8/y;

    iget v0, p1, LD8/e;->i:I

    invoke-virtual {p1, v0}, LD8/e;->i(I)V

    iget-object p1, p0, LH8/h;->e:LH8/y;

    invoke-virtual {p1}, LD8/e;->h()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :pswitch_1
    invoke-static {v0}, Lcom/android/camera/data/data/F;->C0(Z)V

    iget p1, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    invoke-static {p1}, Lcom/android/camera/data/data/n;->J(I)Z

    move-result v2

    invoke-virtual {p0}, LG4/u0;->ft()Z

    move-result v3

    invoke-static {p1, v1, v0, v2, v3}, LF4/b;->b(IZZZZ)LF4/b;

    move-result-object p1

    invoke-virtual {p1}, LF4/b;->a()V

    invoke-virtual {p0}, LG4/u0;->Xs()LH8/h;

    move-result-object p0

    iget-object v0, p0, LH8/h;->g:LH8/F;

    const/16 v1, 0xcc

    invoke-virtual {v0, v1}, LD8/e;->i(I)V

    invoke-virtual {v0}, LH8/F;->h()V

    invoke-virtual {p0, p1}, LH8/h;->u(LF4/b;)V

    return-void

    :pswitch_2
    invoke-static {v1}, Lcom/android/camera/data/data/F;->C0(Z)V

    iget p1, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    invoke-static {p1}, LE7/N;->Q(I)Z

    move-result p1

    if-nez p1, :cond_1

    iget p1, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    invoke-static {p1}, Lcom/android/camera/data/data/n;->J(I)Z

    move-result v2

    invoke-virtual {p0}, LG4/u0;->ft()Z

    move-result v3

    invoke-static {p1, v1, v0, v2, v3}, LF4/b;->b(IZZZZ)LF4/b;

    move-result-object p1

    invoke-virtual {p1}, LF4/b;->a()V

    invoke-virtual {p0}, LG4/u0;->Xs()LH8/h;

    move-result-object p0

    invoke-virtual {p0, p1}, LH8/h;->o(LF4/b;)V

    :cond_1
    :goto_0
    return-void

    :pswitch_3
    invoke-static {v1}, Lcom/android/camera/data/data/F;->C0(Z)V

    return-void

    :pswitch_4
    invoke-static {v0}, Lcom/android/camera/data/data/F;->C0(Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onStop()V
    .locals 4

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    iget-object v0, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "onStop"

    invoke-static {v0, v3, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, LG4/u0;->Lh()Z

    iput-boolean v1, p0, LG4/u0;->Q:Z

    iget-object v0, p0, LG4/u0;->e:Lcom/android/camera/ui/CameraSnapView;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/android/camera/ui/CameraSnapView;->p(Z)V

    invoke-virtual {p0, v1}, LG4/u0;->ot(Z)V

    iput-boolean v1, p0, LG4/u0;->U:Z

    return-void
.end method

.method public final ot(Z)V
    .locals 1

    iget-boolean v0, p0, LG4/u0;->R:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LG4/u0;->R:Z

    invoke-virtual {p0, v0, p1}, LG4/u0;->wt(ZZ)V

    invoke-static {}, LY6/I0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LG4/z;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, LG4/z;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final provideAnimateElement(ILjava/util/List;I)V
    .locals 28
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lio/reactivex/b;",
            ">;I)V"
        }
    .end annotation

    move-object/from16 v5, p0

    move/from16 v7, p1

    move-object/from16 v8, p2

    move/from16 v0, p3

    const/4 v9, 0x1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, v5, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "::provideAnimateElement"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object v1, v5, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    const-string v2, "provideAnimateElement: newMode = "

    const-string v3, ", mCurrentMode = "

    invoke-static {v7, v2, v3}, LGd/n1;->e(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget v3, v5, Lcom/android/camera/fragment/h;->mCurrentMode:I

    const-string v4, ", resetType = "

    const-string v6, ", animateInElements = "

    invoke-static {v2, v3, v4, v0, v6}, LY0/a;->b(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v10, 0x0

    new-array v3, v10, [Ljava/lang/Object;

    invoke-static {v1, v2, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget v11, v5, Lcom/android/camera/fragment/h;->mCurrentMode:I

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    check-cast v1, Lcom/android/camera/a;

    invoke-static {v1}, LR2/f;->f(Landroid/app/Activity;)I

    move-result v1

    invoke-virtual {v5, v11, v7, v0, v1}, Lcom/android/camera/fragment/h;->ignoreAnimateElement(IIII)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :cond_0
    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v1

    invoke-virtual {v1}, LC2/d1;->H()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :cond_1
    const/4 v1, 0x4

    if-ne v0, v1, :cond_2

    move v2, v9

    goto :goto_0

    :cond_2
    move v2, v10

    :goto_0
    const/16 v3, 0x100

    const/4 v12, 0x0

    const/16 v13, 0x8

    if-nez v2, :cond_3

    if-eq v11, v7, :cond_b

    :cond_3
    if-ne v11, v3, :cond_4

    invoke-static {}, LY6/j0;->a()Ljava/util/Optional;

    move-result-object v4

    new-instance v6, LG4/K;

    invoke-direct {v6, v10}, LG4/K;-><init>(I)V

    invoke-virtual {v4, v6}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v4

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v4, v6}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-static {}, LY6/j0;->a()Ljava/util/Optional;

    move-result-object v4

    new-instance v6, LE7/f;

    invoke-direct {v6, v9}, LE7/f;-><init>(I)V

    invoke-virtual {v4, v6}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_4
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Landroid/view/View;->getTranslationY()F

    move-result v6

    const/4 v14, 0x0

    cmpl-float v6, v6, v14

    if-eqz v6, :cond_5

    invoke-virtual {v4, v14}, Landroid/view/View;->setTranslationY(F)V

    :cond_5
    iget-object v4, v5, LG4/u0;->Y:Lmiuix/appcompat/app/h;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lmiuix/appcompat/app/h;->dismiss()V

    iput-object v12, v5, LG4/u0;->Y:Lmiuix/appcompat/app/h;

    :cond_6
    iget-object v4, v5, LG4/u0;->e:Lcom/android/camera/ui/CameraSnapView;

    iget-object v6, v4, Lcom/android/camera/ui/CameraSnapView;->d:LH8/h;

    if-eqz v6, :cond_7

    iget-object v14, v6, LH8/h;->e:LH8/y;

    iput v10, v14, LD8/e;->e:I

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    invoke-virtual {v4, v10}, Lcom/android/camera/ui/CameraSnapView;->v(Z)V

    :cond_7
    iget-boolean v4, v5, LG4/u0;->r:Z

    if-eqz v4, :cond_8

    iput-boolean v10, v5, LG4/u0;->r:Z

    iget-object v4, v5, LG4/u0;->V:Landroid/widget/ProgressBar;

    invoke-virtual {v4, v13}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, v5, LG4/u0;->g:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v4, v13}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    iget-object v4, v5, LG4/u0;->q0:LO8/c;

    if-eqz v4, :cond_9

    check-cast v4, Lcom/android/camera/ui/suspendshutter/V9SuspendShutterButton;

    iget-boolean v4, v4, Lcom/android/camera/ui/suspendshutter/V9SuspendShutterButton;->n:Z

    if-eqz v4, :cond_9

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    check-cast v4, Lcom/android/camera/Camera;

    iget-object v4, v4, Lcom/android/camera/Camera;->E1:Landroid/widget/ProgressBar;

    goto :goto_1

    :cond_9
    iget-object v4, v5, LG4/u0;->V:Landroid/widget/ProgressBar;

    :goto_1
    if-eqz v4, :cond_b

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v6

    if-nez v6, :cond_b

    iget-object v6, v5, LG4/u0;->x0:Landroid/animation/ValueAnimator;

    if-eqz v6, :cond_a

    new-array v14, v9, [Landroid/animation/Animator;

    aput-object v6, v14, v10

    invoke-static {v14}, Ldt/f;->a([Landroid/animation/Animator;)V

    :cond_a
    invoke-virtual {v4, v13}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, v5, LG4/u0;->W:Landroid/widget/ImageView;

    invoke-virtual {v4, v13}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_b
    const/16 v4, 0xb7

    const/16 v6, 0xa2

    if-eq v11, v4, :cond_c

    const/16 v4, 0xbe

    if-eq v11, v4, :cond_c

    if-ne v11, v6, :cond_e

    sget-boolean v4, LVf/b;->j:Z

    sget-object v4, LVf/b$b;->a:LVf/b;

    iget-object v4, v4, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v4}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->W3()Z

    move-result v4

    if-eqz v4, :cond_e

    :cond_c
    iget-boolean v4, v5, LG4/u0;->r:Z

    if-eqz v4, :cond_e

    if-nez v2, :cond_e

    invoke-static {}, Landroid/os/Trace;->endSection()V

    iget v0, v5, Lcom/android/camera/fragment/h;->mCurrentMode:I

    if-ne v0, v6, :cond_d

    iget-object v0, v5, LG4/u0;->s0:LG4/A0;

    if-eqz v0, :cond_d

    invoke-virtual {v5, v0}, LG4/u0;->rt(LG4/A0;)V

    :cond_d
    return-void

    :cond_e
    invoke-super/range {p0 .. p3}, Lcom/android/camera/fragment/h;->provideAnimateElement(ILjava/util/List;I)V

    const/16 v2, 0xe2

    if-eq v11, v2, :cond_f

    iget v4, v5, Lcom/android/camera/fragment/h;->mCurrentMode:I

    if-ne v4, v2, :cond_10

    :cond_f
    invoke-virtual {v5, v10}, LG4/u0;->ct(Z)V

    :cond_10
    iget-object v2, v5, LG4/u0;->Z:Landroid/widget/ImageView;

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_11

    iget-object v2, v5, LG4/u0;->Z:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/view/View;->clearAnimation()V

    iget-object v2, v5, LG4/u0;->Z:Landroid/widget/ImageView;

    invoke-virtual {v2, v13}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v2, v5, LG4/u0;->e:Lcom/android/camera/ui/CameraSnapView;

    invoke-virtual {v2, v10}, Landroid/view/View;->setVisibility(I)V

    :cond_11
    invoke-static {}, Lcom/android/camera/data/data/x;->Z()Z

    move-result v2

    if-eqz v2, :cond_12

    if-ne v7, v6, :cond_12

    goto :goto_2

    :cond_12
    iput-boolean v10, v5, LG4/u0;->Q:Z

    invoke-virtual {v5, v10}, LG4/u0;->ot(Z)V

    iget-object v2, v5, LG4/u0;->e:Lcom/android/camera/ui/CameraSnapView;

    invoke-virtual {v2, v10}, Lcom/android/camera/ui/CameraSnapView;->p(Z)V

    iget-object v2, v5, LG4/u0;->e:Lcom/android/camera/ui/CameraSnapView;

    iput-boolean v10, v2, Lcom/android/camera/ui/CameraSnapView;->m:Z

    :goto_2
    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v2

    const-class v14, LC2/f1;

    invoke-virtual {v2, v14}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LC2/f1;

    if-nez v2, :cond_13

    iget-object v0, v5, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    const-string v1, "paintConditionReManager is null"

    new-array v2, v10, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :cond_13
    iget-object v2, v2, LC2/f1;->b:LC2/g1;

    if-nez v2, :cond_14

    iget-object v0, v5, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    const-string v1, "conditionReferred is null"

    new-array v2, v10, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :cond_14
    iget v4, v5, Lcom/android/camera/fragment/h;->mCurrentMode:I

    invoke-static {v4}, Lcom/android/camera/data/data/n;->J(I)Z

    move-result v4

    iput-boolean v4, v2, LC2/g1;->c:Z

    if-eqz v8, :cond_15

    move v4, v9

    goto :goto_3

    :cond_15
    move v4, v10

    :goto_3
    iput-boolean v4, v2, LC2/g1;->b:Z

    const/16 v4, 0xfe

    if-eq v7, v4, :cond_16

    goto :goto_4

    :cond_16
    iput-boolean v10, v2, LC2/g1;->b:Z

    :goto_4
    invoke-static {}, Lcom/android/camera/data/data/x;->w()I

    move-result v4

    invoke-static {v4}, LHm/l;->h(I)Z

    move-result v4

    xor-int/2addr v4, v9

    iput-boolean v4, v2, LC2/g1;->b:Z

    iget-object v4, v5, LG4/u0;->e:Lcom/android/camera/ui/CameraSnapView;

    invoke-virtual {v4, v2}, Lcom/android/camera/ui/CameraSnapView;->setParameters(LC2/g1;)V

    iget-object v4, v5, LG4/u0;->q0:LO8/c;

    if-eqz v4, :cond_17

    invoke-interface {v4, v2}, LO8/c;->setParameters(LC2/g1;)V

    :cond_17
    invoke-virtual {v5}, LG4/u0;->Zs()V

    invoke-virtual {v5}, LG4/u0;->Lh()Z

    invoke-static {v7}, Lcom/android/camera/data/data/x;->u0(I)Z

    move-result v2

    invoke-virtual {v5, v2, v9}, LG4/u0;->Zp(ZZ)V

    iget-object v15, v5, LG4/u0;->b0:Ljava/util/ArrayList;

    const-class v4, Liu/p;

    const/16 v2, 0xb8

    const/4 v12, 0x2

    if-eq v0, v12, :cond_19

    const/16 v6, 0x80

    if-eq v0, v6, :cond_19

    const/16 v6, 0x10

    if-eq v0, v6, :cond_19

    if-eq v0, v3, :cond_19

    if-eq v0, v1, :cond_19

    if-eq v0, v13, :cond_19

    const/16 v3, 0x40

    if-ne v0, v3, :cond_18

    goto :goto_5

    :cond_18
    move-object v9, v4

    move/from16 v21, v11

    const/16 v12, 0xa4

    const/16 v17, -0x1

    goto/16 :goto_2b

    :cond_19
    :goto_5
    invoke-virtual {v5}, Lcom/xiaomi/camera/base/ui/fragments/e;->getCameraMainViewModel()LGi/e;

    move-result-object v3

    invoke-virtual {v3}, LGi/e;->l()Ljava/util/Optional;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/Optional;->isPresent()Z

    move-result v6

    if-nez v6, :cond_1a

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :cond_1a
    invoke-virtual {v3}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LF3/I;

    invoke-interface {v3}, LF3/I;->h()LG4/g;

    move-result-object v3

    iput-object v3, v5, LG4/u0;->b:LG4/g;

    if-nez v3, :cond_1b

    invoke-virtual {v5, v10}, LG4/u0;->ut(Z)V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :cond_1b
    invoke-static {}, LY6/L0;->a()Ljava/util/Optional;

    move-result-object v3

    new-instance v6, LC2/L;

    invoke-direct {v6, v9}, LC2/L;-><init>(I)V

    invoke-virtual {v3, v6}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v3

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, v6}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_1c

    invoke-virtual {v5, v9}, LG4/u0;->ut(Z)V

    iget-object v3, v5, LG4/u0;->q0:LO8/c;

    if-eqz v3, :cond_1c

    invoke-interface {v3}, LO8/c;->getSuspendShutterVisibility()I

    move-result v3

    if-nez v3, :cond_1c

    invoke-static {}, Lcom/android/camera/data/data/i;->S0()Z

    move-result v3

    if-eqz v3, :cond_1c

    iget-object v3, v5, LG4/u0;->q0:LO8/c;

    check-cast v3, Lcom/android/camera/ui/suspendshutter/V9SuspendShutterButton;

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v6

    if-eqz v6, :cond_1c

    invoke-static {v3}, La2/b;->e(Landroid/view/View;)V

    :cond_1c
    iget-object v3, v5, LG4/u0;->b:LG4/g;

    iget-object v3, v3, LG4/g;->c:Ljava/util/HashMap;

    iget-object v6, v5, LG4/u0;->h:Landroid/widget/FrameLayout;

    const v13, 0x7f0b016e

    invoke-virtual {v6, v13}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LG4/b;

    iget-boolean v1, v5, LG4/u0;->N:Z

    if-nez v1, :cond_22

    iget v1, v5, Lcom/android/camera/fragment/h;->mCurrentMode:I

    if-eq v1, v2, :cond_1d

    const/16 v2, 0xcb

    if-ne v1, v2, :cond_1e

    goto :goto_6

    :cond_1d
    const/16 v2, 0xcb

    :goto_6
    invoke-static {}, Ln2/a;->e()LF2/a;

    move-result-object v1

    invoke-virtual {v1, v4}, LF2/a;->a(Ljava/lang/Class;)LF2/d;

    move-result-object v1

    check-cast v1, Liu/p;

    invoke-virtual {v1}, Liu/p;->c()Z

    move-result v1

    if-nez v1, :cond_1f

    :cond_1e
    iget-object v1, v5, LG4/u0;->i:Landroidx/cardview/widget/CardView;

    const/4 v2, 0x0

    invoke-virtual {v5, v9, v2, v1}, Lcom/android/camera/fragment/h;->animateViews(ILjava/util/List;Landroid/view/View;)V

    goto :goto_7

    :cond_1f
    const/4 v2, 0x0

    :goto_7
    iget v1, v6, LG4/b;->c:I

    const/4 v12, -0x1

    if-ne v1, v12, :cond_20

    iget-object v1, v5, LG4/u0;->h:Landroid/widget/FrameLayout;

    invoke-virtual {v5, v12, v2, v1}, Lcom/android/camera/fragment/h;->animateViews(ILjava/util/List;Landroid/view/View;)V

    goto :goto_8

    :cond_20
    invoke-static {}, Lcom/android/camera/data/data/F;->N()Z

    move-result v1

    if-eqz v1, :cond_21

    iget-object v1, v5, LG4/u0;->h:Landroid/widget/FrameLayout;

    invoke-virtual {v5, v12, v2, v1}, Lcom/android/camera/fragment/h;->animateViews(ILjava/util/List;Landroid/view/View;)V

    goto :goto_8

    :cond_21
    iget-object v1, v5, LG4/u0;->h:Landroid/widget/FrameLayout;

    invoke-virtual {v5, v9, v8, v1}, Lcom/android/camera/fragment/h;->animateViews(ILjava/util/List;Landroid/view/View;)V

    iget v1, v5, Lcom/android/camera/fragment/h;->mCurrentMode:I

    const/16 v10, 0xcf

    if-ne v1, v10, :cond_23

    iget-object v1, v5, LG4/u0;->i:Landroidx/cardview/widget/CardView;

    invoke-virtual {v5, v12, v2, v1}, Lcom/android/camera/fragment/h;->animateViews(ILjava/util/List;Landroid/view/View;)V

    goto :goto_8

    :cond_22
    const/4 v12, -0x1

    :cond_23
    :goto_8
    iget-object v1, v5, LG4/u0;->h:Landroid/widget/FrameLayout;

    iget v2, v6, LG4/b;->c:I

    if-ne v2, v9, :cond_24

    move v2, v9

    goto :goto_9

    :cond_24
    const/4 v2, 0x4

    :goto_9
    invoke-virtual {v1, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object v1, v5, LG4/u0;->d:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v13}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LG4/F0;

    if-eqz v1, :cond_25

    iget-object v2, v5, LG4/u0;->d:Landroid/widget/FrameLayout;

    iget v6, v1, LG4/b;->c:I

    const/4 v10, 0x0

    invoke-virtual {v5, v6, v10, v2}, Lcom/android/camera/fragment/h;->animateViews(IZLandroid/view/View;)V

    iget-boolean v1, v1, LG4/F0;->e:Z

    goto :goto_a

    :cond_25
    move v6, v12

    const/4 v1, 0x0

    :goto_a
    if-eqz v1, :cond_26

    const/4 v2, 0x0

    goto :goto_b

    :cond_26
    move-object v2, v8

    :goto_b
    iget-object v1, v5, LG4/u0;->e:Lcom/android/camera/ui/CameraSnapView;

    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    move-result v1

    iget-object v10, v5, LG4/u0;->e:Lcom/android/camera/ui/CameraSnapView;

    invoke-virtual {v5, v6, v2, v1, v10}, Lcom/android/camera/fragment/h;->animateViews(ILjava/util/List;FLandroid/view/View;)V

    iget-object v1, v5, LG4/u0;->f:LG4/A0;

    iget-object v1, v1, LG4/A0;->a:Landroid/view/ViewGroup;

    invoke-virtual {v1, v13}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LG4/z0;

    if-eqz v1, :cond_2c

    sget-boolean v2, LR2/f;->o:Z

    iget v6, v1, LG4/z0;->e:I

    const/16 v12, 0xc1

    if-eqz v2, :cond_27

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v2

    invoke-virtual {v2}, LC6/f;->w()Z

    move-result v2

    if-nez v2, :cond_27

    if-ne v6, v12, :cond_27

    const/16 v6, 0xc0

    :cond_27
    iget-object v2, v5, LG4/u0;->f:LG4/A0;

    iput v6, v2, LG4/A0;->g:I

    iget v1, v1, LG4/b;->c:I

    if-ne v1, v9, :cond_2a

    invoke-static {}, LG4/u0;->gt()Z

    move-result v1

    if-eqz v1, :cond_28

    iget-object v0, v5, LG4/u0;->f:LG4/A0;

    move-object v1, v3

    move v3, v6

    iget v6, v5, Lcom/android/camera/fragment/h;->mCurrentMode:I

    move-object v2, v1

    const/4 v1, 0x0

    move-object/from16 v18, v2

    const/4 v2, 0x0

    move-object/from16 v19, v4

    const/4 v4, 0x0

    move/from16 v16, v9

    move-object/from16 v10, v18

    move-object/from16 v9, v19

    const/16 v17, -0x1

    invoke-virtual/range {v0 .. v6}, LG4/A0;->e(Ljava/util/List;ZIZLandroid/view/View$OnClickListener;I)V

    iget-object v0, v5, LG4/u0;->f:LG4/A0;

    iget-object v0, v0, LG4/A0;->a:Landroid/view/ViewGroup;

    invoke-static {v0}, La2/d;->f(Landroid/view/View;)V

    goto :goto_d

    :cond_28
    move-object v10, v3

    move v3, v6

    move/from16 v16, v9

    const/16 v17, -0x1

    move-object v9, v4

    iget-object v1, v5, LG4/u0;->f:LG4/A0;

    const/4 v2, 0x2

    if-eq v0, v2, :cond_29

    move/from16 v2, v16

    goto :goto_c

    :cond_29
    const/4 v2, 0x0

    :goto_c
    iget v6, v5, Lcom/android/camera/fragment/h;->mCurrentMode:I

    const/4 v4, 0x0

    move-object v0, v1

    move-object v1, v8

    invoke-virtual/range {v0 .. v6}, LG4/A0;->e(Ljava/util/List;ZIZLandroid/view/View$OnClickListener;I)V

    goto :goto_d

    :cond_2a
    move-object v10, v3

    move v3, v6

    move/from16 v16, v9

    const/16 v17, -0x1

    move-object v9, v4

    iget v6, v5, Lcom/android/camera/fragment/h;->mCurrentMode:I

    const/4 v1, 0x0

    move-object v0, v2

    const/4 v2, 0x0

    const/4 v4, 0x0

    invoke-virtual/range {v0 .. v6}, LG4/A0;->e(Ljava/util/List;ZIZLandroid/view/View$OnClickListener;I)V

    :goto_d
    if-ne v3, v12, :cond_2d

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f140042

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v2

    invoke-virtual {v2}, LB2/e1;->L()Z

    move-result v2

    if-eqz v2, :cond_2b

    const v2, 0x7f140d56

    goto :goto_e

    :cond_2b
    const v2, 0x7f140d54

    :goto_e
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, v5, LG4/u0;->f:LG4/A0;

    invoke-virtual {v1}, LG4/A0;->b()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_f

    :cond_2c
    move-object v10, v3

    move/from16 v16, v9

    move/from16 v17, v12

    move-object v9, v4

    :cond_2d
    :goto_f
    sget v0, LG4/u0;->D0:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LG4/b;

    if-eqz v1, :cond_2e

    move-object v2, v1

    check-cast v2, LG4/v;

    iget v3, v2, LG4/v;->e:I

    iget-boolean v2, v2, LG4/v;->f:Z

    move v12, v2

    goto :goto_10

    :cond_2e
    const/16 v3, 0xc0

    const/4 v12, 0x0

    :goto_10
    if-eqz v1, :cond_2f

    iget-object v2, v5, LG4/u0;->c:Landroid/view/ViewGroup;

    const v4, 0x7f0b01a7

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    if-nez v2, :cond_2f

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v6, 0x7f0e0048

    iget-object v13, v5, LG4/u0;->c:Landroid/view/ViewGroup;

    invoke-virtual {v2, v6, v13}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    iget-object v2, v5, LG4/u0;->c:Landroid/view/ViewGroup;

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v4, 0x7f0b016e

    invoke-virtual {v2, v4, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance v0, LG4/A0;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    const/4 v6, 0x0

    invoke-virtual {v2, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Lcom/airbnb/lottie/LottieAnimationView;

    invoke-direct {v0, v4, v2, v13}, LG4/A0;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/airbnb/lottie/LottieAnimationView;)V

    iput-object v0, v5, LG4/u0;->r0:LG4/A0;

    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2f
    if-eqz v1, :cond_30

    iget-object v0, v5, LG4/u0;->r0:LG4/A0;

    if-eqz v0, :cond_30

    move/from16 v0, v16

    goto :goto_11

    :cond_30
    const/4 v0, 0x0

    :goto_11
    sget-boolean v2, LVf/b;->j:Z

    sget-object v13, LVf/b$b;->a:LVf/b;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LVf/c;->d()Z

    move-result v2

    const/16 v4, 0xce

    if-eqz v2, :cond_32

    if-ne v3, v4, :cond_32

    invoke-static {}, LR2/c;->W()Z

    move-result v2

    if-eqz v2, :cond_31

    goto :goto_12

    :cond_31
    const/4 v0, 0x0

    :cond_32
    :goto_12
    iget v2, v5, Lcom/android/camera/fragment/h;->mCurrentMode:I

    const/16 v6, 0xb8

    if-eq v2, v6, :cond_33

    const/16 v6, 0xcb

    if-ne v2, v6, :cond_34

    :cond_33
    invoke-static {}, Ln2/a;->e()LF2/a;

    move-result-object v2

    invoke-virtual {v2, v9}, LF2/a;->a(Ljava/lang/Class;)LF2/d;

    move-result-object v2

    check-cast v2, Liu/p;

    invoke-virtual {v2}, Liu/p;->c()Z

    move-result v2

    if-eqz v2, :cond_34

    const/4 v0, 0x0

    :cond_34
    if-eqz v0, :cond_36

    iget-object v0, v5, LG4/u0;->r0:LG4/A0;

    iget-boolean v1, v1, LG4/b;->b:Z

    iput-boolean v1, v0, LG4/A0;->h:Z

    iput v3, v0, LG4/A0;->g:I

    const/16 v1, 0xc0

    if-eq v3, v1, :cond_35

    move/from16 v2, v16

    goto :goto_13

    :cond_35
    const/4 v2, 0x0

    :goto_13
    iget v6, v5, Lcom/android/camera/fragment/h;->mCurrentMode:I

    move v1, v4

    const/4 v4, 0x0

    move/from16 v20, v1

    const/4 v1, 0x0

    move/from16 v21, v11

    move/from16 v11, v20

    invoke-virtual/range {v0 .. v6}, LG4/A0;->e(Ljava/util/List;ZIZLandroid/view/View$OnClickListener;I)V

    iget-object v0, v5, LG4/u0;->r0:LG4/A0;

    iput-boolean v12, v0, LG4/A0;->k:Z

    goto :goto_14

    :cond_36
    move/from16 v21, v11

    move v11, v4

    iget-object v0, v5, LG4/u0;->r0:LG4/A0;

    if-eqz v0, :cond_37

    const/4 v6, 0x0

    iput-boolean v6, v0, LG4/A0;->h:Z

    const/16 v1, 0xc0

    iput v1, v0, LG4/A0;->g:I

    iget v6, v5, Lcom/android/camera/fragment/h;->mCurrentMode:I

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v2, 0x0

    const/16 v3, 0xc0

    invoke-virtual/range {v0 .. v6}, LG4/A0;->e(Ljava/util/List;ZIZLandroid/view/View$OnClickListener;I)V

    iget-object v0, v5, LG4/u0;->r0:LG4/A0;

    const/4 v6, 0x0

    iput-boolean v6, v0, LG4/A0;->k:Z

    :cond_37
    :goto_14
    invoke-virtual {v13}, LVf/b;->n1()Z

    move-result v0

    if-nez v0, :cond_38

    iget-object v0, v13, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v0}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->W3()Z

    move-result v0

    if-nez v0, :cond_38

    goto/16 :goto_16

    :cond_38
    sget v0, LG4/u0;->E0:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LG4/H0;

    if-eqz v1, :cond_3b

    iget-object v2, v5, LG4/u0;->c:Landroid/view/ViewGroup;

    const v3, 0x7f0b0d4d

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    if-nez v2, :cond_39

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v4, 0x7f0e0049

    iget-object v6, v5, LG4/u0;->c:Landroid/view/ViewGroup;

    invoke-virtual {v2, v4, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    iget-object v2, v5, LG4/u0;->c:Landroid/view/ViewGroup;

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v4, 0x7f0b016e

    invoke-virtual {v2, v4, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_39
    new-instance v0, LG4/A0;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    const/4 v6, 0x0

    invoke-virtual {v2, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/airbnb/lottie/LottieAnimationView;

    invoke-direct {v0, v3, v2, v4}, LG4/A0;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/airbnb/lottie/LottieAnimationView;)V

    iput-object v0, v5, LG4/u0;->s0:LG4/A0;

    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v5, LG4/u0;->s0:LG4/A0;

    iget v3, v1, LG4/H0;->e:I

    iput v3, v0, LG4/A0;->g:I

    iget-boolean v1, v1, LG4/b;->b:Z

    iput-boolean v1, v0, LG4/A0;->h:Z

    const/16 v1, 0xc0

    if-eq v3, v1, :cond_3a

    move/from16 v2, v16

    goto :goto_15

    :cond_3a
    const/4 v2, 0x0

    :goto_15
    iget v6, v5, Lcom/android/camera/fragment/h;->mCurrentMode:I

    const/4 v4, 0x0

    const/4 v1, 0x0

    invoke-virtual/range {v0 .. v6}, LG4/A0;->e(Ljava/util/List;ZIZLandroid/view/View$OnClickListener;I)V

    iget-object v0, v5, LG4/u0;->s0:LG4/A0;

    const/4 v6, 0x0

    iput-boolean v6, v0, LG4/A0;->k:Z

    goto :goto_16

    :cond_3b
    iget-object v0, v5, LG4/u0;->s0:LG4/A0;

    if-eqz v0, :cond_3c

    const/16 v1, 0xc0

    iput v1, v0, LG4/A0;->g:I

    iget v6, v5, Lcom/android/camera/fragment/h;->mCurrentMode:I

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v2, 0x0

    const/16 v3, 0xc0

    invoke-virtual/range {v0 .. v6}, LG4/A0;->e(Ljava/util/List;ZIZLandroid/view/View$OnClickListener;I)V

    iget-object v0, v5, LG4/u0;->s0:LG4/A0;

    const/4 v6, 0x0

    iput-boolean v6, v0, LG4/A0;->k:Z

    :cond_3c
    :goto_16
    invoke-virtual {v13}, LVf/b;->n1()Z

    move-result v0

    if-nez v0, :cond_3d

    goto/16 :goto_18

    :cond_3d
    sget v0, LG4/u0;->F0:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LG4/E0;

    if-eqz v1, :cond_40

    iget-object v2, v5, LG4/u0;->c:Landroid/view/ViewGroup;

    const v3, 0x7f0b0938

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    if-nez v2, :cond_3e

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v4, 0x7f0e0045

    iget-object v6, v5, LG4/u0;->c:Landroid/view/ViewGroup;

    invoke-virtual {v2, v4, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    iget-object v2, v5, LG4/u0;->c:Landroid/view/ViewGroup;

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v4, 0x7f0b016e

    invoke-virtual {v2, v4, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_3e
    new-instance v0, LG4/A0;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    const/4 v6, 0x0

    invoke-virtual {v2, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/airbnb/lottie/LottieAnimationView;

    invoke-direct {v0, v3, v2, v4}, LG4/A0;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/airbnb/lottie/LottieAnimationView;)V

    iput-object v0, v5, LG4/u0;->t0:LG4/A0;

    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v5, LG4/u0;->t0:LG4/A0;

    iget v3, v1, LG4/E0;->e:I

    iput v3, v0, LG4/A0;->g:I

    const/16 v1, 0xc0

    if-eq v3, v1, :cond_3f

    move/from16 v2, v16

    goto :goto_17

    :cond_3f
    const/4 v2, 0x0

    :goto_17
    iget v6, v5, Lcom/android/camera/fragment/h;->mCurrentMode:I

    const/4 v4, 0x0

    const/4 v1, 0x0

    invoke-virtual/range {v0 .. v6}, LG4/A0;->e(Ljava/util/List;ZIZLandroid/view/View$OnClickListener;I)V

    iget-object v0, v5, LG4/u0;->t0:LG4/A0;

    const/4 v6, 0x0

    iput-boolean v6, v0, LG4/A0;->k:Z

    goto :goto_18

    :cond_40
    iget-object v0, v5, LG4/u0;->t0:LG4/A0;

    if-eqz v0, :cond_41

    const/16 v1, 0xc0

    iput v1, v0, LG4/A0;->g:I

    iget v6, v5, Lcom/android/camera/fragment/h;->mCurrentMode:I

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v2, 0x0

    const/16 v3, 0xc0

    invoke-virtual/range {v0 .. v6}, LG4/A0;->e(Ljava/util/List;ZIZLandroid/view/View$OnClickListener;I)V

    iget-object v0, v5, LG4/u0;->t0:LG4/A0;

    const/4 v6, 0x0

    iput-boolean v6, v0, LG4/A0;->k:Z

    :cond_41
    :goto_18
    iget v0, v5, Lcom/android/camera/fragment/h;->mCurrentMode:I

    const/16 v12, 0xa4

    if-ne v0, v12, :cond_44

    iget-object v0, v5, LG4/u0;->v0:LG4/u;

    if-nez v0, :cond_47

    new-instance v0, LG4/u;

    iget-object v1, v5, LG4/u0;->c:Landroid/view/ViewGroup;

    invoke-virtual {v5}, Lcom/android/camera/fragment/h;->isLandScape()Z

    move-result v2

    if-nez v2, :cond_43

    sget-boolean v2, LR2/f;->n:Z

    if-eqz v2, :cond_42

    goto :goto_19

    :cond_42
    const/4 v2, 0x0

    goto :goto_1a

    :cond_43
    :goto_19
    move/from16 v2, v16

    :goto_1a
    new-instance v3, LG4/v0;

    invoke-direct {v3, v5}, LG4/v0;-><init>(Ljava/lang/Object;)V

    invoke-direct {v0, v1, v2, v3}, LG4/u;-><init>(Landroid/view/ViewGroup;ZLG4/v0;)V

    iput-object v0, v5, LG4/u0;->v0:LG4/u;

    const/4 v1, 0x0

    :goto_1b
    iget v2, v0, LG4/u;->a:I

    if-ge v1, v2, :cond_47

    iget-object v2, v0, LG4/u;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1b

    :cond_44
    iget-object v0, v5, LG4/u0;->v0:LG4/u;

    if-eqz v0, :cond_47

    iget-object v1, v0, LG4/u;->c:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_46

    const/4 v1, 0x0

    :goto_1c
    iget v2, v0, LG4/u;->a:I

    if-ge v1, v2, :cond_45

    iget-object v2, v0, LG4/u;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1c

    :cond_45
    iget-object v1, v0, LG4/u;->c:Landroid/widget/LinearLayout;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_46
    const/4 v2, 0x0

    iput-object v2, v0, LG4/u;->e:LG4/v0;

    iput-object v2, v5, LG4/u0;->v0:LG4/u;

    :cond_47
    sget v0, LG4/u0;->G0:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LG4/w;

    if-eqz v1, :cond_48

    iget v2, v1, LG4/w;->e:I

    move v3, v2

    goto :goto_1d

    :cond_48
    const/16 v3, 0xc0

    :goto_1d
    if-eqz v1, :cond_49

    iget-object v2, v5, LG4/u0;->c:Landroid/view/ViewGroup;

    const v4, 0x7f0b04a9

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    if-nez v2, :cond_49

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v6, 0x7f0e0044

    iget-object v10, v5, LG4/u0;->c:Landroid/view/ViewGroup;

    invoke-virtual {v2, v6, v10}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    iget-object v2, v5, LG4/u0;->c:Landroid/view/ViewGroup;

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v4, 0x7f0b016e

    invoke-virtual {v2, v4, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance v0, LG4/A0;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    const/4 v6, 0x0

    invoke-virtual {v2, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/airbnb/lottie/LottieAnimationView;

    invoke-direct {v0, v4, v2, v10}, LG4/A0;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/airbnb/lottie/LottieAnimationView;)V

    iput-object v0, v5, LG4/u0;->u0:LG4/A0;

    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v5, LG4/u0;->u0:LG4/A0;

    iget-boolean v2, v1, LG4/b;->b:Z

    iput-boolean v2, v0, LG4/A0;->h:Z

    :cond_49
    if-eqz v1, :cond_4a

    iget-object v0, v5, LG4/u0;->u0:LG4/A0;

    if-eqz v0, :cond_4a

    move/from16 v0, v16

    goto :goto_1e

    :cond_4a
    const/4 v0, 0x0

    :goto_1e
    sget-boolean v1, LVf/b;->j:Z

    sget-object v1, LVf/b$b;->a:LVf/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LVf/c;->d()Z

    move-result v1

    if-eqz v1, :cond_4c

    if-ne v3, v11, :cond_4c

    invoke-static {}, LR2/c;->W()Z

    move-result v1

    if-eqz v1, :cond_4b

    goto :goto_1f

    :cond_4b
    const/4 v0, 0x0

    :cond_4c
    :goto_1f
    if-eqz v0, :cond_4e

    iget-object v0, v5, LG4/u0;->u0:LG4/A0;

    iput v3, v0, LG4/A0;->g:I

    const/16 v1, 0xc0

    if-eq v3, v1, :cond_4d

    move/from16 v2, v16

    goto :goto_20

    :cond_4d
    const/4 v2, 0x0

    :goto_20
    iget v6, v5, Lcom/android/camera/fragment/h;->mCurrentMode:I

    const/4 v4, 0x0

    const/4 v1, 0x0

    invoke-virtual/range {v0 .. v6}, LG4/A0;->e(Ljava/util/List;ZIZLandroid/view/View$OnClickListener;I)V

    iget-object v0, v5, LG4/u0;->u0:LG4/A0;

    const/4 v6, 0x0

    iput-boolean v6, v0, LG4/A0;->k:Z

    goto :goto_21

    :cond_4e
    iget-object v0, v5, LG4/u0;->u0:LG4/A0;

    if-eqz v0, :cond_4f

    const/16 v1, 0xc0

    iput v1, v0, LG4/A0;->g:I

    iget v6, v5, Lcom/android/camera/fragment/h;->mCurrentMode:I

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v2, 0x0

    const/16 v3, 0xc0

    invoke-virtual/range {v0 .. v6}, LG4/A0;->e(Ljava/util/List;ZIZLandroid/view/View$OnClickListener;I)V

    iget-object v0, v5, LG4/u0;->u0:LG4/A0;

    const/4 v6, 0x0

    iput-boolean v6, v0, LG4/A0;->k:Z

    :cond_4f
    :goto_21
    if-eqz v8, :cond_55

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v0

    invoke-virtual {v0, v14}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LC2/f1;

    iget-object v0, v0, LC2/f1;->b:LC2/g1;

    invoke-static {}, LVf/b;->Z()Z

    move-result v1

    if-eqz v1, :cond_50

    const/4 v0, 0x0

    goto :goto_22

    :cond_50
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    iget v0, v0, LC2/g1;->e:I

    const/4 v6, 0x0

    invoke-static {v0, v6}, LCf/c;->r(IZ)Z

    move-result v0

    invoke-static {v1, v0}, Lcom/android/camera/fragment/n;->d(Landroid/content/Context;Z)I

    move-result v0

    :goto_22
    iget-object v1, v5, LG4/u0;->c:Landroid/view/ViewGroup;

    const v2, 0x7f0b015c

    invoke-virtual {v1, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_54

    iget-object v1, v5, LG4/u0;->f:LG4/A0;

    iget-object v3, v5, LG4/u0;->r0:LG4/A0;

    iget-object v4, v5, LG4/u0;->s0:LG4/A0;

    iget-object v6, v5, LG4/u0;->t0:LG4/A0;

    iget-object v10, v5, LG4/u0;->u0:LG4/A0;

    filled-new-array {v1, v3, v4, v6, v10}, [LG4/A0;

    move-result-object v1

    const/4 v3, 0x0

    :goto_23
    const/4 v4, 0x5

    if-ge v3, v4, :cond_52

    aget-object v4, v1, v3

    if-eqz v4, :cond_51

    iget-boolean v6, v4, LG4/A0;->j:Z

    if-eqz v6, :cond_51

    iget-object v4, v4, LG4/A0;->a:Landroid/view/ViewGroup;

    move/from16 v6, v16

    invoke-static {v0, v6, v4}, Lcom/android/camera/fragment/n;->h(IZLandroid/view/View;)V

    goto :goto_24

    :cond_51
    move/from16 v6, v16

    :goto_24
    add-int/2addr v3, v6

    move/from16 v16, v6

    goto :goto_23

    :cond_52
    iget-object v1, v5, LG4/u0;->j:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v5}, LG4/u0;->tt()Z

    move-result v3

    if-nez v3, :cond_53

    if-eqz v1, :cond_54

    instance-of v3, v1, Landroid/graphics/drawable/LayerDrawable;

    if-eqz v3, :cond_54

    check-cast v1, Landroid/graphics/drawable/LayerDrawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/LayerDrawable;->getNumberOfLayers()I

    move-result v3

    const/4 v4, 0x2

    if-lt v3, v4, :cond_54

    const/4 v6, 0x0

    invoke-virtual {v1, v6}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_54

    instance-of v3, v1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v3, :cond_54

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    iget-object v3, v5, LG4/u0;->j:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/graphics/drawable/GradientDrawable;->getColor()Landroid/content/res/ColorStateList;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v4

    invoke-static {v3, v1, v4, v0}, Lcom/android/camera/fragment/n;->g(Landroid/view/View;Landroid/graphics/drawable/GradientDrawable;II)V

    goto :goto_25

    :cond_53
    if-eqz v1, :cond_54

    instance-of v1, v1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v1, :cond_54

    iget-object v1, v5, LG4/u0;->j:Landroid/widget/ImageView;

    const/4 v6, 0x1

    invoke-static {v0, v6, v1}, Lcom/android/camera/fragment/n;->h(IZLandroid/view/View;)V

    :cond_54
    :goto_25
    iget-object v1, v5, LG4/u0;->c:Landroid/view/ViewGroup;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_55
    invoke-virtual {v5}, Lcom/android/camera/fragment/h;->isLandScape()Z

    move-result v0

    if-nez v0, :cond_57

    sget-boolean v0, LR2/f;->n:Z

    if-eqz v0, :cond_56

    goto :goto_26

    :cond_56
    const/16 v24, 0x0

    goto :goto_27

    :cond_57
    :goto_26
    const/16 v24, 0x1

    :goto_27
    invoke-static {}, LR2/c;->b0()Z

    move-result v0

    if-nez v0, :cond_59

    invoke-static {}, LR2/c;->W()Z

    move-result v0

    if-eqz v0, :cond_58

    goto :goto_28

    :cond_58
    const/16 v25, 0x0

    goto :goto_29

    :cond_59
    :goto_28
    const/16 v25, 0x1

    :goto_29
    iget-object v0, v5, LG4/u0;->b:LG4/g;

    iget-object v1, v5, LG4/u0;->c:Landroid/view/ViewGroup;

    iget-object v2, v5, LG4/u0;->r0:LG4/A0;

    if-eqz v2, :cond_5a

    iget v2, v2, LG4/A0;->f:I

    if-ne v2, v11, :cond_5a

    const/16 v27, 0x1

    goto :goto_2a

    :cond_5a
    const/16 v27, 0x0

    :goto_2a
    const/16 v26, 0x1

    move-object/from16 v22, v0

    move-object/from16 v23, v1

    invoke-static/range {v22 .. v27}, LG4/i;->c(LG4/g;Landroid/view/ViewGroup;ZZZZ)V

    :goto_2b
    invoke-virtual {v5}, Lcom/android/camera/fragment/h;->isLeftLandscapeMode()Z

    move-result v0

    if-eqz v0, :cond_5c

    invoke-static {}, LR2/f;->E()Z

    move-result v0

    if-nez v0, :cond_5c

    const/4 v0, 0x0

    :goto_2c
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_5b

    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const/high16 v2, 0x42b40000    # 90.0f

    invoke-virtual {v1, v2}, Landroid/view/View;->setRotation(F)V

    const/16 v16, 0x1

    add-int/lit8 v0, v0, 0x1

    goto :goto_2c

    :cond_5b
    const/16 v2, 0xcb

    goto :goto_2e

    :cond_5c
    const/4 v0, 0x0

    :goto_2d
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_5b

    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v5}, Lcom/android/camera/fragment/h;->getDegree()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setRotation(F)V

    const/16 v16, 0x1

    add-int/lit8 v0, v0, 0x1

    goto :goto_2d

    :goto_2e
    if-eq v7, v2, :cond_5d

    const/16 v6, 0xb8

    if-ne v7, v6, :cond_5e

    :cond_5d
    const/4 v6, 0x0

    iput-boolean v6, v5, LG4/u0;->r:Z

    invoke-static {}, Ln2/a;->e()LF2/a;

    move-result-object v0

    invoke-virtual {v0, v9}, LF2/a;->a(Ljava/lang/Class;)LF2/d;

    move-result-object v0

    check-cast v0, Liu/p;

    invoke-virtual {v0}, Liu/p;->c()Z

    move-result v0

    if-eqz v0, :cond_5e

    const/4 v2, 0x1

    :goto_2f
    const/4 v6, 0x1

    goto :goto_30

    :cond_5e
    move/from16 v2, v17

    goto :goto_2f

    :goto_30
    if-ne v2, v6, :cond_5f

    const/4 v10, 0x1

    goto :goto_31

    :cond_5f
    const/4 v10, 0x0

    :goto_31
    iput-boolean v10, v5, LG4/u0;->L:Z

    iget-object v0, v5, LG4/u0;->a0:Landroid/widget/ImageView;

    if-eqz v0, :cond_60

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-eq v0, v1, :cond_60

    iget-object v0, v5, LG4/u0;->a0:Landroid/widget/ImageView;

    invoke-virtual {v5, v2, v8, v0}, Lcom/android/camera/fragment/h;->animateViews(ILjava/util/List;Landroid/view/View;)V

    :cond_60
    iget v0, v5, Lcom/android/camera/fragment/h;->mCurrentMode:I

    if-ne v0, v12, :cond_61

    move/from16 v0, v21

    if-eq v0, v12, :cond_62

    const/4 v6, 0x1

    invoke-virtual {v5, v6}, LG4/u0;->ut(Z)V

    invoke-static {}, LY6/j0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LG4/d0;

    const/4 v10, 0x0

    invoke-direct {v1, v6, v10}, LG4/d0;-><init>(ZI)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LY6/I0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LG4/e0;

    invoke-direct {v1, v6, v10}, LG4/e0;-><init>(ZI)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_32

    :cond_61
    move/from16 v0, v21

    const/4 v6, 0x1

    const/4 v10, 0x0

    if-ne v0, v12, :cond_62

    invoke-virtual {v5, v6}, LG4/u0;->ut(Z)V

    invoke-static {}, LY6/j0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LG4/d0;

    invoke-direct {v1, v10, v10}, LG4/d0;-><init>(ZI)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LY6/I0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LG4/e0;

    invoke-direct {v1, v10, v10}, LG4/e0;-><init>(ZI)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_62
    :goto_32
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void
.end method

.method public final provideAnimateVisiable(ZLjava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    iget-boolean v0, p0, LG4/u0;->r:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LG4/u0;->e0:Ljava/util/ArrayList;

    if-nez p1, :cond_3

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v1, p0, LG4/u0;->i:Landroidx/cardview/widget/CardView;

    if-eqz v1, :cond_1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v1, p0, LG4/u0;->f:LG4/A0;

    if-eqz v1, :cond_2

    iget-object v1, v1, LG4/A0;->a:Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object p0, p0, LG4/u0;->r0:LG4/A0;

    if-eqz p0, :cond_3

    iget-object p0, p0, LG4/A0;->a:Landroid/view/ViewGroup;

    if-eqz p0, :cond_3

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance p0, LG4/I;

    check-cast p2, Ljava/util/ArrayList;

    invoke-direct {p0, p2, p1}, LG4/I;-><init>(Ljava/util/ArrayList;Z)V

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->forEach(Ljava/util/function/Consumer;)V

    if-eqz p1, :cond_4

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_4
    :goto_0
    return-void
.end method

.method public final provideEnterAnimation(I)Landroid/view/animation/Animation;
    .locals 2

    const/16 p0, 0xf0

    if-eq p1, p0, :cond_0

    const/16 p0, 0xa1

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-static {p0}, LY1/i;->a([I)Landroid/view/animation/AnimationSet;

    move-result-object p0

    const-wide/16 v0, 0x96

    invoke-virtual {p0, v0, v1}, Landroid/view/animation/Animation;->setStartOffset(J)V

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final provideExitAnimation(I)Landroid/view/animation/Animation;
    .locals 1

    invoke-static {}, LY6/s1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LC6/t;

    const/4 v0, 0x5

    invoke-direct {p1, v0}, LC6/t;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const/16 p0, 0xa2

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-static {p0}, LY1/i;->a([I)Landroid/view/animation/AnimationSet;

    move-result-object p0

    return-object p0
.end method

.method public final provideRotateItem(Ljava/util/List;I)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;I)V"
        }
    .end annotation

    invoke-super {p0, p1, p2}, Lcom/android/camera/fragment/h;->provideRotateItem(Ljava/util/List;I)V

    invoke-virtual {p0}, LG4/u0;->b8()V

    iget-object p2, p0, LG4/u0;->b:LG4/g;

    if-nez p2, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/android/camera/fragment/h;->isLeftLandscapeMode()Z

    move-result p2

    if-nez p2, :cond_1

    iget-object p2, p0, LG4/u0;->b0:Ljava/util/ArrayList;

    invoke-interface {p1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_1
    iget-object p1, p0, LG4/u0;->b:LG4/g;

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    iget-object p1, p1, LG4/g;->c:Ljava/util/HashMap;

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    const/4 p2, 0x0

    :goto_0
    iget-object v0, p0, LG4/u0;->c:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge p2, v0, :cond_5

    iget-object v0, p0, LG4/u0;->c:Landroid/view/ViewGroup;

    invoke-virtual {v0, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0b016e

    invoke-virtual {v2, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LG4/b;

    if-eqz v0, :cond_4

    iget v1, v0, LG4/b;->c:I

    const/4 v3, 0x1

    if-ne v1, v3, :cond_4

    iget-object v0, v0, LG4/b;->d:LG3/m;

    if-eqz v0, :cond_4

    iget-object v1, p0, LG4/u0;->b:LG4/g;

    iget v3, v1, LG4/g;->a:I

    invoke-virtual {p0}, Lcom/android/camera/fragment/h;->isLandScape()Z

    move-result v4

    iget-object v0, v0, LG3/m;->a:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, LG4/F0;

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v6}, LG4/F0;->e(Landroid/view/View;IZZZ)V

    invoke-virtual {v2}, Landroid/view/View;->clearAnimation()V

    new-instance v0, Landroid/view/animation/AlphaAnimation;

    const/4 v1, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v3}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    const-wide/16 v3, 0xc8

    invoke-virtual {v0, v3, v4}, Landroid/view/animation/Animation;->setDuration(J)V

    new-instance v1, LrA/j;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_4
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_5
    :goto_1
    return-void
.end method

.method public final pt(Z)V
    .locals 1

    sget-object v0, Lx9/a;->a:Lx9/b;

    invoke-interface {v0}, Lx9/b;->g()Ly9/c;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object p0, p0, LG4/u0;->g:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-interface {v0, p1, p0}, Ly9/c;->e(Ljava/lang/Boolean;Lcom/airbnb/lottie/LottieAnimationView;)V

    return-void
.end method

.method public final q(Z)V
    .locals 4

    iget-object v0, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    const-string/jumbo v1, "setLegendaryViewVisible: "

    invoke-static {v1, p1}, LDw/m;->e(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    invoke-static {}, LY6/j0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LG4/J;

    const/4 v3, 0x0

    invoke-direct {v1, v3}, LG4/J;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    const-string p1, "TopMenu loaded, skip setLegendaryViewVisible(true)"

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object p0, p0, LG4/u0;->c:Landroid/view/ViewGroup;

    if-eqz p0, :cond_2

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x4

    :goto_0
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    return-void
.end method

.method public final q2(Z)V
    .locals 3

    iget-object v0, p0, LG4/u0;->i:Landroidx/cardview/widget/CardView;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    const-string/jumbo v1, "set thumbnail clickable: "

    invoke-static {v1, p1}, LDw/m;->e(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean p1, p0, LG4/u0;->m:Z

    :cond_0
    return-void
.end method

.method public final q3(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "processingSwitchCameraInRecording: changeCamera"

    invoke-static {v0, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, LG4/u0;->sl(Landroid/view/View;)V

    return-void
.end method

.method public final qt(Z)V
    .locals 12
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object v3, p0, LG4/u0;->V:Landroid/widget/ProgressBar;

    if-eqz v3, :cond_b

    if-eqz p1, :cond_0

    iget-object v3, p0, LG4/u0;->x0:Landroid/animation/ValueAnimator;

    invoke-static {v3}, Ldt/f;->c(Landroid/animation/Animator;)Z

    move-result v3

    if-nez v3, :cond_b

    :cond_0
    if-nez p1, :cond_1

    iget-object v3, p0, LG4/u0;->y0:Landroid/animation/ValueAnimator;

    invoke-static {v3}, Ldt/f;->c(Landroid/animation/Animator;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto/16 :goto_5

    :cond_1
    invoke-virtual {p0}, LG4/u0;->Xs()LH8/h;

    move-result-object v3

    iget-object v4, p0, LG4/u0;->q0:LO8/c;

    if-eqz v4, :cond_2

    check-cast v4, Lcom/android/camera/ui/suspendshutter/V9SuspendShutterButton;

    iget-boolean v4, v4, Lcom/android/camera/ui/suspendshutter/V9SuspendShutterButton;->n:Z

    if-eqz v4, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    check-cast v4, Lcom/android/camera/Camera;

    iget-object v4, v4, Lcom/android/camera/Camera;->E1:Landroid/widget/ProgressBar;

    goto :goto_0

    :cond_2
    iget-object v4, p0, LG4/u0;->V:Landroid/widget/ProgressBar;

    :goto_0
    const-wide/16 v5, 0x12c

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    if-eqz p1, :cond_7

    iget-object p1, p0, LG4/u0;->y0:Landroid/animation/ValueAnimator;

    new-array v9, v2, [Landroid/animation/Animator;

    aput-object p1, v9, v1

    invoke-static {v9}, Ldt/f;->a([Landroid/animation/Animator;)V

    invoke-virtual {v4, v8}, Landroid/view/View;->setAlpha(F)V

    invoke-static {}, Lm2/b;->e()Z

    move-result p1

    const/4 v8, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v9, 0x7f081019

    invoke-virtual {p1, v9, v8}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v9, 0x7f08101b

    invoke-virtual {p1, v9, v8}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    :goto_1
    iget-object v8, p0, LG4/u0;->W:Landroid/widget/ImageView;

    const/4 v9, 0x4

    invoke-virtual {v8, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v4}, Landroid/widget/ProgressBar;->getIndeterminateDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v8

    if-eqz v8, :cond_4

    invoke-virtual {v4}, Landroid/widget/ProgressBar;->getIndeterminateDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v8

    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v8

    invoke-virtual {p1, v8}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    :cond_4
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    check-cast v8, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v9, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    const/16 v10, 0xe7

    const/high16 v11, 0x40000000    # 2.0f

    if-eq v9, v10, :cond_5

    iget-object v9, v3, LH8/h;->f:LH8/D;

    iget v10, v9, LD8/e;->A:F

    iget v9, v9, LD8/e;->g:F

    :goto_2
    mul-float/2addr v10, v9

    mul-float/2addr v10, v11

    float-to-int v9, v10

    goto :goto_3

    :cond_5
    iget-object v9, v3, LH8/h;->f:LH8/D;

    iget v10, v9, LD8/e;->A:F

    iget v9, v9, LD8/e;->m:F

    goto :goto_2

    :goto_3
    iput v9, v8, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iput v9, v8, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {v4, p1}, Landroid/widget/ProgressBar;->setIndeterminateDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, v3, LH8/h;->f:LH8/D;

    iget p1, p1, LD8/e;->j:I

    const/4 v8, -0x1

    if-ne p1, v8, :cond_6

    invoke-virtual {v3}, LH8/h;->j()V

    :cond_6
    iget-object p1, v3, LH8/h;->f:LH8/D;

    iput-boolean v2, p1, LH8/D;->h0:Z

    new-array p1, v0, [F

    fill-array-data p1, :array_0

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    iput-object p1, p0, LG4/u0;->x0:Landroid/animation/ValueAnimator;

    invoke-virtual {p1, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object p1, p0, LG4/u0;->x0:Landroid/animation/ValueAnimator;

    const-wide/16 v2, 0xa0

    invoke-virtual {p1, v2, v3}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    iget-object p1, p0, LG4/u0;->x0:Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/PathInterpolator;

    const v2, 0x3dcccccd    # 0.1f

    const/high16 v3, 0x3e800000    # 0.25f

    invoke-direct {v0, v3, v2, v3, v7}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object p1, p0, LG4/u0;->x0:Landroid/animation/ValueAnimator;

    new-instance v0, LG4/a0;

    invoke-direct {v0, v1, v4}, LG4/a0;-><init>(ILandroid/view/View;)V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object p0, p0, LG4/u0;->x0:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :cond_7
    iget-object p1, p0, LG4/u0;->x0:Landroid/animation/ValueAnimator;

    new-array v7, v2, [Landroid/animation/Animator;

    aput-object p1, v7, v1

    invoke-static {v7}, Ldt/f;->a([Landroid/animation/Animator;)V

    iget-object p1, v3, LH8/h;->f:LH8/D;

    iget v1, p1, LD8/e;->i:I

    if-nez v1, :cond_a

    iget v7, p1, LH8/D;->c0:I

    if-eqz v7, :cond_8

    goto :goto_4

    :cond_8
    iget p1, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    const/16 v1, 0x100

    if-ne p1, v1, :cond_9

    goto :goto_5

    :cond_9
    new-array p1, v0, [F

    fill-array-data p1, :array_1

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    iput-object p1, p0, LG4/u0;->y0:Landroid/animation/ValueAnimator;

    invoke-virtual {p1, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object p1, p0, LG4/u0;->y0:Landroid/animation/ValueAnimator;

    new-instance v0, LrA/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object p1, p0, LG4/u0;->y0:Landroid/animation/ValueAnimator;

    new-instance v0, LG3/C1;

    invoke-direct {v0, v2, v4}, LG3/C1;-><init>(ILandroid/view/View;)V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object p1, p0, LG4/u0;->y0:Landroid/animation/ValueAnimator;

    new-instance v0, LG4/u0$a;

    invoke-direct {v0, p0, v3, v4}, LG4/u0$a;-><init>(LG4/u0;LH8/h;Landroid/widget/ProgressBar;)V

    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object p0, p0, LG4/u0;->y0:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :cond_a
    :goto_4
    invoke-virtual {p1, v1}, LD8/e;->i(I)V

    iget-object p0, v3, LH8/h;->f:LH8/D;

    invoke-virtual {p0}, LH8/D;->h()V

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    const/16 p0, 0x8

    invoke-virtual {v4, p0}, Landroid/view/View;->setVisibility(I)V

    :cond_b
    :goto_5
    return-void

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

.method public final r6()V
    .locals 0

    return-void
.end method

.method public final register(LV6/h;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/android/camera/fragment/c;->register(LV6/h;)V

    check-cast p1, LV6/i;

    const-class v0, LY6/d;

    invoke-virtual {p1, v0, p0}, LV6/i;->a(Ljava/lang/Class;LV6/a;)V

    const-class v0, LY6/t;

    invoke-virtual {p1, v0, p0}, LV6/i;->a(Ljava/lang/Class;LV6/a;)V

    const-class v0, LY6/c1;

    invoke-virtual {p1, v0, p0}, LV6/i;->a(Ljava/lang/Class;LV6/a;)V

    const-class v0, LY6/j1;

    invoke-virtual {p1, v0, p0}, LV6/i;->a(Ljava/lang/Class;LV6/a;)V

    iget-object v0, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    invoke-static {v0, p0}, LC8/c;->fb(Ljava/lang/String;Lcom/android/camera/ui/DragLayout$c;)V

    const-class v0, LY6/n;

    invoke-virtual {p1, v0, p0}, LV6/i;->a(Ljava/lang/Class;LV6/a;)V

    return-void
.end method

.method public final rt(LG4/A0;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f140042

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v1

    invoke-virtual {v1}, LB2/e1;->L()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x7f140d56

    goto :goto_0

    :cond_0
    const v1, 0x7f140d54

    :goto_0
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, LG4/A0;->b()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final s1()V
    .locals 11

    const/4 v0, 0x0

    invoke-static {}, LY6/r;->a()Ljava/util/Optional;

    move-result-object v1

    :try_start_0
    invoke-virtual {p0, v0}, LG4/u0;->at(Z)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    move-result p0

    if-eqz p0, :cond_11

    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Lcom/android/camera/module/VideoModule;

    if-nez p0, :cond_11

    :goto_0
    invoke-static {v0}, LS7/l;->c(Z)V

    :goto_1
    invoke-static {}, LGf/c;->b()V

    return-void

    :cond_0
    :try_start_1
    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    move-result v2

    if-nez v2, :cond_1

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    const-string v2, "onSnapClick: no camera action"

    new-array v3, v0, [Ljava/lang/Object;

    invoke-static {p0, v2, v3}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string p0, "NoCameraAction"

    sput-object p0, LS7/l;->n:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    move-result p0

    if-eqz p0, :cond_11

    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Lcom/android/camera/module/VideoModule;

    if-nez p0, :cond_11

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_5

    :cond_1
    :try_start_2
    invoke-static {}, LY6/H0;->b()LY6/H0;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {v2}, LY6/H0;->F8()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    const-string v2, "onSnapClick: mode changing."

    new-array v3, v0, [Ljava/lang/Object;

    invoke-static {p0, v2, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string p0, "ModeChanging"

    sput-object p0, LS7/l;->n:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    move-result p0

    if-eqz p0, :cond_11

    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Lcom/android/camera/module/VideoModule;

    if-nez p0, :cond_11

    goto :goto_0

    :cond_2
    :try_start_3
    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v2

    iget-boolean v2, v2, LC2/d1;->C:Z

    if-eqz v2, :cond_4

    invoke-static {}, Lc7/c;->a()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {}, LY6/k1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v2, LE7/r;

    const/4 v3, 0x6

    invoke-direct {v2, v3}, LE7/r;-><init>(I)V

    invoke-virtual {p0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_3
    const-string p0, "TimerShooting"

    sput-object p0, LS7/l;->n:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    move-result p0

    if-eqz p0, :cond_11

    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Lcom/android/camera/module/VideoModule;

    if-nez p0, :cond_11

    goto/16 :goto_0

    :cond_4
    :try_start_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    check-cast v2, Lcom/android/camera/Camera;

    const/4 v3, 0x1

    if-eqz v2, :cond_5

    iget-object v2, v2, Lcom/android/camera/Camera;->H1:LL1/E2;

    if-eqz v2, :cond_5

    iput-boolean v3, v2, LL1/E2;->a:Z

    invoke-virtual {v2}, LL1/E2;->e()Landroid/os/Handler;

    move-result-object v4

    if-eqz v4, :cond_5

    const/4 v5, 0x3

    invoke-virtual {v4, v5}, Landroid/os/Handler;->removeMessages(I)V

    iget-boolean v5, v2, LL1/E2;->g:Z

    if-nez v5, :cond_5

    new-instance v5, LA8/L1;

    const/4 v6, 0x5

    invoke-direct {v5, v2, v6}, LA8/L1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_5
    iget v2, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const/16 v4, 0xa1

    const/16 v5, 0xa

    const-string v6, "onSnapClick"

    if-eq v2, v4, :cond_10

    const/16 v4, 0xa2

    if-eq v2, v4, :cond_10

    const/16 v4, 0xa4

    if-eq v2, v4, :cond_10

    const/16 v4, 0xa6

    if-eq v2, v4, :cond_e

    const/16 v4, 0xa9

    if-eq v2, v4, :cond_10

    const/16 v4, 0xac

    if-eq v2, v4, :cond_10

    const/16 v4, 0xd3

    if-eq v2, v4, :cond_10

    const/16 v4, 0xd6

    if-eq v2, v4, :cond_10

    const/16 v4, 0xe3

    if-eq v2, v4, :cond_d

    const/16 v4, 0xe7

    const/16 v7, 0x13

    if-eq v2, v4, :cond_c

    const/16 v4, 0xb3

    if-eq v2, v4, :cond_10

    const/16 v4, 0xb4

    if-eq v2, v4, :cond_10

    const/16 v4, 0xba

    if-eq v2, v4, :cond_6

    const/16 v4, 0xbb

    if-eq v2, v4, :cond_10

    const/16 v4, 0xbe

    if-eq v2, v4, :cond_10

    const/16 v4, 0xbf

    if-eq v2, v4, :cond_10

    const/16 v4, 0xcb

    if-eq v2, v4, :cond_10

    const/16 v4, 0xcc

    if-eq v2, v4, :cond_10

    const/16 v4, 0xdb

    if-eq v2, v4, :cond_10

    const/16 v4, 0xdc

    if-eq v2, v4, :cond_10

    packed-switch v2, :pswitch_data_0

    packed-switch v2, :pswitch_data_1

    goto :goto_2

    :pswitch_0
    :try_start_5
    invoke-static {}, Lor/a;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v4, LB2/R0;

    const/4 v8, 0x4

    invoke-direct {v4, v8}, LB2/R0;-><init>(I)V

    invoke-virtual {v2, v4}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v2

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v4}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_6

    const-string p0, "UINotReady"

    sput-object p0, LS7/l;->n:Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    move-result p0

    if-eqz p0, :cond_11

    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Lcom/android/camera/module/VideoModule;

    if-nez p0, :cond_11

    goto/16 :goto_0

    :cond_6
    :try_start_6
    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v2

    const-class v4, Ly2/o;

    invoke-virtual {v2, v4}, Loj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v2

    new-instance v4, LG4/Z;

    invoke-direct {v4, v0}, LG4/Z;-><init>(I)V

    invoke-virtual {v2, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_2
    invoke-static {}, Ln2/a;->h()LA2/j;

    move-result-object v2

    const-class v4, LE7/q;

    invoke-virtual {v2, v4}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LE7/q;

    sget-boolean v4, LVf/b;->j:Z

    sget-object v4, LVf/b$b;->a:LVf/b;

    iget-object v4, v4, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v4}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->f5()Z

    move-result v4

    const/16 v8, 0xe6

    if-eqz v4, :cond_8

    invoke-static {}, Lc7/c;->c()Z

    move-result v4

    if-eqz v4, :cond_7

    iget-object v2, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    const-string v4, "onSnapClick: down capturing"

    new-array v9, v0, [Ljava/lang/Object;

    invoke-static {v2, v4, v9}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    invoke-static {}, Lc7/c;->a()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-virtual {v2}, LE7/q;->b()Z

    move-result v2

    if-nez v2, :cond_9

    iget v2, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    if-eq v2, v8, :cond_9

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    const-string v2, "onSnapClick: down block snap"

    new-array v3, v0, [Ljava/lang/Object;

    invoke-static {p0, v2, v3}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    move-result p0

    if-eqz p0, :cond_11

    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Lcom/android/camera/module/VideoModule;

    if-nez p0, :cond_11

    goto/16 :goto_0

    :cond_8
    :try_start_7
    invoke-static {}, Lc7/c;->a()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-virtual {v2}, LE7/q;->b()Z

    move-result v2

    if-nez v2, :cond_9

    iget v2, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    if-eq v2, v8, :cond_9

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    const-string v2, "onSnapClick: block snap"

    new-array v3, v0, [Ljava/lang/Object;

    invoke-static {p0, v2, v3}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    move-result p0

    if-eqz p0, :cond_11

    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Lcom/android/camera/module/VideoModule;

    if-nez p0, :cond_11

    goto/16 :goto_0

    :cond_9
    :goto_3
    :try_start_8
    iget-object v2, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    invoke-static {v2, v6}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v2

    iget v4, v2, LB2/e1;->u:I

    invoke-virtual {v2, v4}, LB2/e1;->D(I)I

    move-result v2

    invoke-static {v2}, Lcom/android/camera/data/data/i;->M0(I)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v4

    iget v6, v4, LB2/e1;->u:I

    invoke-virtual {v4, v6}, LB2/e1;->D(I)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v6

    iget-object v6, v6, LC6/f;->a:LC6/b;

    iget v6, v6, LC6/b;->a:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    filled-new-array {v2, v4, v6, v9}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v7, v2}, Lhj/f;->l(I[Ljava/lang/Object;)V

    iget-object v2, p0, LG4/u0;->q0:LO8/c;

    if-eqz v2, :cond_a

    invoke-interface {v2}, LO8/c;->getSnapFromSuspendShutter()Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object v2, p0, LG4/u0;->q0:LO8/c;

    check-cast v2, Lcom/android/camera/ui/suspendshutter/V9SuspendShutterButton;

    iput-boolean v0, v2, Lcom/android/camera/ui/suspendshutter/V9SuspendShutterButton;->q:Z

    const/16 v5, 0x96

    :cond_a
    iget p0, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    if-ne p0, v8, :cond_b

    const/16 v5, 0x78

    :cond_b
    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LY6/r;

    invoke-interface {p0, v5}, LY6/r;->onShutterButtonClick(I)Z

    goto/16 :goto_4

    :cond_c
    iget-object v2, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    invoke-static {v2, v6}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget p0, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v4

    iget-object v4, v4, LC6/f;->a:LC6/b;

    iget v4, v4, LC6/b;->a:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    filled-new-array {v2, p0, v4, v6}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v7, p0}, Lhj/f;->l(I[Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LY6/r;

    invoke-interface {p0, v5}, LY6/r;->onShutterButtonClick(I)Z

    goto :goto_4

    :cond_d
    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    invoke-static {p0, v6}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/android/camera/data/data/F;->C()V

    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LY6/r;

    invoke-interface {p0, v5}, LY6/r;->onShutterButtonClick(I)Z

    goto :goto_4

    :cond_e
    invoke-static {}, Lc7/c;->b()Z

    move-result v2

    if-eqz v2, :cond_f

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    const-string v2, "onSnapClick: doing action"

    new-array v3, v0, [Ljava/lang/Object;

    invoke-static {p0, v2, v3}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string p0, "DoingAction"

    sput-object p0, LS7/l;->n:Ljava/lang/String;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    move-result p0

    if-eqz p0, :cond_11

    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Lcom/android/camera/module/VideoModule;

    if-nez p0, :cond_11

    goto/16 :goto_0

    :cond_f
    :try_start_9
    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    invoke-static {p0, v6}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LY6/r;

    invoke-interface {p0, v5}, LY6/r;->onShutterButtonClick(I)Z

    goto :goto_4

    :cond_10
    :pswitch_1
    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    invoke-static {p0, v6}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LY6/r;

    invoke-interface {p0, v5}, LY6/r;->onShutterButtonClick(I)Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :goto_4
    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    move-result p0

    if-eqz p0, :cond_11

    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Lcom/android/camera/module/VideoModule;

    if-nez p0, :cond_11

    invoke-static {v3}, LS7/l;->c(Z)V

    goto/16 :goto_1

    :cond_11
    return-void

    :goto_5
    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lcom/android/camera/module/VideoModule;

    if-nez v1, :cond_12

    invoke-static {v0}, LS7/l;->c(Z)V

    invoke-static {}, LGf/c;->b()V

    :cond_12
    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0xb6
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xce
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public final setClickEnable(Z)V
    .locals 0

    invoke-super {p0, p1}, Lcom/android/camera/fragment/c;->setClickEnable(Z)V

    invoke-virtual {p0, p1}, LG4/u0;->st(Z)V

    return-void
.end method

.method public final sf(Z)V
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "supportSuspendShutter"
        type = 0x0
    .end annotation

    iget-object v0, p0, LG4/u0;->q0:LO8/c;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LG4/u0;->vt()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    iget-object p0, p0, LG4/u0;->q0:LO8/c;

    const/4 p1, 0x0

    invoke-interface {p0, p1}, LO8/c;->setSuspendShutterVisibility(I)V

    return-void

    :cond_1
    iget-object p0, p0, LG4/u0;->q0:LO8/c;

    const/4 p1, 0x2

    invoke-interface {p0, p1}, LO8/c;->setSuspendShutterVisibility(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final sl(Landroid/view/View;)V
    .locals 12

    const/4 v0, 0x6

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {}, Ln2/a;->i()Lsj/a;

    move-result-object v3

    check-cast v3, LH2/a$a;

    iget-object v3, v3, LH2/a$a;->b:LB2/e1;

    invoke-virtual {v3}, LB2/e1;->B()I

    move-result v4

    if-nez v4, :cond_0

    move v5, v2

    goto :goto_0

    :cond_0
    move v5, v1

    :goto_0
    sget-boolean v6, LVf/b;->j:Z

    sget-object v6, LVf/b$b;->a:LVf/b;

    iget-object v7, v6, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v7}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->W3()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-static {}, Lc7/c;->j()Z

    move-result v7

    if-eqz v7, :cond_2

    if-nez v4, :cond_2

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v7

    iget-object v7, v7, LB2/e1;->p:Ljava/lang/String;

    if-eqz v7, :cond_1

    invoke-static {v7}, Lcom/android/camera/data/data/s;->m(Ljava/lang/String;)Z

    move-result v7

    xor-int/2addr v7, v2

    goto :goto_1

    :cond_1
    move v7, v1

    :goto_1
    if-eqz v7, :cond_2

    iget-object v7, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    const-string v8, "[VideoSwitch] need hide flash"

    new-array v9, v1, [Ljava/lang/Object;

    invoke-static {v7, v8, v9}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LY6/o1;->a()Ljava/util/Optional;

    move-result-object v7

    new-instance v8, LG4/D;

    invoke-direct {v8, v1}, LG4/D;-><init>(I)V

    invoke-virtual {v7, v8}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_2
    invoke-static {}, Lz4/e;->c()Lz4/e;

    move-result-object v7

    invoke-virtual {v7}, Lz4/e;->e()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-static {}, Lf3/l;->d()Lf3/l;

    move-result-object v5

    invoke-virtual {v5}, Lf3/l;->g()Z

    invoke-static {v2}, Lgj/l;->a(Z)V

    invoke-static {}, Lf3/l;->d()Lf3/l;

    move-result-object v5

    iget v5, v5, Lf3/l;->f:I

    goto :goto_2

    :cond_3
    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v7

    invoke-virtual {v7}, LC6/f;->w()Z

    move-result v7

    if-nez v7, :cond_4

    invoke-static {}, LVf/c;->c()Z

    move-result v7

    if-nez v7, :cond_4

    invoke-static {}, LG4/u0;->Vs()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-static {}, Lf3/l;->d()Lf3/l;

    move-result-object p0

    invoke-virtual {p0}, Lf3/l;->g()Z

    invoke-static {v2}, Lgj/l;->a(Z)V

    return-void

    :cond_4
    :goto_2
    invoke-static {}, Ljt/c;->b()Ljt/c;

    move-result-object v7

    invoke-virtual {v7}, Ljt/c;->n()V

    iget v7, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    const/16 v8, 0xb7

    const/16 v9, 0xa2

    if-eq v7, v8, :cond_5

    const/16 v8, 0xbe

    if-eq v7, v8, :cond_5

    if-ne v7, v9, :cond_6

    :cond_5
    iget-boolean v7, p0, LG4/u0;->r:Z

    if-nez v7, :cond_7

    :cond_6
    invoke-static {}, Lcom/android/camera/data/data/F;->r0()V

    :cond_7
    invoke-virtual {v3, v5}, LB2/e1;->Z(I)V

    invoke-static {}, LVf/b;->U()Z

    move-result v3

    if-eqz v3, :cond_8

    if-ne v5, v2, :cond_8

    invoke-static {}, LY6/T0;->a()Ljava/util/Optional;

    move-result-object v3

    new-instance v7, LE4/M;

    const/4 v8, 0x3

    invoke-direct {v7, v8}, LE4/M;-><init>(I)V

    invoke-virtual {v3, v7}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_8
    invoke-virtual {v6}, LVf/b;->H1()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-virtual {p0}, Lcom/xiaomi/camera/base/ui/fragments/e;->getCameraMainViewModel()LGi/e;

    move-result-object v3

    iget-object v3, v3, LGi/e;->m:Lf3/h;

    if-eqz v3, :cond_9

    sget-object v7, Lh6/m;->h:Lh6/m;

    iget v8, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    invoke-virtual {v3, v7, v8, v1}, Lf3/h;->h(Lh6/m;IZ)Z

    :cond_9
    sget-object v3, Lx9/a;->a:Lx9/b;

    invoke-interface {v3}, Lx9/b;->g()Ly9/c;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_a

    invoke-static {p1}, Lh0/L;->a(Landroid/view/View;)Lh0/U;

    move-result-object v3

    new-instance v7, LG4/u0$b;

    invoke-direct {v7, p0, v5}, LG4/u0$b;-><init>(LG4/u0;I)V

    invoke-virtual {v3, v7}, Lh0/U;->g(Lh0/V;)V

    iget-object v3, p0, LG4/u0;->f:LG4/A0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, p1}, LG4/A0;->i(ILandroid/view/View;)V

    :cond_a
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v7

    iget v8, v7, LB2/e1;->u:I

    invoke-virtual {v7, v8}, LB2/e1;->D(I)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v8

    iget-object v8, v8, LC6/f;->a:LC6/b;

    iget v8, v8, LC6/b;->a:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    filled-new-array {p1, v3, v7, v8, v10}, [Ljava/lang/Object;

    move-result-object p1

    const/16 v3, 0xe

    invoke-static {v3, p1}, Lhj/f;->l(I[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget v10, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    filled-new-array {v7, v8, v10}, [Ljava/lang/Object;

    move-result-object v7

    const-string/jumbo v8, "switch camera from %d to %d, for module 0x%x"

    invoke-static {v3, v8, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {p1, v7}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget v11, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    filled-new-array {v7, v10, v11}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v3, v8, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p1, v3}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LN6/p;->i()LN6/p;

    move-result-object p1

    sget-object v3, LN6/a;->N:LN6/a;

    invoke-virtual {p1, v3}, LN6/p;->s(LN6/a;)V

    invoke-static {}, LN6/p;->i()LN6/p;

    move-result-object p1

    sget-object v3, LN6/a;->Q:LN6/a;

    filled-new-array {v3}, [LN6/a;

    move-result-object v3

    invoke-virtual {p1, v3}, LN6/p;->e([LN6/a;)V

    iget p1, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sput v4, LS7/l;->e:I

    sput v5, LS7/l;->f:I

    sput p1, LS7/l;->g:I

    sput-wide v7, LS7/l;->h:J

    invoke-static {}, LY6/o1;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v3, LE4/t;

    invoke-direct {v3, v2}, LE4/t;-><init>(I)V

    invoke-virtual {p1, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LY6/s1;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v3, LE4/u;

    invoke-direct {v3, v2}, LE4/u;-><init>(I)V

    invoke-virtual {p1, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    sget-object p1, LL1/y1;->f:LL1/y1;

    iget-boolean p1, p1, LL1/y1;->d:Z

    if-eqz p1, :cond_b

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p1

    if-eqz p1, :cond_b

    iget-object p1, p0, LG4/u0;->e:Lcom/android/camera/ui/CameraSnapView;

    const v3, 0x7f140043

    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    :cond_b
    iget p1, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    const/16 v3, 0x10

    const/4 v5, 0x2

    if-eq p1, v9, :cond_12

    const/16 v0, 0x8

    const/16 v1, 0xb0

    const/16 v7, 0xa6

    if-eq p1, v7, :cond_11

    const/16 v8, 0xa9

    if-eq p1, v8, :cond_10

    const/16 v8, 0xac

    if-eq p1, v8, :cond_f

    if-eq p1, v1, :cond_e

    const/16 v0, 0xb8

    if-eq p1, v0, :cond_d

    const/16 v0, 0xcb

    if-eq p1, v0, :cond_d

    const/16 v0, 0xcf

    if-eq p1, v0, :cond_c

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    check-cast p0, Lcom/android/camera/Camera;

    invoke-static {p1}, Lcom/android/camera/module/loader/base/StartControl;->create(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/android/camera/module/loader/base/StartControl;->setResetType(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object p1

    invoke-virtual {p1, v5}, Lcom/android/camera/module/loader/base/StartControl;->setViewConfigType(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/android/camera/module/loader/base/StartControl;->setNeedBlurAnimation(Z)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/android/camera/Camera;->j8(Lcom/android/camera/module/loader/base/StartControl;)V

    return-void

    :cond_c
    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object p1

    invoke-virtual {p1, v0}, LB2/e1;->b0(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    check-cast p0, Lcom/android/camera/Camera;

    invoke-static {v0}, Lcom/android/camera/module/loader/base/StartControl;->create(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/android/camera/module/loader/base/StartControl;->setResetType(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/android/camera/module/loader/base/StartControl;->setNeedBlurAnimation(Z)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object p1

    invoke-virtual {p1, v5}, Lcom/android/camera/module/loader/base/StartControl;->setViewConfigType(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/android/camera/Camera;->j8(Lcom/android/camera/module/loader/base/StartControl;)V

    return-void

    :cond_d
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    check-cast p1, Lcom/android/camera/Camera;

    iget p0, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    invoke-static {p0}, Lcom/android/camera/module/loader/base/StartControl;->create(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object p0

    invoke-virtual {p0, v3}, Lcom/android/camera/module/loader/base/StartControl;->setResetType(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object p0

    invoke-virtual {p0, v2}, Lcom/android/camera/module/loader/base/StartControl;->setNeedBlurAnimation(Z)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object p0

    invoke-virtual {p0, v5}, Lcom/android/camera/module/loader/base/StartControl;->setViewConfigType(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/android/camera/Camera;->j8(Lcom/android/camera/module/loader/base/StartControl;)V

    return-void

    :cond_e
    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object p1

    invoke-virtual {p1, v7}, LB2/e1;->b0(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    check-cast p0, Lcom/android/camera/Camera;

    invoke-static {v7}, Lcom/android/camera/module/loader/base/StartControl;->create(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/android/camera/module/loader/base/StartControl;->setResetType(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object p1

    invoke-virtual {p1, v5}, Lcom/android/camera/module/loader/base/StartControl;->setViewConfigType(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/android/camera/module/loader/base/StartControl;->setNeedBlurAnimation(Z)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/android/camera/Camera;->j8(Lcom/android/camera/module/loader/base/StartControl;)V

    return-void

    :cond_f
    invoke-virtual {v6, v4}, LVf/b;->Y1(I)V

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v0

    invoke-virtual {v0, p1}, LB2/e1;->b0(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    check-cast p0, Lcom/android/camera/Camera;

    invoke-static {p1}, Lcom/android/camera/module/loader/base/StartControl;->create(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/android/camera/module/loader/base/StartControl;->setResetType(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object p1

    invoke-virtual {p1, v5}, Lcom/android/camera/module/loader/base/StartControl;->setViewConfigType(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/android/camera/module/loader/base/StartControl;->setNeedBlurAnimation(Z)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/android/camera/Camera;->j8(Lcom/android/camera/module/loader/base/StartControl;)V

    return-void

    :cond_10
    invoke-virtual {v6}, LVf/b;->e2()V

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v0

    invoke-virtual {v0, p1}, LB2/e1;->b0(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    check-cast p0, Lcom/android/camera/Camera;

    invoke-static {p1}, Lcom/android/camera/module/loader/base/StartControl;->create(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/android/camera/module/loader/base/StartControl;->setResetType(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object p1

    invoke-virtual {p1, v5}, Lcom/android/camera/module/loader/base/StartControl;->setViewConfigType(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/android/camera/module/loader/base/StartControl;->setNeedBlurAnimation(Z)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/android/camera/Camera;->j8(Lcom/android/camera/module/loader/base/StartControl;)V

    return-void

    :cond_11
    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object p1

    invoke-virtual {p1, v1}, LB2/e1;->b0(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    check-cast p0, Lcom/android/camera/Camera;

    invoke-static {v1}, Lcom/android/camera/module/loader/base/StartControl;->create(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/android/camera/module/loader/base/StartControl;->setResetType(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object p1

    invoke-virtual {p1, v5}, Lcom/android/camera/module/loader/base/StartControl;->setViewConfigType(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/android/camera/module/loader/base/StartControl;->setNeedBlurAnimation(Z)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/android/camera/Camera;->j8(Lcom/android/camera/module/loader/base/StartControl;)V

    return-void

    :cond_12
    invoke-virtual {v6}, LVf/b;->e2()V

    invoke-virtual {v6, v4}, LVf/b;->Y1(I)V

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v7

    invoke-virtual {v7, p1}, LB2/e1;->b0(I)V

    iget-object v6, v6, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v6}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->W3()Z

    move-result v6

    if-eqz v6, :cond_14

    invoke-static {}, Lc7/c;->j()Z

    move-result v6

    if-eqz v6, :cond_14

    invoke-static {v9}, Lcom/android/camera/data/data/F;->B(I)Z

    move-result v6

    if-eqz v6, :cond_13

    move v6, v5

    goto :goto_3

    :cond_13
    move v6, v1

    :goto_3
    or-int/2addr v6, v2

    if-nez v4, :cond_15

    iget-object v4, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "[VideoSwitch] save zoom ="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ld7/d;->a()Ljava/util/Optional;

    move-result-object v8

    new-instance v9, LB4/b;

    invoke-direct {v9, v0}, LB4/b;-><init>(I)V

    invoke-virtual {v8, v9}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v8

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    new-array v8, v1, [Ljava/lang/Object;

    invoke-static {v4, v7, v8}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v4

    const-class v7, LC2/b1;

    invoke-virtual {v4, v7}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LC2/b1;

    invoke-static {}, Ld7/d;->a()Ljava/util/Optional;

    move-result-object v7

    new-instance v8, LB4/b;

    invoke-direct {v8, v0}, LB4/b;-><init>(I)V

    invoke-virtual {v7, v8}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v4, LC2/b1;->s:Ljava/lang/Float;

    goto :goto_4

    :cond_14
    move v6, v1

    :cond_15
    :goto_4
    iget-object v0, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    const-string v4, "[VideoSwitch] camera pick: videoRecordState = "

    invoke-static {v6, v4}, LE1/k;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v4, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v0

    invoke-virtual {v0, v6}, LB2/e1;->f0(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    check-cast p0, Lcom/android/camera/Camera;

    invoke-static {p1}, Lcom/android/camera/module/loader/base/StartControl;->create(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/android/camera/module/loader/base/StartControl;->setResetType(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object p1

    invoke-virtual {p1, v5}, Lcom/android/camera/module/loader/base/StartControl;->setViewConfigType(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object p1

    invoke-static {}, Lc7/c;->j()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/android/camera/module/loader/base/StartControl;->setRecording(Z)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/android/camera/module/loader/base/StartControl;->setNeedBlurAnimation(Z)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/android/camera/Camera;->j8(Lcom/android/camera/module/loader/base/StartControl;)V

    return-void
.end method

.method public final st(Z)V
    .locals 2

    iget-object v0, p0, LG4/u0;->e:Lcom/android/camera/ui/CameraSnapView;

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/android/camera/data/data/x;->Z()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LG4/u0;->e:Lcom/android/camera/ui/CameraSnapView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/android/camera/ui/CameraSnapView;->setSnapClickEnable(Z)V

    iget-object p0, p0, LG4/u0;->e:Lcom/android/camera/ui/CameraSnapView;

    xor-int/2addr p1, v1

    invoke-virtual {p0, p1}, Lcom/android/camera/ui/CameraSnapView;->setBlockDown(Z)V

    return-void

    :cond_0
    iget-boolean v0, p0, LG4/u0;->N:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object p1, p0, LG4/u0;->e:Lcom/android/camera/ui/CameraSnapView;

    invoke-virtual {p1, v1}, Lcom/android/camera/ui/CameraSnapView;->setSnapClickEnable(Z)V

    iget-object p0, p0, LG4/u0;->e:Lcom/android/camera/ui/CameraSnapView;

    invoke-virtual {p0, v1}, Lcom/android/camera/ui/CameraSnapView;->setBlockDown(Z)V

    return-void

    :cond_1
    iget-object v0, p0, LG4/u0;->e:Lcom/android/camera/ui/CameraSnapView;

    invoke-virtual {v0, p1}, Lcom/android/camera/ui/CameraSnapView;->setSnapClickEnable(Z)V

    iget-object p0, p0, LG4/u0;->e:Lcom/android/camera/ui/CameraSnapView;

    invoke-virtual {p0, v1}, Lcom/android/camera/ui/CameraSnapView;->setBlockDown(Z)V

    :cond_2
    return-void
.end method

.method public final switchThumbnailFunction(Z)V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportDualVideoCameraChoose"
        type = 0x0
    .end annotation

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    check-cast p1, Lcom/android/camera/a;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, p1}, LG4/u0;->et(ZZLcom/android/camera/a;)V

    return-void

    :cond_0
    invoke-virtual {p0}, LG4/u0;->dt()V

    return-void
.end method

.method public final t(FLjava/util/ArrayList;)V
    .locals 3

    iget-object v0, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    const-string v1, "collectLegendaryRestoreAnimators: upMove = "

    invoke-static {v1, p1}, LDw/l;->b(Ljava/lang/String;F)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {v0, p1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, LG4/u0;->c:Landroid/view/ViewGroup;

    if-eqz p0, :cond_0

    sget-object p1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    move-result v0

    const/4 v2, 0x2

    new-array v2, v2, [F

    aput v0, v2, v1

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v1, 0x1

    aput v0, v2, v1

    invoke-static {p0, p1, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final t6()V
    .locals 9

    iget-object v0, p0, LG4/u0;->e:Lcom/android/camera/ui/CameraSnapView;

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    invoke-static {v0}, Lcom/android/camera/data/data/n;->J(I)Z

    move-result v1

    invoke-virtual {p0}, LG4/u0;->ft()Z

    move-result v2

    const/4 v3, 0x0

    invoke-static {v0, v3, v3, v1, v2}, LF4/b;->b(IZZZZ)LF4/b;

    move-result-object v0

    invoke-virtual {v0}, LF4/b;->a()V

    iget-object p0, p0, LG4/u0;->e:Lcom/android/camera/ui/CameraSnapView;

    iget-object v1, p0, Lcom/android/camera/ui/CameraSnapView;->d:LH8/h;

    invoke-virtual {v1}, LH8/h;->b()V

    iget-object v2, v1, LH8/h;->n:Ljava/util/ArrayList;

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, v1, LH8/h;->f:LH8/D;

    iput-boolean v3, v1, LD8/e;->b:Z

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LD8/e;

    iget v5, v4, LD8/e;->g:F

    iget v6, v4, LD8/e;->j:I

    iget v7, v4, LD8/e;->o:I

    iget v8, v4, LD8/e;->h:F

    iput v5, v4, LD8/e;->m:F

    iput v6, v4, LD8/e;->n:I

    iput v7, v4, LD8/e;->o:I

    iput v8, v4, LD8/e;->p:F

    iget-object v5, v4, LD8/e;->f:Landroid/graphics/Paint;

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setColor(I)V

    iget v6, v4, LD8/e;->o:I

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    iget v6, v4, LD8/e;->p:F

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iput-boolean v3, v4, LD8/e;->b:Z

    invoke-virtual {v4}, LD8/e;->d()V

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    :goto_1
    iget-object p0, p0, Lcom/android/camera/ui/CameraSnapView;->d:LH8/h;

    invoke-virtual {p0, v0}, LH8/h;->A(LF4/b;)V

    :cond_2
    return-void
.end method

.method public final tf(I)V
    .locals 7

    iget-object v0, p0, LG4/u0;->e:Lcom/android/camera/ui/CameraSnapView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LG4/u0;->e:Lcom/android/camera/ui/CameraSnapView;

    invoke-virtual {p0, v2, v1, v0}, Lcom/android/camera/fragment/h;->animateViews(IZLandroid/view/View;)V

    :cond_0
    const/4 v0, 0x6

    const/4 v3, 0x5

    if-eq p1, v3, :cond_1

    if-eq p1, v0, :cond_1

    iget v4, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    invoke-static {v4}, Lcom/android/camera/data/data/n;->J(I)Z

    move-result v5

    invoke-virtual {p0}, LG4/u0;->ft()Z

    move-result v6

    invoke-static {v4, v2, v1, v5, v6}, LF4/b;->b(IZZZZ)LF4/b;

    move-result-object v4

    invoke-virtual {v4}, LF4/b;->a()V

    iget-object v5, p0, LG4/u0;->e:Lcom/android/camera/ui/CameraSnapView;

    invoke-virtual {v5, v4}, Lcom/android/camera/ui/CameraSnapView;->x(LF4/b;)V

    :cond_1
    sget-object v4, LL1/y1;->f:LL1/y1;

    iget-boolean v4, v4, LL1/y1;->d:Z

    if-eqz v4, :cond_2

    iget-object v4, p0, LG4/u0;->e:Lcom/android/camera/ui/CameraSnapView;

    const v5, 0x7f140111

    invoke-virtual {p0, v5}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_2
    if-eq p1, v3, :cond_3

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_3

    invoke-virtual {p0, v1, v2}, LG4/u0;->wt(ZZ)V

    :cond_3
    invoke-virtual {p0, v2}, LG4/u0;->qt(Z)V

    if-ne p1, v2, :cond_4

    iget-object p1, p0, LG4/u0;->e:Lcom/android/camera/ui/CameraSnapView;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_4

    iget-object p0, p0, LG4/u0;->e:Lcom/android/camera/ui/CameraSnapView;

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    return-void
.end method

.method public final tt()Z
    .locals 1

    iget-boolean v0, p0, LG4/u0;->M:Z

    if-nez v0, :cond_2

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v0

    invoke-virtual {v0}, LB2/e1;->W()Z

    move-result v0

    if-nez v0, :cond_2

    iget p0, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    const/16 v0, 0xcc

    if-eq p0, v0, :cond_0

    const/16 v0, 0xce

    if-ne p0, v0, :cond_1

    :cond_0
    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object p0

    const-class v0, LC2/Q;

    invoke-virtual {p0, v0}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LC2/Q;

    iget-boolean p0, p0, LC2/Q;->a:Z

    if-nez p0, :cond_1

    sget-boolean p0, LVf/b;->j:Z

    sget-object p0, LVf/b$b;->a:LVf/b;

    invoke-virtual {p0}, LVf/b;->R0()Z

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public final uc(Z)V
    .locals 8

    sget-boolean v0, LVf/b;->j:Z

    sget-object v0, LVf/b$b;->a:LVf/b;

    invoke-virtual {v0}, LVf/b;->M1()V

    iget v7, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    const/16 v0, 0xe1

    if-eq v7, v0, :cond_0

    goto :goto_2

    :cond_0
    if-eqz p1, :cond_1

    const/16 p1, 0xd1

    :goto_0
    move v4, p1

    goto :goto_1

    :cond_1
    const/16 p1, 0xc0

    goto :goto_0

    :goto_1
    iget-object v1, p0, LG4/u0;->r0:LG4/A0;

    if-eqz v1, :cond_2

    const/4 v5, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v6, p0

    invoke-virtual/range {v1 .. v7}, LG4/A0;->e(Ljava/util/List;ZIZLandroid/view/View$OnClickListener;I)V

    :cond_2
    :goto_2
    return-void
.end method

.method public final unRegister(LV6/h;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/android/camera/fragment/c;->unRegister(LV6/h;)V

    iget-object v0, p0, LG4/u0;->o0:LG4/u0$g;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    check-cast p1, LV6/i;

    const-class v0, LY6/d;

    invoke-virtual {p1, v0, p0}, LV6/i;->b(Ljava/lang/Class;LV6/a;)V

    const-class v0, LY6/t;

    invoke-virtual {p1, v0, p0}, LV6/i;->b(Ljava/lang/Class;LV6/a;)V

    const-class v0, LY6/c1;

    invoke-virtual {p1, v0, p0}, LV6/i;->b(Ljava/lang/Class;LV6/a;)V

    const-class v0, LY6/j1;

    invoke-virtual {p1, v0, p0}, LV6/i;->b(Ljava/lang/Class;LV6/a;)V

    iget-object v0, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    invoke-static {v0, p0}, LC8/c;->ul(Ljava/lang/String;Lcom/android/camera/ui/DragLayout$c;)V

    const-class v0, LY6/n;

    invoke-virtual {p1, v0, p0}, LV6/i;->b(Ljava/lang/Class;LV6/a;)V

    return-void
.end method

.method public final uo(LA8/B;)V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isPadOrFoldingPhone"
        type = 0x0
    .end annotation

    invoke-static {}, LY6/o1;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LG3/c;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, LG3/c;-><init>(I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, LG4/u0;->ut(Z)V

    iget-object p0, p0, LG4/u0;->c:Landroid/view/ViewGroup;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public final updateView(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 13

    const/4 v0, 0x1

    invoke-super/range {p0 .. p2}, Lcom/android/camera/fragment/c;->updateView(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, LG4/u0;->yt()V

    iget-object v1, p0, LG4/u0;->e:Lcom/android/camera/ui/CameraSnapView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {}, LR2/c;->b0()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, -0x1

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f07028d

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_0
    iget-object v1, p0, LG4/u0;->q0:LO8/c;

    if-eqz v1, :cond_1

    invoke-static {}, LY6/k0;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LC2/M;

    invoke-direct {v2, v0}, LC2/M;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, LG4/u0;->q0:LO8/c;

    iget v2, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    invoke-static {v2}, Lcom/android/camera/data/data/x;->D0(I)Z

    move-result v3

    check-cast v1, Lcom/android/camera/ui/suspendshutter/V9SuspendShutterButton;

    invoke-virtual {v1, v2, v3}, Lcom/android/camera/ui/suspendshutter/V9SuspendShutterButton;->c(IZ)V

    :cond_1
    iget-object v6, p0, LG4/u0;->b:LG4/g;

    const/16 v12, 0xce

    if-eqz v6, :cond_7

    iget-object v7, p0, LG4/u0;->c:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Lcom/android/camera/fragment/h;->isLandScape()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_3

    sget-boolean v1, LR2/f;->n:Z

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    move v8, v2

    goto :goto_2

    :cond_3
    :goto_1
    move v8, v0

    :goto_2
    invoke-static {}, LR2/c;->b0()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-static {}, LR2/c;->W()Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_3

    :cond_4
    move v9, v2

    goto :goto_4

    :cond_5
    :goto_3
    move v9, v0

    :goto_4
    iget-object v1, p0, LG4/u0;->r0:LG4/A0;

    if-eqz v1, :cond_6

    iget v1, v1, LG4/A0;->f:I

    if-ne v1, v12, :cond_6

    move v11, v0

    goto :goto_5

    :cond_6
    move v11, v2

    :goto_5
    const/4 v10, 0x0

    invoke-static/range {v6 .. v11}, LG4/i;->c(LG4/g;Landroid/view/ViewGroup;ZZZZ)V

    :cond_7
    sget-boolean v0, LVf/b;->j:Z

    sget-object v0, LVf/b$b;->a:LVf/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LVf/c;->d()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, LG4/u0;->r0:LG4/A0;

    if-eqz v0, :cond_8

    iget v1, v0, LG4/A0;->g:I

    if-ne v1, v12, :cond_8

    iget v6, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    const/4 v2, 0x0

    const/16 v3, 0xc0

    const/4 v1, 0x0

    const/4 v4, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v6}, LG4/A0;->e(Ljava/util/List;ZIZLandroid/view/View$OnClickListener;I)V

    :cond_8
    iget-object v0, p0, LG4/u0;->u0:LG4/A0;

    if-eqz v0, :cond_9

    iget v1, v0, LG4/A0;->g:I

    if-ne v1, v12, :cond_9

    iget v6, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    const/4 v2, 0x0

    const/16 v3, 0xc0

    const/4 v1, 0x0

    const/4 v4, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v6}, LG4/A0;->e(Ljava/util/List;ZIZLandroid/view/View$OnClickListener;I)V

    :cond_9
    return-void
.end method

.method public final updateView4Pad(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 9

    invoke-super/range {p0 .. p2}, Lcom/android/camera/fragment/c;->updateView4Pad(Landroid/view/View;Landroid/os/Bundle;)V

    sget-boolean v0, LVf/b;->j:Z

    sget-object v0, LVf/b$b;->a:LVf/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LVf/c;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LG4/u0;->b:LG4/g;

    if-eqz v0, :cond_1

    iget-object v7, v0, LG4/g;->c:Ljava/util/HashMap;

    sget v0, LG4/u0;->D0:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LG4/v;

    iget-object v1, p0, LG4/u0;->r0:LG4/A0;

    const/16 v8, 0xce

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    iget v2, v0, LG4/v;->e:I

    if-ne v2, v8, :cond_0

    iput v8, v1, LG4/A0;->g:I

    iget-boolean v0, v0, LG4/v;->f:Z

    iput-boolean v0, v1, LG4/A0;->k:Z

    iget-boolean v0, p0, LG4/u0;->r:Z

    if-nez v0, :cond_0

    iget v6, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    const/4 v2, 0x0

    const/16 v3, 0xce

    move-object v0, v1

    const/4 v1, 0x0

    const/4 v4, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v6}, LG4/A0;->e(Ljava/util/List;ZIZLandroid/view/View$OnClickListener;I)V

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v0

    const-class v1, LC2/L0;

    invoke-virtual {v0, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LC2/L0;

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    invoke-virtual {v0, v1}, LC2/L0;->isSupportMode(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LG4/u0;->f:LG4/A0;

    if-eqz v0, :cond_0

    iget-object v0, v0, LG4/A0;->a:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    iget-object v1, p0, LG4/u0;->r0:LG4/A0;

    iget-object v1, v1, LG4/A0;->a:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    sget v0, LG4/u0;->G0:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LG4/w;

    iget-object v1, p0, LG4/u0;->u0:LG4/A0;

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    iget v0, v0, LG4/w;->e:I

    if-ne v0, v8, :cond_1

    iput v8, v1, LG4/A0;->g:I

    const/4 v0, 0x0

    iput-boolean v0, v1, LG4/A0;->k:Z

    iget-boolean v0, p0, LG4/u0;->r:Z

    if-nez v0, :cond_1

    iget v6, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    const/4 v2, 0x0

    const/16 v3, 0xce

    move-object v0, v1

    const/4 v1, 0x0

    const/4 v4, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v6}, LG4/A0;->e(Ljava/util/List;ZIZLandroid/view/View$OnClickListener;I)V

    :cond_1
    return-void
.end method

.method public final uq()Landroid/graphics/Rect;
    .locals 2

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, LG4/u0;->i:Landroidx/cardview/widget/CardView;

    if-eqz p0, :cond_0

    invoke-virtual {p0, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    :cond_0
    return-object v0
.end method

.method public final ut(Z)V
    .locals 2

    invoke-static {}, LY6/j0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LG4/o0;

    invoke-direct {v1, p0, p1}, LG4/o0;-><init>(LG4/u0;Z)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final vt()Z
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "supportSuspendShutter"
        type = 0x0
    .end annotation

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v0

    invoke-virtual {v0}, LB2/e1;->R()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-boolean v0, LVf/b;->j:Z

    sget-object v0, LVf/b$b;->a:LVf/b;

    iget-object v0, v0, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v0}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->U5()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LG4/u0;->q0:LO8/c;

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    invoke-static {v0}, Lcom/android/camera/data/data/x;->D0(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, LG4/u0;->q0:LO8/c;

    invoke-interface {p0}, LO8/c;->getIsBack()I

    move-result p0

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final w()V
    .locals 3

    iget-object v0, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "resetLegendaryViewImmediate"

    invoke-static {v0, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, LG4/u0;->c:Landroid/view/ViewGroup;

    if-eqz p0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    return-void
.end method

.method public final wt(ZZ)V
    .locals 21

    move-object/from16 v5, p0

    move/from16 v7, p1

    const/4 v8, 0x4

    const/4 v9, 0x0

    const/16 v10, 0x8

    const/4 v11, 0x1

    if-eqz v7, :cond_1

    iget-object v0, v5, LG4/u0;->o0:LG4/u0$g;

    invoke-virtual {v0, v11}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, v5, LG4/u0;->l:Landroid/widget/ProgressBar;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v10, :cond_0

    iget-object v0, v5, LG4/u0;->l:Landroid/widget/ProgressBar;

    invoke-virtual {v0, v10}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object v0, v5, LG4/u0;->f:LG4/A0;

    iget-object v0, v0, LG4/A0;->d:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    :cond_1
    iget-object v0, v5, LG4/u0;->f:LG4/A0;

    const/16 v1, 0x96

    iput v1, v0, LG4/A0;->l:I

    iget v0, v5, Lcom/android/camera/fragment/h;->mCurrentMode:I

    const/16 v1, 0xd0

    const/16 v2, 0xcf

    if-eq v0, v1, :cond_3

    if-ne v0, v2, :cond_2

    goto :goto_0

    :cond_2
    move v12, v9

    goto :goto_1

    :cond_3
    :goto_0
    move v12, v11

    :goto_1
    const/16 v1, 0xa1

    const/16 v3, 0xce

    const/16 v13, 0xa2

    const/16 v14, 0xc1

    if-eq v0, v1, :cond_13

    const-string/jumbo v1, "\u3021\u3030\u3038\u3036\u3034\u3030\u3077\u303a\u3038\u3034\u303c\u302b\u3038\u3077\u302a\u302c\u3029\u303c\u302b\u3017\u3030\u303e\u3031\u302d\u300f\u3030\u303d\u303c\u3036"

    const v4, 0x5b9b3059

    if-eq v0, v13, :cond_b

    const/16 v6, 0xa4

    if-eq v0, v6, :cond_a

    const/16 v6, 0xa9

    if-eq v0, v6, :cond_a

    const/16 v6, 0xac

    if-eq v0, v6, :cond_a

    const/16 v6, 0xb7

    if-eq v0, v6, :cond_8

    const/16 v6, 0xbe

    if-eq v0, v6, :cond_7

    const/16 v6, 0xd6

    if-eq v0, v6, :cond_6

    const/16 v6, 0xdb

    if-eq v0, v6, :cond_5

    const/16 v6, 0xb3

    if-eq v0, v6, :cond_5

    const/16 v6, 0xb4

    if-eq v0, v6, :cond_c

    const/16 v6, 0xcb

    if-eq v0, v6, :cond_4

    const/16 v6, 0xcc

    if-eq v0, v6, :cond_c

    if-eq v0, v3, :cond_c

    if-eq v0, v2, :cond_c

    iput-boolean v9, v5, LG4/u0;->s:Z

    iput-boolean v9, v5, LG4/u0;->t:Z

    iput-boolean v9, v5, LG4/u0;->H:Z

    iput-boolean v9, v5, LG4/u0;->L:Z

    goto/16 :goto_7

    :cond_4
    iput-boolean v9, v5, LG4/u0;->s:Z

    iput-boolean v9, v5, LG4/u0;->t:Z

    iput-boolean v9, v5, LG4/u0;->H:Z

    invoke-static {}, Ln2/a;->e()LF2/a;

    move-result-object v0

    const-class v1, Liu/p;

    invoke-virtual {v0, v1}, LF2/a;->a(Ljava/lang/Class;)LF2/d;

    move-result-object v0

    check-cast v0, Liu/p;

    invoke-virtual {v0}, Liu/p;->c()Z

    move-result v0

    iput-boolean v0, v5, LG4/u0;->L:Z

    goto/16 :goto_7

    :cond_5
    iput-boolean v9, v5, LG4/u0;->t:Z

    iput-boolean v11, v5, LG4/u0;->s:Z

    iput-boolean v11, v5, LG4/u0;->H:Z

    iput-boolean v9, v5, LG4/u0;->L:Z

    goto/16 :goto_7

    :cond_6
    iput-boolean v9, v5, LG4/u0;->H:Z

    sget-boolean v0, LVf/b;->j:Z

    sget-object v0, LVf/b$b;->a:LVf/b;

    iget-object v2, v0, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v1}, LGf/d;->o(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v9}, Lbt/g;->c(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, v5, LG4/u0;->t:Z

    iget-object v0, v0, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean v9, v5, LG4/u0;->s:Z

    iput-boolean v9, v5, LG4/u0;->L:Z

    goto/16 :goto_7

    :cond_7
    sget-boolean v0, LVf/b;->j:Z

    sget-object v0, LVf/b$b;->a:LVf/b;

    invoke-virtual {v0}, LVf/b;->i2()Z

    move-result v0

    iput-boolean v0, v5, LG4/u0;->t:Z

    iput-boolean v9, v5, LG4/u0;->s:Z

    iput-boolean v11, v5, LG4/u0;->H:Z

    iput-boolean v9, v5, LG4/u0;->L:Z

    goto/16 :goto_7

    :cond_8
    sget-boolean v0, LVf/b;->j:Z

    sget-object v0, LVf/b$b;->a:LVf/b;

    invoke-virtual {v0}, LVf/b;->i2()Z

    move-result v0

    if-eqz v0, :cond_9

    iput-boolean v11, v5, LG4/u0;->t:Z

    goto :goto_2

    :cond_9
    iput-boolean v9, v5, LG4/u0;->t:Z

    :goto_2
    iput-boolean v11, v5, LG4/u0;->s:Z

    iput-boolean v11, v5, LG4/u0;->H:Z

    iput-boolean v9, v5, LG4/u0;->L:Z

    goto/16 :goto_7

    :cond_a
    iput-boolean v9, v5, LG4/u0;->H:Z

    iput-boolean v9, v5, LG4/u0;->t:Z

    iput-boolean v9, v5, LG4/u0;->s:Z

    iput-boolean v9, v5, LG4/u0;->L:Z

    goto/16 :goto_7

    :cond_b
    sget-boolean v0, LVf/b;->j:Z

    sget-object v0, LVf/b$b;->a:LVf/b;

    iget-object v0, v0, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v0}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->W3()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v5, LG4/u0;->s0:LG4/A0;

    if-eqz v0, :cond_c

    iget v0, v0, LG4/A0;->f:I

    if-ne v0, v14, :cond_c

    if-nez v7, :cond_c

    iget-object v0, v5, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    const-string v2, "[VideoSwitch] update animation time "

    new-array v6, v9, [Ljava/lang/Object;

    invoke-static {v0, v2, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v5, LG4/u0;->f:LG4/A0;

    const/16 v2, 0xf0

    iput v2, v0, LG4/A0;->l:I

    :cond_c
    sget-boolean v0, LVf/b;->j:Z

    sget-object v0, LVf/b$b;->a:LVf/b;

    invoke-virtual {v0}, LVf/b;->H()V

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v2

    invoke-virtual {v2}, LB2/e1;->P()Z

    move-result v2

    if-nez v2, :cond_10

    invoke-static {}, Lcom/android/camera/data/data/F;->X()Z

    move-result v2

    if-eqz v2, :cond_d

    iget-object v0, v0, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v1}, LGf/d;->o(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lbt/g;->c(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v5, LG4/u0;->t:Z

    goto :goto_4

    :cond_d
    invoke-static {}, Lcom/android/camera/data/data/i;->y1()Z

    move-result v0

    if-eqz v0, :cond_e

    iget v0, v5, Lcom/android/camera/fragment/h;->mCurrentMode:I

    invoke-static {v0}, Lcom/android/camera/data/data/n;->e(I)Z

    move-result v0

    iput-boolean v0, v5, LG4/u0;->t:Z

    goto :goto_4

    :cond_e
    invoke-static {}, Lcom/android/camera/data/data/i;->G0()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {}, Lcom/android/camera/data/data/i;->E0()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {}, Lcom/android/camera/data/data/i;->F0()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {}, Lcom/android/camera/data/data/n;->O()Z

    move-result v0

    if-nez v0, :cond_f

    move v0, v11

    goto :goto_3

    :cond_f
    move v0, v9

    :goto_3
    iput-boolean v0, v5, LG4/u0;->t:Z

    :cond_10
    :goto_4
    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v0

    invoke-virtual {v0}, LB2/e1;->X()Z

    move-result v0

    if-eqz v0, :cond_11

    iput-boolean v9, v5, LG4/u0;->s:Z

    iput-boolean v9, v5, LG4/u0;->t:Z

    goto :goto_6

    :cond_11
    invoke-static {}, Lcom/android/camera/data/data/x;->Z()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, Lcom/android/camera/data/data/x;->Y()Z

    move-result v0

    if-eqz v0, :cond_12

    move v0, v11

    goto :goto_5

    :cond_12
    move v0, v9

    :goto_5
    xor-int/2addr v0, v11

    iput-boolean v0, v5, LG4/u0;->s:Z

    iget-boolean v1, v5, LG4/u0;->t:Z

    and-int/2addr v0, v1

    iput-boolean v0, v5, LG4/u0;->t:Z

    :goto_6
    iput-boolean v9, v5, LG4/u0;->H:Z

    iput-boolean v9, v5, LG4/u0;->L:Z

    goto :goto_7

    :cond_13
    iput-boolean v9, v5, LG4/u0;->s:Z

    iput-boolean v9, v5, LG4/u0;->H:Z

    iput-boolean v9, v5, LG4/u0;->L:Z

    sget-boolean v0, LVf/b;->j:Z

    sget-object v0, LVf/b$b;->a:LVf/b;

    invoke-virtual {v0}, LVf/b;->i2()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-virtual {v0}, LVf/b;->H()V

    iput-boolean v11, v5, LG4/u0;->t:Z

    goto :goto_7

    :cond_14
    iput-boolean v9, v5, LG4/u0;->t:Z

    :goto_7
    invoke-virtual {v5}, Lcom/xiaomi/camera/base/ui/fragments/e;->getCameraMainViewModel()LGi/e;

    move-result-object v0

    iget-object v0, v0, LGi/e;->o:Lcom/android/camera/module/f0;

    instance-of v1, v0, Lcom/android/camera/module/VideoModule;

    if-eqz v1, :cond_15

    check-cast v0, Lcom/android/camera/module/VideoModule;

    iget-boolean v1, v5, LG4/u0;->t:Z

    invoke-virtual {v0, v1}, Lcom/android/camera/module/VideoModule;->onVideoCaptureEnableChanged(Z)V

    :cond_15
    invoke-static {}, Lcom/android/camera/data/data/x;->Z()Z

    move-result v15

    const/16 v0, 0x100

    const-class v1, LC2/f1;

    const/high16 v2, 0x3f800000    # 1.0f

    const/16 v4, 0xc0

    const/4 v6, 0x0

    if-eqz v7, :cond_2b

    iget-object v2, v5, LG4/u0;->f:LG4/A0;

    move v3, v0

    iget-object v0, v5, LG4/u0;->r0:LG4/A0;

    if-eqz v0, :cond_16

    iget v3, v0, LG4/A0;->g:I

    if-eq v3, v4, :cond_16

    move v3, v6

    iget v6, v5, Lcom/android/camera/fragment/h;->mCurrentMode:I

    move-object/from16 v17, v2

    const/4 v2, 0x0

    move/from16 v18, v3

    const/16 v3, 0xc0

    move-object/from16 v19, v1

    const/4 v1, 0x0

    move/from16 v20, v4

    const/4 v4, 0x0

    move-object/from16 v14, v17

    move-object/from16 v10, v19

    invoke-virtual/range {v0 .. v6}, LG4/A0;->e(Ljava/util/List;ZIZLandroid/view/View$OnClickListener;I)V

    goto :goto_8

    :cond_16
    move-object v10, v1

    move-object v14, v2

    :goto_8
    iget v0, v5, Lcom/android/camera/fragment/h;->mCurrentMode:I

    if-ne v0, v13, :cond_17

    invoke-static {}, Lcom/android/camera/data/data/n;->a()Z

    move-result v0

    if-eqz v0, :cond_17

    iget v0, v5, Lcom/android/camera/fragment/h;->mCurrentMode:I

    invoke-static {v0}, Lcom/android/camera/data/data/i;->c(I)Z

    move-result v0

    if-eqz v0, :cond_17

    move v13, v11

    goto :goto_9

    :cond_17
    move v13, v9

    :goto_9
    iget-boolean v0, v5, LG4/u0;->n:Z

    if-eqz v0, :cond_18

    iget-object v0, v14, LG4/A0;->a:Landroid/view/ViewGroup;

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_a

    :cond_18
    iget-boolean v0, v5, LG4/u0;->t:Z

    if-eqz v0, :cond_1b

    iget-object v0, v14, LG4/A0;->a:Landroid/view/ViewGroup;

    invoke-virtual {v0, v9}, Landroid/view/View;->setSoundEffectsEnabled(Z)V

    iget-boolean v0, v5, LG4/u0;->N:Z

    if-eqz v0, :cond_19

    iget v6, v5, Lcom/android/camera/fragment/h;->mCurrentMode:I

    const/4 v2, 0x0

    const/16 v3, 0xc0

    const/4 v1, 0x0

    const/4 v4, 0x0

    move-object v0, v14

    invoke-virtual/range {v0 .. v6}, LG4/A0;->e(Ljava/util/List;ZIZLandroid/view/View$OnClickListener;I)V

    goto :goto_a

    :cond_19
    move-object v0, v14

    xor-int/lit8 v2, v13, 0x1

    iget v6, v5, Lcom/android/camera/fragment/h;->mCurrentMode:I

    const/4 v1, 0x0

    const/16 v3, 0xc6

    const/4 v4, 0x0

    invoke-virtual/range {v0 .. v6}, LG4/A0;->e(Ljava/util/List;ZIZLandroid/view/View$OnClickListener;I)V

    iget-object v1, v5, LG4/u0;->f:LG4/A0;

    iget-boolean v1, v1, LG4/A0;->j:Z

    if-eqz v1, :cond_1a

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v1

    invoke-virtual {v1, v10}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LC2/f1;

    iget-object v1, v1, LC2/f1;->b:LC2/g1;

    invoke-virtual {v1}, LC2/g1;->a()LC2/g1;

    move-result-object v1

    iget v1, v1, LC2/g1;->e:I

    invoke-static {v1, v9}, LCf/c;->r(IZ)Z

    move-result v1

    iget-object v2, v0, LG4/A0;->a:Landroid/view/ViewGroup;

    new-array v3, v11, [Landroid/view/View;

    aput-object v2, v3, v9

    invoke-static {v1, v3}, Lcom/android/camera/fragment/n;->f(Z[Landroid/view/View;)V

    :cond_1a
    iget-object v1, v0, LG4/A0;->a:Landroid/view/ViewGroup;

    invoke-virtual {v5}, Lcom/android/camera/fragment/h;->getDegree()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setRotation(F)V

    iget-object v1, v0, LG4/A0;->a:Landroid/view/ViewGroup;

    new-array v2, v11, [Landroid/view/View;

    aput-object v1, v2, v9

    const v1, 0x3f19999a    # 0.6f

    invoke-static {v1, v2}, LY1/h;->j(F[Landroid/view/View;)V

    if-eqz v13, :cond_1c

    new-instance v1, La2/a;

    iget-object v2, v0, LG4/A0;->a:Landroid/view/ViewGroup;

    invoke-direct {v1, v2}, La2/f;-><init>(Landroid/view/View;)V

    new-instance v2, LAl/j;

    invoke-direct {v2, v0, v11}, LAl/j;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v1, La2/f;->h:Ljava/lang/Runnable;

    new-instance v0, Lio/reactivex/internal/operators/completable/b;

    invoke-direct {v0, v1}, Lio/reactivex/internal/operators/completable/b;-><init>(Lio/reactivex/e;)V

    invoke-virtual {v0}, Lio/reactivex/b;->subscribe()Lio/reactivex/disposables/c;

    goto :goto_a

    :cond_1b
    move-object v0, v14

    iget v6, v5, Lcom/android/camera/fragment/h;->mCurrentMode:I

    const/4 v1, 0x0

    const/16 v3, 0xc0

    const/4 v4, 0x0

    move/from16 v2, p2

    invoke-virtual/range {v0 .. v6}, LG4/A0;->e(Ljava/util/List;ZIZLandroid/view/View$OnClickListener;I)V

    :cond_1c
    :goto_a
    if-eqz v13, :cond_25

    iget-object v0, v5, LG4/u0;->s0:LG4/A0;

    if-eqz v0, :cond_28

    iget-object v13, v0, LG4/A0;->a:Landroid/view/ViewGroup;

    invoke-virtual {v13}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_1d

    invoke-virtual {v13, v9}, Landroid/view/View;->setVisibility(I)V

    :cond_1d
    iget-object v0, v5, LG4/u0;->s0:LG4/A0;

    iget v6, v5, Lcom/android/camera/fragment/h;->mCurrentMode:I

    const/4 v2, 0x0

    const/16 v3, 0xc1

    const/4 v1, 0x0

    const/4 v4, 0x0

    invoke-virtual/range {v0 .. v6}, LG4/A0;->e(Ljava/util/List;ZIZLandroid/view/View$OnClickListener;I)V

    iget-object v0, v5, LG4/u0;->f:LG4/A0;

    iget-boolean v0, v0, LG4/A0;->j:Z

    if-eqz v0, :cond_1e

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v0

    invoke-virtual {v0, v10}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LC2/f1;

    iget-object v0, v0, LC2/f1;->b:LC2/g1;

    invoke-virtual {v0}, LC2/g1;->a()LC2/g1;

    move-result-object v0

    iget v0, v0, LC2/g1;->e:I

    invoke-static {v0, v9}, LCf/c;->r(IZ)Z

    move-result v0

    iget-object v1, v5, LG4/u0;->s0:LG4/A0;

    iget-object v1, v1, LG4/A0;->a:Landroid/view/ViewGroup;

    new-array v2, v11, [Landroid/view/View;

    aput-object v1, v2, v9

    invoke-static {v0, v2}, Lcom/android/camera/fragment/n;->f(Z[Landroid/view/View;)V

    :cond_1e
    iget-object v0, v5, LG4/u0;->s0:LG4/A0;

    iput-boolean v11, v0, LG4/A0;->h:Z

    const/16 v1, 0xc1

    iput v1, v0, LG4/A0;->g:I

    iput-boolean v11, v0, LG4/A0;->k:Z

    iget-object v0, v5, LG4/u0;->b:LG4/g;

    iget-object v2, v0, LG4/g;->c:Ljava/util/HashMap;

    if-eqz v15, :cond_1f

    iget-object v3, v5, LG4/u0;->f:LG4/A0;

    iput v1, v3, LG4/A0;->g:I

    :cond_1f
    invoke-virtual {v0}, LG4/g;->a()I

    move-result v0

    sget v1, LG4/u0;->A0:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LG4/b;

    if-eqz v1, :cond_20

    iput-boolean v11, v1, LG4/b;->a:Z

    iget-object v3, v5, LG4/u0;->h:Landroid/widget/FrameLayout;

    xor-int/lit8 v4, v15, 0x1

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v1, v6, v0, v9}, LG4/b;->c(Landroid/content/Context;IZ)Landroid/widget/RelativeLayout$LayoutParams;

    move-result-object v1

    invoke-static {v3, v4, v1}, LG4/b;->b(Landroid/view/View;ZLandroid/widget/RelativeLayout$LayoutParams;)V

    :cond_20
    sget v1, LG4/u0;->C0:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LG4/b;

    if-eqz v1, :cond_22

    iput-boolean v11, v1, LG4/b;->a:Z

    iget-object v2, v5, LG4/u0;->f:LG4/A0;

    iget-object v2, v2, LG4/A0;->a:Landroid/view/ViewGroup;

    sget-boolean v3, LVf/b;->j:Z

    sget-object v3, LVf/b$b;->a:LVf/b;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v3, LVf/c;->c:Z

    if-nez v3, :cond_21

    if-nez v15, :cond_21

    move v3, v11

    goto :goto_b

    :cond_21
    move v3, v9

    :goto_b
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v1, v4, v0, v9}, LG4/b;->c(Landroid/content/Context;IZ)Landroid/widget/RelativeLayout$LayoutParams;

    move-result-object v0

    invoke-static {v2, v3, v0}, LG4/b;->b(Landroid/view/View;ZLandroid/widget/RelativeLayout$LayoutParams;)V

    :cond_22
    sget-boolean v0, LVf/b;->j:Z

    sget-object v0, LVf/b$b;->a:LVf/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LVf/c;->c:Z

    if-nez v0, :cond_23

    iget-object v0, v5, LG4/u0;->s0:LG4/A0;

    xor-int/lit8 v1, v15, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v13, v1, v2}, LG4/A0;->f(Landroid/view/View;ZLG4/S;)V

    :cond_23
    if-eqz v15, :cond_24

    new-instance v0, La2/a;

    invoke-direct {v0, v13}, La2/f;-><init>(Landroid/view/View;)V

    new-instance v1, LAl/k;

    invoke-direct {v1, v13, v8}, LAl/k;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, La2/f;->h:Ljava/lang/Runnable;

    new-instance v1, Lio/reactivex/internal/operators/completable/b;

    invoke-direct {v1, v0}, Lio/reactivex/internal/operators/completable/b;-><init>(Lio/reactivex/e;)V

    invoke-virtual {v1}, Lio/reactivex/b;->subscribe()Lio/reactivex/disposables/c;

    :cond_24
    iget-object v0, v5, LG4/u0;->s0:LG4/A0;

    invoke-virtual {v5, v0}, LG4/u0;->rt(LG4/A0;)V

    goto :goto_c

    :cond_25
    iget-object v0, v5, LG4/u0;->s0:LG4/A0;

    if-eqz v0, :cond_26

    iput-boolean v9, v0, LG4/A0;->h:Z

    iget v6, v5, Lcom/android/camera/fragment/h;->mCurrentMode:I

    const/4 v2, 0x0

    const/16 v3, 0xc0

    const/4 v1, 0x0

    const/4 v4, 0x0

    invoke-virtual/range {v0 .. v6}, LG4/A0;->e(Ljava/util/List;ZIZLandroid/view/View$OnClickListener;I)V

    iget-object v0, v5, LG4/u0;->s0:LG4/A0;

    const/16 v8, 0xc0

    iput v8, v0, LG4/A0;->g:I

    :cond_26
    iget-object v0, v5, LG4/u0;->b:LG4/g;

    iget-object v1, v0, LG4/g;->c:Ljava/util/HashMap;

    invoke-virtual {v0}, LG4/g;->a()I

    move-result v0

    sget v2, LG4/u0;->C0:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LG4/b;

    if-eqz v2, :cond_27

    iget v3, v5, Lcom/android/camera/fragment/h;->mCurrentMode:I

    const/16 v4, 0x100

    if-eq v3, v4, :cond_27

    invoke-static {}, Lcom/android/camera/data/data/x;->w()I

    move-result v3

    invoke-static {v3}, LHm/l;->h(I)Z

    move-result v3

    iput-boolean v3, v2, LG4/b;->a:Z

    iget-object v3, v5, LG4/u0;->f:LG4/A0;

    iget-object v3, v3, LG4/A0;->a:Landroid/view/ViewGroup;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v2, v4, v0, v9}, LG4/b;->c(Landroid/content/Context;IZ)Landroid/widget/RelativeLayout$LayoutParams;

    move-result-object v2

    invoke-static {v3, v9, v2}, LG4/b;->b(Landroid/view/View;ZLandroid/widget/RelativeLayout$LayoutParams;)V

    :cond_27
    sget v2, LG4/u0;->A0:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LG4/b;

    if-eqz v1, :cond_28

    invoke-static {}, Lcom/android/camera/data/data/x;->w()I

    move-result v2

    invoke-static {v2}, LHm/l;->h(I)Z

    move-result v2

    iput-boolean v2, v1, LG4/b;->a:Z

    iget-object v2, v5, LG4/u0;->h:Landroid/widget/FrameLayout;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v1, v3, v0, v9}, LG4/b;->c(Landroid/content/Context;IZ)Landroid/widget/RelativeLayout$LayoutParams;

    move-result-object v0

    invoke-static {v2, v9, v0}, LG4/b;->b(Landroid/view/View;ZLandroid/widget/RelativeLayout$LayoutParams;)V

    :cond_28
    :goto_c
    iget-object v0, v5, LG4/u0;->u0:LG4/A0;

    if-eqz v0, :cond_29

    iget v6, v5, Lcom/android/camera/fragment/h;->mCurrentMode:I

    const/4 v2, 0x0

    const/16 v3, 0xc0

    const/4 v1, 0x0

    const/4 v4, 0x0

    invoke-virtual/range {v0 .. v6}, LG4/A0;->e(Ljava/util/List;ZIZLandroid/view/View$OnClickListener;I)V

    :cond_29
    iget-boolean v0, v5, LG4/u0;->s:Z

    if-eqz v0, :cond_3a

    iget-object v0, v5, LG4/u0;->g:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v0, :cond_3a

    invoke-virtual {v5, v9}, LG4/u0;->pt(Z)V

    iget-object v0, v5, LG4/u0;->g:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0, v9}, Landroid/view/View;->setSoundEffectsEnabled(Z)V

    iget-boolean v0, v5, LG4/u0;->N:Z

    if-eqz v0, :cond_2a

    iget-object v0, v5, LG4/u0;->g:Lcom/airbnb/lottie/LottieAnimationView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_13

    :cond_2a
    iget-object v0, v5, LG4/u0;->g:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v5, LG4/u0;->g:Lcom/airbnb/lottie/LottieAnimationView;

    sget-object v1, Lh0/L;->a:Ljava/util/WeakHashMap;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    if-eqz v15, :cond_3a

    new-instance v0, La2/a;

    iget-object v1, v5, LG4/u0;->h:Landroid/widget/FrameLayout;

    invoke-direct {v0, v1}, La2/f;-><init>(Landroid/view/View;)V

    new-instance v1, LAl/l;

    const/4 v2, 0x3

    invoke-direct {v1, v5, v2}, LAl/l;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, La2/f;->h:Ljava/lang/Runnable;

    new-instance v1, Lio/reactivex/internal/operators/completable/b;

    invoke-direct {v1, v0}, Lio/reactivex/internal/operators/completable/b;-><init>(Lio/reactivex/e;)V

    invoke-virtual {v1}, Lio/reactivex/b;->subscribe()Lio/reactivex/disposables/c;

    goto/16 :goto_13

    :cond_2b
    move-object v10, v1

    move v0, v2

    move v8, v4

    xor-int/lit8 v2, v15, 0x1

    iget-object v1, v5, LG4/u0;->b:LG4/g;

    iget-object v13, v1, LG4/g;->c:Ljava/util/HashMap;

    sget v1, LG4/u0;->D0:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v13, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LG4/v;

    iget-boolean v4, v5, LG4/u0;->n:Z

    if-nez v4, :cond_2e

    iget-object v4, v5, LG4/u0;->r0:LG4/A0;

    if-eqz v4, :cond_2e

    sget-boolean v4, LVf/b;->j:Z

    sget-object v4, LVf/b$b;->a:LVf/b;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LVf/c;->d()Z

    move-result v4

    if-eqz v4, :cond_2c

    invoke-static {}, LR2/c;->W()Z

    move-result v4

    if-eqz v4, :cond_2e

    if-eqz v1, :cond_2e

    iget v1, v1, LG4/v;->e:I

    if-eq v1, v3, :cond_2d

    const/16 v3, 0xd2

    if-ne v1, v3, :cond_2e

    goto :goto_d

    :cond_2c
    iget-object v1, v5, LG4/u0;->r0:LG4/A0;

    iget v1, v1, LG4/A0;->g:I

    if-eq v1, v8, :cond_2e

    :cond_2d
    :goto_d
    move v14, v11

    goto :goto_e

    :cond_2e
    move v14, v9

    :goto_e
    iget-object v1, v5, LG4/u0;->s0:LG4/A0;

    if-eqz v1, :cond_2f

    iget v1, v1, LG4/A0;->g:I

    const/16 v3, 0xc1

    if-ne v1, v3, :cond_2f

    move/from16 v17, v11

    goto :goto_f

    :cond_2f
    move/from16 v17, v9

    :goto_f
    if-eqz v17, :cond_32

    iget-object v1, v5, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    const-string v3, "[VideoSwitch] processingFinish :: run animation"

    new-array v4, v9, [Ljava/lang/Object;

    invoke-static {v1, v3, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move v1, v0

    iget-object v0, v5, LG4/u0;->s0:LG4/A0;

    iput-boolean v11, v0, LG4/A0;->k:Z

    iget v6, v5, Lcom/android/camera/fragment/h;->mCurrentMode:I

    move v3, v1

    const/4 v1, 0x0

    move v4, v3

    const/16 v3, 0xc1

    move/from16 v16, v4

    const/4 v4, 0x0

    invoke-virtual/range {v0 .. v6}, LG4/A0;->e(Ljava/util/List;ZIZLandroid/view/View$OnClickListener;I)V

    iget-object v0, v5, LG4/u0;->s0:LG4/A0;

    iput v8, v0, LG4/A0;->g:I

    iget-object v0, v5, LG4/u0;->b:LG4/g;

    invoke-virtual {v0}, LG4/g;->a()I

    move-result v0

    sget v1, LG4/u0;->A0:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v13, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LG4/b;

    if-eqz v1, :cond_30

    iput-boolean v14, v1, LG4/b;->a:Z

    iget-object v3, v5, LG4/u0;->h:Landroid/widget/FrameLayout;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v1, v4, v0, v9}, LG4/b;->c(Landroid/content/Context;IZ)Landroid/widget/RelativeLayout$LayoutParams;

    move-result-object v1

    invoke-static {v3, v2, v1}, LG4/b;->b(Landroid/view/View;ZLandroid/widget/RelativeLayout$LayoutParams;)V

    :cond_30
    sget-boolean v1, LVf/b;->j:Z

    sget-object v1, LVf/b$b;->a:LVf/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v1, LVf/c;->c:Z

    if-nez v1, :cond_33

    sget v1, LG4/u0;->C0:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v13, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LG4/b;

    if-eqz v1, :cond_31

    iput-boolean v14, v1, LG4/b;->a:Z

    iget-object v3, v5, LG4/u0;->f:LG4/A0;

    iget-object v3, v3, LG4/A0;->a:Landroid/view/ViewGroup;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v1, v4, v0, v9}, LG4/b;->c(Landroid/content/Context;IZ)Landroid/widget/RelativeLayout$LayoutParams;

    move-result-object v0

    invoke-static {v3, v2, v0}, LG4/b;->b(Landroid/view/View;ZLandroid/widget/RelativeLayout$LayoutParams;)V

    :cond_31
    new-instance v0, LG4/S;

    invoke-direct {v0, v5, v9}, LG4/S;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v5, LG4/u0;->s0:LG4/A0;

    iget-object v3, v1, LG4/A0;->a:Landroid/view/ViewGroup;

    invoke-virtual {v1, v3, v2, v0}, LG4/A0;->f(Landroid/view/View;ZLG4/S;)V

    goto :goto_10

    :cond_32
    iget-object v0, v5, LG4/u0;->b:LG4/g;

    invoke-virtual {v0}, LG4/g;->a()I

    move-result v0

    sget v1, LG4/u0;->C0:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v13, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LG4/b;

    if-eqz v1, :cond_33

    iget v3, v5, Lcom/android/camera/fragment/h;->mCurrentMode:I

    const/16 v4, 0x100

    if-eq v3, v4, :cond_33

    iput-boolean v14, v1, LG4/b;->a:Z

    iget-object v3, v5, LG4/u0;->f:LG4/A0;

    iget-object v3, v3, LG4/A0;->a:Landroid/view/ViewGroup;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v1, v4, v0, v9}, LG4/b;->c(Landroid/content/Context;IZ)Landroid/widget/RelativeLayout$LayoutParams;

    move-result-object v0

    invoke-static {v3, v9, v0}, LG4/b;->b(Landroid/view/View;ZLandroid/widget/RelativeLayout$LayoutParams;)V

    :cond_33
    :goto_10
    invoke-static {}, LY6/j0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LC6/s;

    invoke-direct {v1, v11, v9}, LC6/s;-><init>(IB)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v0

    invoke-virtual {v0, v10}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LC2/f1;

    iget-object v0, v0, LC2/f1;->b:LC2/g1;

    iget v0, v0, LC2/g1;->e:I

    invoke-static {v0, v9}, LCf/c;->r(IZ)Z

    move-result v10

    iget-boolean v0, v5, LG4/u0;->n:Z

    if-eqz v0, :cond_34

    iget-object v0, v5, LG4/u0;->f:LG4/A0;

    if-eqz v0, :cond_34

    iget-object v0, v0, LG4/A0;->a:Landroid/view/ViewGroup;

    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    new-array v1, v11, [Landroid/view/View;

    aput-object v0, v1, v9

    invoke-static {v10, v1}, Lcom/android/camera/fragment/n;->f(Z[Landroid/view/View;)V

    iget-object v0, v5, LG4/u0;->f:LG4/A0;

    iget v6, v5, Lcom/android/camera/fragment/h;->mCurrentMode:I

    const/4 v1, 0x0

    const/16 v3, 0xd5

    const/4 v4, 0x1

    invoke-virtual/range {v0 .. v6}, LG4/A0;->e(Ljava/util/List;ZIZLandroid/view/View$OnClickListener;I)V

    invoke-virtual {v5}, LG4/u0;->nt()V

    goto :goto_12

    :cond_34
    iget-object v0, v5, LG4/u0;->f:LG4/A0;

    if-eqz v0, :cond_37

    iget v1, v0, LG4/A0;->g:I

    if-eq v1, v8, :cond_37

    iget-object v0, v0, LG4/A0;->a:Landroid/view/ViewGroup;

    new-array v1, v11, [Landroid/view/View;

    aput-object v0, v1, v9

    invoke-static {v10, v1}, Lcom/android/camera/fragment/n;->f(Z[Landroid/view/View;)V

    if-eqz v17, :cond_36

    new-instance v0, La2/c;

    iget-object v1, v5, LG4/u0;->f:LG4/A0;

    iget-object v1, v1, LG4/A0;->a:Landroid/view/ViewGroup;

    invoke-direct {v0, v1}, La2/f;-><init>(Landroid/view/View;)V

    if-nez v15, :cond_35

    const/16 v1, 0x12c

    goto :goto_11

    :cond_35
    move v1, v9

    :goto_11
    iput v1, v0, La2/f;->c:I

    new-instance v1, LG4/T;

    invoke-direct {v1, v9, v5, v13}, LG4/T;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v0, La2/f;->g:Ljava/lang/Runnable;

    new-instance v1, Lio/reactivex/internal/operators/completable/b;

    invoke-direct {v1, v0}, Lio/reactivex/internal/operators/completable/b;-><init>(Lio/reactivex/e;)V

    invoke-virtual {v1}, Lio/reactivex/b;->subscribe()Lio/reactivex/disposables/c;

    goto :goto_12

    :cond_36
    iget-object v0, v5, LG4/u0;->f:LG4/A0;

    iget v3, v0, LG4/A0;->g:I

    iget v6, v5, Lcom/android/camera/fragment/h;->mCurrentMode:I

    const/4 v4, 0x0

    const/4 v1, 0x0

    invoke-virtual/range {v0 .. v6}, LG4/A0;->e(Ljava/util/List;ZIZLandroid/view/View$OnClickListener;I)V

    :cond_37
    :goto_12
    iget-boolean v0, v5, LG4/u0;->n:Z

    if-nez v0, :cond_38

    invoke-virtual {v5}, LG4/u0;->ht()V

    :cond_38
    iget-object v0, v5, LG4/u0;->r0:LG4/A0;

    if-eqz v0, :cond_39

    iget-boolean v1, v0, LG4/A0;->j:Z

    if-eqz v1, :cond_39

    iget-object v0, v0, LG4/A0;->a:Landroid/view/ViewGroup;

    new-array v1, v11, [Landroid/view/View;

    aput-object v0, v1, v9

    invoke-static {v10, v1}, Lcom/android/camera/fragment/n;->f(Z[Landroid/view/View;)V

    :cond_39
    iput-boolean v9, v5, LG4/u0;->U:Z

    :cond_3a
    :goto_13
    iget-object v0, v5, LG4/u0;->O:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_3b

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_3b

    iget-object v0, v5, LG4/u0;->O:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_3b
    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, v5, LG4/u0;->O:Landroid/animation/ValueAnimator;

    if-eqz p2, :cond_3c

    const-wide/16 v1, 0xc8

    goto :goto_14

    :cond_3c
    const-wide/16 v1, 0x0

    :goto_14
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v0, v5, LG4/u0;->O:Landroid/animation/ValueAnimator;

    new-instance v1, LG4/u0$c;

    invoke-direct {v1, v5, v12, v15, v7}, LG4/u0$c;-><init>(LG4/u0;ZZZ)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v0, v5, LG4/u0;->O:Landroid/animation/ValueAnimator;

    new-instance v1, LG4/u0$d;

    invoke-direct {v1, v5, v7, v12}, LG4/u0$d;-><init>(LG4/u0;ZZ)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v0, v5, LG4/u0;->O:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final x2(I)V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    iget-object v0, p0, LG4/u0;->e:Lcom/android/camera/ui/CameraSnapView;

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    const v0, 0x7f0b0c62

    if-eqz p1, :cond_3

    const/4 v1, 0x7

    if-eq p1, v1, :cond_1

    goto/16 :goto_0

    :cond_1
    const/4 p1, 0x1

    invoke-virtual {p0, p1}, LG4/u0;->st(Z)V

    iget-object v1, p0, LG4/u0;->e:Lcom/android/camera/ui/CameraSnapView;

    invoke-virtual {v1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, p0, LG4/u0;->e:Lcom/android/camera/ui/CameraSnapView;

    invoke-virtual {v1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, p1, :cond_2

    goto/16 :goto_0

    :cond_2
    iget-object v1, p0, LG4/u0;->e:Lcom/android/camera/ui/CameraSnapView;

    invoke-static {v1}, LY1/h;->e(Landroid/view/View;)V

    iget-object v1, p0, LG4/u0;->e:Lcom/android/camera/ui/CameraSnapView;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    iget-object v1, p0, LG4/u0;->e:Lcom/android/camera/ui/CameraSnapView;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object p1, p0, LG4/u0;->f:LG4/A0;

    iget-object p1, p1, LG4/A0;->a:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, p0, LG4/u0;->f:LG4/A0;

    iget v0, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    invoke-virtual {p1, p0, v0}, LG4/A0;->m(Landroid/view/View$OnClickListener;I)V

    return-void

    :cond_3
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, LG4/u0;->st(Z)V

    iget-object p1, p0, LG4/u0;->e:Lcom/android/camera/ui/CameraSnapView;

    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p1, p0, LG4/u0;->e:Lcom/android/camera/ui/CameraSnapView;

    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v1, -0x1

    if-ne p1, v1, :cond_4

    goto :goto_0

    :cond_4
    iget-object p1, p0, LG4/u0;->e:Lcom/android/camera/ui/CameraSnapView;

    invoke-static {p1}, LY1/h;->e(Landroid/view/View;)V

    iget-object p1, p0, LG4/u0;->e:Lcom/android/camera/ui/CameraSnapView;

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    iget-object p1, p0, LG4/u0;->e:Lcom/android/camera/ui/CameraSnapView;

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p0, LG4/u0;->e:Lcom/android/camera/ui/CameraSnapView;

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object p1, p0, LG4/u0;->f:LG4/A0;

    iget-object p1, p1, LG4/A0;->a:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, p0, LG4/u0;->f:LG4/A0;

    iget-object p1, p1, LG4/A0;->a:Landroid/view/ViewGroup;

    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object p0, p0, LG4/u0;->f:LG4/A0;

    iget-object p0, p0, LG4/A0;->a:Landroid/view/ViewGroup;

    const/16 p1, 0xc9

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const v0, 0x7f0b089c

    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_5
    :goto_0
    return-void
.end method

.method public final x8(Z)V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    if-nez p1, :cond_5

    iget p1, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    const/16 v0, 0xba

    if-eq p1, v0, :cond_6

    const/16 v0, 0xb6

    if-ne p1, v0, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object p1

    const-class v0, Ly2/C0;

    invoke-virtual {p1, v0}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ly2/C0;

    iget v0, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    invoke-virtual {p1, v0}, Ly2/C0;->t(I)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Ln2/a;->h()LA2/j;

    move-result-object p1

    const-class v0, LE7/q;

    invoke-virtual {p1, v0}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LE7/q;

    invoke-virtual {p1}, LE7/q;->b()Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean p1, p0, LG4/u0;->M:Z

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    const/4 p1, 0x1

    iput-boolean p1, p0, LG4/u0;->P:Z

    iget v0, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    const/16 v1, 0xa1

    if-eq v0, v1, :cond_4

    const/16 v1, 0xa2

    if-eq v0, v1, :cond_4

    const/16 v1, 0xa6

    if-eq v0, v1, :cond_4

    const/16 v1, 0xac

    if-eq v0, v1, :cond_4

    const/16 v1, 0xb0

    if-eq v0, v1, :cond_4

    const/16 v1, 0xb7

    if-eq v0, v1, :cond_4

    const/16 v1, 0xbe

    if-eq v0, v1, :cond_4

    iget-object v0, p0, LG4/u0;->o0:LG4/u0$g;

    iget p0, p0, LG4/u0;->S:I

    int-to-long v1, p0

    invoke-virtual {v0, p1, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void

    :cond_4
    iget-object v0, p0, LG4/u0;->o0:LG4/u0$g;

    iget p0, p0, LG4/u0;->T:I

    int-to-long v1, p0

    invoke-virtual {v0, p1, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void

    :cond_5
    const/4 p1, 0x0

    iput-boolean p1, p0, LG4/u0;->P:Z

    iget-object p1, p0, LG4/u0;->o0:LG4/u0$g;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object p1, p0, LG4/u0;->l:Landroid/widget/ProgressBar;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    const/16 v0, 0x8

    if-eq p1, v0, :cond_6

    iget-object p0, p0, LG4/u0;->l:Landroid/widget/ProgressBar;

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    :goto_0
    return-void
.end method

.method public final xa(Z)V
    .locals 0

    iget-object p0, p0, LG4/u0;->e:Lcom/android/camera/ui/CameraSnapView;

    if-eqz p0, :cond_0

    iput-boolean p1, p0, Lcom/android/camera/ui/CameraSnapView;->n:Z

    iget-object p0, p0, Lcom/android/camera/ui/CameraSnapView;->d:LH8/h;

    iput-boolean p1, p0, LH8/h;->s:Z

    :cond_0
    return-void
.end method

.method public final xq(Z)V
    .locals 3

    iget-object v0, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    const-string/jumbo v1, "showOrHideLoadingProgress: isShow="

    invoke-static {v1, p1}, LDw/m;->e(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, LG4/u0;->qt(Z)V

    return-void
.end method

.method public final xt(ZZ)V
    .locals 10
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isFlipPhone"
        type = 0x0
    .end annotation

    const/4 v7, 0x0

    const/4 v8, 0x1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_7

    :cond_0
    if-eqz p1, :cond_2

    iget-object v0, p0, LG4/u0;->o0:LG4/u0$g;

    invoke-virtual {v0, v8}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, LG4/u0;->l:Landroid/widget/ProgressBar;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-eq v0, v1, :cond_1

    iget-object v0, p0, LG4/u0;->l:Landroid/widget/ProgressBar;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object v0, p0, LG4/u0;->f:LG4/A0;

    iget-object v0, v0, LG4/A0;->d:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    :cond_2
    iget v0, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    const/16 v1, 0xa2

    if-eq v0, v1, :cond_4

    const/16 v1, 0xe6

    if-eq v0, v1, :cond_3

    iput-boolean v7, p0, LG4/u0;->s:Z

    iput-boolean v7, p0, LG4/u0;->t:Z

    iput-boolean v7, p0, LG4/u0;->H:Z

    iput-boolean v7, p0, LG4/u0;->L:Z

    goto :goto_3

    :cond_3
    iput-boolean v8, p0, LG4/u0;->s:Z

    iput-boolean v7, p0, LG4/u0;->t:Z

    iput-boolean v7, p0, LG4/u0;->H:Z

    iput-boolean v7, p0, LG4/u0;->L:Z

    goto :goto_3

    :cond_4
    sget-boolean v0, LVf/b;->j:Z

    sget-object v0, LVf/b$b;->a:LVf/b;

    invoke-virtual {v0}, LVf/b;->H()V

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v0

    invoke-virtual {v0}, LB2/e1;->P()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {}, Lcom/android/camera/data/data/i;->y1()Z

    move-result v0

    if-eqz v0, :cond_5

    iget v0, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    invoke-static {v0}, Lcom/android/camera/data/data/n;->e(I)Z

    move-result v0

    iput-boolean v0, p0, LG4/u0;->t:Z

    goto :goto_1

    :cond_5
    invoke-static {}, Lcom/android/camera/data/data/i;->G0()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, Lcom/android/camera/data/data/i;->E0()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, Lcom/android/camera/data/data/i;->F0()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, Lcom/android/camera/data/data/n;->O()Z

    move-result v0

    if-nez v0, :cond_6

    move v0, v8

    goto :goto_0

    :cond_6
    move v0, v7

    :goto_0
    iput-boolean v0, p0, LG4/u0;->t:Z

    :cond_7
    :goto_1
    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v0

    invoke-virtual {v0}, LB2/e1;->X()Z

    move-result v0

    if-eqz v0, :cond_8

    iput-boolean v7, p0, LG4/u0;->t:Z

    iput-boolean v7, p0, LG4/u0;->s:Z

    goto :goto_2

    :cond_8
    iput-boolean v8, p0, LG4/u0;->s:Z

    :goto_2
    iput-boolean v7, p0, LG4/u0;->H:Z

    iput-boolean v7, p0, LG4/u0;->L:Z

    :goto_3
    if-eqz p1, :cond_b

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v0

    const-class v1, LC2/f1;

    invoke-virtual {v0, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LC2/f1;

    iget-object v0, v0, LC2/f1;->b:LC2/g1;

    invoke-virtual {v0}, LC2/g1;->a()LC2/g1;

    move-result-object v9

    iget-boolean v0, p0, LG4/u0;->t:Z

    if-eqz v0, :cond_9

    iget-object v0, p0, LG4/u0;->r0:LG4/A0;

    if-eqz v0, :cond_9

    iget-object v0, p0, LG4/u0;->f:LG4/A0;

    iget-object v0, v0, LG4/A0;->a:Landroid/view/ViewGroup;

    invoke-virtual {v0, v7}, Landroid/view/View;->setSoundEffectsEnabled(Z)V

    iget-object v0, p0, LG4/u0;->f:LG4/A0;

    iput-boolean v8, v0, LG4/A0;->h:Z

    iget v6, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    const/4 v2, 0x1

    const/16 v3, 0xc6

    const/4 v1, 0x0

    const/4 v4, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v6}, LG4/A0;->e(Ljava/util/List;ZIZLandroid/view/View$OnClickListener;I)V

    iget-object v0, p0, LG4/u0;->f:LG4/A0;

    iget-object v0, v0, LG4/A0;->a:Landroid/view/ViewGroup;

    new-array v1, v8, [Landroid/view/View;

    aput-object v0, v1, v7

    const v0, 0x3f19999a    # 0.6f

    invoke-static {v0, v1}, LY1/h;->j(F[Landroid/view/View;)V

    iget-object v0, p0, LG4/u0;->r0:LG4/A0;

    iget-object v0, v0, LG4/A0;->a:Landroid/view/ViewGroup;

    invoke-virtual {v0, v7}, Landroid/view/View;->setSoundEffectsEnabled(Z)V

    iget-object v0, p0, LG4/u0;->r0:LG4/A0;

    iput-boolean v8, v0, LG4/A0;->h:Z

    iget v6, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    const/4 v2, 0x1

    const/16 v3, 0xcf

    const/4 v1, 0x0

    const/4 v4, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v6}, LG4/A0;->e(Ljava/util/List;ZIZLandroid/view/View$OnClickListener;I)V

    iget-object v0, p0, LG4/u0;->f:LG4/A0;

    iget-boolean v0, v0, LG4/A0;->j:Z

    if-eqz v0, :cond_a

    iget v0, v9, LC2/g1;->e:I

    invoke-static {v0, v7}, LCf/c;->r(IZ)Z

    move-result v0

    iget-object v1, p0, LG4/u0;->f:LG4/A0;

    iget-object v1, v1, LG4/A0;->a:Landroid/view/ViewGroup;

    new-array v2, v8, [Landroid/view/View;

    aput-object v1, v2, v7

    invoke-static {v0, v2}, Lcom/android/camera/fragment/n;->f(Z[Landroid/view/View;)V

    goto :goto_4

    :cond_9
    iget-object v0, p0, LG4/u0;->f:LG4/A0;

    iget v6, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    const/4 v2, 0x1

    const/16 v3, 0xc0

    const/4 v1, 0x0

    const/4 v4, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v6}, LG4/A0;->e(Ljava/util/List;ZIZLandroid/view/View$OnClickListener;I)V

    :cond_a
    :goto_4
    iget-boolean v0, p0, LG4/u0;->s:Z

    if-eqz v0, :cond_d

    iget-object v0, p0, LG4/u0;->r0:LG4/A0;

    if-eqz v0, :cond_d

    iget-object v0, v0, LG4/A0;->a:Landroid/view/ViewGroup;

    invoke-virtual {v0, v7}, Landroid/view/View;->setSoundEffectsEnabled(Z)V

    iget-object v0, p0, LG4/u0;->r0:LG4/A0;

    iput-boolean v8, v0, LG4/A0;->h:Z

    iget v6, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    const/4 v2, 0x1

    const/16 v3, 0xcf

    const/4 v1, 0x0

    const/4 v4, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v6}, LG4/A0;->e(Ljava/util/List;ZIZLandroid/view/View$OnClickListener;I)V

    iget v0, v9, LC2/g1;->e:I

    invoke-static {v0, v7}, LCf/c;->r(IZ)Z

    move-result v0

    iget-object v1, p0, LG4/u0;->r0:LG4/A0;

    iget-object v1, v1, LG4/A0;->a:Landroid/view/ViewGroup;

    new-array v2, v8, [Landroid/view/View;

    aput-object v1, v2, v7

    invoke-static {v0, v2}, Lcom/android/camera/fragment/n;->f(Z[Landroid/view/View;)V

    goto :goto_5

    :cond_b
    invoke-static {}, LY6/j0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LG4/i0;

    invoke-direct {v1, v7}, LG4/i0;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object v0, p0, LG4/u0;->f:LG4/A0;

    const/16 v7, 0xc0

    if-eqz v0, :cond_c

    iget v1, v0, LG4/A0;->f:I

    if-eq v1, v7, :cond_c

    iget v6, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    const/4 v2, 0x0

    const/16 v3, 0xc0

    const/4 v1, 0x0

    const/4 v4, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v6}, LG4/A0;->e(Ljava/util/List;ZIZLandroid/view/View$OnClickListener;I)V

    :cond_c
    iget-object v0, p0, LG4/u0;->r0:LG4/A0;

    if-eqz v0, :cond_d

    iget v1, v0, LG4/A0;->f:I

    if-eq v1, v7, :cond_d

    iget v6, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    const/4 v2, 0x0

    const/16 v3, 0xc0

    const/4 v1, 0x0

    const/4 v4, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v6}, LG4/A0;->e(Ljava/util/List;ZIZLandroid/view/View$OnClickListener;I)V

    :cond_d
    :goto_5
    invoke-static {}, LY6/I0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LE4/n;

    invoke-direct {v1, p0, p1, v8}, LE4/n;-><init>(LV6/a;ZI)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object v0, p0, LG4/u0;->O:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, LG4/u0;->O:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_e
    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, LG4/u0;->O:Landroid/animation/ValueAnimator;

    if-eqz p2, :cond_f

    const-wide/16 v1, 0xc8

    goto :goto_6

    :cond_f
    const-wide/16 v1, 0x0

    :goto_6
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v0, p0, LG4/u0;->O:Landroid/animation/ValueAnimator;

    new-instance v1, LG4/u0$i;

    invoke-direct {v1, p0, p1}, LG4/u0$i;-><init>(LG4/u0;Z)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v0, p0, LG4/u0;->O:Landroid/animation/ValueAnimator;

    new-instance v1, LG4/u0$j;

    invoke-direct {v1, p0, p1}, LG4/u0$j;-><init>(LG4/u0;Z)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v0, p0, LG4/u0;->O:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    invoke-virtual {p0}, Lcom/xiaomi/camera/base/ui/fragments/e;->getCameraMainViewModel()LGi/e;

    move-result-object v0

    iget-object v0, v0, LGi/e;->o:Lcom/android/camera/module/f0;

    instance-of v1, v0, Lcom/android/camera/module/VideoModule;

    if-eqz v1, :cond_10

    check-cast v0, Lcom/android/camera/module/VideoModule;

    iget-boolean v1, p0, LG4/u0;->t:Z

    invoke-virtual {v0, v1}, Lcom/android/camera/module/VideoModule;->onVideoCaptureEnableChanged(Z)V

    :cond_10
    :goto_7
    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final y3(Z)V
    .locals 5
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportMimoji4"
        type = 0x0
    .end annotation

    iget v0, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    invoke-static {v0}, Lcom/android/camera/data/data/n;->J(I)Z

    move-result v1

    invoke-virtual {p0}, LG4/u0;->ft()Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-static {v0, v4, v3, v1, v2}, LF4/b;->b(IZZZZ)LF4/b;

    move-result-object v0

    invoke-virtual {v0}, LF4/b;->a()V

    iput-boolean v4, v0, LF4/b;->j:Z

    iget-object v1, p0, LG4/u0;->e:Lcom/android/camera/ui/CameraSnapView;

    invoke-virtual {v1, v0}, Lcom/android/camera/ui/CameraSnapView;->x(LF4/b;)V

    invoke-virtual {p0, p1}, LG4/u0;->qt(Z)V

    return-void
.end method

.method public final yt()V
    .locals 5

    const/4 v0, 0x0

    iget-object v1, p0, LG4/u0;->i:Landroidx/cardview/widget/CardView;

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v2, LG4/w0;

    invoke-direct {v2, p0}, LG4/w0;-><init>(LG4/u0;)V

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v1

    const-class v2, LC2/f1;

    invoke-virtual {v1, v2}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LC2/f1;

    if-nez v1, :cond_0

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    const-string/jumbo v1, "updateLayout: paintConditionReManager is null"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p0, v1, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v1, v1, LC2/f1;->b:LC2/g1;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, LC2/g1;->a()LC2/g1;

    move-result-object v1

    :goto_0
    if-nez v1, :cond_2

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    const-string/jumbo v1, "updateLayout: conditionReferred is null"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p0, v1, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    iget-object v2, p0, LG4/u0;->g:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v2, :cond_3

    iget v2, v1, LC2/g1;->e:I

    invoke-static {v2, v0}, LCf/c;->r(IZ)Z

    move-result v2

    iget-object v3, p0, LG4/u0;->g:Lcom/airbnb/lottie/LottieAnimationView;

    const/4 v4, 0x1

    new-array v4, v4, [Landroid/view/View;

    aput-object v3, v4, v0

    invoke-static {v2, v4}, Lcom/android/camera/fragment/n;->f(Z[Landroid/view/View;)V

    :cond_3
    invoke-virtual {p0}, LG4/u0;->lt()V

    invoke-static {}, LY6/k1;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LG4/b0;

    invoke-direct {v3, v0}, LG4/b0;-><init>(I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v3}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_5

    iget-boolean v2, p0, LG4/u0;->r:Z

    if-nez v2, :cond_5

    iget-object v2, p0, LG4/u0;->e:Lcom/android/camera/ui/CameraSnapView;

    iget v3, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/android/camera/ui/CameraSnapView;->f(I)Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v2, v2, Lcom/android/camera/ui/CameraSnapView;->d:LH8/h;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, LH8/h;->isRunning()Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_1

    :cond_4
    iget-object v2, p0, LG4/u0;->e:Lcom/android/camera/ui/CameraSnapView;

    invoke-virtual {v2, v1}, Lcom/android/camera/ui/CameraSnapView;->setParameters(LC2/g1;)V

    iget-object v2, p0, LG4/u0;->q0:LO8/c;

    if-eqz v2, :cond_6

    invoke-interface {v2, v1}, LO8/c;->setParameters(LC2/g1;)V

    goto :goto_2

    :cond_5
    :goto_1
    iget-object v2, p0, LG4/u0;->e:Lcom/android/camera/ui/CameraSnapView;

    invoke-virtual {v2, v1}, Lcom/android/camera/ui/CameraSnapView;->i(LC2/g1;)V

    iget-object v1, p0, LG4/u0;->e:Lcom/android/camera/ui/CameraSnapView;

    invoke-virtual {v1}, Lcom/android/camera/ui/CameraSnapView;->h()V

    :cond_6
    :goto_2
    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v1

    iget v2, v1, LB2/e1;->u:I

    invoke-virtual {v1, v2}, LB2/e1;->D(I)I

    move-result v1

    invoke-static {v1}, Lcom/android/camera/data/data/x;->u0(I)Z

    move-result v1

    invoke-virtual {p0, v1, v0}, LG4/u0;->Zp(ZZ)V

    return-void
.end method

.method public final z(FLjava/util/ArrayList;)V
    .locals 3

    iget-object v0, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    const-string v1, "collectLegendaryEnterAnimators: upMove = "

    invoke-static {v1, p1}, LDw/l;->b(Ljava/lang/String;F)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {v0, p1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, LG4/u0;->c:Landroid/view/ViewGroup;

    if-eqz p0, :cond_0

    sget-object p1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    move-result v0

    const/4 v2, 0x2

    new-array v2, v2, [F

    aput v0, v2, v1

    const/4 v0, 0x0

    const/4 v1, 0x1

    aput v0, v2, v1

    invoke-static {p0, p1, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final zt(Z)V
    .locals 4

    iget-object v0, p0, LG4/u0;->b:LG4/g;

    iget-object v0, v0, LG4/g;->c:Ljava/util/HashMap;

    sget v1, LG4/u0;->C0:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LG4/b;

    if-eqz v0, :cond_2

    iput-boolean p1, v0, LG4/b;->a:Z

    iget-object p1, p0, LG4/u0;->f:LG4/A0;

    iget-object p1, p1, LG4/A0;->a:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, LG4/u0;->b:LG4/g;

    invoke-virtual {v2}, LG4/g;->a()I

    move-result v2

    invoke-virtual {p0}, Lcom/android/camera/fragment/h;->isLandScape()Z

    move-result p0

    const/4 v3, 0x0

    if-nez p0, :cond_1

    sget-boolean p0, LR2/f;->n:Z

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    move p0, v3

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    invoke-virtual {v0, v1, v2, p0}, LG4/b;->c(Landroid/content/Context;IZ)Landroid/widget/RelativeLayout$LayoutParams;

    move-result-object p0

    invoke-static {p1, v3, p0}, LG4/b;->b(Landroid/view/View;ZLandroid/widget/RelativeLayout$LayoutParams;)V

    :cond_2
    return-void
.end method
