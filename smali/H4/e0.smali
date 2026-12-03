.class public LH4/e0;
.super Lcom/android/camera/fragment/j;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements La7/d;
.implements La7/t;
.implements LC8/g1;
.implements Lcom/android/camera/ui/CameraSnapView$b;
.implements Lcom/android/camera/ui/DragLayout$c;
.implements La7/c1;
.implements La7/j1;
.implements La7/n;
.implements Lcom/xiaomi/camera/agent/AgentToolMessageCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LH4/e0$n;
    }
.end annotation


# static fields
.field public static final D0:I

.field public static final E0:I

.field public static final F0:I

.field public static final G0:I

.field public static final H0:I

.field public static final I0:I

.field public static final J0:I

.field public static final K0:[I


# instance fields
.field public A0:Landroid/animation/ValueAnimator;

.field public B0:Landroid/animation/ValueAnimator;

.field public C0:Lcom/android/camera/data/observeable/VMFeature;

.field public H:Z

.field public L:Z

.field public volatile M:Z

.field public O:Z

.field public P:Landroid/animation/ValueAnimator;

.field public Q:Z

.field public R:Z

.field public S:Z

.field public T:I

.field public U:I

.field public V:Z

.field public W:Landroid/widget/ProgressBar;

.field public X:Landroid/widget/ImageView;

.field public Y:J

.field public Z:Lmiuix/appcompat/app/i;

.field public a:Z

.field public a0:Landroid/widget/ImageView;

.field public b:LH4/g;

.field public b0:Landroid/widget/ImageView;

.field public c:Landroid/view/ViewGroup;

.field public final c0:Ljava/util/ArrayList;

.field public d:Landroid/widget/FrameLayout;

.field public d0:LZz/f;

.field public e:Lcom/android/camera/ui/CameraSnapView;

.field public e0:LZz/f;

.field public f:LH4/l0;

.field public f0:LA5/E0;

.field public g:Lcom/airbnb/lottie/LottieAnimationView;

.field public g0:Landroid/animation/AnimatorSet;

.field public h:Landroid/widget/FrameLayout;

.field public final h0:Ljava/util/ArrayList;

.field public i:Landroidx/cardview/widget/CardView;

.field public i0:Z

.field public j:Landroid/widget/ImageView;

.field public j0:Z

.field public k:Landroid/widget/ImageView;

.field public k0:Z

.field public l:Landroid/widget/ProgressBar;

.field public l0:Z

.field public m:Z

.field public final m0:[I

.field public n:Z

.field public n0:I

.field public o:I

.field public o0:F

.field public p:Z

.field public p0:F

.field public q:Li0/N;

.field public q0:LH4/e0$n;

.field public r:Z

.field public final r0:LH4/e0$h;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "HandlerLeak"
        }
    .end annotation
.end field

.field public s:Z

.field public s0:Z

.field public t:Z

.field public t0:LQ8/c;

.field public u0:LH4/l0;

.field public v0:LH4/l0;

.field public w0:LH4/l0;

.field public x0:LH4/l0;

.field public y0:LH4/s;

.field public final z0:LH4/e0$i;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-class v0, LH4/r0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    sput v0, LH4/e0;->D0:I

    const-class v0, LH4/q0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    sput v0, LH4/e0;->E0:I

    const-class v0, LH4/k0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    sput v0, LH4/e0;->F0:I

    const-class v0, LH4/t;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    sput v0, LH4/e0;->G0:I

    const-class v1, LH4/s0;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    sput v1, LH4/e0;->H0:I

    const-class v2, LH4/p0;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    sput v2, LH4/e0;->I0:I

    const-class v2, LH4/u;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    sput v2, LH4/e0;->J0:I

    filled-new-array {v2, v1, v0}, [I

    move-result-object v0

    sput-object v0, LH4/e0;->K0:[I

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/android/camera/fragment/j;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LH4/e0;->m:Z

    const/16 v1, 0xc0

    iput v1, p0, LH4/e0;->o:I

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, LH4/e0;->c0:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, LH4/e0;->h0:Ljava/util/ArrayList;

    const/4 v1, 0x0

    iput-boolean v1, p0, LH4/e0;->i0:Z

    iput-boolean v1, p0, LH4/e0;->j0:Z

    iput-boolean v0, p0, LH4/e0;->l0:Z

    const/4 v0, 0x2

    new-array v0, v0, [I

    iput-object v0, p0, LH4/e0;->m0:[I

    sget-object v0, LH4/e0$n;->a:LH4/e0$n;

    iput-object v0, p0, LH4/e0;->q0:LH4/e0$n;

    new-instance v0, LH4/e0$h;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, LH4/e0$h;-><init>(LH4/e0;Landroid/os/Looper;)V

    iput-object v0, p0, LH4/e0;->r0:LH4/e0$h;

    new-instance v0, LH4/e0$i;

    invoke-direct {v0, p0}, LH4/e0$i;-><init>(LH4/e0;)V

    iput-object v0, p0, LH4/e0;->z0:LH4/e0$i;

    return-void
.end method

.method public static synthetic As(LH4/e0;JLa7/s;)V
    .locals 2

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    const-string v0, "onTrackSnapMissTaken "

    const-string v1, "ms"

    invoke-static {p1, p2, v0, v1}, LM/a;->d(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    invoke-static {p0, p1, p2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p3}, La7/s;->O7()V

    return-void
.end method

.method public static synthetic Bs(LH4/e0;La7/r;)V
    .locals 3

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "onSnapCancelOut"

    invoke-static {p0, v2, v1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p1, v0}, La7/r;->onShutterButtonCancel(Z)V

    return-void
.end method

.method public static synthetic Cs(LH4/e0;ZLa7/I0;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LS2/b;->b0()Z

    move-result v0

    if-eqz v0, :cond_0

    iget p0, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    invoke-static {p0}, Lcom/android/camera/data/data/C;->o0(I)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    if-nez p1, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    invoke-interface {p2, p0}, La7/I0;->I1(Z)V

    return-void
.end method

.method public static Ds(LH4/e0;)V
    .locals 2

    iget-object v0, p0, LH4/e0;->e:Lcom/android/camera/ui/CameraSnapView;

    invoke-virtual {v0}, Lcom/android/camera/ui/CameraSnapView;->n()V

    iget-object v0, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    const-string/jumbo v1, "showReverseConfirmDialog onClick positive"

    invoke-static {v0, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Lcom/android/camera/a;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/android/camera/a;->Bs()LRi/b;

    move-result-object v1

    iget-object v1, v1, LRi/b;->o:Lcom/android/camera/module/W;

    instance-of v1, v1, Lcom/xiaomi/microfilm/milive/mode/MiLiveModule;

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lcom/android/camera/a;->Bs()LRi/b;

    move-result-object v1

    iget-object v1, v1, LRi/b;->o:Lcom/android/camera/module/W;

    instance-of v1, v1, Lcom/xiaomi/milive/mode/MiLiveMasterModule;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/android/camera/a;->Bs()LRi/b;

    move-result-object p0

    iget-object p0, p0, LRi/b;->o:Lcom/android/camera/module/W;

    check-cast p0, Lcom/android/camera/module/P;

    invoke-interface {p0}, Lcom/android/camera/module/P;->doReverse()V

    return-void

    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string/jumbo v1, "showReverseConfirmDialog skip!!!"

    invoke-static {p0, v1, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic Es(LH4/e0;JLa7/s;)V
    .locals 2

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    const-string v0, "onTrackSnapTaken "

    const-string v1, "ms"

    invoke-static {p1, p2, v0, v1}, LM/a;->d(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    invoke-static {p0, p1, p2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p3}, La7/s;->zp()V

    return-void
.end method

.method public static Fs(LH4/e0;Lcom/android/camera/data/observeable/b$d;)V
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

    iget v2, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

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

    invoke-virtual {p0, v0}, LH4/e0;->u2(I)V

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LH4/e0;->u2(I)V

    goto :goto_0

    :cond_5
    :goto_1
    return-void
.end method

.method public static synthetic Gs(LH4/e0;La7/r;)V
    .locals 3

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "onSnapLongPressCancelOut"

    invoke-static {p0, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p1, v0}, La7/r;->onShutterButtonLongClickCancel(Z)V

    return-void
.end method

.method public static synthetic Hs(LH4/e0;La7/r;)V
    .locals 2

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "onSnapForceUp"

    invoke-static {p0, v1, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x1

    invoke-interface {p1, p0}, La7/r;->onShutterButtonCancel(Z)V

    return-void
.end method

.method public static synthetic Is(LH4/e0;)V
    .locals 1

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    const-string/jumbo v0, "showReverseConfirmDialog onClick negative"

    invoke-static {p0, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static Js(LH4/e0;Ljava/util/HashMap;)V
    .locals 8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, LH4/e0;->f:LH4/l0;

    iget v4, v1, LH4/l0;->g:I

    iget v7, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    move-object v6, p0

    invoke-virtual/range {v1 .. v7}, LH4/l0;->d(Ljava/util/List;ZIZLandroid/view/View$OnClickListener;I)V

    iget-object p0, v6, LH4/e0;->f:LH4/l0;

    iget-object p0, p0, LH4/l0;->a:Landroid/view/ViewGroup;

    invoke-static {p0}, Lb2/a;->e(Landroid/view/View;)V

    sget p0, LH4/e0;->F0:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LH4/b;

    sget-boolean p1, LZf/c;->k:Z

    sget-object p1, LZf/c$b;->a:LZf/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean p1, LZf/d;->c:Z

    if-eqz p1, :cond_1

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_1

    if-eqz p0, :cond_1

    iget-boolean p1, p0, LH4/b;->a:Z

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    iput-boolean p1, p0, LH4/b;->a:Z

    iget-object v0, v6, LH4/e0;->f:LH4/l0;

    iget-object v0, v0, LH4/l0;->a:Landroid/view/ViewGroup;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, v6, LH4/e0;->b:LH4/g;

    invoke-virtual {v2}, LH4/g;->a()I

    move-result v2

    invoke-virtual {p0, v1, v2, p1}, LH4/b;->c(Landroid/content/Context;IZ)Landroid/widget/RelativeLayout$LayoutParams;

    move-result-object p0

    invoke-static {v0, p1, p0}, LH4/b;->b(Landroid/view/View;ZLandroid/widget/RelativeLayout$LayoutParams;)V

    iget-object p0, v6, LH4/e0;->v0:LH4/l0;

    iget-object p0, p0, LH4/l0;->a:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static Ks(LH4/e0;La7/r;)V
    .locals 3

    iget-object v0, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "onSnapPrepare"

    invoke-static {v0, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-boolean v0, LZf/c;->k:Z

    sget-object v0, LZf/c$b;->a:LZf/c;

    iget-object v0, v0, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v0}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->a8()Z

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p0, v2}, LH4/e0;->ht(Z)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-interface {p1, v2, v1}, La7/r;->onShutterButtonFocus(ZI)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {p1, v2, v1}, La7/r;->onShutterButtonFocus(ZI)V

    return-void
.end method

.method public static Ls(LH4/e0;Landroid/view/MotionEvent;I)Z
    .locals 3

    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/view/MotionEvent;->setAction(I)V

    iget-object v1, p0, LH4/e0;->e:Lcom/android/camera/ui/CameraSnapView;

    iget-object v2, p0, LH4/e0;->m0:[I

    invoke-virtual {v1, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    if-nez p2, :cond_0

    iget v1, p0, LH4/e0;->o0:F

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    :goto_0
    if-nez p2, :cond_1

    iget p1, p0, LH4/e0;->p0:F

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

    iget-object p0, p0, LH4/e0;->e:Lcom/android/camera/ui/CameraSnapView;

    invoke-virtual {p0, v0}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    return p0
.end method

.method public static Ms(LH4/e0;Landroid/view/View;)Z
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0b0c38

    if-ne v0, p1, :cond_1

    iget-object p0, p0, LH4/e0;->f:LH4/l0;

    iget-object p0, p0, LH4/l0;->a:Landroid/view/ViewGroup;

    const p1, 0x7f0b0892

    invoke-virtual {p0, p1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Ljava/lang/Integer;

    if-eqz p1, :cond_1

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/16 p1, 0xc6

    if-ne p1, p0, :cond_1

    invoke-static {}, Lcom/android/camera/data/data/u;->y()I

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

.method public static Ns(LH4/e0;Landroid/view/View;)Z
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0b0c39

    if-ne v0, p1, :cond_0

    iget-object p0, p0, LH4/e0;->f:LH4/l0;

    iget-object p0, p0, LH4/l0;->a:Landroid/view/ViewGroup;

    const p1, 0x7f0b0892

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

.method public static Os(LH4/e0;Landroid/view/View;FF)V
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

    const-string v4, "scaleX"

    invoke-static {p1, v4, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    invoke-virtual {p1}, Landroid/view/View;->getScaleY()F

    move-result v5

    new-array v6, v3, [F

    aput v5, v6, v2

    aput p2, v6, v1

    const-string v5, "scaleY"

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

    iget-object p0, p0, LH4/e0;->f:LH4/l0;

    iget-object p0, p0, LH4/l0;->a:Landroid/view/ViewGroup;

    const v8, 0x7f0b0892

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

    new-instance v6, LH4/V;

    invoke-direct {v6, p0, p1}, LH4/V;-><init>(Landroid/graphics/drawable/Drawable;Landroid/view/View;)V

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

.method public static synthetic Ps(LH4/e0;)I
    .locals 0

    iget p0, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    return p0
.end method

.method public static synthetic Qs(LH4/e0;)I
    .locals 0

    iget p0, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    return p0
.end method

.method public static synthetic Rs(LH4/e0;)I
    .locals 0

    iget p0, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    return p0
.end method

.method public static synthetic Ss(LH4/e0;)I
    .locals 0

    iget p0, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    return p0
.end method

.method public static synthetic Ts(LH4/e0;)I
    .locals 0

    iget p0, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    return p0
.end method

.method public static synthetic Us(LH4/e0;)I
    .locals 0

    iget p0, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    return p0
.end method

.method public static synthetic Vs(LH4/e0;)I
    .locals 0

    iget p0, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    return p0
.end method

.method public static synthetic Ws(LH4/e0;)I
    .locals 0

    iget p0, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    return p0
.end method

.method public static synthetic Xs(LH4/e0;)I
    .locals 0

    iget p0, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    return p0
.end method

.method public static synthetic Ys(LH4/e0;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    return-object p0
.end method

.method public static ct()Z
    .locals 1

    invoke-static {}, LS2/j;->a()Z

    move-result v0

    if-nez v0, :cond_0

    sget-boolean v0, LZf/c;->k:Z

    sget-object v0, LZf/c$b;->a:LZf/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LZf/c;->R()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v0

    invoke-virtual {v0}, LC2/D0;->S()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, LS2/j;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public static dt(Landroid/content/Context;Landroidx/cardview/widget/CardView;Z)V
    .locals 2

    sget-object v0, Lz9/a;->a:Lz9/b;

    invoke-interface {v0}, Lz9/b;->g()LA9/c;

    move-result-object v0

    invoke-interface {v0, p0, p1, p2}, LA9/c;->h(Landroid/content/Context;Landroidx/cardview/widget/CardView;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v1, 0x7f07026c

    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p2

    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v1, 0x7f07140f

    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p2

    invoke-virtual {p1, p2}, Landroidx/cardview/widget/CardView;->setRadius(F)V

    invoke-static {}, LS2/b;->b0()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p2, 0x7f0715d2

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    const/high16 p2, 0x40000000    # 2.0f

    div-float/2addr p0, p2

    invoke-virtual {p1, p0}, Landroidx/cardview/widget/CardView;->setRadius(F)V

    :cond_2
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static ft()V
    .locals 4

    invoke-static {}, La7/j0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA5/s0;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, LA5/s0;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, La7/j0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA5/t0;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, LA5/t0;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :cond_0
    invoke-static {}, La7/j0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LA6/N;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, LA6/N;-><init>(I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, La7/j0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA6/M0;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, LA6/M0;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :cond_1
    invoke-static {}, La7/j0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LA6/j4;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, LA6/j4;-><init>(I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, La7/j0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA5/y0;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, LA5/y0;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_2
    return-void
.end method

.method public static ot()Z
    .locals 3

    invoke-static {}, La7/j0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA6/B;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, LA6/B;-><init>(I)V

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


# virtual methods
.method public final At(Z)V
    .locals 2

    invoke-static {}, La7/j0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LH4/d0;

    invoke-direct {v1, p0, p1}, LH4/d0;-><init>(LH4/e0;Z)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final Be()Z
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportMimoji4"
        type = 0x0
    .end annotation

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v0

    invoke-virtual {v0}, LC2/D0;->O()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object v0, p0, LH4/e0;->f:LH4/l0;

    iget-object v0, v0, LH4/l0;->a:Landroid/view/ViewGroup;

    invoke-virtual {p0, v0}, LH4/e0;->Hl(Landroid/view/View;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final Bg()V
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LH4/e0;->I8(Z)V

    new-instance v0, LH4/U;

    invoke-direct {v0}, LH4/U;-><init>()V

    iget-object p0, p0, LH4/e0;->r0:LH4/e0$h;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final Bt()Z
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "supportSuspendShutter"
        type = 0x0
    .end annotation

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v0

    invoke-virtual {v0}, LC2/D0;->S()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-boolean v0, LZf/c;->k:Z

    sget-object v0, LZf/c$b;->a:LZf/c;

    iget-object v0, v0, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v0}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->g9()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LH4/e0;->t0:LQ8/c;

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    invoke-static {v0}, Lcom/android/camera/data/data/u;->E0(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, LH4/e0;->t0:LQ8/c;

    invoke-interface {p0}, LQ8/c;->getIsBack()I

    move-result p0

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final Cf()V
    .locals 2

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v0

    const-class v1, LD2/V0;

    invoke-virtual {v0, v1}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LD2/V0;

    iget-object v0, v0, LD2/V0;->b:LD2/W0;

    iget v1, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    invoke-static {v1}, Lcom/android/camera/data/data/l;->I(I)Z

    move-result v1

    iput-boolean v1, v0, LD2/W0;->c:Z

    const/4 v1, 0x0

    iput-boolean v1, v0, LD2/W0;->b:Z

    iget-object p0, p0, LH4/e0;->e:Lcom/android/camera/ui/CameraSnapView;

    invoke-virtual {p0, v0}, Lcom/android/camera/ui/CameraSnapView;->setParameters(LD2/W0;)V

    return-void
.end method

.method public final Ci(II)Z
    .locals 9

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {}, Le7/a;->e()Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v2, p0, LH4/e0;->c:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_4

    :cond_1
    iget-object v2, p0, LH4/e0;->e:Lcom/android/camera/ui/CameraSnapView;

    iget-object v3, p0, LH4/e0;->i:Landroidx/cardview/widget/CardView;

    iget-object v4, p0, LH4/e0;->f:LH4/l0;

    iget-object v4, v4, LH4/l0;->a:Landroid/view/ViewGroup;

    iget-object v5, p0, LH4/e0;->u0:LH4/l0;

    const/4 v6, 0x0

    if-eqz v5, :cond_2

    iget-object v5, v5, LH4/l0;->a:Landroid/view/ViewGroup;

    goto :goto_0

    :cond_2
    move-object v5, v6

    :goto_0
    iget-object v7, p0, LH4/e0;->x0:LH4/l0;

    if-eqz v7, :cond_3

    iget-object v7, v7, LH4/l0;->a:Landroid/view/ViewGroup;

    goto :goto_1

    :cond_3
    move-object v7, v6

    :goto_1
    iget-object v8, p0, LH4/e0;->v0:LH4/l0;

    if-eqz v8, :cond_4

    iget-object v8, v8, LH4/l0;->a:Landroid/view/ViewGroup;

    goto :goto_2

    :cond_4
    move-object v8, v6

    :goto_2
    iget-object p0, p0, LH4/e0;->w0:LH4/l0;

    if-eqz p0, :cond_5

    iget-object v6, p0, LH4/l0;->a:Landroid/view/ViewGroup;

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

    invoke-static {v2}, Lpt/g0;->a(Landroid/view/View;)Landroid/graphics/Rect;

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

.method public final Cq()Landroid/graphics/Rect;
    .locals 2

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, LH4/e0;->i:Landroidx/cardview/widget/CardView;

    if-eqz p0, :cond_0

    invoke-virtual {p0, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    :cond_0
    return-object v0
.end method

.method public final Ct(ZZ)V
    .locals 23

    move-object/from16 v5, p0

    move/from16 v7, p1

    const/4 v9, 0x4

    const/4 v10, 0x0

    const/16 v11, 0x8

    const/4 v12, 0x1

    if-eqz v7, :cond_1

    iget-object v0, v5, LH4/e0;->r0:LH4/e0$h;

    invoke-virtual {v0, v12}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, v5, LH4/e0;->l:Landroid/widget/ProgressBar;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v11, :cond_0

    iget-object v0, v5, LH4/e0;->l:Landroid/widget/ProgressBar;

    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object v0, v5, LH4/e0;->f:LH4/l0;

    iget-object v0, v0, LH4/l0;->d:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->h()V

    :cond_1
    iget-object v0, v5, LH4/e0;->f:LH4/l0;

    const/16 v1, 0x96

    iput v1, v0, LH4/l0;->l:I

    iget v0, v5, Lcom/android/camera/fragment/j;->mCurrentMode:I

    const/16 v1, 0xd0

    const/16 v2, 0xcf

    if-eq v0, v1, :cond_3

    if-ne v0, v2, :cond_2

    goto :goto_0

    :cond_2
    move v13, v10

    goto :goto_1

    :cond_3
    :goto_0
    move v13, v12

    :goto_1
    const/16 v1, 0xea

    if-ne v0, v1, :cond_4

    move v14, v12

    goto :goto_2

    :cond_4
    move v14, v10

    :goto_2
    const/16 v1, 0xa1

    const/16 v3, 0xce

    const/16 v15, 0xa2

    const/16 v4, 0xbe

    const/16 v6, 0xc1

    if-eq v0, v1, :cond_14

    if-eq v0, v15, :cond_c

    const/16 v1, 0xa4

    if-eq v0, v1, :cond_b

    const/16 v1, 0xa9

    if-eq v0, v1, :cond_b

    const/16 v1, 0xac

    if-eq v0, v1, :cond_b

    const/16 v1, 0xb7

    if-eq v0, v1, :cond_9

    if-eq v0, v4, :cond_8

    const/16 v1, 0xd6

    if-eq v0, v1, :cond_7

    const/16 v1, 0xdb

    if-eq v0, v1, :cond_6

    const/16 v1, 0xb3

    if-eq v0, v1, :cond_6

    const/16 v1, 0xb4

    if-eq v0, v1, :cond_d

    const/16 v1, 0xcb

    if-eq v0, v1, :cond_5

    const/16 v1, 0xcc

    if-eq v0, v1, :cond_d

    if-eq v0, v3, :cond_d

    if-eq v0, v2, :cond_d

    iput-boolean v10, v5, LH4/e0;->s:Z

    iput-boolean v10, v5, LH4/e0;->t:Z

    iput-boolean v10, v5, LH4/e0;->H:Z

    iput-boolean v10, v5, LH4/e0;->L:Z

    goto/16 :goto_8

    :cond_5
    iput-boolean v10, v5, LH4/e0;->s:Z

    iput-boolean v10, v5, LH4/e0;->t:Z

    iput-boolean v10, v5, LH4/e0;->H:Z

    invoke-static {}, Lo2/a;->e()LG2/a;

    move-result-object v0

    const-class v1, Lsu/q;

    invoke-virtual {v0, v1}, LG2/a;->a(Ljava/lang/Class;)LG2/c;

    move-result-object v0

    check-cast v0, Lsu/q;

    invoke-virtual {v0}, Lsu/q;->c()Z

    move-result v0

    iput-boolean v0, v5, LH4/e0;->L:Z

    goto/16 :goto_8

    :cond_6
    iput-boolean v10, v5, LH4/e0;->t:Z

    iput-boolean v12, v5, LH4/e0;->s:Z

    iput-boolean v12, v5, LH4/e0;->H:Z

    iput-boolean v10, v5, LH4/e0;->L:Z

    goto/16 :goto_8

    :cond_7
    iput-boolean v10, v5, LH4/e0;->H:Z

    sget-boolean v0, LZf/c;->k:Z

    sget-object v0, LZf/c$b;->a:LZf/c;

    iget-object v1, v0, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v1}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->v9()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v5, LH4/e0;->t:Z

    iget-object v0, v0, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v0}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->w9()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v5, LH4/e0;->s:Z

    iput-boolean v10, v5, LH4/e0;->L:Z

    goto/16 :goto_8

    :cond_8
    sget-boolean v0, LZf/c;->k:Z

    sget-object v0, LZf/c$b;->a:LZf/c;

    invoke-virtual {v0}, LZf/c;->Z1()Z

    move-result v0

    iput-boolean v0, v5, LH4/e0;->t:Z

    iput-boolean v10, v5, LH4/e0;->s:Z

    iput-boolean v12, v5, LH4/e0;->H:Z

    iput-boolean v10, v5, LH4/e0;->L:Z

    goto/16 :goto_8

    :cond_9
    sget-boolean v0, LZf/c;->k:Z

    sget-object v0, LZf/c$b;->a:LZf/c;

    invoke-virtual {v0}, LZf/c;->Z1()Z

    move-result v0

    if-eqz v0, :cond_a

    iput-boolean v12, v5, LH4/e0;->t:Z

    goto :goto_3

    :cond_a
    iput-boolean v10, v5, LH4/e0;->t:Z

    :goto_3
    iput-boolean v12, v5, LH4/e0;->s:Z

    iput-boolean v12, v5, LH4/e0;->H:Z

    iput-boolean v10, v5, LH4/e0;->L:Z

    goto/16 :goto_8

    :cond_b
    iput-boolean v10, v5, LH4/e0;->H:Z

    iput-boolean v10, v5, LH4/e0;->t:Z

    iput-boolean v10, v5, LH4/e0;->s:Z

    iput-boolean v10, v5, LH4/e0;->L:Z

    goto/16 :goto_8

    :cond_c
    sget-boolean v0, LZf/c;->k:Z

    sget-object v0, LZf/c$b;->a:LZf/c;

    iget-object v0, v0, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v0}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->z6()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v5, LH4/e0;->v0:LH4/l0;

    if-eqz v0, :cond_d

    iget v0, v0, LH4/l0;->f:I

    if-ne v0, v6, :cond_d

    if-nez v7, :cond_d

    iget-object v0, v5, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    const-string v1, "[VideoSwitch] update animation time "

    new-array v2, v10, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v5, LH4/e0;->f:LH4/l0;

    const/16 v1, 0xf0

    iput v1, v0, LH4/l0;->l:I

    :cond_d
    sget-boolean v0, LZf/c;->k:Z

    sget-object v0, LZf/c$b;->a:LZf/c;

    invoke-virtual {v0}, LZf/c;->F()V

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v1

    invoke-virtual {v1}, LC2/D0;->Q()Z

    move-result v1

    if-nez v1, :cond_11

    invoke-static {}, Lcom/android/camera/data/data/C;->Y()Z

    move-result v1

    if-eqz v1, :cond_e

    iget-object v0, v0, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v0}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->v9()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v5, LH4/e0;->t:Z

    goto :goto_5

    :cond_e
    invoke-static {}, Lcom/android/camera/data/data/i;->y1()Z

    move-result v0

    if-eqz v0, :cond_f

    iget v0, v5, Lcom/android/camera/fragment/j;->mCurrentMode:I

    invoke-static {v0}, Lcom/android/camera/data/data/l;->e(I)Z

    move-result v0

    iput-boolean v0, v5, LH4/e0;->t:Z

    goto :goto_5

    :cond_f
    invoke-static {}, Lcom/android/camera/data/data/i;->G0()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {}, Lcom/android/camera/data/data/i;->E0()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {}, Lcom/android/camera/data/data/i;->F0()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {}, Lcom/android/camera/data/data/l;->O()Z

    move-result v0

    if-nez v0, :cond_10

    move v0, v12

    goto :goto_4

    :cond_10
    move v0, v10

    :goto_4
    iput-boolean v0, v5, LH4/e0;->t:Z

    :cond_11
    :goto_5
    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v0

    invoke-virtual {v0}, LC2/D0;->Y()Z

    move-result v0

    if-eqz v0, :cond_12

    iput-boolean v10, v5, LH4/e0;->s:Z

    iput-boolean v10, v5, LH4/e0;->t:Z

    goto :goto_7

    :cond_12
    invoke-static {}, Lcom/android/camera/data/data/u;->a0()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, Lcom/android/camera/data/data/u;->Z()Z

    move-result v0

    if-eqz v0, :cond_13

    move v0, v12

    goto :goto_6

    :cond_13
    move v0, v10

    :goto_6
    xor-int/2addr v0, v12

    iput-boolean v0, v5, LH4/e0;->s:Z

    iget-boolean v1, v5, LH4/e0;->t:Z

    and-int/2addr v0, v1

    iput-boolean v0, v5, LH4/e0;->t:Z

    :goto_7
    iput-boolean v10, v5, LH4/e0;->H:Z

    iput-boolean v10, v5, LH4/e0;->L:Z

    goto :goto_8

    :cond_14
    iput-boolean v10, v5, LH4/e0;->s:Z

    iput-boolean v10, v5, LH4/e0;->H:Z

    iput-boolean v10, v5, LH4/e0;->L:Z

    sget-boolean v0, LZf/c;->k:Z

    sget-object v0, LZf/c$b;->a:LZf/c;

    invoke-virtual {v0}, LZf/c;->Z1()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-virtual {v0}, LZf/c;->F()V

    iput-boolean v12, v5, LH4/e0;->t:Z

    goto :goto_8

    :cond_15
    iput-boolean v10, v5, LH4/e0;->t:Z

    :goto_8
    invoke-virtual {v5}, Lcom/xiaomi/camera/base/ui/fragments/c;->getCameraMainViewModel()LRi/b;

    move-result-object v0

    iget-object v0, v0, LRi/b;->o:Lcom/android/camera/module/W;

    instance-of v1, v0, Lcom/android/camera/module/VideoModule;

    if-eqz v1, :cond_16

    check-cast v0, Lcom/android/camera/module/VideoModule;

    iget-boolean v1, v5, LH4/e0;->t:Z

    invoke-virtual {v0, v1}, Lcom/android/camera/module/VideoModule;->onVideoCaptureEnableChanged(Z)V

    :cond_16
    const/16 v0, 0x100

    const-class v1, LD2/V0;

    const/16 v2, 0xc0

    if-eqz v7, :cond_2d

    iget-object v3, v5, LH4/e0;->f:LH4/l0;

    move/from16 v17, v0

    iget-object v0, v5, LH4/e0;->u0:LH4/l0;

    if-eqz v0, :cond_17

    iget v4, v0, LH4/l0;->g:I

    if-eq v4, v2, :cond_17

    move v4, v6

    iget v6, v5, Lcom/android/camera/fragment/j;->mCurrentMode:I

    move/from16 v19, v2

    const/4 v2, 0x0

    move-object/from16 v20, v3

    const/16 v3, 0xc0

    move-object/from16 v21, v1

    const/4 v1, 0x0

    move/from16 v22, v4

    const/4 v4, 0x0

    move-object/from16 v11, v20

    move-object/from16 v8, v21

    invoke-virtual/range {v0 .. v6}, LH4/l0;->d(Ljava/util/List;ZIZLandroid/view/View$OnClickListener;I)V

    goto :goto_9

    :cond_17
    move-object v8, v1

    move-object v11, v3

    :goto_9
    iget v0, v5, Lcom/android/camera/fragment/j;->mCurrentMode:I

    if-ne v0, v15, :cond_18

    invoke-static {}, Lcom/android/camera/data/data/l;->a()Z

    move-result v0

    if-eqz v0, :cond_18

    iget v0, v5, Lcom/android/camera/fragment/j;->mCurrentMode:I

    invoke-static {v0}, Lcom/android/camera/data/data/i;->c(I)Z

    move-result v0

    if-eqz v0, :cond_18

    move v15, v12

    goto :goto_a

    :cond_18
    move v15, v10

    :goto_a
    iget-boolean v0, v5, LH4/e0;->t:Z

    if-eqz v0, :cond_1b

    iget-object v0, v11, LH4/l0;->a:Landroid/view/ViewGroup;

    invoke-virtual {v0, v10}, Landroid/view/View;->setSoundEffectsEnabled(Z)V

    iget-boolean v0, v5, LH4/e0;->O:Z

    if-eqz v0, :cond_19

    iget v6, v5, Lcom/android/camera/fragment/j;->mCurrentMode:I

    const/4 v2, 0x0

    const/16 v3, 0xc0

    const/4 v1, 0x0

    const/4 v4, 0x0

    move-object v0, v11

    invoke-virtual/range {v0 .. v6}, LH4/l0;->d(Ljava/util/List;ZIZLandroid/view/View$OnClickListener;I)V

    goto :goto_b

    :cond_19
    move-object v0, v11

    xor-int/lit8 v2, v15, 0x1

    iget v6, v5, Lcom/android/camera/fragment/j;->mCurrentMode:I

    const/4 v1, 0x0

    const/16 v3, 0xc6

    const/4 v4, 0x0

    invoke-virtual/range {v0 .. v6}, LH4/l0;->d(Ljava/util/List;ZIZLandroid/view/View$OnClickListener;I)V

    iget-object v1, v5, LH4/e0;->f:LH4/l0;

    iget-boolean v1, v1, LH4/l0;->j:Z

    if-eqz v1, :cond_1a

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v1

    invoke-virtual {v1, v8}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LD2/V0;

    iget-object v1, v1, LD2/V0;->b:LD2/W0;

    invoke-virtual {v1}, LD2/W0;->b()LD2/W0;

    move-result-object v1

    iget v1, v1, LD2/W0;->e:I

    invoke-static {v1, v10}, LBf/b;->u(IZ)Z

    move-result v1

    iget-object v2, v0, LH4/l0;->a:Landroid/view/ViewGroup;

    new-array v3, v12, [Landroid/view/View;

    aput-object v2, v3, v10

    invoke-static {v1, v3}, Lcom/android/camera/fragment/o;->f(Z[Landroid/view/View;)V

    :cond_1a
    iget-object v1, v0, LH4/l0;->a:Landroid/view/ViewGroup;

    invoke-virtual {v5}, Lcom/android/camera/fragment/j;->getDegree()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setRotation(F)V

    iget-object v1, v0, LH4/l0;->a:Landroid/view/ViewGroup;

    new-array v2, v12, [Landroid/view/View;

    aput-object v1, v2, v10

    const v1, 0x3f19999a    # 0.6f

    invoke-static {v1, v2}, LZ1/h;->j(F[Landroid/view/View;)V

    if-eqz v15, :cond_1c

    new-instance v1, Lb2/a;

    iget-object v2, v0, LH4/l0;->a:Landroid/view/ViewGroup;

    invoke-direct {v1, v2}, Lb2/e;-><init>(Landroid/view/View;)V

    new-instance v2, LA6/x5;

    invoke-direct {v2, v0, v9}, LA6/x5;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v1, Lb2/e;->h:Ljava/lang/Runnable;

    new-instance v0, Lio/reactivex/internal/operators/completable/b;

    invoke-direct {v0, v1}, Lio/reactivex/internal/operators/completable/b;-><init>(Lio/reactivex/e;)V

    invoke-virtual {v0}, Lio/reactivex/b;->subscribe()Lio/reactivex/disposables/b;

    goto :goto_b

    :cond_1b
    move-object v0, v11

    if-nez v15, :cond_1c

    iget v6, v5, Lcom/android/camera/fragment/j;->mCurrentMode:I

    const/4 v1, 0x0

    const/16 v3, 0xc0

    const/4 v4, 0x0

    move/from16 v2, p2

    invoke-virtual/range {v0 .. v6}, LH4/l0;->d(Ljava/util/List;ZIZLandroid/view/View$OnClickListener;I)V

    :cond_1c
    :goto_b
    invoke-static {}, Lcom/android/camera/data/data/u;->a0()Z

    move-result v9

    if-eqz v15, :cond_25

    iget-boolean v0, v5, LH4/e0;->t:Z

    if-eqz v0, :cond_25

    iget-object v0, v5, LH4/e0;->v0:LH4/l0;

    if-eqz v0, :cond_2a

    iget-object v11, v0, LH4/l0;->a:Landroid/view/ViewGroup;

    invoke-virtual {v11}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_1d

    invoke-virtual {v11, v10}, Landroid/view/View;->setVisibility(I)V

    :cond_1d
    iget-object v0, v5, LH4/e0;->v0:LH4/l0;

    iget v6, v5, Lcom/android/camera/fragment/j;->mCurrentMode:I

    const/4 v2, 0x0

    const/16 v3, 0xc1

    const/4 v1, 0x0

    const/4 v4, 0x0

    invoke-virtual/range {v0 .. v6}, LH4/l0;->d(Ljava/util/List;ZIZLandroid/view/View$OnClickListener;I)V

    iget-object v0, v5, LH4/e0;->f:LH4/l0;

    iget-boolean v0, v0, LH4/l0;->j:Z

    if-eqz v0, :cond_1e

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v0

    invoke-virtual {v0, v8}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LD2/V0;

    iget-object v0, v0, LD2/V0;->b:LD2/W0;

    invoke-virtual {v0}, LD2/W0;->b()LD2/W0;

    move-result-object v0

    iget v0, v0, LD2/W0;->e:I

    invoke-static {v0, v10}, LBf/b;->u(IZ)Z

    move-result v0

    iget-object v1, v5, LH4/e0;->v0:LH4/l0;

    iget-object v1, v1, LH4/l0;->a:Landroid/view/ViewGroup;

    new-array v2, v12, [Landroid/view/View;

    aput-object v1, v2, v10

    invoke-static {v0, v2}, Lcom/android/camera/fragment/o;->f(Z[Landroid/view/View;)V

    :cond_1e
    iget-object v0, v5, LH4/e0;->v0:LH4/l0;

    iput-boolean v12, v0, LH4/l0;->h:Z

    const/16 v4, 0xc1

    iput v4, v0, LH4/l0;->g:I

    iput-boolean v12, v0, LH4/l0;->k:Z

    iget-object v0, v5, LH4/e0;->b:LH4/g;

    iget-object v1, v0, LH4/g;->c:Ljava/util/HashMap;

    if-eqz v9, :cond_1f

    iget-object v2, v5, LH4/e0;->f:LH4/l0;

    iput v4, v2, LH4/l0;->g:I

    :cond_1f
    invoke-virtual {v0}, LH4/g;->a()I

    move-result v0

    sget v2, LH4/e0;->D0:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LH4/b;

    if-eqz v2, :cond_20

    iput-boolean v12, v2, LH4/b;->a:Z

    iget-object v3, v5, LH4/e0;->h:Landroid/widget/FrameLayout;

    xor-int/lit8 v4, v9, 0x1

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v2, v6, v0, v10}, LH4/b;->c(Landroid/content/Context;IZ)Landroid/widget/RelativeLayout$LayoutParams;

    move-result-object v2

    invoke-static {v3, v4, v2}, LH4/b;->b(Landroid/view/View;ZLandroid/widget/RelativeLayout$LayoutParams;)V

    :cond_20
    sget v2, LH4/e0;->F0:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LH4/b;

    if-eqz v1, :cond_22

    iput-boolean v12, v1, LH4/b;->a:Z

    iget-object v2, v5, LH4/e0;->f:LH4/l0;

    iget-object v2, v2, LH4/l0;->a:Landroid/view/ViewGroup;

    sget-boolean v3, LZf/c;->k:Z

    sget-object v3, LZf/c$b;->a:LZf/c;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v3, LZf/d;->c:Z

    if-nez v3, :cond_21

    if-nez v9, :cond_21

    move v3, v12

    goto :goto_c

    :cond_21
    move v3, v10

    :goto_c
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v1, v4, v0, v10}, LH4/b;->c(Landroid/content/Context;IZ)Landroid/widget/RelativeLayout$LayoutParams;

    move-result-object v0

    invoke-static {v2, v3, v0}, LH4/b;->b(Landroid/view/View;ZLandroid/widget/RelativeLayout$LayoutParams;)V

    :cond_22
    sget-boolean v0, LZf/c;->k:Z

    sget-object v0, LZf/c$b;->a:LZf/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LZf/d;->c:Z

    if-nez v0, :cond_23

    iget-boolean v0, v5, LH4/e0;->t:Z

    if-eqz v0, :cond_23

    iget-object v0, v5, LH4/e0;->v0:LH4/l0;

    xor-int/lit8 v1, v9, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v11, v1, v2, v10}, LH4/l0;->e(Landroid/view/View;ZLH4/J;Z)V

    :cond_23
    if-eqz v9, :cond_24

    new-instance v0, Lb2/a;

    invoke-direct {v0, v11}, Lb2/e;-><init>(Landroid/view/View;)V

    new-instance v1, LA6/y5;

    const/4 v2, 0x5

    invoke-direct {v1, v11, v2}, LA6/y5;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, Lb2/e;->h:Ljava/lang/Runnable;

    new-instance v1, Lio/reactivex/internal/operators/completable/b;

    invoke-direct {v1, v0}, Lio/reactivex/internal/operators/completable/b;-><init>(Lio/reactivex/e;)V

    invoke-virtual {v1}, Lio/reactivex/b;->subscribe()Lio/reactivex/disposables/b;

    :cond_24
    iget-object v0, v5, LH4/e0;->v0:LH4/l0;

    invoke-virtual {v5, v0}, LH4/e0;->xt(LH4/l0;)V

    goto/16 :goto_e

    :cond_25
    iget-object v0, v5, LH4/e0;->v0:LH4/l0;

    if-eqz v0, :cond_26

    iput-boolean v10, v0, LH4/l0;->h:Z

    iget v6, v5, Lcom/android/camera/fragment/j;->mCurrentMode:I

    const/4 v2, 0x0

    const/16 v3, 0xc0

    const/4 v1, 0x0

    const/4 v4, 0x0

    invoke-virtual/range {v0 .. v6}, LH4/l0;->d(Ljava/util/List;ZIZLandroid/view/View$OnClickListener;I)V

    iget-object v0, v5, LH4/e0;->v0:LH4/l0;

    const/16 v11, 0xc0

    iput v11, v0, LH4/l0;->g:I

    :cond_26
    iget-object v0, v5, LH4/e0;->b:LH4/g;

    iget-object v1, v0, LH4/g;->c:Ljava/util/HashMap;

    invoke-virtual {v0}, LH4/g;->a()I

    move-result v0

    sget v2, LH4/e0;->F0:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LH4/b;

    if-eqz v2, :cond_29

    iget v3, v5, Lcom/android/camera/fragment/j;->mCurrentMode:I

    const/16 v4, 0x100

    if-eq v3, v4, :cond_29

    invoke-static {}, Lcom/android/camera/data/data/u;->y()I

    move-result v3

    invoke-static {v3}, LEf/B;->c(I)Z

    move-result v3

    if-nez v3, :cond_28

    iget v3, v5, Lcom/android/camera/fragment/j;->mCurrentMode:I

    const/16 v4, 0xbe

    if-ne v3, v4, :cond_27

    goto :goto_d

    :cond_27
    move v12, v10

    :cond_28
    :goto_d
    iput-boolean v12, v2, LH4/b;->a:Z

    iget-object v3, v5, LH4/e0;->f:LH4/l0;

    iget-object v3, v3, LH4/l0;->a:Landroid/view/ViewGroup;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v2, v4, v0, v10}, LH4/b;->c(Landroid/content/Context;IZ)Landroid/widget/RelativeLayout$LayoutParams;

    move-result-object v2

    invoke-static {v3, v10, v2}, LH4/b;->b(Landroid/view/View;ZLandroid/widget/RelativeLayout$LayoutParams;)V

    :cond_29
    sget v2, LH4/e0;->D0:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LH4/b;

    if-eqz v1, :cond_2a

    iget-boolean v2, v5, LH4/e0;->R:Z

    if-eqz v2, :cond_2a

    invoke-static {}, Lcom/android/camera/data/data/u;->y()I

    move-result v2

    invoke-static {v2}, LEf/B;->c(I)Z

    move-result v2

    iput-boolean v2, v1, LH4/b;->a:Z

    iget-object v2, v5, LH4/e0;->h:Landroid/widget/FrameLayout;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v1, v3, v0, v10}, LH4/b;->c(Landroid/content/Context;IZ)Landroid/widget/RelativeLayout$LayoutParams;

    move-result-object v0

    invoke-static {v2, v10, v0}, LH4/b;->b(Landroid/view/View;ZLandroid/widget/RelativeLayout$LayoutParams;)V

    :cond_2a
    :goto_e
    iget-object v0, v5, LH4/e0;->x0:LH4/l0;

    if-eqz v0, :cond_2b

    iget v6, v5, Lcom/android/camera/fragment/j;->mCurrentMode:I

    const/4 v2, 0x0

    const/16 v3, 0xc0

    const/4 v1, 0x0

    const/4 v4, 0x0

    invoke-virtual/range {v0 .. v6}, LH4/l0;->d(Ljava/util/List;ZIZLandroid/view/View$OnClickListener;I)V

    :cond_2b
    iget-boolean v0, v5, LH4/e0;->s:Z

    if-eqz v0, :cond_3e

    iget-object v0, v5, LH4/e0;->g:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v0, :cond_3e

    invoke-virtual {v5, v10}, LH4/e0;->vt(Z)V

    iget-object v0, v5, LH4/e0;->g:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0, v10}, Landroid/view/View;->setSoundEffectsEnabled(Z)V

    iget-boolean v0, v5, LH4/e0;->O:Z

    if-eqz v0, :cond_2c

    iget-object v0, v5, LH4/e0;->g:Lcom/airbnb/lottie/LottieAnimationView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_17

    :cond_2c
    iget-object v0, v5, LH4/e0;->g:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0, v10}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v5, LH4/e0;->g:Lcom/airbnb/lottie/LottieAnimationView;

    sget-object v1, Li0/E;->a:Ljava/util/WeakHashMap;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    if-eqz v9, :cond_3e

    new-instance v0, Lb2/a;

    iget-object v1, v5, LH4/e0;->h:Landroid/widget/FrameLayout;

    invoke-direct {v0, v1}, Lb2/e;-><init>(Landroid/view/View;)V

    new-instance v1, LAm/d;

    const/4 v2, 0x5

    invoke-direct {v1, v5, v2}, LAm/d;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, Lb2/e;->h:Ljava/lang/Runnable;

    new-instance v1, Lio/reactivex/internal/operators/completable/b;

    invoke-direct {v1, v0}, Lio/reactivex/internal/operators/completable/b;-><init>(Lio/reactivex/e;)V

    invoke-virtual {v1}, Lio/reactivex/b;->subscribe()Lio/reactivex/disposables/b;

    goto/16 :goto_17

    :cond_2d
    move v4, v0

    move-object v8, v1

    move v11, v2

    invoke-static {}, Lcom/android/camera/data/data/u;->a0()Z

    move-result v15

    xor-int/lit8 v2, v15, 0x1

    iget-object v0, v5, LH4/e0;->b:LH4/g;

    iget-object v0, v0, LH4/g;->c:Ljava/util/HashMap;

    sget v1, LH4/e0;->G0:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LH4/t;

    iget-boolean v6, v5, LH4/e0;->n:Z

    if-nez v6, :cond_30

    iget-object v6, v5, LH4/e0;->u0:LH4/l0;

    if-eqz v6, :cond_30

    sget-boolean v6, LZf/c;->k:Z

    sget-object v6, LZf/c$b;->a:LZf/c;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LZf/d;->d()Z

    move-result v6

    if-eqz v6, :cond_2e

    invoke-static {}, LS2/b;->W()Z

    move-result v6

    if-eqz v6, :cond_30

    if-eqz v1, :cond_30

    iget v1, v1, LH4/t;->e:I

    if-eq v1, v3, :cond_2f

    const/16 v3, 0xd2

    if-ne v1, v3, :cond_30

    goto :goto_f

    :cond_2e
    iget-object v1, v5, LH4/e0;->u0:LH4/l0;

    iget v1, v1, LH4/l0;->g:I

    if-eq v1, v11, :cond_30

    :cond_2f
    :goto_f
    move v1, v12

    goto :goto_10

    :cond_30
    move v1, v10

    :goto_10
    iget-object v3, v5, LH4/e0;->v0:LH4/l0;

    if-eqz v3, :cond_31

    iget v3, v3, LH4/l0;->g:I

    const/16 v6, 0xc1

    if-ne v3, v6, :cond_31

    move/from16 v16, v12

    goto :goto_11

    :cond_31
    move/from16 v16, v10

    :goto_11
    if-eqz v16, :cond_34

    iget-boolean v3, v5, LH4/e0;->t:Z

    if-eqz v3, :cond_34

    iget-object v3, v5, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    const-string v4, "[VideoSwitch] processingFinish :: run animation"

    new-array v6, v10, [Ljava/lang/Object;

    invoke-static {v3, v4, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object v3, v0

    iget-object v0, v5, LH4/e0;->v0:LH4/l0;

    iput-boolean v12, v0, LH4/l0;->k:Z

    iget v6, v5, Lcom/android/camera/fragment/j;->mCurrentMode:I

    move v4, v1

    const/4 v1, 0x0

    move-object/from16 v17, v3

    const/16 v3, 0xc1

    move/from16 v18, v4

    const/4 v4, 0x0

    move-object/from16 v12, v17

    move/from16 v9, v18

    invoke-virtual/range {v0 .. v6}, LH4/l0;->d(Ljava/util/List;ZIZLandroid/view/View$OnClickListener;I)V

    iget-object v0, v5, LH4/e0;->v0:LH4/l0;

    iput v11, v0, LH4/l0;->g:I

    iget-object v0, v5, LH4/e0;->b:LH4/g;

    invoke-virtual {v0}, LH4/g;->a()I

    move-result v0

    sget v1, LH4/e0;->D0:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v12, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LH4/b;

    if-eqz v1, :cond_32

    iput-boolean v9, v1, LH4/b;->a:Z

    iget-object v3, v5, LH4/e0;->h:Landroid/widget/FrameLayout;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v1, v4, v0, v10}, LH4/b;->c(Landroid/content/Context;IZ)Landroid/widget/RelativeLayout$LayoutParams;

    move-result-object v1

    invoke-static {v3, v2, v1}, LH4/b;->b(Landroid/view/View;ZLandroid/widget/RelativeLayout$LayoutParams;)V

    :cond_32
    sget-boolean v1, LZf/c;->k:Z

    sget-object v1, LZf/c$b;->a:LZf/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v1, LZf/d;->c:Z

    if-nez v1, :cond_37

    sget v1, LH4/e0;->F0:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v12, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LH4/b;

    if-eqz v1, :cond_33

    iput-boolean v9, v1, LH4/b;->a:Z

    iget-object v3, v5, LH4/e0;->f:LH4/l0;

    iget-object v3, v3, LH4/l0;->a:Landroid/view/ViewGroup;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v1, v4, v0, v10}, LH4/b;->c(Landroid/content/Context;IZ)Landroid/widget/RelativeLayout$LayoutParams;

    move-result-object v0

    invoke-static {v3, v2, v0}, LH4/b;->b(Landroid/view/View;ZLandroid/widget/RelativeLayout$LayoutParams;)V

    :cond_33
    new-instance v0, LH4/J;

    invoke-direct {v0, v5, v10}, LH4/J;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v5, LH4/e0;->v0:LH4/l0;

    iget-object v3, v1, LH4/l0;->a:Landroid/view/ViewGroup;

    invoke-virtual {v1, v3, v2, v0, v9}, LH4/l0;->e(Landroid/view/View;ZLH4/J;Z)V

    goto :goto_14

    :cond_34
    move-object v12, v0

    move v9, v1

    iget-object v0, v5, LH4/e0;->b:LH4/g;

    invoke-virtual {v0}, LH4/g;->a()I

    move-result v0

    sget v1, LH4/e0;->F0:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v12, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LH4/b;

    if-eqz v1, :cond_37

    iget v3, v5, Lcom/android/camera/fragment/j;->mCurrentMode:I

    if-eq v3, v4, :cond_37

    if-nez v9, :cond_36

    const/16 v4, 0xbe

    if-ne v3, v4, :cond_35

    goto :goto_12

    :cond_35
    move v3, v10

    goto :goto_13

    :cond_36
    :goto_12
    const/4 v3, 0x1

    :goto_13
    iput-boolean v3, v1, LH4/b;->a:Z

    iget-object v3, v5, LH4/e0;->f:LH4/l0;

    iget-object v3, v3, LH4/l0;->a:Landroid/view/ViewGroup;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v1, v4, v0, v10}, LH4/b;->c(Landroid/content/Context;IZ)Landroid/widget/RelativeLayout$LayoutParams;

    move-result-object v0

    invoke-static {v3, v10, v0}, LH4/b;->b(Landroid/view/View;ZLandroid/widget/RelativeLayout$LayoutParams;)V

    :cond_37
    :goto_14
    invoke-static {}, La7/j0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA6/Y0;

    const/4 v3, 0x4

    invoke-direct {v1, v3}, LA6/Y0;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v0

    invoke-virtual {v0, v8}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LD2/V0;

    iget-object v0, v0, LD2/V0;->b:LD2/W0;

    iget v0, v0, LD2/W0;->e:I

    invoke-static {v0, v10}, LBf/b;->u(IZ)Z

    move-result v8

    iget-boolean v0, v5, LH4/e0;->n:Z

    if-eqz v0, :cond_38

    iget-object v0, v5, LH4/e0;->f:LH4/l0;

    if-eqz v0, :cond_38

    iget-object v0, v0, LH4/l0;->a:Landroid/view/ViewGroup;

    const/4 v1, 0x1

    new-array v3, v1, [Landroid/view/View;

    aput-object v0, v3, v10

    invoke-static {v8, v3}, Lcom/android/camera/fragment/o;->f(Z[Landroid/view/View;)V

    iget-object v0, v5, LH4/e0;->f:LH4/l0;

    iget v6, v5, Lcom/android/camera/fragment/j;->mCurrentMode:I

    const/4 v1, 0x0

    const/16 v3, 0xd5

    const/4 v4, 0x1

    invoke-virtual/range {v0 .. v6}, LH4/l0;->d(Ljava/util/List;ZIZLandroid/view/View$OnClickListener;I)V

    goto :goto_16

    :cond_38
    iget-object v0, v5, LH4/e0;->f:LH4/l0;

    if-eqz v0, :cond_3b

    iget v1, v0, LH4/l0;->g:I

    if-eq v1, v11, :cond_3b

    iget-object v0, v0, LH4/l0;->a:Landroid/view/ViewGroup;

    const/4 v1, 0x1

    new-array v3, v1, [Landroid/view/View;

    aput-object v0, v3, v10

    invoke-static {v8, v3}, Lcom/android/camera/fragment/o;->f(Z[Landroid/view/View;)V

    if-eqz v16, :cond_3a

    new-instance v0, Lb2/c;

    iget-object v1, v5, LH4/e0;->f:LH4/l0;

    iget-object v1, v1, LH4/l0;->a:Landroid/view/ViewGroup;

    invoke-direct {v0, v1}, Lb2/e;-><init>(Landroid/view/View;)V

    if-nez v15, :cond_39

    const/16 v1, 0x12c

    goto :goto_15

    :cond_39
    move v1, v10

    :goto_15
    iput v1, v0, Lb2/e;->c:I

    new-instance v1, LH4/K;

    invoke-direct {v1, v10, v5, v12}, LH4/K;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v0, Lb2/e;->g:Ljava/lang/Runnable;

    new-instance v1, Lio/reactivex/internal/operators/completable/b;

    invoke-direct {v1, v0}, Lio/reactivex/internal/operators/completable/b;-><init>(Lio/reactivex/e;)V

    invoke-virtual {v1}, Lio/reactivex/b;->subscribe()Lio/reactivex/disposables/b;

    goto :goto_16

    :cond_3a
    iget-object v0, v5, LH4/e0;->f:LH4/l0;

    iget v3, v0, LH4/l0;->g:I

    iget v6, v5, Lcom/android/camera/fragment/j;->mCurrentMode:I

    const/4 v4, 0x0

    const/4 v1, 0x0

    invoke-virtual/range {v0 .. v6}, LH4/l0;->d(Ljava/util/List;ZIZLandroid/view/View$OnClickListener;I)V

    :cond_3b
    :goto_16
    iget-boolean v0, v5, LH4/e0;->n:Z

    if-nez v0, :cond_3c

    invoke-virtual {v5}, LH4/e0;->pt()V

    :cond_3c
    iget-object v0, v5, LH4/e0;->u0:LH4/l0;

    if-eqz v0, :cond_3d

    iget-boolean v1, v0, LH4/l0;->j:Z

    if-eqz v1, :cond_3d

    iget-object v0, v0, LH4/l0;->a:Landroid/view/ViewGroup;

    const/4 v1, 0x1

    new-array v1, v1, [Landroid/view/View;

    aput-object v0, v1, v10

    invoke-static {v8, v1}, Lcom/android/camera/fragment/o;->f(Z[Landroid/view/View;)V

    :cond_3d
    iput-boolean v10, v5, LH4/e0;->V:Z

    :cond_3e
    :goto_17
    iget-object v0, v5, LH4/e0;->P:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_3f

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_3f

    iget-object v0, v5, LH4/e0;->P:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_3f
    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, v5, LH4/e0;->P:Landroid/animation/ValueAnimator;

    if-eqz p2, :cond_40

    const-wide/16 v1, 0xc8

    goto :goto_18

    :cond_40
    const-wide/16 v1, 0x0

    :goto_18
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v0, v5, LH4/e0;->P:Landroid/animation/ValueAnimator;

    new-instance v1, LH4/e0$d;

    invoke-direct {v1, v5, v13, v14, v7}, LH4/e0$d;-><init>(LH4/e0;ZZZ)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v0, v5, LH4/e0;->P:Landroid/animation/ValueAnimator;

    new-instance v1, LH4/e0$e;

    invoke-direct {v1, v5, v7, v14, v13}, LH4/e0$e;-><init>(LH4/e0;ZZZ)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v0, v5, LH4/e0;->P:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final D()Z
    .locals 1

    invoke-virtual {p0}, LH4/e0;->X4()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LH4/e0;->xa()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final Dt(ZZ)V
    .locals 10
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isFlipPhone"
        type = 0x0
    .end annotation

    const/16 v0, 0x8

    const/4 v7, 0x1

    const/4 v8, 0x0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_7

    :cond_0
    if-eqz p1, :cond_2

    iget-object v1, p0, LH4/e0;->r0:LH4/e0$h;

    invoke-virtual {v1, v7}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v1, p0, LH4/e0;->l:Landroid/widget/ProgressBar;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eq v1, v0, :cond_1

    iget-object v1, p0, LH4/e0;->l:Landroid/widget/ProgressBar;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object v1, p0, LH4/e0;->f:LH4/l0;

    iget-object v1, v1, LH4/l0;->d:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieAnimationView;->h()V

    :cond_2
    iget v1, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    const/16 v2, 0xa2

    if-eq v1, v2, :cond_4

    const/16 v2, 0xe6

    if-eq v1, v2, :cond_3

    iput-boolean v8, p0, LH4/e0;->s:Z

    iput-boolean v8, p0, LH4/e0;->t:Z

    iput-boolean v8, p0, LH4/e0;->H:Z

    iput-boolean v8, p0, LH4/e0;->L:Z

    goto :goto_3

    :cond_3
    iput-boolean v7, p0, LH4/e0;->s:Z

    iput-boolean v8, p0, LH4/e0;->t:Z

    iput-boolean v8, p0, LH4/e0;->H:Z

    iput-boolean v8, p0, LH4/e0;->L:Z

    goto :goto_3

    :cond_4
    sget-boolean v1, LZf/c;->k:Z

    sget-object v1, LZf/c$b;->a:LZf/c;

    invoke-virtual {v1}, LZf/c;->F()V

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v1

    invoke-virtual {v1}, LC2/D0;->Q()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-static {}, Lcom/android/camera/data/data/i;->y1()Z

    move-result v1

    if-eqz v1, :cond_5

    iget v1, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    invoke-static {v1}, Lcom/android/camera/data/data/l;->e(I)Z

    move-result v1

    iput-boolean v1, p0, LH4/e0;->t:Z

    goto :goto_1

    :cond_5
    invoke-static {}, Lcom/android/camera/data/data/i;->G0()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-static {}, Lcom/android/camera/data/data/i;->E0()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-static {}, Lcom/android/camera/data/data/i;->F0()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-static {}, Lcom/android/camera/data/data/l;->O()Z

    move-result v1

    if-nez v1, :cond_6

    move v1, v7

    goto :goto_0

    :cond_6
    move v1, v8

    :goto_0
    iput-boolean v1, p0, LH4/e0;->t:Z

    :cond_7
    :goto_1
    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v1

    invoke-virtual {v1}, LC2/D0;->Y()Z

    move-result v1

    if-eqz v1, :cond_8

    iput-boolean v8, p0, LH4/e0;->t:Z

    iput-boolean v8, p0, LH4/e0;->s:Z

    goto :goto_2

    :cond_8
    iput-boolean v7, p0, LH4/e0;->s:Z

    :goto_2
    iput-boolean v8, p0, LH4/e0;->H:Z

    iput-boolean v8, p0, LH4/e0;->L:Z

    :goto_3
    if-eqz p1, :cond_b

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v0

    const-class v1, LD2/V0;

    invoke-virtual {v0, v1}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LD2/V0;

    iget-object v0, v0, LD2/V0;->b:LD2/W0;

    invoke-virtual {v0}, LD2/W0;->b()LD2/W0;

    move-result-object v9

    iget-boolean v0, p0, LH4/e0;->t:Z

    if-eqz v0, :cond_9

    iget-object v0, p0, LH4/e0;->u0:LH4/l0;

    if-eqz v0, :cond_9

    iget-object v0, p0, LH4/e0;->f:LH4/l0;

    iget-object v0, v0, LH4/l0;->a:Landroid/view/ViewGroup;

    invoke-virtual {v0, v8}, Landroid/view/View;->setSoundEffectsEnabled(Z)V

    iget-object v0, p0, LH4/e0;->f:LH4/l0;

    iput-boolean v7, v0, LH4/l0;->h:Z

    iget v6, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    const/4 v2, 0x1

    const/16 v3, 0xc6

    const/4 v1, 0x0

    const/4 v4, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v6}, LH4/l0;->d(Ljava/util/List;ZIZLandroid/view/View$OnClickListener;I)V

    iget-object v0, p0, LH4/e0;->f:LH4/l0;

    iget-object v0, v0, LH4/l0;->a:Landroid/view/ViewGroup;

    new-array v1, v7, [Landroid/view/View;

    aput-object v0, v1, v8

    const v0, 0x3f19999a    # 0.6f

    invoke-static {v0, v1}, LZ1/h;->j(F[Landroid/view/View;)V

    iget-object v0, p0, LH4/e0;->u0:LH4/l0;

    iget-object v0, v0, LH4/l0;->a:Landroid/view/ViewGroup;

    invoke-virtual {v0, v8}, Landroid/view/View;->setSoundEffectsEnabled(Z)V

    iget-object v0, p0, LH4/e0;->u0:LH4/l0;

    iput-boolean v7, v0, LH4/l0;->h:Z

    iget v6, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    const/4 v2, 0x1

    const/16 v3, 0xcf

    const/4 v1, 0x0

    const/4 v4, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v6}, LH4/l0;->d(Ljava/util/List;ZIZLandroid/view/View$OnClickListener;I)V

    iget-object v0, p0, LH4/e0;->f:LH4/l0;

    iget-boolean v0, v0, LH4/l0;->j:Z

    if-eqz v0, :cond_a

    iget v0, v9, LD2/W0;->e:I

    invoke-static {v0, v8}, LBf/b;->u(IZ)Z

    move-result v0

    iget-object v1, p0, LH4/e0;->f:LH4/l0;

    iget-object v1, v1, LH4/l0;->a:Landroid/view/ViewGroup;

    new-array v2, v7, [Landroid/view/View;

    aput-object v1, v2, v8

    invoke-static {v0, v2}, Lcom/android/camera/fragment/o;->f(Z[Landroid/view/View;)V

    goto :goto_4

    :cond_9
    iget-object v0, p0, LH4/e0;->f:LH4/l0;

    iget v6, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    const/4 v2, 0x1

    const/16 v3, 0xc0

    const/4 v1, 0x0

    const/4 v4, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v6}, LH4/l0;->d(Ljava/util/List;ZIZLandroid/view/View$OnClickListener;I)V

    :cond_a
    :goto_4
    iget-boolean v0, p0, LH4/e0;->s:Z

    if-eqz v0, :cond_d

    iget-object v0, p0, LH4/e0;->u0:LH4/l0;

    if-eqz v0, :cond_d

    iget-object v0, v0, LH4/l0;->a:Landroid/view/ViewGroup;

    invoke-virtual {v0, v8}, Landroid/view/View;->setSoundEffectsEnabled(Z)V

    iget-object v0, p0, LH4/e0;->u0:LH4/l0;

    iput-boolean v7, v0, LH4/l0;->h:Z

    iget v6, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    const/4 v2, 0x1

    const/16 v3, 0xcf

    const/4 v1, 0x0

    const/4 v4, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v6}, LH4/l0;->d(Ljava/util/List;ZIZLandroid/view/View$OnClickListener;I)V

    iget v0, v9, LD2/W0;->e:I

    invoke-static {v0, v8}, LBf/b;->u(IZ)Z

    move-result v0

    iget-object v1, p0, LH4/e0;->u0:LH4/l0;

    iget-object v1, v1, LH4/l0;->a:Landroid/view/ViewGroup;

    new-array v2, v7, [Landroid/view/View;

    aput-object v1, v2, v8

    invoke-static {v0, v2}, Lcom/android/camera/fragment/o;->f(Z[Landroid/view/View;)V

    goto :goto_5

    :cond_b
    invoke-static {}, La7/j0;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LA6/L0;

    invoke-direct {v2, v0}, LA6/L0;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object v0, p0, LH4/e0;->f:LH4/l0;

    const/16 v7, 0xc0

    if-eqz v0, :cond_c

    iget v1, v0, LH4/l0;->f:I

    if-eq v1, v7, :cond_c

    iget v6, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    const/4 v2, 0x0

    const/16 v3, 0xc0

    const/4 v1, 0x0

    const/4 v4, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v6}, LH4/l0;->d(Ljava/util/List;ZIZLandroid/view/View$OnClickListener;I)V

    :cond_c
    iget-object v0, p0, LH4/e0;->u0:LH4/l0;

    if-eqz v0, :cond_d

    iget v1, v0, LH4/l0;->f:I

    if-eq v1, v7, :cond_d

    iget v6, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    const/4 v2, 0x0

    const/16 v3, 0xc0

    const/4 v1, 0x0

    const/4 v4, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v6}, LH4/l0;->d(Ljava/util/List;ZIZLandroid/view/View$OnClickListener;I)V

    :cond_d
    :goto_5
    invoke-static {}, La7/I0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LH4/W;

    invoke-direct {v1, v8, p0, p1}, LH4/W;-><init>(ILcom/android/camera/fragment/j;Z)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object v0, p0, LH4/e0;->P:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, LH4/e0;->P:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_e
    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, LH4/e0;->P:Landroid/animation/ValueAnimator;

    if-eqz p2, :cond_f

    const-wide/16 v1, 0xc8

    goto :goto_6

    :cond_f
    const-wide/16 v1, 0x0

    :goto_6
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v0, p0, LH4/e0;->P:Landroid/animation/ValueAnimator;

    new-instance v1, LH4/e0$j;

    invoke-direct {v1, p0, p1}, LH4/e0$j;-><init>(LH4/e0;Z)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v0, p0, LH4/e0;->P:Landroid/animation/ValueAnimator;

    new-instance v1, LH4/e0$k;

    invoke-direct {v1, p0, p1}, LH4/e0$k;-><init>(LH4/e0;Z)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v0, p0, LH4/e0;->P:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    invoke-virtual {p0}, Lcom/xiaomi/camera/base/ui/fragments/c;->getCameraMainViewModel()LRi/b;

    move-result-object v0

    iget-object v0, v0, LRi/b;->o:Lcom/android/camera/module/W;

    instance-of v1, v0, Lcom/android/camera/module/VideoModule;

    if-eqz v1, :cond_10

    check-cast v0, Lcom/android/camera/module/VideoModule;

    iget-boolean v1, p0, LH4/e0;->t:Z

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

.method public final Et()V
    .locals 5

    const/4 v0, 0x0

    iget-object v1, p0, LH4/e0;->i:Landroidx/cardview/widget/CardView;

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v2, LH4/g0;

    invoke-direct {v2, p0}, LH4/g0;-><init>(LH4/e0;)V

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v1

    const-class v2, LD2/V0;

    invoke-virtual {v1, v2}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LD2/V0;

    if-nez v1, :cond_0

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    const-string/jumbo v1, "updateLayout: paintConditionReManager is null"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p0, v1, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v1, v1, LD2/V0;->b:LD2/W0;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, LD2/W0;->b()LD2/W0;

    move-result-object v1

    :goto_0
    if-nez v1, :cond_2

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    const-string/jumbo v1, "updateLayout: conditionReferred is null"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p0, v1, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    iget-object v2, p0, LH4/e0;->g:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v2, :cond_3

    iget v2, v1, LD2/W0;->e:I

    invoke-static {v2, v0}, LBf/b;->u(IZ)Z

    move-result v2

    iget-object v3, p0, LH4/e0;->g:Lcom/airbnb/lottie/LottieAnimationView;

    const/4 v4, 0x1

    new-array v4, v4, [Landroid/view/View;

    aput-object v3, v4, v0

    invoke-static {v2, v4}, Lcom/android/camera/fragment/o;->f(Z[Landroid/view/View;)V

    :cond_3
    invoke-virtual {p0}, LH4/e0;->st()V

    invoke-static {}, La7/k1;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LA6/t0;

    const/4 v4, 0x3

    invoke-direct {v3, v4}, LA6/t0;-><init>(I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v3}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_5

    iget-boolean v2, p0, LH4/e0;->r:Z

    if-nez v2, :cond_5

    iget-object v2, p0, LH4/e0;->e:Lcom/android/camera/ui/CameraSnapView;

    iget v3, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/android/camera/ui/CameraSnapView;->f(I)Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v2, v2, Lcom/android/camera/ui/CameraSnapView;->d:LJ8/f;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, LJ8/f;->isRunning()Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_1

    :cond_4
    iget-object v2, p0, LH4/e0;->e:Lcom/android/camera/ui/CameraSnapView;

    invoke-virtual {v2, v1}, Lcom/android/camera/ui/CameraSnapView;->setParameters(LD2/W0;)V

    iget-object v2, p0, LH4/e0;->t0:LQ8/c;

    if-eqz v2, :cond_6

    invoke-interface {v2, v1}, LQ8/c;->setParameters(LD2/W0;)V

    goto :goto_2

    :cond_5
    :goto_1
    iget-object v2, p0, LH4/e0;->e:Lcom/android/camera/ui/CameraSnapView;

    invoke-virtual {v2, v1}, Lcom/android/camera/ui/CameraSnapView;->i(LD2/W0;)V

    iget-object v1, p0, LH4/e0;->e:Lcom/android/camera/ui/CameraSnapView;

    invoke-virtual {v1}, Lcom/android/camera/ui/CameraSnapView;->h()V

    :cond_6
    :goto_2
    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v1

    iget v2, v1, LC2/D0;->u:I

    invoke-virtual {v1, v2}, LC2/D0;->D(I)I

    move-result v1

    invoke-static {v1}, Lcom/android/camera/data/data/u;->v0(I)Z

    move-result v1

    invoke-virtual {p0, v1, v0}, LH4/e0;->jq(ZZ)V

    return-void
.end method

.method public final Fb(ZZ)V
    .locals 5
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "supportProVideo"
        type = 0x0
    .end annotation

    invoke-static {}, Le7/a;->i()Z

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
    iget v2, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    const/16 v3, 0xa2

    const/4 v4, 0x0

    if-ne v2, v3, :cond_2

    invoke-static {}, Lcom/android/camera/data/data/l;->a()Z

    move-result v2

    if-eqz v2, :cond_2

    iget v2, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    invoke-static {v2}, Lcom/android/camera/data/data/i;->c(I)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    move v0, v4

    :goto_1
    invoke-static {}, LS2/b;->c0()Z

    move-result v2

    const/4 v3, 0x4

    if-eqz v2, :cond_5

    iget-boolean v0, p0, LH4/e0;->s:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LH4/e0;->u0:LH4/l0;

    if-eqz v0, :cond_3

    iget-object v0, v0, LH4/l0;->a:Landroid/view/ViewGroup;

    invoke-virtual {p0, v1, p2, v0}, Lcom/android/camera/fragment/j;->animateViews(IZLandroid/view/View;)V

    :cond_3
    iget-boolean p2, p0, LH4/e0;->t:Z

    if-eqz p2, :cond_9

    iget-object p0, p0, LH4/e0;->f:LH4/l0;

    iget-object p0, p0, LH4/l0;->a:Landroid/view/ViewGroup;

    if-eqz p1, :cond_4

    goto :goto_2

    :cond_4
    move v4, v3

    :goto_2
    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_5
    iget-boolean v2, p0, LH4/e0;->s:Z

    if-eqz v2, :cond_6

    iget-object v2, p0, LH4/e0;->g:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p0, v1, p2, v2}, Lcom/android/camera/fragment/j;->animateViews(IZLandroid/view/View;)V

    :cond_6
    iget-boolean v2, p0, LH4/e0;->t:Z

    if-eqz v2, :cond_8

    iget-object v2, p0, LH4/e0;->f:LH4/l0;

    iget-object v2, v2, LH4/l0;->a:Landroid/view/ViewGroup;

    if-eqz p1, :cond_7

    goto :goto_3

    :cond_7
    move v4, v3

    :goto_3
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    if-eqz v0, :cond_9

    iget-object p1, p0, LH4/e0;->v0:LH4/l0;

    if-eqz p1, :cond_9

    iget-object p1, p1, LH4/l0;->a:Landroid/view/ViewGroup;

    invoke-virtual {p0, v1, p2, p1}, Lcom/android/camera/fragment/j;->animateViews(IZLandroid/view/View;)V

    :cond_9
    :goto_4
    return-void
.end method

.method public final Fq(Z)V
    .locals 3

    iget-object v0, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    const-string/jumbo v1, "showOrHideLoadingProgress: isShow="

    invoke-static {v1, p1}, LM1/v;->b(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, LH4/e0;->wt(Z)V

    return-void
.end method

.method public final Ft(Z)V
    .locals 4

    iget-object v0, p0, LH4/e0;->b:LH4/g;

    iget-object v0, v0, LH4/g;->c:Ljava/util/HashMap;

    sget v1, LH4/e0;->F0:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LH4/b;

    if-eqz v0, :cond_2

    iput-boolean p1, v0, LH4/b;->a:Z

    iget-object p1, p0, LH4/e0;->f:LH4/l0;

    iget-object p1, p1, LH4/l0;->a:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, LH4/e0;->b:LH4/g;

    invoke-virtual {v2}, LH4/g;->a()I

    move-result v2

    invoke-virtual {p0}, Lcom/android/camera/fragment/j;->isLandScape()Z

    move-result p0

    const/4 v3, 0x0

    if-nez p0, :cond_1

    sget-boolean p0, LS2/d;->n:Z

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    move p0, v3

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    invoke-virtual {v0, v1, v2, p0}, LH4/b;->c(Landroid/content/Context;IZ)Landroid/widget/RelativeLayout$LayoutParams;

    move-result-object p0

    invoke-static {p1, v3, p0}, LH4/b;->b(Landroid/view/View;ZLandroid/widget/RelativeLayout$LayoutParams;)V

    :cond_2
    return-void
.end method

.method public final G1()V
    .locals 11

    const/4 v0, 0x0

    invoke-static {}, La7/r;->a()Ljava/util/Optional;

    move-result-object v1

    :try_start_0
    invoke-virtual {p0, v0}, LH4/e0;->ht(Z)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    move-result p0

    if-eqz p0, :cond_13

    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Lcom/android/camera/module/VideoModule;

    if-nez p0, :cond_13

    :goto_0
    invoke-static {v0}, LU7/l;->c(Z)V

    :goto_1
    invoke-static {}, LBf/b;->a()V

    return-void

    :cond_0
    :try_start_1
    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    move-result v2

    if-nez v2, :cond_1

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    const-string v2, "onSnapClick: no camera action"

    new-array v3, v0, [Ljava/lang/Object;

    invoke-static {p0, v2, v3}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string p0, "NoCameraAction"

    sput-object p0, LU7/l;->n:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    move-result p0

    if-eqz p0, :cond_13

    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Lcom/android/camera/module/VideoModule;

    if-nez p0, :cond_13

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_5

    :cond_1
    :try_start_2
    invoke-static {}, La7/H0;->b()La7/H0;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {v2}, La7/H0;->Q8()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    const-string v2, "onSnapClick: mode changing."

    new-array v3, v0, [Ljava/lang/Object;

    invoke-static {p0, v2, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string p0, "ModeChanging"

    sput-object p0, LU7/l;->n:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    move-result p0

    if-eqz p0, :cond_13

    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Lcom/android/camera/module/VideoModule;

    if-nez p0, :cond_13

    goto :goto_0

    :cond_2
    :try_start_3
    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v2

    iget-boolean v2, v2, LD2/T0;->C:Z

    if-eqz v2, :cond_4

    invoke-static {}, Le7/a;->a()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {}, La7/k1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v2, LA6/S0;

    const/16 v3, 0xd

    invoke-direct {v2, v3}, LA6/S0;-><init>(I)V

    invoke-virtual {p0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_3
    const-string p0, "TimerShooting"

    sput-object p0, LU7/l;->n:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    move-result p0

    if-eqz p0, :cond_13

    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Lcom/android/camera/module/VideoModule;

    if-nez p0, :cond_13

    goto/16 :goto_0

    :cond_4
    :try_start_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    check-cast v2, Lcom/android/camera/Camera;

    const/4 v3, 0x1

    if-eqz v2, :cond_5

    iget-object v2, v2, Lcom/android/camera/Camera;->J1:LM1/X1;

    if-eqz v2, :cond_5

    iput-boolean v3, v2, LM1/X1;->a:Z

    invoke-virtual {v2}, LM1/X1;->e()Landroid/os/Handler;

    move-result-object v4

    if-eqz v4, :cond_5

    const/4 v5, 0x3

    invoke-virtual {v4, v5}, Landroid/os/Handler;->removeMessages(I)V

    iget-boolean v5, v2, LM1/X1;->g:Z

    if-nez v5, :cond_5

    new-instance v5, LLy/g;

    const/4 v6, 0x2

    invoke-direct {v5, v2, v6}, LLy/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_5
    iget v2, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const/16 v4, 0xa1

    const/16 v5, 0xa

    const-string v6, "onSnapClick"

    if-eq v2, v4, :cond_11

    const/16 v4, 0xa2

    if-eq v2, v4, :cond_11

    const/16 v4, 0xa4

    if-eq v2, v4, :cond_11

    const/16 v4, 0xa6

    if-eq v2, v4, :cond_f

    const/16 v4, 0xa9

    if-eq v2, v4, :cond_11

    const/16 v4, 0xac

    if-eq v2, v4, :cond_11

    const/16 v4, 0xd3

    if-eq v2, v4, :cond_11

    const/16 v4, 0xd6

    if-eq v2, v4, :cond_11

    const/16 v4, 0xe3

    if-eq v2, v4, :cond_d

    const/16 v4, 0xe7

    const/16 v7, 0x13

    if-eq v2, v4, :cond_c

    const/16 v4, 0xb3

    if-eq v2, v4, :cond_11

    const/16 v4, 0xb4

    if-eq v2, v4, :cond_11

    const/16 v4, 0xba

    if-eq v2, v4, :cond_6

    const/16 v4, 0xbb

    if-eq v2, v4, :cond_11

    const/16 v4, 0xbe

    if-eq v2, v4, :cond_11

    const/16 v4, 0xbf

    if-eq v2, v4, :cond_11

    const/16 v4, 0xcb

    if-eq v2, v4, :cond_11

    const/16 v4, 0xcc

    if-eq v2, v4, :cond_11

    const/16 v4, 0xdb

    if-eq v2, v4, :cond_11

    const/16 v4, 0xdc

    if-eq v2, v4, :cond_11

    packed-switch v2, :pswitch_data_0

    packed-switch v2, :pswitch_data_1

    goto :goto_2

    :pswitch_0
    :try_start_5
    invoke-static {}, Lzr/a;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v4, LA6/G1;

    const/4 v8, 0x7

    invoke-direct {v4, v8}, LA6/G1;-><init>(I)V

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

    sput-object p0, LU7/l;->n:Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    move-result p0

    if-eqz p0, :cond_13

    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Lcom/android/camera/module/VideoModule;

    if-nez p0, :cond_13

    goto/16 :goto_0

    :cond_6
    :try_start_6
    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v2

    const-class v4, Lz2/o;

    invoke-virtual {v2, v4}, Lzj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v2

    new-instance v4, LA6/o0;

    const/4 v8, 0x5

    invoke-direct {v4, v8}, LA6/o0;-><init>(I)V

    invoke-virtual {v2, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_2
    invoke-static {}, Lo2/a;->h()LB2/j;

    move-result-object v2

    const-class v4, LG7/e;

    invoke-virtual {v2, v4}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LG7/e;

    sget-boolean v4, LZf/c;->k:Z

    sget-object v4, LZf/c$b;->a:LZf/c;

    iget-object v4, v4, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v4}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->a8()Z

    move-result v4

    const/16 v8, 0xe6

    if-eqz v4, :cond_8

    invoke-static {}, Le7/a;->c()Z

    move-result v4

    if-eqz v4, :cond_7

    iget-object v2, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    const-string v4, "onSnapClick: down capturing"

    new-array v9, v0, [Ljava/lang/Object;

    invoke-static {v2, v4, v9}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    invoke-static {}, Le7/a;->a()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-virtual {v2}, LG7/e;->b()Z

    move-result v2

    if-nez v2, :cond_9

    iget v2, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    if-eq v2, v8, :cond_9

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    const-string v2, "onSnapClick: down block snap"

    new-array v3, v0, [Ljava/lang/Object;

    invoke-static {p0, v2, v3}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    move-result p0

    if-eqz p0, :cond_13

    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Lcom/android/camera/module/VideoModule;

    if-nez p0, :cond_13

    goto/16 :goto_0

    :cond_8
    :try_start_7
    invoke-static {}, Le7/a;->a()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-virtual {v2}, LG7/e;->b()Z

    move-result v2

    if-nez v2, :cond_9

    iget v2, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    if-eq v2, v8, :cond_9

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    const-string v2, "onSnapClick: block snap"

    new-array v3, v0, [Ljava/lang/Object;

    invoke-static {p0, v2, v3}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    move-result p0

    if-eqz p0, :cond_13

    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Lcom/android/camera/module/VideoModule;

    if-nez p0, :cond_13

    goto/16 :goto_0

    :cond_9
    :goto_3
    :try_start_8
    iget-object v2, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    invoke-static {v2, v6}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v2

    iget v4, v2, LC2/D0;->u:I

    invoke-virtual {v2, v4}, LC2/D0;->D(I)I

    move-result v2

    invoke-static {v2}, Lcom/android/camera/data/data/i;->M0(I)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v4

    iget v6, v4, LC2/D0;->u:I

    invoke-virtual {v4, v6}, LC2/D0;->D(I)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {}, LE6/f;->V()LE6/f;

    move-result-object v6

    iget-object v6, v6, LE6/f;->a:LE6/b;

    iget v6, v6, LE6/b;->a:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    filled-new-array {v2, v4, v6, v9}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v7, v2}, Lsj/g;->m(I[Ljava/lang/Object;)V

    iget-object v2, p0, LH4/e0;->t0:LQ8/c;

    if-eqz v2, :cond_a

    invoke-interface {v2}, LQ8/c;->getSnapFromSuspendShutter()Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object v2, p0, LH4/e0;->t0:LQ8/c;

    check-cast v2, Lcom/android/camera/ui/suspendshutter/V9SuspendShutterButton;

    iput-boolean v0, v2, Lcom/android/camera/ui/suspendshutter/V9SuspendShutterButton;->q:Z

    const/16 v5, 0x96

    :cond_a
    iget p0, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    if-ne p0, v8, :cond_b

    const/16 v5, 0x78

    :cond_b
    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La7/r;

    invoke-interface {p0, v5}, La7/r;->onShutterButtonClick(I)Z

    goto/16 :goto_4

    :cond_c
    iget-object v2, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    invoke-static {v2, v6}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget p0, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {}, LE6/f;->V()LE6/f;

    move-result-object v4

    iget-object v4, v4, LE6/f;->a:LE6/b;

    iget v4, v4, LE6/b;->a:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    filled-new-array {v2, p0, v4, v6}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v7, p0}, Lsj/g;->m(I[Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La7/r;

    invoke-interface {p0, v5}, La7/r;->onShutterButtonClick(I)Z

    goto/16 :goto_4

    :cond_d
    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    invoke-static {p0, v6}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/android/camera/data/data/C;->D()Z

    move-result p0

    if-eqz p0, :cond_e

    invoke-static {}, Le7/a;->i()Z

    move-result p0

    if-nez p0, :cond_e

    invoke-static {}, La7/y;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v2, LH4/Q;

    invoke-direct {v2, v0}, LH4/Q;-><init>(I)V

    invoke-virtual {p0, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_12

    invoke-static {}, La7/r;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v4, LH4/S;

    invoke-direct {v4, v0}, LH4/S;-><init>(I)V

    invoke-virtual {p0, v4}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_12

    invoke-static {}, La7/d;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v2, LA5/k0;

    const/16 v4, 0x9

    invoke-direct {v2, v4}, LA5/k0;-><init>(I)V

    invoke-virtual {p0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_4

    :cond_e
    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La7/r;

    invoke-interface {p0, v5}, La7/r;->onShutterButtonClick(I)Z

    goto :goto_4

    :cond_f
    invoke-static {}, Le7/a;->b()Z

    move-result v2

    if-eqz v2, :cond_10

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    const-string v2, "onSnapClick: doing action"

    new-array v3, v0, [Ljava/lang/Object;

    invoke-static {p0, v2, v3}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string p0, "DoingAction"

    sput-object p0, LU7/l;->n:Ljava/lang/String;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    move-result p0

    if-eqz p0, :cond_13

    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Lcom/android/camera/module/VideoModule;

    if-nez p0, :cond_13

    goto/16 :goto_0

    :cond_10
    :try_start_9
    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    invoke-static {p0, v6}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La7/r;

    invoke-interface {p0, v5}, La7/r;->onShutterButtonClick(I)Z

    goto :goto_4

    :cond_11
    :pswitch_1
    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    invoke-static {p0, v6}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La7/r;

    invoke-interface {p0, v5}, La7/r;->onShutterButtonClick(I)Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :cond_12
    :goto_4
    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    move-result p0

    if-eqz p0, :cond_13

    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Lcom/android/camera/module/VideoModule;

    if-nez p0, :cond_13

    invoke-static {v3}, LU7/l;->c(Z)V

    goto/16 :goto_1

    :cond_13
    return-void

    :goto_5
    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lcom/android/camera/module/VideoModule;

    if-nez v1, :cond_14

    invoke-static {v0}, LU7/l;->c(Z)V

    invoke-static {}, LBf/b;->a()V

    :cond_14
    throw p0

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

.method public final G5()V
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    check-cast p0, Lcom/android/camera/a;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/android/camera/a;->Es()LM1/A2;

    move-result-object p0

    invoke-virtual {p0}, LM1/A2;->a()V

    :cond_0
    return-void
.end method

.method public final G8(J)V
    .locals 2

    invoke-virtual {p0}, Lcom/android/camera/fragment/b;->isEnableClick()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX6/i$a;->a:LX6/i;

    const-class v1, La7/s;

    invoke-virtual {v0, v1}, LX6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LH4/L;

    invoke-direct {v1, p0, p1, p2}, LH4/L;-><init>(LH4/e0;J)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public final Gk()V
    .locals 5
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportMotionDetectionEnable"
        type = 0x2
    .end annotation

    iget v0, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    invoke-static {v0}, Lcom/android/camera/data/data/l;->I(I)Z

    move-result v1

    invoke-virtual {p0}, LH4/e0;->nt()Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-static {v0, v3, v4, v1, v2}, LG4/c;->b(IZZZZ)LG4/c;

    move-result-object v0

    invoke-virtual {v0}, LG4/c;->a()V

    iget-object p0, p0, LH4/e0;->e:Lcom/android/camera/ui/CameraSnapView;

    iget-object p0, p0, Lcom/android/camera/ui/CameraSnapView;->d:LJ8/f;

    iget-object v1, p0, LJ8/f;->g:LJ8/D;

    const/16 v2, 0xcc

    invoke-virtual {v1, v2}, LF8/c;->i(I)V

    invoke-virtual {v1}, LJ8/D;->h()V

    invoke-virtual {p0, v0}, LJ8/f;->u(LG4/c;)V

    return-void
.end method

.method public final Hl(Landroid/view/View;)V
    .locals 14

    const/16 v0, 0x8

    const/16 v1, 0xb

    const/4 v2, 0x2

    invoke-static {}, Lo2/a;->i()LDj/a;

    move-result-object v3

    check-cast v3, LI2/a$a;

    iget-object v3, v3, LI2/a$a;->b:LC2/D0;

    invoke-virtual {v3}, LC2/D0;->B()I

    move-result v4

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-nez v4, :cond_0

    move v7, v5

    goto :goto_0

    :cond_0
    move v7, v6

    :goto_0
    sget-boolean v8, LZf/c;->k:Z

    sget-object v8, LZf/c$b;->a:LZf/c;

    iget-object v9, v8, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v9}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->z6()Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-static {}, Le7/a;->i()Z

    move-result v9

    if-eqz v9, :cond_2

    if-nez v4, :cond_2

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v9

    iget-object v9, v9, LC2/D0;->p:Ljava/lang/String;

    if-eqz v9, :cond_1

    invoke-static {v9}, Lcom/android/camera/data/data/q;->n(Ljava/lang/String;)Z

    move-result v9

    xor-int/2addr v9, v5

    goto :goto_1

    :cond_1
    move v9, v6

    :goto_1
    if-eqz v9, :cond_2

    iget-object v9, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    const-string v10, "[VideoSwitch] need hide flash"

    new-array v11, v6, [Ljava/lang/Object;

    invoke-static {v9, v10, v11}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, La7/o1;->a()Ljava/util/Optional;

    move-result-object v9

    new-instance v10, LA6/I;

    invoke-direct {v10, v1}, LA6/I;-><init>(I)V

    invoke-virtual {v9, v10}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_2
    invoke-static {}, LA4/e;->c()LA4/e;

    move-result-object v9

    invoke-virtual {v9}, LA4/e;->e()Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-static {}, Lg3/i;->d()Lg3/i;

    move-result-object v7

    invoke-virtual {v7}, Lg3/i;->g()Z

    invoke-static {v5}, Lrj/m;->a(Z)V

    invoke-static {}, Lg3/i;->d()Lg3/i;

    move-result-object v7

    iget v7, v7, Lg3/i;->f:I

    goto :goto_2

    :cond_3
    invoke-static {}, LE6/f;->V()LE6/f;

    move-result-object v9

    invoke-virtual {v9}, LE6/f;->y()Z

    move-result v9

    if-nez v9, :cond_4

    invoke-static {}, LZf/d;->c()Z

    move-result v9

    if-nez v9, :cond_4

    invoke-static {}, LH4/e0;->ct()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-static {}, Lg3/i;->d()Lg3/i;

    move-result-object p0

    invoke-virtual {p0}, Lg3/i;->g()Z

    invoke-static {v5}, Lrj/m;->a(Z)V

    return-void

    :cond_4
    :goto_2
    invoke-static {}, Lvt/d;->r()Lvt/d;

    move-result-object v9

    invoke-virtual {v9}, Lvt/d;->g()V

    iget v9, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    const/16 v10, 0xb7

    const/16 v11, 0xa2

    if-eq v9, v10, :cond_5

    const/16 v10, 0xbe

    if-eq v9, v10, :cond_5

    if-ne v9, v11, :cond_6

    :cond_5
    iget-boolean v9, p0, LH4/e0;->r:Z

    if-nez v9, :cond_7

    :cond_6
    invoke-static {}, Lcom/android/camera/data/data/C;->s0()V

    :cond_7
    invoke-static {}, La7/S0;->a()Ljava/util/Optional;

    move-result-object v9

    new-instance v10, LA6/J;

    const/4 v12, 0x7

    invoke-direct {v10, v12}, LA6/J;-><init>(I)V

    invoke-virtual {v9, v10}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {v3, v7}, LC2/D0;->a0(I)V

    invoke-static {}, LZf/c;->R()Z

    move-result v3

    if-eqz v3, :cond_8

    if-ne v7, v5, :cond_8

    invoke-static {}, La7/T0;->a()Ljava/util/Optional;

    move-result-object v3

    new-instance v9, LA6/F0;

    invoke-direct {v9, v1}, LA6/F0;-><init>(I)V

    invoke-virtual {v3, v9}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_8
    invoke-virtual {v8}, LZf/c;->y1()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {p0}, Lcom/xiaomi/camera/base/ui/fragments/c;->getCameraMainViewModel()LRi/b;

    move-result-object v1

    iget-object v1, v1, LRi/b;->m:Lg3/f;

    if-eqz v1, :cond_9

    sget-object v3, Lj6/m;->h:Lj6/m;

    invoke-virtual {v1, v3}, Lg3/f;->i(Lj6/m;)Z

    :cond_9
    sget-object v1, Lz9/a;->a:Lz9/b;

    invoke-interface {v1}, Lz9/b;->g()LA9/c;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_a

    invoke-static {p1}, Li0/E;->a(Landroid/view/View;)Li0/N;

    move-result-object v1

    new-instance v3, LH4/e0$c;

    invoke-direct {v3, p0, v7}, LH4/e0$c;-><init>(LH4/e0;I)V

    invoke-virtual {v1, v3}, Li0/N;->g(Li0/O;)V

    iget-object v1, p0, LH4/e0;->f:LH4/l0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, p1}, LH4/l0;->h(ILandroid/view/View;)V

    :cond_a
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v3

    iget v9, v3, LC2/D0;->u:I

    invoke-virtual {v3, v9}, LC2/D0;->D(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {}, LE6/f;->V()LE6/f;

    move-result-object v9

    iget-object v9, v9, LE6/f;->a:LE6/b;

    iget v9, v9, LE6/b;->a:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    filled-new-array {p1, v1, v3, v9, v10}, [Ljava/lang/Object;

    move-result-object p1

    const/16 v1, 0xe

    invoke-static {v1, p1}, Lsj/g;->m(I[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget v10, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    filled-new-array {v3, v9, v10}, [Ljava/lang/Object;

    move-result-object v3

    const-string/jumbo v9, "switch camera from %d to %d, for module 0x%x"

    invoke-static {v1, v9, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p1, v3}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget v12, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    filled-new-array {v3, v10, v12}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v9, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LP6/o;->i()LP6/o;

    move-result-object p1

    sget-object v1, LP6/a;->O:LP6/a;

    invoke-virtual {p1, v1}, LP6/o;->s(LP6/a;)V

    invoke-static {}, LP6/o;->i()LP6/o;

    move-result-object p1

    sget-object v1, LP6/a;->R:LP6/a;

    filled-new-array {v1}, [LP6/a;

    move-result-object v1

    invoke-virtual {p1, v1}, LP6/o;->e([LP6/a;)V

    iget p1, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sput v4, LU7/l;->e:I

    sput v7, LU7/l;->f:I

    sput p1, LU7/l;->g:I

    sput-wide v9, LU7/l;->h:J

    invoke-static {}, La7/o1;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v1, LA5/p0;

    const/16 v3, 0xa

    invoke-direct {v1, v3}, LA5/p0;-><init>(I)V

    invoke-virtual {p1, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, La7/s1;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v1, LA5/q0;

    invoke-direct {v1, v0}, LA5/q0;-><init>(I)V

    invoke-virtual {p1, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    sget-object p1, LM1/W0;->f:LM1/W0;

    iget-boolean p1, p1, LM1/W0;->d:Z

    if-eqz p1, :cond_b

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p1

    if-eqz p1, :cond_b

    iget-object p1, p0, LH4/e0;->e:Lcom/android/camera/ui/CameraSnapView;

    const v1, 0x7f140043

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    :cond_b
    iget p1, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    const/16 v1, 0x10

    if-eq p1, v11, :cond_12

    const/16 v3, 0xb0

    const/16 v6, 0xa6

    if-eq p1, v6, :cond_11

    const/16 v7, 0xa9

    if-eq p1, v7, :cond_10

    const/16 v7, 0xac

    if-eq p1, v7, :cond_f

    if-eq p1, v3, :cond_e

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

    invoke-virtual {p1, v1}, Lcom/android/camera/module/loader/base/StartControl;->setResetType(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/android/camera/module/loader/base/StartControl;->setViewConfigType(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object p1

    invoke-virtual {p1, v5}, Lcom/android/camera/module/loader/base/StartControl;->setNeedBlurAnimation(Z)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/android/camera/Camera;->u8(Lcom/android/camera/module/loader/base/StartControl;)V

    return-void

    :cond_c
    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object p1

    invoke-virtual {p1, v0}, LC2/D0;->c0(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    check-cast p0, Lcom/android/camera/Camera;

    invoke-static {v0}, Lcom/android/camera/module/loader/base/StartControl;->create(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/android/camera/module/loader/base/StartControl;->setResetType(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object p1

    invoke-virtual {p1, v5}, Lcom/android/camera/module/loader/base/StartControl;->setNeedBlurAnimation(Z)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/android/camera/module/loader/base/StartControl;->setViewConfigType(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/android/camera/Camera;->u8(Lcom/android/camera/module/loader/base/StartControl;)V

    return-void

    :cond_d
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    check-cast p1, Lcom/android/camera/Camera;

    iget p0, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    invoke-static {p0}, Lcom/android/camera/module/loader/base/StartControl;->create(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object p0

    invoke-virtual {p0, v1}, Lcom/android/camera/module/loader/base/StartControl;->setResetType(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object p0

    invoke-virtual {p0, v5}, Lcom/android/camera/module/loader/base/StartControl;->setNeedBlurAnimation(Z)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object p0

    invoke-virtual {p0, v2}, Lcom/android/camera/module/loader/base/StartControl;->setViewConfigType(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/android/camera/Camera;->u8(Lcom/android/camera/module/loader/base/StartControl;)V

    return-void

    :cond_e
    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object p1

    invoke-virtual {p1, v6}, LC2/D0;->c0(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    check-cast p0, Lcom/android/camera/Camera;

    invoke-static {v6}, Lcom/android/camera/module/loader/base/StartControl;->create(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/android/camera/module/loader/base/StartControl;->setResetType(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/android/camera/module/loader/base/StartControl;->setViewConfigType(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object p1

    invoke-virtual {p1, v5}, Lcom/android/camera/module/loader/base/StartControl;->setNeedBlurAnimation(Z)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/android/camera/Camera;->u8(Lcom/android/camera/module/loader/base/StartControl;)V

    return-void

    :cond_f
    invoke-virtual {v8, v4}, LZf/c;->O1(I)Z

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v0

    invoke-virtual {v0, p1}, LC2/D0;->c0(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    check-cast p0, Lcom/android/camera/Camera;

    invoke-static {p1}, Lcom/android/camera/module/loader/base/StartControl;->create(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/android/camera/module/loader/base/StartControl;->setResetType(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/android/camera/module/loader/base/StartControl;->setViewConfigType(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object p1

    invoke-virtual {p1, v5}, Lcom/android/camera/module/loader/base/StartControl;->setNeedBlurAnimation(Z)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/android/camera/Camera;->u8(Lcom/android/camera/module/loader/base/StartControl;)V

    return-void

    :cond_10
    invoke-virtual {v8}, LZf/c;->V1()Z

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v0

    invoke-virtual {v0, p1}, LC2/D0;->c0(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    check-cast p0, Lcom/android/camera/Camera;

    invoke-static {p1}, Lcom/android/camera/module/loader/base/StartControl;->create(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/android/camera/module/loader/base/StartControl;->setResetType(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/android/camera/module/loader/base/StartControl;->setViewConfigType(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object p1

    invoke-virtual {p1, v5}, Lcom/android/camera/module/loader/base/StartControl;->setNeedBlurAnimation(Z)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/android/camera/Camera;->u8(Lcom/android/camera/module/loader/base/StartControl;)V

    return-void

    :cond_11
    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object p1

    invoke-virtual {p1, v3}, LC2/D0;->c0(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    check-cast p0, Lcom/android/camera/Camera;

    invoke-static {v3}, Lcom/android/camera/module/loader/base/StartControl;->create(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/android/camera/module/loader/base/StartControl;->setResetType(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/android/camera/module/loader/base/StartControl;->setViewConfigType(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object p1

    invoke-virtual {p1, v5}, Lcom/android/camera/module/loader/base/StartControl;->setNeedBlurAnimation(Z)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/android/camera/Camera;->u8(Lcom/android/camera/module/loader/base/StartControl;)V

    return-void

    :cond_12
    invoke-virtual {v8}, LZf/c;->V1()Z

    invoke-virtual {v8, v4}, LZf/c;->O1(I)Z

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v0

    invoke-virtual {v0, p1}, LC2/D0;->c0(I)V

    iget-object v0, v8, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v0}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->z6()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {}, Le7/a;->i()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v11}, Lcom/android/camera/data/data/C;->B(I)Z

    move-result v0

    if-eqz v0, :cond_13

    move v0, v2

    goto :goto_3

    :cond_13
    move v0, v6

    :goto_3
    or-int/2addr v0, v5

    if-nez v4, :cond_15

    iget-object v3, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v7, "[VideoSwitch] save zoom ="

    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lf7/d;->a()Ljava/util/Optional;

    move-result-object v7

    new-instance v8, LA6/z2;

    invoke-direct {v8, v2}, LA6/z2;-><init>(I)V

    invoke-virtual {v7, v8}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v7

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v7, v6, [Ljava/lang/Object;

    invoke-static {v3, v4, v7}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v3

    const-class v4, LD2/R0;

    invoke-virtual {v3, v4}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LD2/R0;

    invoke-static {}, Lf7/d;->a()Ljava/util/Optional;

    move-result-object v4

    new-instance v7, LA6/z2;

    invoke-direct {v7, v2}, LA6/z2;-><init>(I)V

    invoke-virtual {v4, v7}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v4

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v3, LD2/R0;->s:Ljava/lang/Float;

    goto :goto_4

    :cond_14
    move v0, v6

    :cond_15
    :goto_4
    iget-object v3, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    const-string v4, "[VideoSwitch] camera pick: videoRecordState = "

    invoke-static {v4, v0}, LDc/q;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    new-array v6, v6, [Ljava/lang/Object;

    invoke-static {v3, v4, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v3

    invoke-virtual {v3, v0}, LC2/D0;->g0(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    check-cast p0, Lcom/android/camera/Camera;

    invoke-static {p1}, Lcom/android/camera/module/loader/base/StartControl;->create(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/android/camera/module/loader/base/StartControl;->setResetType(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/android/camera/module/loader/base/StartControl;->setViewConfigType(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object p1

    invoke-static {}, Le7/a;->i()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/android/camera/module/loader/base/StartControl;->setRecording(Z)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object p1

    invoke-virtual {p1, v5}, Lcom/android/camera/module/loader/base/StartControl;->setNeedBlurAnimation(Z)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/android/camera/Camera;->u8(Lcom/android/camera/module/loader/base/StartControl;)V

    return-void
.end method

.method public final Hp(LQ8/c;Z)V
    .locals 4

    iput-object p1, p0, LH4/e0;->t0:LQ8/c;

    if-eqz p1, :cond_3

    check-cast p1, Lcom/android/camera/ui/suspendshutter/V9SuspendShutterButton;

    invoke-static {}, LS2/b;->c0()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LH4/e0;->d:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, LH4/e0;->t0:LQ8/c;

    invoke-interface {v0}, LQ8/c;->getParentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget v3, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget-object v0, p0, LH4/e0;->t0:LQ8/c;

    invoke-interface {v0, p0}, LQ8/c;->setSuspendShutterSnapListener(LC8/g1;)V

    iget-object v0, p0, LH4/e0;->t0:LQ8/c;

    iget-object v1, p0, LH4/e0;->e:Lcom/android/camera/ui/CameraSnapView;

    invoke-interface {v0, v1}, LQ8/c;->setSnapAnimateListener(LQ8/b;)V

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v0

    const-class v1, LD2/V0;

    invoke-virtual {v0, v1}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LD2/V0;

    iget-object v0, v0, LD2/V0;->b:LD2/W0;

    invoke-virtual {v0}, LD2/W0;->b()LD2/W0;

    move-result-object v0

    iget-object v1, p0, LH4/e0;->t0:LQ8/c;

    invoke-interface {v1, v0}, LQ8/c;->setParameters(LD2/W0;)V

    iget-object v0, p0, LH4/e0;->t0:LQ8/c;

    iget v1, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    check-cast v0, Lcom/android/camera/ui/suspendshutter/V9SuspendShutterButton;

    invoke-virtual {v0, v1, p2}, Lcom/android/camera/ui/suspendshutter/V9SuspendShutterButton;->c(IZ)V

    invoke-virtual {p1}, Lcom/android/camera/ui/suspendshutter/V9SuspendShutterButton;->getSuspendShutterAnimateDrawable()LJ8/M;

    move-result-object p2

    if-eqz p2, :cond_1

    iget-boolean v0, p2, LJ8/M;->n0:Z

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    invoke-static {v0}, Lcom/android/camera/data/data/u;->v0(I)Z

    move-result v0

    invoke-static {p2, v0, v0}, LR8/i;->o(LJ8/f;ZZ)V

    :cond_1
    invoke-static {}, Lcom/android/camera/data/data/i;->S0()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-static {}, La7/L0;->a()Ljava/util/Optional;

    move-result-object p2

    new-instance v0, LB6/M0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LB6/M0;-><init>(I)V

    invoke-virtual {p2, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p2, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_2

    invoke-static {p1}, Lb2/d;->e(Landroid/view/View;)V

    iget-object p1, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "more mode popup is not in shrink state!"

    invoke-static {p1, v0, p2}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {p0}, Lcom/android/camera/fragment/b;->isEnableClick()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, LH4/e0;->oi()V

    :cond_3
    return-void
.end method

.method public final I3(LH4/a;)V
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
    invoke-static {}, Ln2/b;->e()Z

    move-result p1

    if-eqz p1, :cond_1

    const p1, 0x7f0801b5

    goto :goto_0

    :cond_1
    const p1, 0x7f0801b7

    :goto_0
    iget-object v0, p0, LH4/e0;->f:LH4/l0;

    iget-object v0, v0, LH4/l0;->a:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, p1}, LX/a$a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, LH4/e0;->j:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, p1}, LX/a$a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, LH4/e0;->g:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, p1}, LX/a$a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_2
    iget-object p1, p0, LH4/e0;->f:LH4/l0;

    iget-object p1, p1, LH4/l0;->a:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f080178

    invoke-static {v0, v1}, LX/a$a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, LH4/e0;->j:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/a$a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, LH4/e0;->g:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v1}, LX/a$a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final I5()V
    .locals 0

    invoke-virtual {p0}, LH4/e0;->gt()V

    invoke-virtual {p0}, LH4/e0;->qa()V

    return-void
.end method

.method public final I8(Z)V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    if-nez p1, :cond_5

    iget p1, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    const/16 v0, 0xba

    if-eq p1, v0, :cond_6

    const/16 v0, 0xb6

    if-ne p1, v0, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object p1

    const-class v0, Lz2/C0;

    invoke-virtual {p1, v0}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lz2/C0;

    iget v0, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    invoke-virtual {p1, v0}, Lz2/C0;->u(I)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lo2/a;->h()LB2/j;

    move-result-object p1

    const-class v0, LG7/e;

    invoke-virtual {p1, v0}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LG7/e;

    invoke-virtual {p1}, LG7/e;->b()Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean p1, p0, LH4/e0;->M:Z

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    const/4 p1, 0x1

    iput-boolean p1, p0, LH4/e0;->Q:Z

    iget v0, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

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

    iget-object v0, p0, LH4/e0;->r0:LH4/e0$h;

    iget p0, p0, LH4/e0;->T:I

    int-to-long v1, p0

    invoke-virtual {v0, p1, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void

    :cond_4
    iget-object v0, p0, LH4/e0;->r0:LH4/e0$h;

    iget p0, p0, LH4/e0;->U:I

    int-to-long v1, p0

    invoke-virtual {v0, p1, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void

    :cond_5
    const/4 p1, 0x0

    iput-boolean p1, p0, LH4/e0;->Q:Z

    iget-object p1, p0, LH4/e0;->r0:LH4/e0$h;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object p1, p0, LH4/e0;->l:Landroid/widget/ProgressBar;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    const/16 v0, 0x8

    if-eq p1, v0, :cond_6

    iget-object p0, p0, LH4/e0;->l:Landroid/widget/ProgressBar;

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    :goto_0
    return-void
.end method

.method public final Je(Z)V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnz/j;->e(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, La7/j0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA5/j;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, LA5/j;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    iget-object v0, p0, LH4/e0;->c:Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnz/j;->e(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, LH4/e0;->c:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, LH4/e0;->At(Z)V

    :cond_1
    const-string/jumbo p0, "slide"

    const-string p1, "attr_enter_more_mode_type"

    const-string/jumbo v0, "value_enter_more_mode_by_pop"

    invoke-static {v0, p1, p0}, Las/c;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {p0}, LH4/e0;->j8()V

    iget-object p1, p0, LH4/e0;->c:Landroid/view/ViewGroup;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, LH4/e0;->At(Z)V

    invoke-static {}, La7/p;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA5/k;

    const/16 v0, 0x8

    invoke-direct {p1, v0}, LA5/k;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_3
    return-void
.end method

.method public final Jh()Z
    .locals 0

    iget-object p0, p0, LH4/e0;->e:Lcom/android/camera/ui/CameraSnapView;

    if-eqz p0, :cond_0

    iget-boolean p0, p0, Lcom/android/camera/ui/CameraSnapView;->n:Z

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final N5()V
    .locals 3

    invoke-virtual {p0}, Lcom/android/camera/fragment/b;->isEnableClick()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, La7/H0;->b()La7/H0;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, La7/H0;->Q8()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    const-string v0, "onSnapPrepare: mode changing."

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-static {}, La7/L0;->b()La7/L0;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, La7/L0;->w1()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0, v1}, La7/L0;->bl(Z)Z

    :cond_2
    invoke-static {}, La7/r;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA6/h2;

    const/4 v2, 0x6

    invoke-direct {v1, p0, v2}, LA6/h2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final Nc(Z)V
    .locals 8

    sget-boolean v0, LZf/c;->k:Z

    sget-object v0, LZf/c$b;->a:LZf/c;

    invoke-virtual {v0}, LZf/c;->D1()V

    iget v7, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    const/16 v0, 0xe1

    if-eq v7, v0, :cond_0

    goto :goto_6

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
    iget-object v1, p0, LH4/e0;->u0:LH4/l0;

    if-eqz v1, :cond_2

    iput v4, v1, LH4/l0;->g:I

    const/4 v5, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v6, p0

    invoke-virtual/range {v1 .. v7}, LH4/l0;->d(Ljava/util/List;ZIZLandroid/view/View$OnClickListener;I)V

    goto :goto_2

    :cond_2
    move-object v6, p0

    :goto_2
    iget-object v0, v6, LH4/e0;->b:LH4/g;

    if-eqz v0, :cond_6

    iget-object v1, v6, LH4/e0;->c:Landroid/view/ViewGroup;

    invoke-virtual {v6}, Lcom/android/camera/fragment/j;->isLandScape()Z

    move-result p0

    const/4 p1, 0x1

    const/4 v2, 0x0

    if-nez p0, :cond_4

    sget-boolean p0, LS2/d;->n:Z

    if-eqz p0, :cond_3

    goto :goto_3

    :cond_3
    move p0, v2

    goto :goto_4

    :cond_4
    :goto_3
    move p0, v2

    move v2, p1

    :goto_4
    iget-object v3, v6, LH4/e0;->u0:LH4/l0;

    if-eqz v3, :cond_5

    iget v3, v3, LH4/l0;->f:I

    const/16 v4, 0xce

    if-ne v3, v4, :cond_5

    move v5, p1

    goto :goto_5

    :cond_5
    move v5, p0

    :goto_5
    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-static/range {v0 .. v5}, LH4/i;->c(LH4/g;Landroid/view/ViewGroup;ZZZZ)V

    :cond_6
    :goto_6
    return-void
.end method

.method public final Nf(Z)V
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "supportSuspendShutter"
        type = 0x0
    .end annotation

    iget-object v0, p0, LH4/e0;->t0:LQ8/c;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LH4/e0;->Bt()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    iget-object p0, p0, LH4/e0;->t0:LQ8/c;

    const/4 p1, 0x0

    invoke-interface {p0, p1}, LQ8/c;->setSuspendShutterVisibility(I)V

    return-void

    :cond_1
    iget-object p0, p0, LH4/e0;->t0:LQ8/c;

    const/4 p1, 0x2

    invoke-interface {p0, p1}, LQ8/c;->setSuspendShutterVisibility(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final Of()V
    .locals 3

    invoke-virtual {p0}, Lcom/android/camera/fragment/b;->isEnableClick()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, La7/r;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LC3/Q0;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, LC3/Q0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public final Pa(Z)V
    .locals 0

    iget-object p0, p0, LH4/e0;->e:Lcom/android/camera/ui/CameraSnapView;

    if-eqz p0, :cond_0

    iput-boolean p1, p0, Lcom/android/camera/ui/CameraSnapView;->n:Z

    iget-object p0, p0, Lcom/android/camera/ui/CameraSnapView;->d:LJ8/f;

    iput-boolean p1, p0, LJ8/f;->s:Z

    :cond_0
    return-void
.end method

.method public final Pf(I)V
    .locals 7

    iget-object v0, p0, LH4/e0;->e:Lcom/android/camera/ui/CameraSnapView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LH4/e0;->e:Lcom/android/camera/ui/CameraSnapView;

    invoke-virtual {p0, v2, v1, v0}, Lcom/android/camera/fragment/j;->animateViews(IZLandroid/view/View;)V

    :cond_0
    const/4 v0, 0x6

    const/4 v3, 0x5

    if-eq p1, v3, :cond_1

    if-eq p1, v0, :cond_1

    iget v4, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    invoke-static {v4}, Lcom/android/camera/data/data/l;->I(I)Z

    move-result v5

    invoke-virtual {p0}, LH4/e0;->nt()Z

    move-result v6

    invoke-static {v4, v2, v1, v5, v6}, LG4/c;->b(IZZZZ)LG4/c;

    move-result-object v4

    invoke-virtual {v4}, LG4/c;->a()V

    iget-object v5, p0, LH4/e0;->e:Lcom/android/camera/ui/CameraSnapView;

    invoke-virtual {v5, v4}, Lcom/android/camera/ui/CameraSnapView;->x(LG4/c;)V

    :cond_1
    sget-object v4, LM1/W0;->f:LM1/W0;

    iget-boolean v4, v4, LM1/W0;->d:Z

    if-eqz v4, :cond_2

    iget-object v4, p0, LH4/e0;->e:Lcom/android/camera/ui/CameraSnapView;

    const v5, 0x7f140111

    invoke-virtual {p0, v5}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_2
    if-eq p1, v3, :cond_3

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_3

    invoke-virtual {p0, v1, v2}, LH4/e0;->Ct(ZZ)V

    :cond_3
    invoke-virtual {p0, v2}, LH4/e0;->wt(Z)V

    if-ne p1, v2, :cond_4

    iget-object p1, p0, LH4/e0;->e:Lcom/android/camera/ui/CameraSnapView;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_4

    iget-object p0, p0, LH4/e0;->e:Lcom/android/camera/ui/CameraSnapView;

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    return-void
.end method

.method public final Q(Z)V
    .locals 23

    move-object/from16 v5, p0

    move/from16 v0, p1

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_10

    iget-object v1, v5, LH4/e0;->i:Landroidx/cardview/widget/CardView;

    if-eqz v1, :cond_10

    iget-object v1, v5, LH4/e0;->f:LH4/l0;

    if-nez v1, :cond_0

    goto/16 :goto_7

    :cond_0
    iget-boolean v2, v5, LH4/e0;->n:Z

    if-ne v2, v0, :cond_1

    goto/16 :goto_7

    :cond_1
    iput-boolean v0, v5, LH4/e0;->n:Z

    const/16 v7, 0xa7

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v0, :cond_8

    iget v0, v1, LH4/l0;->f:I

    iput v0, v5, LH4/e0;->o:I

    iget-object v0, v1, LH4/l0;->a:Landroid/view/ViewGroup;

    invoke-virtual {v5}, Lcom/android/camera/fragment/j;->getDegree()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setRotation(F)V

    iget-object v0, v5, LH4/e0;->f:LH4/l0;

    iget v6, v5, Lcom/android/camera/fragment/j;->mCurrentMode:I

    const/4 v2, 0x0

    const/16 v3, 0xd5

    const/4 v1, 0x0

    const/4 v4, 0x1

    invoke-virtual/range {v0 .. v6}, LH4/l0;->d(Ljava/util/List;ZIZLandroid/view/View$OnClickListener;I)V

    iget-object v0, v5, LH4/e0;->b:LH4/g;

    if-nez v0, :cond_2

    goto :goto_4

    :cond_2
    iget-object v0, v0, LH4/g;->c:Ljava/util/HashMap;

    sget v1, LH4/e0;->F0:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, LH4/b;

    if-eqz v10, :cond_7

    iget-object v0, v5, LH4/e0;->f:LH4/l0;

    iget-object v11, v0, LH4/l0;->a:Landroid/view/ViewGroup;

    iget-object v0, v5, LH4/e0;->b:LH4/g;

    invoke-virtual {v0}, LH4/g;->a()I

    move-result v12

    invoke-virtual {v5}, Lcom/android/camera/fragment/j;->isLandScape()Z

    move-result v0

    if-nez v0, :cond_4

    sget-boolean v0, LS2/d;->n:Z

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    move v13, v8

    goto :goto_1

    :cond_4
    :goto_0
    move v13, v9

    :goto_1
    invoke-static {}, LS2/b;->c0()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, LS2/b;->W()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_5
    move v14, v8

    goto :goto_3

    :cond_6
    :goto_2
    move v14, v9

    :goto_3
    const/4 v15, 0x0

    invoke-virtual/range {v10 .. v15}, LH4/b;->e(Landroid/view/View;IZZZ)V

    :cond_7
    :goto_4
    iget v0, v5, Lcom/android/camera/fragment/j;->mCurrentMode:I

    if-ne v0, v7, :cond_10

    iget-object v1, v5, LH4/e0;->u0:LH4/l0;

    const/16 v19, 0xc0

    const/16 v21, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    move/from16 v22, v0

    move-object/from16 v16, v1

    invoke-virtual/range {v16 .. v22}, LH4/l0;->d(Ljava/util/List;ZIZLandroid/view/View$OnClickListener;I)V

    invoke-virtual {v5, v8}, LH4/e0;->Ft(Z)V

    return-void

    :cond_8
    iput-boolean v8, v5, LH4/e0;->p:Z

    iget-object v0, v1, LH4/l0;->d:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->h()V

    iget-object v0, v5, LH4/e0;->f:LH4/l0;

    invoke-virtual {v0, v9}, LH4/l0;->j(Z)V

    invoke-static {}, Le7/a;->i()Z

    move-result v0

    if-nez v0, :cond_f

    iget-boolean v0, v5, LH4/e0;->i0:Z

    if-nez v0, :cond_f

    iget-object v0, v5, LH4/e0;->e:Lcom/android/camera/ui/CameraSnapView;

    if-eqz v0, :cond_9

    iget-boolean v0, v0, Lcom/android/camera/ui/CameraSnapView;->P:Z

    if-eqz v0, :cond_9

    goto/16 :goto_6

    :cond_9
    iget-object v0, v5, LH4/e0;->f:LH4/l0;

    iget v3, v5, LH4/e0;->o:I

    iget v6, v5, Lcom/android/camera/fragment/j;->mCurrentMode:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x1

    invoke-virtual/range {v0 .. v6}, LH4/l0;->d(Ljava/util/List;ZIZLandroid/view/View$OnClickListener;I)V

    invoke-virtual {v5, v9}, LH4/e0;->kt(Z)V

    iget-object v0, v5, LH4/e0;->c:Landroid/view/ViewGroup;

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_a

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v5, LH4/e0;->c:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    :cond_a
    iget-object v0, v5, LH4/e0;->h:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v5, LH4/e0;->h:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    :cond_b
    iget-object v0, v5, LH4/e0;->i:Landroidx/cardview/widget/CardView;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v5, LH4/e0;->i:Landroidx/cardview/widget/CardView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, v5, LH4/e0;->i:Landroidx/cardview/widget/CardView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    iget-object v0, v5, LH4/e0;->i:Landroidx/cardview/widget/CardView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    :cond_c
    iget-object v0, v5, LH4/e0;->j:Landroid/widget/ImageView;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_e

    iget-object v0, v5, LH4/e0;->j:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_e

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v0

    const-class v1, LD2/V0;

    invoke-virtual {v0, v1}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LD2/V0;

    iget-object v0, v0, LD2/V0;->b:LD2/W0;

    iget v0, v0, LD2/W0;->e:I

    invoke-static {v0, v8}, LBf/b;->u(IZ)Z

    move-result v0

    sget-boolean v1, LZf/c;->k:Z

    sget-object v1, LZf/c$b;->a:LZf/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LZf/c;->W()Z

    move-result v1

    if-eqz v1, :cond_d

    goto :goto_5

    :cond_d
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/android/camera/fragment/o;->d(Landroid/content/Context;Z)I

    move-result v8

    :goto_5
    iget-object v0, v5, LH4/e0;->j:Landroid/widget/ImageView;

    iget-object v1, v5, LH4/e0;->k:Landroid/widget/ImageView;

    invoke-virtual {v5, v0, v1, v8}, LH4/e0;->Zs(Landroid/widget/ImageView;Landroid/widget/ImageView;I)V

    :cond_e
    iget v0, v5, Lcom/android/camera/fragment/j;->mCurrentMode:I

    if-ne v0, v7, :cond_f

    iget-object v10, v5, LH4/e0;->u0:LH4/l0;

    const/16 v13, 0xd2

    const/4 v15, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    move/from16 v16, v0

    invoke-virtual/range {v10 .. v16}, LH4/l0;->d(Ljava/util/List;ZIZLandroid/view/View$OnClickListener;I)V

    invoke-virtual {v5, v9}, LH4/e0;->Ft(Z)V

    :cond_f
    :goto_6
    const/16 v0, 0xc0

    iput v0, v5, LH4/e0;->o:I

    :cond_10
    :goto_7
    return-void
.end method

.method public final Q1()I
    .locals 2

    invoke-static {}, La7/a1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LC8/k;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LC8/k;-><init>(I)V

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

.method public final Ql(J)V
    .locals 3

    invoke-virtual {p0}, Lcom/android/camera/fragment/b;->isEnableClick()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX6/i$a;->a:LX6/i;

    const-class v1, La7/s;

    invoke-virtual {v0, v1}, LX6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LH4/H;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p1, p2, p0}, LH4/H;-><init>(IJLjava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public final Qr(F)V
    .locals 2

    iget-object v0, p0, LH4/e0;->c:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    iget-object p0, p0, LH4/e0;->c:Landroid/view/ViewGroup;

    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    :cond_0
    return-void
.end method

.method public final S0(Z)V
    .locals 4

    iget-boolean v0, p0, LH4/e0;->i0:Z

    xor-int/lit8 v1, p1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_1

    :cond_0
    iput-boolean v1, p0, LH4/e0;->i0:Z

    invoke-static {}, Le7/a;->i()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LS2/b;->c0()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_1

    invoke-static {}, La7/p;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LA6/r0;

    const/16 v3, 0x9

    invoke-direct {v0, v3}, LA6/r0;-><init>(I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lf7/e;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LA5/t;

    const/16 v3, 0x11

    invoke-direct {v0, v3}, LA5/t;-><init>(I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_0

    :cond_1
    invoke-static {}, La7/p;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LA5/g;

    const/4 v3, 0x6

    invoke-direct {v0, v3}, LA5/g;-><init>(I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lf7/e;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LA5/s;

    const/16 v3, 0x13

    invoke-direct {v0, v3}, LA5/s;-><init>(I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_0
    invoke-virtual {p0, v1, v2}, LH4/e0;->Dt(ZZ)V

    return-void

    :cond_2
    invoke-virtual {p0, v1, v2}, LH4/e0;->Ct(ZZ)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final Sq()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final T3(Z)V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    iget-object p0, p0, LH4/e0;->f:LH4/l0;

    iget v0, p0, LH4/l0;->f:I

    const/16 v1, 0xca

    if-ne v0, v1, :cond_0

    invoke-virtual {p0, p1}, LH4/l0;->i(Z)V

    :cond_0
    return-void
.end method

.method public final T5()V
    .locals 5

    invoke-virtual {p0}, Lcom/android/camera/fragment/b;->isEnableClick()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-static {}, La7/r;->a()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-nez v1, :cond_1

    goto/16 :goto_1

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    check-cast v1, Lcom/android/camera/a;

    invoke-virtual {v1}, Lcom/android/camera/a;->Bs()LRi/b;

    move-result-object v1

    iget-object v1, v1, LRi/b;->o:Lcom/android/camera/module/W;

    sget-boolean v2, LZf/c;->k:Z

    sget-object v2, LZf/c$b;->a:LZf/c;

    iget-object v2, v2, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v2}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->a8()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_5

    invoke-static {}, Le7/a;->c()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v1, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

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
    invoke-static {}, Le7/a;->i()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    const-string v2, "onSnapLongPress: recording"

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v1, v2, v4}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static {}, Le7/a;->b()Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    const-string v0, "onSnapLongPress: down doing action"

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_5
    invoke-static {}, Le7/a;->b()Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    const-string v0, "onSnapLongPress: doing action"

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_6
    :goto_0
    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    const-string v1, "onSnapLongPress"

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {p0, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La7/r;

    invoke-interface {p0}, La7/r;->onShutterButtonLongClick()Z

    :cond_7
    :goto_1
    return-void
.end method

.method public final Ti(FFZ)Z
    .locals 1

    invoke-static {}, La7/r;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LH4/E;

    invoke-direct {v0, p1, p2, p3}, LH4/E;-><init>(FFZ)V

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

.method public final V5(Z)V
    .locals 19

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x2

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
    move v4, v2

    :goto_0
    iget-object v5, v0, LH4/e0;->f:LH4/l0;

    if-eqz v5, :cond_2

    iget-object v5, v5, LH4/l0;->a:Landroid/view/ViewGroup;

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    :goto_1
    iget-object v7, v0, LH4/e0;->u0:LH4/l0;

    if-eqz v7, :cond_3

    iget v8, v7, LH4/l0;->f:I

    const/16 v9, 0xc0

    if-eq v8, v9, :cond_3

    iget-object v7, v7, LH4/l0;->a:Landroid/view/ViewGroup;

    goto :goto_2

    :cond_3
    const/4 v7, 0x0

    :goto_2
    new-instance v8, Lp6/r$b;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const v9, 0x7f7fffff    # Float.MAX_VALUE

    iput v9, v8, Lp6/r$b;->a:F

    iput v9, v8, Lp6/r$b;->b:F

    iput v9, v8, Lp6/r$b;->c:F

    iput v9, v8, Lp6/r$b;->d:F

    iput v9, v8, Lp6/r$b;->k:F

    iput v9, v8, Lp6/r$b;->l:F

    iput v9, v8, Lp6/r$b;->e:F

    iput v9, v8, Lp6/r$b;->g:F

    iput v9, v8, Lp6/r$b;->f:F

    iput v9, v8, Lp6/r$b;->h:F

    iput v9, v8, Lp6/r$b;->i:F

    iput v9, v8, Lp6/r$b;->j:F

    const-wide/16 v10, 0x12c

    iput-wide v10, v8, Lp6/r$b;->m:J

    and-int/lit8 v12, v4, 0x1

    const/4 v13, 0x0

    const/high16 v14, 0x3f800000    # 1.0f

    if-eqz v12, :cond_4

    iput v13, v8, Lp6/r$b;->k:F

    iput v14, v8, Lp6/r$b;->l:F

    iput v1, v8, Lp6/r$b;->n:I

    :cond_4
    and-int/2addr v4, v2

    const/16 v15, 0x8

    if-eqz v4, :cond_5

    iput v14, v8, Lp6/r$b;->k:F

    iput v13, v8, Lp6/r$b;->l:F

    iput v15, v8, Lp6/r$b;->n:I

    :cond_5
    move/from16 v16, v2

    move/from16 v17, v3

    const-wide/16 v2, 0x96

    iput-wide v2, v8, Lp6/r$b;->m:J

    new-instance v6, LH4/e0$f;

    invoke-direct {v6, v5, v7}, LH4/e0$f;-><init>(Landroid/view/ViewGroup;Landroid/view/ViewGroup;)V

    iput-object v6, v8, Lp6/r$b;->p:Landroid/animation/AnimatorListenerAdapter;

    new-instance v6, Lp6/r;

    invoke-direct {v6, v8}, Lp6/r;-><init>(Lp6/r$b;)V

    invoke-static {}, Lcom/android/camera/data/data/C;->Y()Z

    move-result v8

    if-nez v8, :cond_7

    iget-boolean v8, v0, LH4/e0;->r:Z

    if-eqz v8, :cond_6

    if-eqz p1, :cond_6

    goto :goto_3

    :cond_6
    move-object/from16 v18, v5

    goto :goto_4

    :cond_7
    :goto_3
    const/16 v18, 0x0

    :goto_4
    iget-object v5, v0, LH4/e0;->j:Landroid/widget/ImageView;

    const/4 v8, 0x3

    new-array v8, v8, [Landroid/view/View;

    aput-object v5, v8, v1

    aput-object v18, v8, v17

    aput-object v7, v8, v16

    invoke-virtual {v6, v8}, Lp6/r;->b([Landroid/view/View;)V

    iget-object v5, v0, LH4/e0;->v0:LH4/l0;

    if-eqz v5, :cond_a

    if-nez p1, :cond_a

    iget-object v5, v5, LH4/l0;->a:Landroid/view/ViewGroup;

    new-instance v6, Lp6/r$b;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v9, v6, Lp6/r$b;->a:F

    iput v9, v6, Lp6/r$b;->b:F

    iput v9, v6, Lp6/r$b;->c:F

    iput v9, v6, Lp6/r$b;->d:F

    iput v9, v6, Lp6/r$b;->k:F

    iput v9, v6, Lp6/r$b;->l:F

    iput v9, v6, Lp6/r$b;->e:F

    iput v9, v6, Lp6/r$b;->g:F

    iput v9, v6, Lp6/r$b;->f:F

    iput v9, v6, Lp6/r$b;->h:F

    iput v9, v6, Lp6/r$b;->i:F

    iput v9, v6, Lp6/r$b;->j:F

    iput-wide v10, v6, Lp6/r$b;->m:J

    if-eqz v12, :cond_8

    iput v13, v6, Lp6/r$b;->k:F

    iput v14, v6, Lp6/r$b;->l:F

    iput v1, v6, Lp6/r$b;->n:I

    :cond_8
    if-eqz v4, :cond_9

    iput v14, v6, Lp6/r$b;->k:F

    iput v13, v6, Lp6/r$b;->l:F

    iput v15, v6, Lp6/r$b;->n:I

    :cond_9
    iput-wide v2, v6, Lp6/r$b;->m:J

    invoke-virtual {v5}, Landroid/view/View;->getTranslationX()F

    move-result v2

    invoke-virtual {v5}, Landroid/view/View;->getTranslationX()F

    move-result v3

    iput v2, v6, Lp6/r$b;->a:F

    iput v3, v6, Lp6/r$b;->b:F

    new-instance v2, LH4/e0$g;

    invoke-direct {v2, v5}, LH4/e0$g;-><init>(Landroid/view/View;)V

    iput-object v2, v6, Lp6/r$b;->p:Landroid/animation/AnimatorListenerAdapter;

    new-instance v2, Lp6/r;

    invoke-direct {v2, v6}, Lp6/r;-><init>(Lp6/r$b;)V

    move/from16 v3, v17

    new-array v4, v3, [Landroid/view/View;

    aput-object v5, v4, v1

    invoke-virtual {v2, v4}, Lp6/r;->b([Landroid/view/View;)V

    :cond_a
    if-eqz p1, :cond_d

    iget v2, v0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    const/16 v3, 0xa3

    if-eq v2, v3, :cond_c

    const/16 v3, 0xa8

    if-ne v2, v3, :cond_b

    goto :goto_5

    :cond_b
    const/16 v1, 0xa2

    if-ne v2, v1, :cond_e

    iget-object v1, v0, LH4/e0;->e:Lcom/android/camera/ui/CameraSnapView;

    new-instance v2, LDo/I;

    move/from16 v3, v16

    invoke-direct {v2, v0, v3}, LDo/I;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_6

    :cond_c
    :goto_5
    invoke-virtual {v0}, LH4/e0;->hi()Z

    iget-object v2, v0, LH4/e0;->e:Lcom/android/camera/ui/CameraSnapView;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lcom/android/camera/ui/CameraSnapView;->v(Z)V

    iget-object v2, v0, LH4/e0;->e:Lcom/android/camera/ui/CameraSnapView;

    iget-object v2, v2, Lcom/android/camera/ui/CameraSnapView;->d:LJ8/f;

    iget-object v3, v2, LJ8/f;->h:LJ8/u;

    iput v1, v3, LF8/c;->e:I

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    goto :goto_6

    :cond_d
    invoke-virtual {v0}, LH4/e0;->j8()V

    iget-object v1, v0, LH4/e0;->e:Lcom/android/camera/ui/CameraSnapView;

    invoke-virtual {v1}, Lcom/android/camera/ui/CameraSnapView;->c()V

    iget-object v1, v0, LH4/e0;->e:Lcom/android/camera/ui/CameraSnapView;

    iget-object v1, v1, Lcom/android/camera/ui/CameraSnapView;->d:LJ8/f;

    iget-object v2, v1, LJ8/f;->h:LJ8/u;

    iput v15, v2, LF8/c;->e:I

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_e
    :goto_6
    iget-object v0, v0, LH4/e0;->e:Lcom/android/camera/ui/CameraSnapView;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final Va(Z)V
    .locals 4

    invoke-static {}, La7/o1;->b()La7/o1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, La7/o1;->Dk()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, La7/o1;->R1()V

    :cond_0
    invoke-static {}, La7/p;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA5/Q;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, LA5/Q;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, LH4/e0;->gt()V

    invoke-virtual {p0}, LH4/e0;->hi()Z

    invoke-virtual {p0}, LH4/e0;->Bt()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LH4/e0;->t0:LQ8/c;

    check-cast v0, Lcom/android/camera/ui/suspendshutter/V9SuspendShutterButton;

    invoke-static {v0, p1, v1}, LG9/a;->g(Landroid/view/View;ZZ)V

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnz/j;->e(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, La7/j0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LA5/L;

    const/16 v3, 0x8

    invoke-direct {v2, v3}, LA5/L;-><init>(I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object p0, p0, LH4/e0;->c:Landroid/view/ViewGroup;

    if-eqz p0, :cond_3

    invoke-static {p0, p1, v1}, LG9/a;->g(Landroid/view/View;ZZ)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final X4()Z
    .locals 1

    iget-object p0, p0, LH4/e0;->e:Lcom/android/camera/ui/CameraSnapView;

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

.method public final Xb(Landroid/widget/LinearLayout;I)LH4/s;
    .locals 7
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isCinemasterSupported"
        type = 0x0
    .end annotation

    iget-object v0, p0, LH4/e0;->y0:LH4/s;

    if-eqz v0, :cond_4

    const v1, 0x7f0b01e5

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    iput-object v2, v0, LH4/s;->d:Landroid/widget/LinearLayout;

    const v3, 0x800005

    if-nez v2, :cond_1

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->setGravity(I)V

    new-instance v2, Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v2, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v2, v0, LH4/s;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v1}, Landroid/view/View;->setId(I)V

    iget-object v1, v0, LH4/s;->d:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v1, v0, LH4/s;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    const v2, 0x7f070d1c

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
    iget v2, v0, LH4/s;->a:I

    if-ge v1, v2, :cond_4

    const/4 v4, 0x4

    if-gt v2, v4, :cond_3

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v4, 0x7f070d0e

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

    iget-object v5, v0, LH4/s;->f:LH4/k;

    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v5, v0, LH4/s;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Landroid/widget/LinearLayout$LayoutParams;

    iput v3, v5, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {v5, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-object v2, v0, LH4/s;->b:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj5/g;

    invoke-static {v2, v4}, LH4/s;->a(Lj5/g;Landroid/widget/ImageView;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    iget-object p0, p0, LH4/e0;->y0:LH4/s;

    return-object p0
.end method

.method public final Xj()V
    .locals 5

    invoke-virtual {p0}, Lcom/android/camera/fragment/b;->isEnableClick()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, p0, LH4/e0;->R:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {}, La7/r;->a()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    sget-boolean v1, LZf/c;->k:Z

    sget-object v1, LZf/c$b;->a:LZf/c;

    iget-object v1, v1, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v1}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->a8()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-static {}, Le7/a;->c()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    const-string v3, "onSnapDragging: down capturing"

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v1, v3, v4}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {}, Le7/a;->b()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    const-string v0, "onSnapDragging: down doing action"

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_3
    invoke-static {}, Le7/a;->b()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    const-string v0, "onSnapDragging: doing action"

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_4
    :goto_0
    iget-object v1, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    const-string v3, "onSnapDragging"

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v1, v3, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La7/r;

    invoke-interface {v0}, La7/r;->onShutterDragging()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    iput-boolean v0, p0, LH4/e0;->R:Z

    iput-boolean v2, p0, LH4/e0;->S:Z

    :cond_5
    :goto_1
    return-void
.end method

.method public final Ya(I)V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    sget-object v0, LM1/W0;->f:LM1/W0;

    iget-boolean v0, v0, LM1/W0;->d:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LH4/e0;->e:Lcom/android/camera/ui/CameraSnapView;

    new-instance v1, LH4/C;

    invoke-direct {v1, p0, p1}, LH4/C;-><init>(LH4/e0;I)V

    const-wide/16 p0, 0x64

    invoke-virtual {v0, v1, p0, p1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public final Zs(Landroid/widget/ImageView;Landroid/widget/ImageView;I)V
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
    sget-object p2, Lz9/a;->a:Lz9/b;

    invoke-interface {p2}, Lz9/b;->g()LA9/c;

    move-result-object p2

    const v2, 0x7f08095f

    invoke-interface {p2, v2}, LA9/c;->g(I)I

    move-result p2

    invoke-static {}, LS2/b;->b0()Z

    move-result v2

    if-eqz v2, :cond_2

    const p2, 0x7f08078e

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

    invoke-static {}, Ln2/b;->e()Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v2, Ln2/e;->c:Ln2/e;

    const v3, 0x7f060bb9

    invoke-virtual {v2, v3, v0}, Ln2/e;->a(IZ)I

    move-result v2

    invoke-static {v2, v0}, Ln2/a;->e(IZ)Landroid/graphics/ColorFilter;

    move-result-object v2

    invoke-virtual {p2, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    const v2, 0x7f08048e

    invoke-static {p0, v2}, LX/a$a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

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

.method public final al()V
    .locals 1

    const/4 v0, 0x1

    iget-object p0, p0, LH4/e0;->e:Lcom/android/camera/ui/CameraSnapView;

    invoke-virtual {p0, v0, v0}, Lcom/android/camera/ui/CameraSnapView;->t(ZZ)V

    return-void
.end method

.method public final at()V
    .locals 8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07093a

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lf7/e;->a()Ljava/util/Optional;

    move-result-object v3

    new-instance v4, LH4/v;

    invoke-direct {v4, v0, v2}, LH4/v;-><init>(FLjava/util/ArrayList;)V

    invoke-virtual {v3, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object v3, p0, LH4/e0;->c:Landroid/view/ViewGroup;

    if-eqz v3, :cond_0

    sget-object v4, Landroid/view/View;->ALPHA:Landroid/util/Property;

    invoke-virtual {v3}, Landroid/view/View;->getAlpha()F

    move-result v5

    const/4 v6, 0x2

    new-array v6, v6, [F

    const/4 v7, 0x0

    aput v5, v6, v7

    const/4 v5, 0x0

    const/4 v7, 0x1

    aput v5, v6, v7

    invoke-static {v3, v4, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {}, La7/I0;->a()Ljava/util/Optional;

    move-result-object v3

    new-instance v4, LH4/w;

    invoke-direct {v4, v0, v2}, LH4/w;-><init>(FLjava/util/ArrayList;)V

    invoke-virtual {v3, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, La7/p;->a()Ljava/util/Optional;

    move-result-object v3

    new-instance v4, LH4/x;

    invoke-direct {v4, v0, v2}, LH4/x;-><init>(FLjava/util/ArrayList;)V

    invoke-virtual {v3, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    const-wide/16 v2, 0x1e

    invoke-virtual {v1, v2, v3}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-instance v0, LH4/e0$b;

    invoke-direct {v0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v1, p0, LH4/e0;->g0:Landroid/animation/AnimatorSet;

    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method

.method public final b4()V
    .locals 7

    iget-object v0, p0, LH4/e0;->f:LH4/l0;

    iget v3, v0, LH4/l0;->f:I

    const/4 v4, 0x1

    iget v6, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v6}, LH4/l0;->d(Ljava/util/List;ZIZLandroid/view/View$OnClickListener;I)V

    return-void
.end method

.method public final bt()Landroid/graphics/Rect;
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

    invoke-virtual {v0}, Lcom/android/camera/a;->Es()LM1/A2;

    move-result-object v1

    iget-object v1, v1, LM1/A2;->d:Landroid/graphics/Rect;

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

    iget-object v2, p0, LH4/e0;->i:Landroidx/cardview/widget/CardView;

    invoke-virtual {v2, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    iget-object p0, p0, LH4/e0;->i:Landroidx/cardview/widget/CardView;

    invoke-virtual {p0}, Landroidx/cardview/widget/CardView;->getRadius()F

    move-result p0

    invoke-virtual {v0}, Lcom/android/camera/a;->Es()LM1/A2;

    move-result-object v0

    iput-object v1, v0, LM1/A2;->d:Landroid/graphics/Rect;

    iput p0, v0, LM1/A2;->e:F

    return-object v1
.end method

.method public final c5()Z
    .locals 4

    iget-object v0, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    const-string v1, "onClick: v9_recording_snap"

    invoke-static {v0, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LH4/e0;->t:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    iget-boolean v0, p0, LH4/e0;->r:Z

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Lcom/android/camera/a;

    invoke-virtual {v0}, Lcom/android/camera/a;->Bs()LRi/b;

    move-result-object v0

    iget-object v0, v0, LRi/b;->o:Lcom/android/camera/module/W;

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
    invoke-static {}, Lcom/android/camera/data/data/u;->a0()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object p0, p0, LH4/e0;->f:LH4/l0;

    iget-object p0, p0, LH4/l0;->d:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->k()V

    :cond_2
    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object p0

    const-class v1, LD2/U0;

    invoke-virtual {p0, v1}, Lzj/b;->t(Ljava/lang/Class;)V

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
    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    const-string v0, "onClick: recording snap is not allowed!!!"

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {p0, v0, v2}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_9
    :goto_1
    return v1
.end method

.method public final c7()V
    .locals 5

    invoke-virtual {p0}, Lcom/android/camera/fragment/b;->isEnableClick()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, La7/r;->a()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "onSnapLongPressCancelIn"

    invoke-static {v1, v4, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, LH4/e0;->ut(Z)V

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La7/r;

    invoke-interface {v0, v1}, La7/r;->onShutterButtonLongClickCancel(Z)V

    iget v0, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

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
    invoke-virtual {p0}, LH4/e0;->G1()V

    return-void

    :cond_3
    invoke-virtual {p0}, LH4/e0;->G1()V

    return-void

    :cond_4
    invoke-virtual {p0}, LH4/e0;->G1()V

    return-void

    :cond_5
    iput-boolean v2, p0, LH4/e0;->R:Z

    return-void
.end method

.method public final ca(I)V
    .locals 0

    iget-object p0, p0, LH4/e0;->e:Lcom/android/camera/ui/CameraSnapView;

    invoke-virtual {p0, p1}, Lcom/android/camera/ui/CameraSnapView;->setSnapNumValue(I)V

    return-void
.end method

.method public final canMoveWhenProcessing()Z
    .locals 2

    invoke-static {}, La7/a1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA6/j4;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, LA6/j4;-><init>(I)V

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

.method public final d()V
    .locals 9

    const/4 v0, 0x1

    iput-boolean v0, p0, LH4/e0;->r:Z

    iget v1, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    invoke-static {v1}, Lcom/android/camera/data/data/l;->I(I)Z

    move-result v2

    invoke-virtual {p0}, LH4/e0;->nt()Z

    move-result v3

    const/4 v7, 0x0

    invoke-static {v1, v7, v0, v2, v3}, LG4/c;->b(IZZZZ)LG4/c;

    move-result-object v8

    invoke-virtual {v8}, LG4/c;->a()V

    iget-boolean v0, p0, LH4/e0;->O:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LH4/e0;->e:Lcom/android/camera/ui/CameraSnapView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LH4/e0;->f:LH4/l0;

    iget v6, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v2, 0x0

    const/16 v3, 0xc0

    move-object v5, p0

    invoke-virtual/range {v0 .. v6}, LH4/l0;->d(Ljava/util/List;ZIZLandroid/view/View$OnClickListener;I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LH4/e0;->e:Lcom/android/camera/ui/CameraSnapView;

    iget-boolean v1, v8, LG4/c;->n:Z

    invoke-virtual {v0, v1, v7}, Lcom/android/camera/ui/CameraSnapView;->t(ZZ)V

    iget-object v0, p0, LH4/e0;->e:Lcom/android/camera/ui/CameraSnapView;

    invoke-virtual {v0, v8}, Lcom/android/camera/ui/CameraSnapView;->x(LG4/c;)V

    :goto_0
    sget-object v0, LM1/W0;->f:LM1/W0;

    iget-boolean v0, v0, LM1/W0;->d:Z

    if-eqz v0, :cond_6

    iget v0, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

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
    iget-object v0, p0, LH4/e0;->e:Lcom/android/camera/ui/CameraSnapView;

    iget-boolean v1, v8, LG4/c;->h:Z

    if-eqz v1, :cond_2

    move v2, v3

    :cond_2
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_3
    iget-object v0, p0, LH4/e0;->e:Lcom/android/camera/ui/CameraSnapView;

    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_4
    iget-object v0, p0, LH4/e0;->f:LH4/l0;

    if-eqz v0, :cond_5

    iput-boolean v7, v0, LH4/l0;->r:Z

    :cond_5
    :goto_1
    iget-object v0, p0, LH4/e0;->e:Lcom/android/camera/ui/CameraSnapView;

    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_6
    :goto_2
    iget v6, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    const/16 v7, 0xbe

    if-ne v6, v7, :cond_7

    iget-object v0, p0, LH4/e0;->v0:LH4/l0;

    if-eqz v0, :cond_7

    const/4 v2, 0x1

    const/16 v3, 0xc15

    const/4 v1, 0x0

    const/4 v4, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v6}, LH4/l0;->d(Ljava/util/List;ZIZLandroid/view/View$OnClickListener;I)V

    iget-object v0, p0, LH4/e0;->v0:LH4/l0;

    const/16 v1, 0xc15

    iput v1, v0, LH4/l0;->g:I

    :cond_7
    iget v0, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    iget-boolean v1, p0, LH4/e0;->r:Z

    if-eqz v1, :cond_8

    invoke-static {v0}, Lcom/android/camera/data/data/i;->o1(I)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_3

    :cond_8
    iget v0, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    const/16 v1, 0xb7

    if-eq v0, v1, :cond_a

    if-ne v0, v7, :cond_9

    goto :goto_3

    :cond_9
    return-void

    :cond_a
    :goto_3
    invoke-static {}, La7/j0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA5/r0;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, LA5/r0;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final delayInflatingViews(Landroid/view/View;)V
    .locals 5

    invoke-super {p0, p1}, Lcom/xiaomi/camera/base/ui/fragments/c;->delayInflatingViews(Landroid/view/View;)V

    const v0, 0x7f0b014f

    const v1, 0x7f0b014e

    invoke-virtual {p0, p1, v0, v1}, Lcom/xiaomi/camera/base/ui/fragments/c;->inflateViewStub(Landroid/view/View;II)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0b014d

    const v2, 0x7f0b014c

    invoke-virtual {p0, p1, v1, v2}, Lcom/xiaomi/camera/base/ui/fragments/c;->inflateViewStub(Landroid/view/View;II)Landroid/view/View;

    move-result-object p1

    new-instance v1, LH4/I;

    invoke-direct {v1, p0}, LH4/I;-><init>(LH4/e0;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const v1, 0x7f0b072d

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, LH4/e0;->b0:Landroid/widget/ImageView;

    const v2, 0x7f080892

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v1, p0, LH4/e0;->b0:Landroid/widget/ImageView;

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f0b0c43

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ProgressBar;

    iput-object v1, p0, LH4/e0;->l:Landroid/widget/ProgressBar;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, LH4/e0;->l:Landroid/widget/ProgressBar;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f07022e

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

    const v3, 0x7f0810fc

    invoke-virtual {v1, v3, v2}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v2, p0, LH4/e0;->l:Landroid/widget/ProgressBar;

    invoke-virtual {v2, v1}, Landroid/widget/ProgressBar;->setIndeterminateDrawable(Landroid/graphics/drawable/Drawable;)V

    const v1, 0x7f0b0c42

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    iput-object v0, p0, LH4/e0;->g:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0b0c44

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LH4/e0;->a0:Landroid/widget/ImageView;

    const v0, 0x7f0b0c40

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, LH4/e0;->W:Landroid/widget/ProgressBar;

    const v0, 0x7f0b0c41

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, LH4/e0;->X:Landroid/widget/ImageView;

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

    invoke-static {v7}, Lcom/android/camera/data/data/C;->D0(Z)V

    invoke-static {}, La7/x0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA6/E;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, LA6/E;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-boolean v0, v5, LH4/e0;->O:Z

    if-eqz v0, :cond_1

    iget-object v0, v5, LH4/e0;->e:Lcom/android/camera/ui/CameraSnapView;

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v5, LH4/e0;->f:LH4/l0;

    iget v1, v5, Lcom/android/camera/fragment/j;->mCurrentMode:I

    invoke-virtual {v0, v5, v1}, LH4/l0;->l(Landroid/view/View$OnClickListener;I)V

    iget-object v0, v5, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    const-string v1, "processingFinish->STATE_SHOW"

    new-array v2, v7, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    iget-object v0, v5, LH4/e0;->e:Lcom/android/camera/ui/CameraSnapView;

    const/4 v8, 0x1

    const/4 v9, 0x0

    invoke-virtual {v5, v8, v9, v0}, Lcom/android/camera/fragment/j;->animateViews(ILjava/util/List;Landroid/view/View;)V

    iput-boolean v7, v5, LH4/e0;->r:Z

    invoke-virtual {v5, v7}, LH4/e0;->wt(Z)V

    sget-object v0, LM1/W0;->f:LM1/W0;

    iget-boolean v0, v0, LM1/W0;->d:Z

    const/16 v1, 0xcb

    if-eqz v0, :cond_3

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, v5, Lcom/android/camera/fragment/j;->mCurrentMode:I

    if-eq v0, v1, :cond_2

    iget-object v0, v5, LH4/e0;->e:Lcom/android/camera/ui/CameraSnapView;

    const v2, 0x7f140046

    invoke-virtual {v5, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v0, v5, LH4/e0;->e:Lcom/android/camera/ui/CameraSnapView;

    const v2, 0x7f140109

    invoke-virtual {v5, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_3
    invoke-static {}, Lo2/a;->e()LG2/a;

    move-result-object v0

    const-class v2, Lsu/q;

    invoke-virtual {v0, v2}, LG2/a;->a(Ljava/lang/Class;)LG2/c;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lsu/q;

    iget v6, v5, Lcom/android/camera/fragment/j;->mCurrentMode:I

    const/16 v0, 0xa2

    if-eq v6, v0, :cond_17

    const/16 v0, 0xa3

    if-eq v6, v0, :cond_16

    const/16 v0, 0xad

    if-eq v6, v0, :cond_15

    const/16 v0, 0xb8

    const/4 v11, -0x1

    if-eq v6, v0, :cond_13

    const/16 v0, 0xbe

    const/16 v12, 0xc0

    if-eq v6, v0, :cond_e

    if-eq v6, v1, :cond_9

    const/16 v0, 0xcf

    if-eq v6, v0, :cond_7

    const/16 v0, 0xea

    if-eq v6, v0, :cond_6

    const/16 v0, 0xe1

    if-eq v6, v0, :cond_16

    const/16 v0, 0xe2

    if-eq v6, v0, :cond_16

    iget-boolean v0, v5, LH4/e0;->n:Z

    if-nez v0, :cond_18

    iget-object v0, v5, LH4/e0;->f:LH4/l0;

    if-eqz v0, :cond_5

    iget v3, v0, LH4/l0;->g:I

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

    invoke-virtual/range {v0 .. v6}, LH4/l0;->d(Ljava/util/List;ZIZLandroid/view/View$OnClickListener;I)V

    :cond_5
    invoke-virtual {v5}, LH4/e0;->pt()V

    goto/16 :goto_4

    :cond_6
    iget-object v0, v5, LH4/e0;->f:LH4/l0;

    if-eqz v0, :cond_18

    iput-boolean v7, v0, LH4/l0;->r:Z

    iput v12, v0, LH4/l0;->g:I

    goto/16 :goto_4

    :cond_7
    iget-object v0, v5, LH4/e0;->f:LH4/l0;

    iput v12, v0, LH4/l0;->g:I

    const/4 v2, 0x0

    const/16 v3, 0xc0

    const/4 v1, 0x0

    const/4 v4, 0x0

    invoke-virtual/range {v0 .. v6}, LH4/l0;->d(Ljava/util/List;ZIZLandroid/view/View$OnClickListener;I)V

    iget-object v0, v5, LH4/e0;->e:Lcom/android/camera/ui/CameraSnapView;

    iget-object v1, v5, LH4/e0;->a0:Landroid/widget/ImageView;

    invoke-static {v0, v1}, Lcom/android/camera/fragment/o;->c(Lcom/android/camera/ui/CameraSnapView;Landroid/view/View;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v1, v5, LH4/e0;->a0:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_8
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

    const v1, 0x7f0c0076

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v12, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v12, v0}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    invoke-virtual {v12, v8}, Landroid/view/animation/Animation;->setRepeatMode(I)V

    invoke-virtual {v12, v11}, Landroid/view/animation/Animation;->setRepeatCount(I)V

    iget-object v0, v5, LH4/e0;->a0:Landroid/widget/ImageView;

    invoke-virtual {v0, v12}, Landroid/view/View;->setAnimation(Landroid/view/animation/Animation;)V

    iget-object v0, v5, LH4/e0;->a0:Landroid/widget/ImageView;

    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v5, LH4/e0;->e:Lcom/android/camera/ui/CameraSnapView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_4

    :cond_9
    iget-object v0, v5, LH4/e0;->e:Lcom/android/camera/ui/CameraSnapView;

    invoke-static {v6}, LD2/W0;->c(I)LD2/W0;

    move-result-object v1

    iget v2, v5, Lcom/android/camera/fragment/j;->mCurrentMode:I

    invoke-static {v2, v11}, LBf/b;->o(II)I

    move-result v2

    iput v2, v1, LD2/W0;->e:I

    iget v2, v5, Lcom/android/camera/fragment/j;->mCurrentMode:I

    invoke-static {v2}, LBf/b;->r(I)Z

    move-result v2

    iput-boolean v2, v1, LD2/W0;->d:Z

    iget v2, v5, Lcom/android/camera/fragment/j;->mCurrentMode:I

    invoke-static {v2}, LBf/b;->t(I)V

    iget-object v2, v0, Lcom/android/camera/ui/CameraSnapView;->j:LD2/W0;

    if-eqz v2, :cond_a

    iget-boolean v2, v2, LD2/W0;->d:Z

    goto :goto_1

    :cond_a
    move v2, v7

    :goto_1
    iget-boolean v3, v1, LD2/W0;->d:Z

    if-ne v3, v2, :cond_b

    goto :goto_2

    :cond_b
    iput-object v1, v0, Lcom/android/camera/ui/CameraSnapView;->j:LD2/W0;

    iget-object v2, v0, Lcom/android/camera/ui/CameraSnapView;->d:LJ8/f;

    invoke-virtual {v2, v1}, LJ8/f;->k(LD2/W0;)V

    iget-object v0, v0, Lcom/android/camera/ui/CameraSnapView;->d:LJ8/f;

    invoke-virtual {v0}, LJ8/f;->s()V

    :goto_2
    iget-object v0, v5, LH4/e0;->u0:LH4/l0;

    if-eqz v0, :cond_d

    iget v1, v10, Lsu/q;->k:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_c

    goto :goto_3

    :cond_c
    const/16 v12, 0xc2

    :goto_3
    iput v12, v0, LH4/l0;->g:I

    :cond_d
    iget-object v0, v5, LH4/e0;->b0:Landroid/widget/ImageView;

    if-eqz v0, :cond_18

    invoke-virtual {v5, v11, v9, v0}, Lcom/android/camera/fragment/j;->animateViews(ILjava/util/List;Landroid/view/View;)V

    goto/16 :goto_4

    :cond_e
    iget-object v0, v5, LH4/e0;->v0:LH4/l0;

    if-eqz v0, :cond_f

    const/4 v2, 0x1

    const/16 v3, 0xc5

    const/4 v1, 0x0

    const/4 v4, 0x0

    invoke-virtual/range {v0 .. v6}, LH4/l0;->d(Ljava/util/List;ZIZLandroid/view/View$OnClickListener;I)V

    iget-object v0, v5, LH4/e0;->v0:LH4/l0;

    const/16 v1, 0xc5

    iput v1, v0, LH4/l0;->g:I

    :cond_f
    iget-object v0, v5, LH4/e0;->w0:LH4/l0;

    if-eqz v0, :cond_10

    iget v6, v5, Lcom/android/camera/fragment/j;->mCurrentMode:I

    const/4 v2, 0x1

    const/16 v3, 0xc0

    const/4 v1, 0x0

    const/4 v4, 0x0

    invoke-virtual/range {v0 .. v6}, LH4/l0;->d(Ljava/util/List;ZIZLandroid/view/View$OnClickListener;I)V

    iget-object v0, v5, LH4/e0;->w0:LH4/l0;

    iput v12, v0, LH4/l0;->g:I

    :cond_10
    iget-object v0, v5, LH4/e0;->f:LH4/l0;

    if-eqz v0, :cond_11

    iget v3, v0, LH4/l0;->g:I

    if-eq v3, v12, :cond_11

    iget v6, v5, Lcom/android/camera/fragment/j;->mCurrentMode:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v4, 0x0

    invoke-virtual/range {v0 .. v6}, LH4/l0;->d(Ljava/util/List;ZIZLandroid/view/View$OnClickListener;I)V

    :cond_11
    iget-object v0, v5, LH4/e0;->u0:LH4/l0;

    if-eqz v0, :cond_12

    iget v3, v0, LH4/l0;->g:I

    iget v6, v5, Lcom/android/camera/fragment/j;->mCurrentMode:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v4, 0x0

    invoke-virtual/range {v0 .. v6}, LH4/l0;->d(Ljava/util/List;ZIZLandroid/view/View$OnClickListener;I)V

    :cond_12
    iget-object v0, v5, LH4/e0;->x0:LH4/l0;

    if-eqz v0, :cond_18

    iget v3, v0, LH4/l0;->g:I

    iget v6, v5, Lcom/android/camera/fragment/j;->mCurrentMode:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    invoke-virtual/range {v0 .. v6}, LH4/l0;->d(Ljava/util/List;ZIZLandroid/view/View$OnClickListener;I)V

    goto :goto_4

    :cond_13
    iget-object v0, v5, LH4/e0;->u0:LH4/l0;

    if-eqz v0, :cond_14

    const/16 v1, 0xc3

    iput v1, v0, LH4/l0;->g:I

    :cond_14
    iget-object v0, v5, LH4/e0;->b0:Landroid/widget/ImageView;

    if-eqz v0, :cond_18

    invoke-virtual {v5, v11, v9, v0}, Lcom/android/camera/fragment/j;->animateViews(ILjava/util/List;Landroid/view/View;)V

    goto :goto_4

    :cond_15
    iget-object v0, v5, LH4/e0;->x0:LH4/l0;

    if-eqz v0, :cond_18

    iget v3, v0, LH4/l0;->g:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    invoke-virtual/range {v0 .. v6}, LH4/l0;->d(Ljava/util/List;ZIZLandroid/view/View$OnClickListener;I)V

    goto :goto_4

    :cond_16
    iget-boolean v0, v5, LH4/e0;->R:Z

    if-eqz v0, :cond_18

    iput-boolean v7, v5, LH4/e0;->R:Z

    iput-boolean v7, v5, LH4/e0;->S:Z

    iget-object v0, v5, LH4/e0;->e:Lcom/android/camera/ui/CameraSnapView;

    invoke-virtual {v0, v7}, Lcom/android/camera/ui/CameraSnapView;->p(Z)V

    invoke-virtual {v5, v7, v8}, LH4/e0;->Ct(ZZ)V

    return-void

    :cond_17
    iget-object v0, v5, LH4/e0;->f:LH4/l0;

    if-eqz v0, :cond_18

    iput-boolean v7, v0, LH4/l0;->r:Z

    :cond_18
    :goto_4
    iget v0, v5, Lcom/android/camera/fragment/j;->mCurrentMode:I

    invoke-static {v0}, Lcom/android/camera/data/data/l;->I(I)Z

    move-result v1

    invoke-virtual {v5}, LH4/e0;->nt()Z

    move-result v2

    invoke-static {v0, v7, v7, v1, v2}, LG4/c;->b(IZZZZ)LG4/c;

    move-result-object v0

    invoke-virtual {v0}, LG4/c;->a()V

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v1

    iget-boolean v1, v1, LD2/T0;->C:Z

    if-eqz v1, :cond_19

    invoke-virtual {v0}, LG4/c;->c()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-static {}, Lo2/a;->h()LB2/j;

    move-result-object v1

    const-class v2, LG7/e;

    invoke-virtual {v1, v2}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LG7/e;

    iget-boolean v1, v1, LG7/e;->b:Z

    if-nez v1, :cond_19

    iget-object v0, v5, LH4/e0;->i:Landroidx/cardview/widget/CardView;

    invoke-virtual {v5, v8, v9, v0}, Lcom/android/camera/fragment/j;->animateViews(ILjava/util/List;Landroid/view/View;)V

    return-void

    :cond_19
    invoke-virtual {v10}, Lsu/q;->c()Z

    move-result v1

    iput-boolean v1, v0, LG4/c;->j:Z

    invoke-virtual {v5}, LH4/e0;->et()LJ8/f;

    move-result-object v1

    invoke-virtual {v1, v0}, LJ8/f;->C(LG4/c;)V

    iget-boolean v1, v0, LG4/c;->l:Z

    if-eqz v1, :cond_1b

    invoke-virtual {v0}, LG4/c;->c()Z

    move-result v0

    if-eqz v0, :cond_1a

    goto :goto_6

    :cond_1a
    :goto_5
    return-void

    :cond_1b
    :goto_6
    invoke-static {}, LS2/b;->c0()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {v5, v7, v7}, LH4/e0;->Dt(ZZ)V

    return-void

    :cond_1c
    invoke-virtual {v5, v7, v7}, LH4/e0;->Ct(ZZ)V

    return-void
.end method

.method public final e6()V
    .locals 0

    return-void
.end method

.method public final eq()V
    .locals 4

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LH4/e0;->S0(Z)V

    invoke-virtual {p0, v0}, LH4/e0;->j1(Z)V

    invoke-static {}, Lcom/android/camera/data/data/u;->Z()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {}, Le7/a;->k()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {}, LS2/b;->c0()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0, v0}, LH4/e0;->Dt(ZZ)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0, v0}, LH4/e0;->Ct(ZZ)V

    :cond_1
    :goto_0
    sget-boolean v1, LZf/c;->k:Z

    sget-object v1, LZf/c$b;->a:LZf/c;

    iget-object v1, v1, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, La7/o1;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LA5/W;

    const/4 v3, 0x7

    invoke-direct {v2, v3}, LA5/W;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object p0, p0, LH4/e0;->e:Lcom/android/camera/ui/CameraSnapView;

    invoke-virtual {p0, v0}, Lcom/android/camera/ui/CameraSnapView;->p(Z)V

    return-void
.end method

.method public final et()LJ8/f;
    .locals 2

    iget-object v0, p0, LH4/e0;->t0:LQ8/c;

    if-eqz v0, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/android/camera/ui/suspendshutter/V9SuspendShutterButton;

    iget-boolean v1, v1, Lcom/android/camera/ui/suspendshutter/V9SuspendShutterButton;->n:Z

    if-eqz v1, :cond_0

    invoke-interface {v0}, LQ8/c;->getSuspendShutterAnimateDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    check-cast p0, LJ8/f;

    return-object p0

    :cond_0
    iget-object p0, p0, LH4/e0;->e:Lcom/android/camera/ui/CameraSnapView;

    invoke-virtual {p0}, Lcom/android/camera/ui/CameraSnapView;->getCameraSnapAnimateDrawable()LJ8/f;

    move-result-object p0

    return-object p0
.end method

.method public final f()V
    .locals 9

    iget v0, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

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
    iget-object v0, p0, LH4/e0;->e:Lcom/android/camera/ui/CameraSnapView;

    iget-boolean v0, v0, Lcom/android/camera/ui/CameraSnapView;->P:Z

    if-eqz v0, :cond_8

    invoke-virtual {p0, v1, v7}, LH4/e0;->Ct(ZZ)V

    return-void

    :cond_1
    invoke-static {}, Lo2/a;->e()LG2/a;

    move-result-object v0

    const-class v2, Lsu/q;

    invoke-virtual {v0, v2}, LG2/a;->a(Ljava/lang/Class;)LG2/c;

    move-result-object v0

    check-cast v0, Lsu/q;

    invoke-virtual {v0}, Lsu/q;->c()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LH4/e0;->i:Landroidx/cardview/widget/CardView;

    const/4 v8, -0x1

    const/4 v2, 0x0

    invoke-virtual {p0, v8, v2, v0}, Lcom/android/camera/fragment/j;->animateViews(ILjava/util/List;Landroid/view/View;)V

    iget-object v0, p0, LH4/e0;->b0:Landroid/widget/ImageView;

    invoke-virtual {p0, v1, v2, v0}, Lcom/android/camera/fragment/j;->animateViews(ILjava/util/List;Landroid/view/View;)V

    sget-object v0, LX6/i$a;->a:LX6/i;

    const-class v1, La7/I0;

    invoke-virtual {v0, v1}, LX6/i;->c(Ljava/lang/Class;)LX6/a;

    move-result-object v0

    check-cast v0, La7/I0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, La7/I0;->B4()V

    :cond_2
    iget-object v0, p0, LH4/e0;->f:LH4/l0;

    iget v6, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v2, 0x0

    const/16 v3, 0xc1

    move-object v5, p0

    invoke-virtual/range {v0 .. v6}, LH4/l0;->d(Ljava/util/List;ZIZLandroid/view/View$OnClickListener;I)V

    iget-object v0, p0, LH4/e0;->u0:LH4/l0;

    if-eqz v0, :cond_3

    iget v6, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v2, 0x0

    const/16 v3, 0xc0

    move-object v5, p0

    invoke-virtual/range {v0 .. v6}, LH4/l0;->d(Ljava/util/List;ZIZLandroid/view/View$OnClickListener;I)V

    :cond_3
    iget-object v0, p0, LH4/e0;->e:Lcom/android/camera/ui/CameraSnapView;

    iget v1, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    invoke-static {v1}, LD2/W0;->c(I)LD2/W0;

    move-result-object v1

    iget v2, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    invoke-static {v2, v8}, LBf/b;->o(II)I

    move-result v2

    iput v2, v1, LD2/W0;->e:I

    iget v2, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    invoke-static {v2}, LBf/b;->r(I)Z

    move-result v2

    iput-boolean v2, v1, LD2/W0;->d:Z

    iget v2, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    invoke-static {v2}, LBf/b;->t(I)V

    iget-object v2, v0, Lcom/android/camera/ui/CameraSnapView;->j:LD2/W0;

    if-eqz v2, :cond_4

    iget-boolean v7, v2, LD2/W0;->d:Z

    :cond_4
    iget-boolean v2, v1, LD2/W0;->d:Z

    if-ne v2, v7, :cond_5

    goto/16 :goto_4

    :cond_5
    iput-object v1, v0, Lcom/android/camera/ui/CameraSnapView;->j:LD2/W0;

    iget-object v2, v0, Lcom/android/camera/ui/CameraSnapView;->d:LJ8/f;

    invoke-virtual {v2, v1}, LJ8/f;->k(LD2/W0;)V

    iget-object v0, v0, Lcom/android/camera/ui/CameraSnapView;->d:LJ8/f;

    invoke-virtual {v0}, LJ8/f;->s()V

    return-void

    :cond_6
    iget-boolean v0, p0, LH4/e0;->r:Z

    if-nez v0, :cond_8

    iput-boolean v1, p0, LH4/e0;->r:Z

    goto :goto_0

    :cond_7
    :pswitch_1
    iget-boolean v0, p0, LH4/e0;->r:Z

    if-nez v0, :cond_8

    iput-boolean v1, p0, LH4/e0;->r:Z

    :cond_8
    :goto_0
    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v0

    iget-boolean v0, v0, LD2/T0;->C:Z

    if-nez v0, :cond_a

    invoke-static {}, Lo2/a;->h()LB2/j;

    move-result-object v0

    const-class v2, LG7/e;

    invoke-virtual {v0, v2}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LG7/e;

    invoke-virtual {v0}, LG7/e;->b()Z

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
    iget-boolean v2, p0, LH4/e0;->r:Z

    if-nez v2, :cond_b

    iput-boolean v0, p0, LH4/e0;->r:Z

    :cond_b
    iget v0, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    invoke-static {v0}, Lcom/android/camera/data/data/l;->I(I)Z

    move-result v2

    invoke-virtual {p0}, LH4/e0;->nt()Z

    move-result v4

    invoke-static {v0, v7, v1, v2, v4}, LG4/c;->b(IZZZZ)LG4/c;

    move-result-object v0

    invoke-virtual {v0}, LG4/c;->a()V

    invoke-static {}, Lcom/android/camera/data/data/u;->a0()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-static {}, Lcom/android/camera/data/data/u;->y()I

    move-result v2

    if-eq v2, v1, :cond_c

    const/4 v4, 0x2

    if-ne v2, v4, :cond_d

    :cond_c
    invoke-static {}, Lcom/android/camera/data/data/u;->y()I

    move-result v2

    invoke-virtual {p0, v2}, LH4/e0;->vo(I)V

    :cond_d
    invoke-virtual {p0}, Lcom/xiaomi/camera/base/ui/fragments/c;->getCameraMainViewModel()LRi/b;

    move-result-object v2

    iget-object v2, v2, LRi/b;->o:Lcom/android/camera/module/W;

    instance-of v4, v2, Lcom/android/camera/module/VideoModule;

    if-eqz v4, :cond_10

    check-cast v2, Lcom/android/camera/module/VideoModule;

    invoke-virtual {v2, v1}, Lcom/android/camera/module/VideoModule;->onVideoCaptureEnableChanged(Z)V

    goto :goto_3

    :cond_e
    invoke-static {}, LS2/b;->c0()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-virtual {p0, v1, v1}, LH4/e0;->Dt(ZZ)V

    goto :goto_3

    :cond_f
    invoke-virtual {p0, v1, v1}, LH4/e0;->Ct(ZZ)V

    :cond_10
    :goto_3
    iget v1, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    if-eq v1, v3, :cond_11

    invoke-static {}, Lcom/android/camera/data/data/u;->y()I

    move-result v1

    invoke-static {v1}, LEf/B;->c(I)Z

    move-result v1

    if-nez v1, :cond_11

    invoke-virtual {p0}, LH4/e0;->et()LJ8/f;

    move-result-object v1

    invoke-virtual {v1, v0}, LJ8/f;->o(LG4/c;)V

    :cond_11
    invoke-static {}, La7/L0;->b()La7/L0;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v0}, La7/L0;->v9()V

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

.method public final f2()Z
    .locals 5

    const/16 v0, 0x8

    invoke-static {}, La7/r;->a()Ljava/util/Optional;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget v1, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    const/16 v3, 0xa3

    if-eq v1, v3, :cond_1

    const/16 v3, 0xe1

    if-eq v1, v3, :cond_1

    :goto_0
    return v2

    :cond_1
    sget-boolean v1, LZf/c;->k:Z

    sget-object v1, LZf/c$b;->a:LZf/c;

    iget-object v1, v1, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v1}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->a8()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {}, Le7/a;->c()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    const-string v3, "MultiCaptureByRunningCondition: down capturing"

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v1, v3, v4}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {}, Le7/a;->a()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {}, La7/r;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v3, LA5/U;

    invoke-direct {v3, v0}, LA5/U;-><init>(I)V

    invoke-virtual {v1, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    const-string v0, "MultiCaptureByRunningCondition: down block snap"

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    :cond_3
    invoke-static {}, Le7/a;->b()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {}, La7/r;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA6/x0;

    const/16 v3, 0x9

    invoke-direct {v1, v3}, LA6/x0;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    const-string v0, "MultiCaptureByRunningCondition: isDoingAction"

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    :cond_4
    :goto_1
    invoke-static {}, Lo2/a;->h()LB2/j;

    move-result-object v1

    const-class v3, LG7/e;

    invoke-virtual {v1, v3}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LG7/e;

    invoke-virtual {v1}, LG7/e;->b()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {}, La7/r;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v3, LA5/W;

    invoke-direct {v3, v0}, LA5/W;-><init>(I)V

    invoke-virtual {v1, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    const-string v0, "MultiCaptureByRunningCondition: isInTimerBurstShotting"

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    :cond_5
    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    const-string v1, "MultiCaptureByRunningCondition"

    invoke-static {p0, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, La7/a1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v1, LA5/s0;

    invoke-direct {v1, v0}, LA5/s0;-><init>(I)V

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

.method public final f6(LC8/y;)V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isPadOrFoldingPhone"
        type = 0x0
    .end annotation

    invoke-static {}, La7/o1;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LA6/j;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, LA6/j;-><init>(I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, LH4/e0;->At(Z)V

    iget-object p0, p0, LH4/e0;->c:Landroid/view/ViewGroup;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public final g4(Z)V
    .locals 2

    iget-object v0, p0, LH4/e0;->f:LH4/l0;

    if-eqz v0, :cond_2

    iget-boolean v1, p0, LH4/e0;->n:Z

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean p0, p0, LH4/e0;->p:Z

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p1}, LH4/l0;->j(Z)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final g8()Z
    .locals 0

    iget-object p0, p0, LH4/e0;->e:Lcom/android/camera/ui/CameraSnapView;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-boolean p0, p0, Lcom/android/camera/ui/CameraSnapView;->m:Z

    return p0
.end method

.method public final gc(Z)V
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isCinematicDollySupported"
        type = 0x0
    .end annotation

    iget-object p0, p0, LH4/e0;->e:Lcom/android/camera/ui/CameraSnapView;

    invoke-virtual {p0, p1}, Lcom/android/camera/ui/CameraSnapView;->setCinematicDollyZoomSnapEnable(Z)V

    return-void
.end method

.method public final getFragmentId()I
    .locals 0

    const/16 p0, 0xf1

    return p0
.end method

.method public final getLayoutResourceId()I
    .locals 0

    const p0, 0x7f0e00d3

    return p0
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 0

    const-string p0, "FragmentBottomAction"

    return-object p0
.end method

.method public final gt()V
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isFlipPhone"
        type = 0x0
    .end annotation

    iget-object v0, p0, LH4/e0;->d0:LZz/f;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, LH4/e0;->d0:LZz/f;

    invoke-virtual {p0}, LZz/f;->dismiss()V

    :cond_0
    return-void
.end method

.method public final hi()Z
    .locals 1

    iget-object v0, p0, LH4/e0;->e0:LZz/f;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, LH4/e0;->e0:LZz/f;

    invoke-virtual {p0}, LZz/f;->dismiss()V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hq()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LH4/e0;->ut(Z)V

    return-void
.end method

.method public final ht(Z)Z
    .locals 5
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    invoke-virtual {p0}, Lcom/android/camera/fragment/b;->isEnableClick()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LH4/e0;->Bt()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    const-string p1, "onSnapClick: disabled"

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string p0, "ClickDisabled"

    sput-object p0, LU7/l;->n:Ljava/lang/String;

    return v1

    :cond_0
    invoke-static {}, La7/x0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v3, LB6/V;

    invoke-direct {v3, v1}, LB6/V;-><init>(I)V

    invoke-virtual {v0, v3}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v3}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    const-string v3, "onClick: is swiping screen, cancel slide touch."

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v0, v3, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, La7/x0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v3, LA6/H0;

    const/16 v4, 0x8

    invoke-direct {v3, v4, v2}, LA6/H0;-><init>(IB)V

    invoke-virtual {v0, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    const-string p1, "onSnapClick: no context"

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string p0, "NoContext"

    sput-object p0, LU7/l;->n:Ljava/lang/String;

    return v1

    :cond_2
    invoke-static {}, La7/r;->a()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v3

    if-nez v3, :cond_3

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    const-string p1, "onSnapClick: no camera action"

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string p0, "NoCameraAction"

    sput-object p0, LU7/l;->n:Ljava/lang/String;

    return v1

    :cond_3
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La7/r;

    invoke-interface {v0}, La7/r;->checkSnapClickValid()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    const-string p1, "onSnapClick: snap click invalid"

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string p0, "SnapClickInvalid"

    sput-object p0, LU7/l;->n:Ljava/lang/String;

    return v1

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Lcom/android/camera/Camera;

    invoke-virtual {v0}, Lcom/android/camera/a;->Bs()LRi/b;

    move-result-object v0

    iget-object v0, v0, LRi/b;->o:Lcom/android/camera/module/W;

    if-eqz p1, :cond_5

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/android/camera/module/W;->getUserEventMgr()Lt6/j;

    move-result-object p1

    invoke-interface {p1}, Lt6/j;->isIgnoreTouchEvent()Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    const-string p1, "onSnapClick: ignore onSnapClick event, because module isn\'t ready"

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string p0, "ModuleNotReady"

    sput-object p0, LU7/l;->n:Ljava/lang/String;

    return v1

    :cond_5
    sget-boolean p1, LZf/c;->k:Z

    sget-object p1, LZf/c$b;->a:LZf/c;

    iget-object p1, p1, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {p1}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->a8()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-static {}, Le7/a;->c()Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    const-string p1, "pass through ACTION_UP when down capture"

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_6
    return v2
.end method

.method public final i()V
    .locals 7

    iget-object v0, p0, LH4/e0;->e:Lcom/android/camera/ui/CameraSnapView;

    iget-object v0, v0, Lcom/android/camera/ui/CameraSnapView;->d:LJ8/f;

    iget-object v1, v0, LJ8/f;->Z:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, v0, LJ8/f;->Z:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->pause()V

    :cond_0
    iget-object v0, p0, LH4/e0;->u0:LH4/l0;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-static {}, LS2/b;->c0()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LH4/e0;->u0:LH4/l0;

    invoke-virtual {v0, v1}, LH4/l0;->f(Z)V

    iget-object v0, p0, LH4/e0;->u0:LH4/l0;

    iget-object v0, v0, LH4/l0;->d:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->k()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v1}, LH4/e0;->vt(Z)V

    iget-object v0, p0, LH4/e0;->g:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->k()V

    iget-object v0, p0, LH4/e0;->g:Lcom/airbnb/lottie/LottieAnimationView;

    const v2, 0x7f140110

    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :goto_0
    iget-object v0, p0, LH4/e0;->f:LH4/l0;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LH4/l0;->b()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LH4/e0;->f:LH4/l0;

    iput-boolean v1, v0, LH4/l0;->r:Z

    iget v2, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    iget v3, v0, LH4/l0;->f:I

    invoke-virtual {v0, v2, v3, v1}, LH4/l0;->g(IIZ)V

    iget-object v0, p0, LH4/e0;->f:LH4/l0;

    iget-object v0, v0, LH4/l0;->d:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->h()V

    :cond_2
    iget-boolean v0, p0, LH4/e0;->O:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LH4/e0;->e:Lcom/android/camera/ui/CameraSnapView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LH4/e0;->f:LH4/l0;

    iget v6, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v2, 0x0

    const/16 v3, 0xc0

    move-object v5, p0

    invoke-virtual/range {v0 .. v6}, LH4/l0;->d(Ljava/util/List;ZIZLandroid/view/View$OnClickListener;I)V

    iget-object v0, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "processingPause->STATE_HIDE"

    invoke-static {v0, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, LH4/e0;->f:LH4/l0;

    iget-object v0, v0, LH4/l0;->a:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Lcom/android/camera/fragment/j;->getDegree()I

    move-result v1

    int-to-float v1, v1

    sget-object v2, Li0/E;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v1}, Landroid/view/View;->setRotation(F)V

    iget v6, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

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
    iget-object v0, p0, LH4/e0;->f:LH4/l0;

    const/4 v2, 0x1

    const/16 v3, 0xc4

    const/4 v1, 0x0

    const/4 v4, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v6}, LH4/l0;->d(Ljava/util/List;ZIZLandroid/view/View$OnClickListener;I)V

    return-void

    :cond_5
    new-instance v0, LH4/e0$m;

    invoke-direct {v0, p0}, LH4/e0$m;-><init>(LH4/e0;)V

    iget-object v2, p0, LH4/e0;->P:Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v1, p0, LH4/e0;->P:Landroid/animation/ValueAnimator;

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v0, p0, LH4/e0;->P:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->end()V

    return-void

    :cond_6
    invoke-virtual {v0, v1}, LH4/e0$m;->onAnimationEnd(Landroid/animation/Animator;)V

    return-void

    :cond_7
    new-instance v0, LH4/e0$l;

    invoke-direct {v0, p0}, LH4/e0$l;-><init>(LH4/e0;)V

    iget-object v2, p0, LH4/e0;->P:Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v1, p0, LH4/e0;->P:Landroid/animation/ValueAnimator;

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v0, p0, LH4/e0;->P:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->end()V

    return-void

    :cond_8
    invoke-virtual {v0, v1}, LH4/e0$l;->onAnimationEnd(Landroid/animation/Animator;)V

    return-void
.end method

.method public final id()V
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LH4/e0;->Hl(Landroid/view/View;)V

    return-void
.end method

.method public final in()Z
    .locals 0

    iget-boolean p0, p0, LH4/e0;->R:Z

    return p0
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

    iput-object v0, p0, LH4/e0;->c:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, p0, LH4/e0;->n0:I

    const v0, 0x7f0b0b30

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, LH4/e0;->h:Landroid/widget/FrameLayout;

    sget v1, LH4/e0;->D0:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v2, 0x7f0b016c

    invoke-virtual {v0, v2, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const v0, 0x7f0b0c49

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/cardview/widget/CardView;

    iput-object v0, p0, LH4/e0;->i:Landroidx/cardview/widget/CardView;

    const v0, 0x7f0b0c47

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LH4/e0;->j:Landroid/widget/ImageView;

    const v0, 0x7f0b0c48

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LH4/e0;->k:Landroid/widget/ImageView;

    const v0, 0x7f0b0a53

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, LH4/e0;->d:Landroid/widget/FrameLayout;

    sget v1, LH4/e0;->E0:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const v0, 0x7f0b0a19

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/camera/ui/CameraSnapView;

    iput-object v0, p0, LH4/e0;->e:Lcom/android/camera/ui/CameraSnapView;

    new-instance v0, LH4/l0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const v3, 0x7f0b0c3d

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    const v4, 0x7f0b0c38

    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/airbnb/lottie/LottieAnimationView;

    invoke-direct {v0, v1, v3, v4}, LH4/l0;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/airbnb/lottie/LottieAnimationView;)V

    iput-object v0, p0, LH4/e0;->f:LH4/l0;

    sget v0, LH4/e0;->F0:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v0, p0, LH4/e0;->e:Lcom/android/camera/ui/CameraSnapView;

    invoke-virtual {v0, p0}, Lcom/android/camera/ui/CameraSnapView;->setSnapListener(LC8/g1;)V

    iget-object v0, p0, LH4/e0;->e:Lcom/android/camera/ui/CameraSnapView;

    invoke-virtual {v0, p0}, Lcom/android/camera/ui/CameraSnapView;->setSuspendShutterListener(Lcom/android/camera/ui/CameraSnapView$b;)V

    iget-object v0, p0, LH4/e0;->e:Lcom/android/camera/ui/CameraSnapView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/android/camera/ui/CameraSnapView;->setSnapClickEnable(Z)V

    iget-boolean v0, p0, LH4/e0;->O:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LH4/e0;->e:Lcom/android/camera/ui/CameraSnapView;

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0c0013

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    iput v0, p0, LH4/e0;->T:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0c0079

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    iput v0, p0, LH4/e0;->U:I

    iget-object v0, p0, LH4/e0;->j:Landroid/widget/ImageView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    iget-object v0, p0, LH4/e0;->h:Landroid/widget/FrameLayout;

    iget-object v1, p0, LH4/e0;->z0:LH4/e0$i;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, p0, LH4/e0;->j:Landroid/widget/ImageView;

    iget-object v1, p0, LH4/e0;->z0:LH4/e0$i;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, p0, LH4/e0;->f:LH4/l0;

    iget-object v1, p0, LH4/e0;->z0:LH4/e0$i;

    iget-object v2, v0, LH4/l0;->d:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_1
    iget-object v0, v0, LH4/l0;->c:Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_2
    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v0

    invoke-virtual {v0}, LC2/D0;->Q()Z

    move-result v0

    iput-boolean v0, p0, LH4/e0;->M:Z

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v0

    invoke-virtual {v0}, LC2/D0;->X()Z

    move-result v0

    iput-boolean v0, p0, LH4/e0;->O:Z

    iget-object v0, p0, LH4/e0;->c0:Ljava/util/ArrayList;

    iget-object v1, p0, LH4/e0;->h:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LH4/e0;->c0:Ljava/util/ArrayList;

    iget-object v1, p0, LH4/e0;->e:Lcom/android/camera/ui/CameraSnapView;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LH4/e0;->c0:Ljava/util/ArrayList;

    iget-object v1, p0, LH4/e0;->f:LH4/l0;

    iget-object v1, v1, LH4/l0;->a:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-super {p0, p1}, Lcom/xiaomi/camera/base/ui/fragments/c;->initView(Landroid/view/View;)V

    iget p1, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-virtual {p0, p1, v0, v1}, LH4/e0;->provideAnimateElement(ILjava/util/List;I)V

    return-void
.end method

.method public final isSupportDragVideo()Z
    .locals 2

    invoke-static {}, La7/r;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA6/N;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LA6/N;-><init>(I)V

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

.method public final j1(Z)V
    .locals 2

    iget-boolean v0, p0, LH4/e0;->j0:Z

    xor-int/lit8 v1, p1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean v1, p0, LH4/e0;->j0:Z

    invoke-static {}, Le7/a;->i()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_1

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v0

    iget v0, v0, LD2/T0;->I:I

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LH4/e0;->Fb(ZZ)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final j7()Ljava/lang/Boolean;
    .locals 2

    invoke-static {}, La7/a1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA6/B1;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LA6/B1;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    return-object p0
.end method

.method public final j8()V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    check-cast v0, Lcom/android/camera/a;

    invoke-virtual {v0}, Lcom/android/camera/a;->Ks()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/android/camera/a;->Os()Z

    move-result v1

    if-nez v1, :cond_e

    invoke-static {}, Lb6/F;->a()Z

    move-result v1

    if-nez v1, :cond_e

    iget-boolean v0, v0, Lcom/android/camera/a;->S0:Z

    if-eqz v0, :cond_1

    goto/16 :goto_0

    :cond_1
    iget-object v0, p0, LH4/e0;->e0:LZz/f;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_0

    :cond_2
    iget v0, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    const/16 v1, 0xa3

    if-eq v0, v1, :cond_3

    goto/16 :goto_0

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v0

    if-eqz v0, :cond_4

    goto/16 :goto_0

    :cond_4
    iget-object v0, p0, LH4/e0;->c:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_5

    goto/16 :goto_0

    :cond_5
    invoke-static {}, LH4/e0;->ot()Z

    move-result v0

    if-eqz v0, :cond_6

    goto/16 :goto_0

    :cond_6
    invoke-static {}, LS2/b;->U()Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_0

    :cond_7
    invoke-virtual {p0}, Lcom/android/camera/fragment/j;->getDegree()I

    move-result v0

    if-eqz v0, :cond_8

    goto/16 :goto_0

    :cond_8
    invoke-static {}, La7/j0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA6/A1;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, LA6/A1;-><init>(I)V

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
    invoke-static {}, La6/A;->f()Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_0

    :cond_a
    invoke-virtual {p0}, LH4/e0;->isSupportDragVideo()Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_0

    :cond_b
    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v0

    const-string v1, "pref_camera_first_drag_video_hint_shown_key_bool"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lzj/a;->h(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_0

    :cond_c
    iget-object v0, p0, LH4/e0;->e:Lcom/android/camera/ui/CameraSnapView;

    if-nez v0, :cond_d

    goto :goto_0

    :cond_d
    new-instance v0, LZz/f;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v0, v3}, LZz/f;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LH4/e0;->e0:LZz/f;

    iput-boolean v2, v0, LZz/f;->j:Z

    const/16 v3, 0x11

    invoke-virtual {v0, v3}, LZz/c;->c(I)V

    iget-object v0, p0, LH4/e0;->e0:LZz/f;

    const v3, 0x7f140805

    invoke-virtual {v0, v3}, LZz/f;->i(I)V

    iget-object v0, p0, LH4/e0;->e0:LZz/f;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    iget-object v0, p0, LH4/e0;->e0:LZz/f;

    invoke-virtual {v0, v3}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    iget-object v0, p0, LH4/e0;->e0:LZz/f;

    invoke-virtual {v0, v2}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    iget-object v0, p0, LH4/e0;->e0:LZz/f;

    iget-object p0, p0, LH4/e0;->e:Lcom/android/camera/ui/CameraSnapView;

    invoke-virtual {v0, p0, v3, v3, v3}, LZz/f;->j(Landroid/view/View;IIZ)V

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object p0

    invoke-virtual {p0}, Lzj/a;->g()Lzj/a;

    invoke-virtual {p0, v1, v3}, Lzj/a;->n(Ljava/lang/String;Z)Lzj/a;

    invoke-virtual {p0}, Lzj/a;->c()V

    :cond_e
    :goto_0
    return-void
.end method

.method public final jq(ZZ)V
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
    invoke-virtual {p0}, LH4/e0;->et()LJ8/f;

    move-result-object p0

    invoke-static {p0, p1, p2}, LR8/i;->o(LJ8/f;ZZ)V

    return-void
.end method

.method public final jt(Landroid/graphics/Rect;)V
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "supportSuspendShutter"
        type = 0x0
    .end annotation

    iget-object p0, p0, LH4/e0;->t0:LQ8/c;

    if-eqz p0, :cond_0

    check-cast p0, Lcom/android/camera/ui/suspendshutter/V9SuspendShutterButton;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/graphics/Rect;->centerX()I

    move-result v0

    iput v0, p0, Lcom/android/camera/ui/suspendshutter/V9SuspendShutterButton;->h:I

    invoke-virtual {p1}, Landroid/graphics/Rect;->centerY()I

    move-result p1

    iput p1, p0, Lcom/android/camera/ui/suspendshutter/V9SuspendShutterButton;->i:I

    iget-object v0, p0, Lcom/android/camera/ui/suspendshutter/V9SuspendShutterButton;->R:LQ8/a;

    iget p0, p0, Lcom/android/camera/ui/suspendshutter/V9SuspendShutterButton;->h:I

    iget-object v0, v0, LQ8/a;->d:Landroid/graphics/Point;

    iput p0, v0, Landroid/graphics/Point;->x:I

    iput p1, v0, Landroid/graphics/Point;->y:I

    :cond_0
    return-void
.end method

.method public final k()Z
    .locals 8

    iget-boolean v0, p0, LH4/e0;->s:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    iget-boolean v0, p0, LH4/e0;->r:Z

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    iget v0, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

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

    invoke-virtual {p0}, Lcom/android/camera/a;->Bs()LRi/b;

    move-result-object p0

    iget-object p0, p0, LRi/b;->o:Lcom/android/camera/module/W;

    check-cast p0, Lcom/android/camera/features/mode/sticker/StickerModule;

    invoke-virtual {p0}, Lcom/android/camera/features/mode/sticker/StickerModule;->onPauseButtonClick()V

    goto/16 :goto_1

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Lcom/android/camera/a;

    invoke-virtual {v0}, Lcom/android/camera/a;->Bs()LRi/b;

    move-result-object v0

    iget-object v0, v0, LRi/b;->o:Lcom/android/camera/module/W;

    instance-of v1, v0, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoRecordModule;

    if-eqz v1, :cond_8

    iput-boolean v3, p0, LH4/e0;->V:Z

    check-cast v0, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoRecordModule;

    invoke-virtual {v0}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoRecordModule;->onPauseButtonClick()V

    goto :goto_1

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v6, p0, LH4/e0;->Y:J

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

    iput-wide v4, p0, LH4/e0;->Y:J

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Lcom/android/camera/a;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/android/camera/a;->Bs()LRi/b;

    move-result-object v2

    iget-object v2, v2, LRi/b;->o:Lcom/android/camera/module/W;

    instance-of v2, v2, Lcom/xiaomi/microfilm/milive/mode/MiLiveModule;

    if-nez v2, :cond_5

    invoke-virtual {v0}, Lcom/android/camera/a;->Bs()LRi/b;

    move-result-object v2

    iget-object v2, v2, LRi/b;->o:Lcom/android/camera/module/W;

    instance-of v2, v2, Lcom/xiaomi/milive/mode/MiLiveMasterModule;

    if-nez v2, :cond_5

    goto :goto_0

    :cond_5
    invoke-virtual {v0}, Lcom/android/camera/a;->Bs()LRi/b;

    move-result-object p0

    iget-object p0, p0, LRi/b;->o:Lcom/android/camera/module/W;

    check-cast p0, Lcom/android/camera/module/P;

    invoke-interface {p0}, Lcom/android/camera/module/P;->onPauseButtonClick()V

    goto :goto_1

    :cond_6
    :goto_0
    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    const-string v0, "onClick: recording pause is not allowed!!!"

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {p0, v0, v2}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Lcom/android/camera/a;

    invoke-virtual {v0}, Lcom/android/camera/a;->Bs()LRi/b;

    move-result-object v0

    iget-object v0, v0, LRi/b;->o:Lcom/android/camera/module/W;

    check-cast v0, Lcom/android/camera/module/VideoModule;

    iput-boolean v3, p0, LH4/e0;->V:Z

    invoke-virtual {v0}, Lcom/android/camera/module/VideoModule;->onPauseButtonClick()V

    :cond_8
    :goto_1
    return v3

    :cond_9
    :goto_2
    return v1
.end method

.method public final k0(LM1/w2;ZIZ)V
    .locals 8

    const/4 v0, 0x0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    check-cast v1, Lcom/android/camera/a;

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v2

    iget-boolean v2, v2, LC2/D0;->t:Z

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    if-eq p3, v2, :cond_1

    goto/16 :goto_3

    :cond_1
    invoke-virtual {v1}, Lcom/android/camera/a;->Es()LM1/A2;

    move-result-object p3

    const/4 v1, 0x1

    if-eqz p3, :cond_2

    iget-object v2, p3, LM1/A2;->a:LM1/w2;

    if-eq v2, p1, :cond_2

    invoke-virtual {p3, p1, v0, v0, v1}, LM1/A2;->d(LM1/w2;ZZZ)V

    iget-object p3, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    const-string v2, "inconsistent thumbnail"

    new-array v3, v0, [Ljava/lang/Object;

    invoke-static {p3, v2, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    invoke-static {}, LH4/e0;->ot()Z

    move-result p3

    const/16 v2, 0x8

    if-eqz p3, :cond_3

    iget-object p0, p0, LH4/e0;->k:Landroid/widget/ImageView;

    invoke-virtual {p0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    :cond_3
    iget-object p3, p0, LH4/e0;->r0:LH4/e0$h;

    const/4 v3, 0x0

    invoke-virtual {p3, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-boolean v0, p0, LH4/e0;->Q:Z

    iget-object p3, p0, LH4/e0;->l:Landroid/widget/ProgressBar;

    if-eqz p3, :cond_4

    invoke-virtual {p3}, Landroid/view/View;->getVisibility()I

    move-result p3

    if-eq p3, v2, :cond_4

    iget-object p3, p0, LH4/e0;->l:Landroid/widget/ProgressBar;

    invoke-virtual {p3, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    iget-boolean p3, p0, LH4/e0;->M:Z

    if-eqz p3, :cond_5

    goto/16 :goto_3

    :cond_5
    if-nez p1, :cond_7

    if-eqz p4, :cond_f

    iget-object p1, p0, LH4/e0;->j:Landroid/widget/ImageView;

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, LH4/e0;->k:Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget-boolean p2, LZf/c;->k:Z

    sget-object p2, LZf/c$b;->a:LZf/c;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LZf/c;->W()Z

    move-result p2

    if-eqz p2, :cond_6

    const p2, 0x7f070264

    goto :goto_0

    :cond_6
    const p2, 0x7f070263

    :goto_0
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iget-object p2, p0, LH4/e0;->i:Landroidx/cardview/widget/CardView;

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    check-cast p2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p2, p1, p1, p1, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object p0, p0, LH4/e0;->i:Landroidx/cardview/widget/CardView;

    invoke-virtual {p0, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {}, La7/x0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA5/K0;

    const/4 p2, 0x5

    invoke-direct {p1, p2}, LA5/K0;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :cond_7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget-boolean p4, LZf/c;->k:Z

    sget-object p4, LZf/c$b;->a:LZf/c;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LZf/c;->W()Z

    move-result v3

    if-eqz v3, :cond_8

    const v3, 0x7f07028c

    goto :goto_1

    :cond_8
    const v3, 0x7f07028b

    :goto_1
    invoke-virtual {p3, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f07026b

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iget-object v4, p0, LH4/e0;->j:Landroid/widget/ImageView;

    invoke-virtual {v4}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    iget-boolean v5, p0, LH4/e0;->s0:Z

    if-nez v5, :cond_f

    invoke-virtual {p1}, LM1/w2;->r()V

    iget-object v5, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string/jumbo v7, "updateThumbnail: update image: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-array v7, v0, [Ljava/lang/Object;

    invoke-static {v5, v6, v7}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v5, p0, LH4/e0;->j:Landroid/widget/ImageView;

    iget-object v6, p1, LM1/w2;->b:Landroid/graphics/Bitmap;

    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    if-eqz v4, :cond_9

    iget-object v5, p4, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v5}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->A6()Z

    move-result v5

    if-eqz v5, :cond_9

    iget-object v5, p0, LH4/e0;->k:Landroid/widget/ImageView;

    invoke-virtual {v5, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v5, p0, LH4/e0;->k:Landroid/widget/ImageView;

    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_9
    iget-object v5, p0, LH4/e0;->k:Landroid/widget/ImageView;

    sget-object v6, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object v5, p0, LH4/e0;->i:Landroidx/cardview/widget/CardView;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v5, p3, p3, p3, p3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object p3, p0, LH4/e0;->i:Landroidx/cardview/widget/CardView;

    invoke-virtual {p3, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {}, Lo2/a;->h()LB2/j;

    move-result-object p3

    const-class v5, LG7/e;

    invoke-virtual {p3, v5}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LG7/e;

    invoke-virtual {p3}, LG7/e;->b()Z

    move-result p3

    if-eqz p2, :cond_b

    iget-boolean p2, p0, LH4/e0;->r:Z

    if-nez p2, :cond_b

    if-nez p3, :cond_b

    iget-boolean p2, p0, LH4/e0;->R:Z

    if-eqz p2, :cond_a

    goto :goto_2

    :cond_a
    move v1, v0

    :cond_b
    :goto_2
    invoke-static {}, La7/x0;->a()Ljava/util/Optional;

    move-result-object p2

    new-instance p3, LH4/F;

    invoke-direct {p3, v0, p1, v1}, LH4/F;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {p2, p3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    if-eqz v1, :cond_c

    iget-object p0, p0, LH4/e0;->k:Landroid/widget/ImageView;

    invoke-virtual {p0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    :cond_c
    iget-object p1, p4, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {p1}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->A6()Z

    move-result p1

    const/high16 p2, 0x3f800000    # 1.0f

    if-eqz p1, :cond_e

    if-nez v4, :cond_d

    iget-object p0, p0, LH4/e0;->k:Landroid/widget/ImageView;

    invoke-virtual {p0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    :cond_d
    iget-object p1, p0, LH4/e0;->k:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, LH4/e0;->j:Landroid/widget/ImageView;

    invoke-static {p1}, Li0/E;->a(Landroid/view/View;)Li0/N;

    move-result-object p1

    invoke-virtual {p1}, Li0/N;->b()V

    iget-object p1, p0, LH4/e0;->k:Landroid/widget/ImageView;

    invoke-static {p1}, Li0/E;->a(Landroid/view/View;)Li0/N;

    move-result-object p1

    invoke-virtual {p1}, Li0/N;->b()V

    iget-object p1, p0, LH4/e0;->j:Landroid/widget/ImageView;

    invoke-virtual {p1, p2}, Landroid/view/View;->setScaleX(F)V

    iget-object p1, p0, LH4/e0;->j:Landroid/widget/ImageView;

    invoke-virtual {p1, p2}, Landroid/view/View;->setScaleY(F)V

    iget-object p1, p0, LH4/e0;->j:Landroid/widget/ImageView;

    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p0, LH4/e0;->k:Landroid/widget/ImageView;

    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p0, LH4/e0;->j:Landroid/widget/ImageView;

    sget-object p3, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p1, p3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object p1, p0, LH4/e0;->j:Landroid/widget/ImageView;

    int-to-float p3, v3

    const/high16 p4, 0x40000000    # 2.0f

    div-float/2addr p3, p4

    invoke-virtual {p1, p3}, Landroid/view/View;->setPivotX(F)V

    iget-object p1, p0, LH4/e0;->j:Landroid/widget/ImageView;

    invoke-virtual {p1, p3}, Landroid/view/View;->setPivotY(F)V

    iget-object p1, p0, LH4/e0;->j:Landroid/widget/ImageView;

    const p3, 0x3c23d70a    # 0.01f

    invoke-virtual {p1, p3}, Landroid/view/View;->setScaleX(F)V

    iget-object p1, p0, LH4/e0;->j:Landroid/widget/ImageView;

    invoke-virtual {p1, p3}, Landroid/view/View;->setScaleY(F)V

    iget-object p1, p0, LH4/e0;->j:Landroid/widget/ImageView;

    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p0, LH4/e0;->k:Landroid/widget/ImageView;

    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, LH4/e0;->k:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, LH4/e0;->j:Landroid/widget/ImageView;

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

    new-instance p2, LBA/g;

    invoke-direct {p2}, LBA/g;-><init>()V

    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    new-instance p2, LH4/i0;

    invoke-direct {p2, p0}, LH4/i0;-><init>(LH4/e0;)V

    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void

    :cond_e
    iget-object p1, p0, LH4/e0;->k:Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, LH4/e0;->i:Landroidx/cardview/widget/CardView;

    const p3, 0x3e99999a    # 0.3f

    invoke-virtual {p1, p3}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p0, LH4/e0;->i:Landroidx/cardview/widget/CardView;

    const p3, 0x3fa66666    # 1.3f

    invoke-virtual {p1, p3}, Landroid/view/View;->setScaleX(F)V

    iget-object p1, p0, LH4/e0;->i:Landroidx/cardview/widget/CardView;

    invoke-virtual {p1, p3}, Landroid/view/View;->setScaleY(F)V

    iget-object p1, p0, LH4/e0;->i:Landroidx/cardview/widget/CardView;

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const-wide/16 p2, 0x50

    invoke-virtual {p1, p2, p3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    new-instance p2, LH4/h0;

    invoke-direct {p2, p0, v0}, LH4/h0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_f
    :goto_3
    return-void
.end method

.method public final k3(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "processingSwitchCameraInRecording: changeCamera"

    invoke-static {v0, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, LH4/e0;->Hl(Landroid/view/View;)V

    return-void
.end method

.method public final k5(Z)V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object p0, p0, LH4/e0;->c:Landroid/view/ViewGroup;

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

.method public final kk(Landroid/view/MotionEvent;)Z
    .locals 3

    iget-object p0, p0, LH4/e0;->e:Lcom/android/camera/ui/CameraSnapView;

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

    iget-object v1, p0, Lcom/android/camera/ui/CameraSnapView;->v0:Landroid/graphics/Rect;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    if-nez v1, :cond_2

    :cond_1
    invoke-static {p0}, Lpt/g0;->a(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v1

    iput-object v1, p0, Lcom/android/camera/ui/CameraSnapView;->v0:Landroid/graphics/Rect;

    :cond_2
    iget-object p0, p0, Lcom/android/camera/ui/CameraSnapView;->v0:Landroid/graphics/Rect;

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

.method public final kt(Z)V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Lcom/android/camera/a;

    invoke-virtual {p0}, LH4/e0;->zt()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {p0, v1, p1, v0}, LH4/e0;->mt(ZZLcom/android/camera/a;)V

    return-void

    :cond_0
    invoke-virtual {p0}, LH4/e0;->lt()V

    return-void
.end method

.method public final lt()V
    .locals 9

    const/4 v0, 0x1

    iget-object v1, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "initThumbnailAsExit: "

    invoke-static {v1, v4, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget v1, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    const/4 v3, 0x0

    const/16 v4, 0xcc

    if-ne v1, v4, :cond_0

    sget-boolean v1, LZf/c;->k:Z

    sget-object v1, LZf/c$b;->a:LZf/c;

    invoke-virtual {v1}, LZf/c;->J0()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, LH4/e0;->j:Landroid/widget/ImageView;

    invoke-virtual {v1, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v5, p0, LH4/e0;->i:Landroidx/cardview/widget/CardView;

    invoke-static {v1, v5, v0}, LH4/e0;->dt(Landroid/content/Context;Landroidx/cardview/widget/CardView;Z)V

    iget-object v1, p0, LH4/e0;->j:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v1, v2, v2, v2, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v1

    const-class v5, LD2/V0;

    invoke-virtual {v1, v5}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LD2/V0;

    iget-object v1, v1, LD2/V0;->b:LD2/W0;

    iget v5, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    iget v1, v1, LD2/W0;->e:I

    invoke-static {v1, v2}, LBf/b;->u(IZ)Z

    move-result v1

    invoke-static {}, Ln2/b;->b()Z

    move-result v6

    iget-object v7, p0, LH4/e0;->j:Landroid/widget/ImageView;

    sget-object v8, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v7, v8}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    if-eq v5, v4, :cond_3

    const/16 v4, 0xce

    if-eq v5, v4, :cond_3

    iget-object v4, p0, LH4/e0;->j:Landroid/widget/ImageView;

    invoke-virtual {v4}, Landroid/widget/ImageView;->clearColorFilter()V

    sget-object v4, Lz9/a;->a:Lz9/b;

    invoke-interface {v4}, Lz9/b;->g()LA9/c;

    move-result-object v4

    const v5, 0x7f080892

    invoke-interface {v4, v5}, LA9/c;->g(I)I

    move-result v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v4, v3}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v4

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v5

    invoke-virtual {v3, v2, v2, v4, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    sget-object v4, LZf/c$b;->a:LZf/c;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LZf/c;->W()Z

    move-result v4

    if-eqz v4, :cond_1

    sget-object v1, Ln2/e;->c:Ln2/e;

    iget-object v4, p0, LH4/e0;->j:Landroid/widget/ImageView;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v4}, Ln2/e;->c(ILandroid/view/View;)V

    goto :goto_0

    :cond_1
    iget-object v4, p0, LH4/e0;->j:Landroid/widget/ImageView;

    new-array v5, v0, [Landroid/view/View;

    aput-object v4, v5, v2

    invoke-static {v1, v5}, Lcom/android/camera/fragment/o;->f(Z[Landroid/view/View;)V

    :goto_0
    if-eqz v6, :cond_2

    iget-object v1, p0, LH4/e0;->j:Landroid/widget/ImageView;

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, LH4/e0;->j:Landroid/widget/ImageView;

    sget-object v2, Ln2/e;->c:Ln2/e;

    const v3, 0x7f060bba

    invoke-virtual {v2, v3, v0}, Ln2/e;->a(IZ)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setColorFilter(I)V

    goto :goto_1

    :cond_2
    iget-object v1, p0, LH4/e0;->j:Landroid/widget/ImageView;

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_3
    sget-object v3, LZf/c$b;->a:LZf/c;

    invoke-virtual {v3}, LZf/c;->J0()Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v3, p0, LH4/e0;->j:Landroid/widget/ImageView;

    invoke-virtual {v3}, Landroid/widget/ImageView;->clearColorFilter()V

    iget-object v3, p0, LH4/e0;->j:Landroid/widget/ImageView;

    new-array v4, v0, [Landroid/view/View;

    aput-object v3, v4, v2

    invoke-static {v1, v4}, Lcom/android/camera/fragment/o;->f(Z[Landroid/view/View;)V

    :cond_4
    iget-object v1, p0, LH4/e0;->j:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f080890

    invoke-virtual {v2, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_1
    sget-object v1, Ln2/e;->c:Ln2/e;

    iget-object v2, p0, LH4/e0;->j:Landroid/widget/ImageView;

    const v3, 0x7f060bb8

    invoke-virtual {v1, v2, v3, v6}, Ln2/e;->e(Landroid/widget/ImageView;IZ)V

    iget-object v1, p0, LH4/e0;->j:Landroid/widget/ImageView;

    const v2, 0x7f1400ae

    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iput-boolean v0, p0, LH4/e0;->s0:Z

    return-void
.end method

.method public final m0()F
    .locals 0

    iget-object p0, p0, LH4/e0;->i:Landroidx/cardview/widget/CardView;

    invoke-virtual {p0}, Landroidx/cardview/widget/CardView;->getRadius()F

    move-result p0

    return p0
.end method

.method public final mh()V
    .locals 4

    invoke-virtual {p0}, Lcom/android/camera/fragment/b;->isEnableClick()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LH4/e0;->R:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LH4/e0;->S:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LH4/e0;->S:Z

    invoke-static {}, La7/I0;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LA6/U0;

    const/4 v3, 0x5

    invoke-direct {v2, v3}, LA6/U0;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, LH4/e0;->Ct(ZZ)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final mm(Z)Z
    .locals 4
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "supportHeicToJpegForBurstCapture"
        type = 0x0
    .end annotation

    iget-boolean v0, p0, LH4/e0;->R:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, Le7/a;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, La7/r;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LH4/D;

    invoke-direct {v2, p1}, LH4/D;-><init>(Z)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->filter(Ljava/util/function/Predicate;)Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LA6/X;

    const/4 v3, 0x6

    invoke-direct {v2, v3}, LA6/X;-><init>(I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object p0, p0, LH4/e0;->e:Lcom/android/camera/ui/CameraSnapView;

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

    iget-boolean p1, p0, Lcom/android/camera/ui/CameraSnapView;->P:Z

    if-nez p1, :cond_3

    iget-boolean p1, p0, Lcom/android/camera/ui/CameraSnapView;->c0:Z

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    iput-boolean v0, p0, Lcom/android/camera/ui/CameraSnapView;->l0:Z

    iput-boolean v0, p0, Lcom/android/camera/ui/CameraSnapView;->P:Z

    iget-object p1, p0, Lcom/android/camera/ui/CameraSnapView;->h0:Lcom/android/camera/ui/CameraSnapView$a;

    const/4 v1, 0x2

    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeMessages(I)V

    const/4 p1, 0x0

    iput p1, p0, Lcom/android/camera/ui/CameraSnapView;->T:F

    iget-boolean p1, p0, Lcom/android/camera/ui/CameraSnapView;->d0:Z

    if-nez p1, :cond_2

    iput-boolean v0, p0, Lcom/android/camera/ui/CameraSnapView;->d0:Z

    iget-object p1, p0, Lcom/android/camera/ui/CameraSnapView;->f:LC8/g1;

    invoke-interface {p1}, LC8/g1;->mh()V

    :cond_2
    iget-object p0, p0, Lcom/android/camera/ui/CameraSnapView;->f:LC8/g1;

    invoke-interface {p0}, LC8/g1;->Xj()V

    return v0

    :cond_3
    :goto_0
    return v1

    :cond_4
    invoke-virtual {p0}, Lcom/android/camera/ui/CameraSnapView;->o()V

    return v0
.end method

.method public final mt(ZZLcom/android/camera/a;)V
    .locals 4

    iget-object v0, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "initThumbnailAsThumbnail: "

    invoke-static {v0, v3, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v2, p0, LH4/e0;->i:Landroidx/cardview/widget/CardView;

    invoke-static {v0, v2, v1}, LH4/e0;->dt(Landroid/content/Context;Landroidx/cardview/widget/CardView;Z)V

    iput-boolean v1, p0, LH4/e0;->s0:Z

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LH4/e0;->n2(Z)V

    iget-object v2, p0, LH4/e0;->j:Landroid/widget/ImageView;

    sget-object v3, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    if-eqz p1, :cond_0

    iget-object p1, p0, LH4/e0;->j:Landroid/widget/ImageView;

    const v2, 0x7f060095

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_0
    iget-object p1, p0, LH4/e0;->j:Landroid/widget/ImageView;

    const v2, 0x7f1400fe

    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    if-nez p2, :cond_2

    invoke-virtual {p3}, Lcom/android/camera/a;->Ys()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {p3}, Lcom/android/camera/a;->Es()LM1/A2;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v0, v1, v0}, LM1/A2;->d(LM1/w2;ZZZ)V

    invoke-virtual {p3}, Lcom/android/camera/a;->Ls()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {}, Lm6/x;->g()Lm6/x;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array p1, v1, [Ljava/lang/Object;

    sget-object p2, Lm6/x;->M:Ljava/lang/String;

    const-string p3, "clearForce"

    invoke-static {p2, p3, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lm6/x;->x()V

    return-void

    :cond_1
    invoke-static {}, LR6/d;->e()Z

    move-result p0

    if-eqz p0, :cond_2

    iget-boolean p0, p3, Lcom/android/camera/a;->R0:Z

    if-nez p0, :cond_2

    invoke-virtual {p3}, Lcom/android/camera/a;->Es()LM1/A2;

    move-result-object p0

    invoke-virtual {p0}, LM1/A2;->a()V

    :cond_2
    return-void
.end method

.method public final n()V
    .locals 8

    iget-boolean v0, p0, LH4/e0;->O:Z

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LH4/e0;->e:Lcom/android/camera/ui/CameraSnapView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LH4/e0;->f:LH4/l0;

    iget v6, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v2, 0x0

    const/16 v3, 0xc0

    move-object v5, p0

    invoke-virtual/range {v0 .. v6}, LH4/l0;->d(Ljava/util/List;ZIZLandroid/view/View$OnClickListener;I)V

    iget-object v0, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    const-string v1, "processingResume->STATE_HIDE"

    new-array v2, v7, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LH4/e0;->e:Lcom/android/camera/ui/CameraSnapView;

    iget-object v0, v0, Lcom/android/camera/ui/CameraSnapView;->d:LJ8/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX6/i$a;->a:LX6/i;

    const-class v2, La7/s0;

    invoke-virtual {v1, v2}, LX6/i;->c(Ljava/lang/Class;)LX6/a;

    move-result-object v1

    check-cast v1, La7/s0;

    if-eqz v1, :cond_1

    invoke-interface {v1}, La7/s0;->getRecordSpeed()F

    move-result v2

    iput v2, v0, LJ8/f;->X:F

    invoke-interface {v1}, La7/s0;->getTotalRecordingTime()J

    move-result-wide v2

    iput-wide v2, v0, LJ8/f;->Y:J

    invoke-interface {v1}, La7/s0;->getStartRecordingTime()J

    move-result-wide v1

    iput-wide v1, v0, LJ8/f;->W:J

    :cond_1
    iget-object v1, v0, LJ8/f;->Z:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/animation/Animator;->isPaused()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v0, v0, LJ8/f;->Z:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->resume()V

    :cond_2
    iget-object v0, p0, LH4/e0;->u0:LH4/l0;

    if-eqz v0, :cond_3

    invoke-static {}, LS2/b;->c0()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LH4/e0;->u0:LH4/l0;

    invoke-virtual {v0, v7}, LH4/l0;->f(Z)V

    iget-object v0, p0, LH4/e0;->u0:LH4/l0;

    iget-object v0, v0, LH4/l0;->d:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->k()V

    goto :goto_0

    :cond_3
    iget v0, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    const/16 v1, 0xa2

    if-ne v0, v1, :cond_4

    iget-boolean v0, p0, LH4/e0;->V:Z

    if-nez v0, :cond_4

    goto/16 :goto_2

    :cond_4
    invoke-virtual {p0, v7}, LH4/e0;->vt(Z)V

    iget-object v0, p0, LH4/e0;->g:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->k()V

    iget-object v0, p0, LH4/e0;->g:Lcom/airbnb/lottie/LottieAnimationView;

    const v1, 0x7f14010e

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :goto_0
    iput-boolean v7, p0, LH4/e0;->V:Z

    iget-object v0, p0, LH4/e0;->f:LH4/l0;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LH4/l0;->b()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LH4/e0;->f:LH4/l0;

    iput-boolean v7, v0, LH4/l0;->r:Z

    iget v1, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    iget v2, v0, LH4/l0;->f:I

    invoke-virtual {v0, v1, v2, v7}, LH4/l0;->g(IIZ)V

    iget-object v0, p0, LH4/e0;->f:LH4/l0;

    iget-object v0, v0, LH4/l0;->d:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->h()V

    :cond_5
    invoke-static {}, La7/L0;->b()La7/L0;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, La7/L0;->v9()V

    :cond_6
    iget v6, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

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
    iget-object v0, p0, LH4/e0;->f:LH4/l0;

    const/4 v2, 0x1

    const/16 v3, 0xc6

    const/4 v1, 0x0

    const/4 v4, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v6}, LH4/l0;->d(Ljava/util/List;ZIZLandroid/view/View$OnClickListener;I)V

    return-void

    :cond_8
    sget-boolean v0, LZf/c;->k:Z

    sget-object v0, LZf/c$b;->a:LZf/c;

    invoke-virtual {v0}, LZf/c;->Z1()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, LH4/e0;->f:LH4/l0;

    iget v6, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    const/4 v2, 0x1

    const/16 v3, 0xc6

    const/4 v1, 0x0

    const/4 v4, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v6}, LH4/l0;->d(Ljava/util/List;ZIZLandroid/view/View$OnClickListener;I)V

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v0

    const-class v1, LD2/V0;

    invoke-virtual {v0, v1}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LD2/V0;

    iget-object v0, v0, LD2/V0;->b:LD2/W0;

    invoke-virtual {v0}, LD2/W0;->b()LD2/W0;

    move-result-object v0

    iget-object v1, p0, LH4/e0;->f:LH4/l0;

    iget-boolean v1, v1, LH4/l0;->j:Z

    if-eqz v1, :cond_a

    iget v0, v0, LD2/W0;->e:I

    invoke-static {v0, v7}, LBf/b;->u(IZ)Z

    move-result v0

    iget-object v1, p0, LH4/e0;->f:LH4/l0;

    iget-object v1, v1, LH4/l0;->a:Landroid/view/ViewGroup;

    const/4 v2, 0x1

    new-array v2, v2, [Landroid/view/View;

    aput-object v1, v2, v7

    invoke-static {v0, v2}, Lcom/android/camera/fragment/o;->f(Z[Landroid/view/View;)V

    goto :goto_1

    :cond_9
    iget-object v0, p0, LH4/e0;->f:LH4/l0;

    iget v6, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    const/4 v2, 0x1

    const/16 v3, 0xc0

    const/4 v1, 0x0

    const/4 v4, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v6}, LH4/l0;->d(Ljava/util/List;ZIZLandroid/view/View$OnClickListener;I)V

    :cond_a
    :goto_1
    iget-object v0, p0, LH4/e0;->u0:LH4/l0;

    if-eqz v0, :cond_b

    iget v6, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    const/4 v2, 0x1

    const/16 v3, 0xc0

    const/4 v1, 0x0

    const/4 v4, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v6}, LH4/l0;->d(Ljava/util/List;ZIZLandroid/view/View$OnClickListener;I)V

    :cond_b
    iget-object v0, p0, LH4/e0;->w0:LH4/l0;

    if-eqz v0, :cond_c

    iget v6, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    const/4 v2, 0x0

    const/16 v3, 0xc0

    const/4 v1, 0x0

    const/4 v4, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v6}, LH4/l0;->d(Ljava/util/List;ZIZLandroid/view/View$OnClickListener;I)V

    iget-object v0, p0, LH4/e0;->w0:LH4/l0;

    const/16 v1, 0xc0

    iput v1, v0, LH4/l0;->g:I

    :cond_c
    :goto_2
    return-void
.end method

.method public final n2(Z)V
    .locals 3

    iget-object v0, p0, LH4/e0;->i:Landroidx/cardview/widget/CardView;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    const-string/jumbo v1, "set thumbnail clickable: "

    invoke-static {v1, p1}, LM1/v;->b(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean p1, p0, LH4/e0;->m:Z

    :cond_0
    return-void
.end method

.method public final n5()V
    .locals 6

    iget-object v0, p0, LH4/e0;->f0:LA5/E0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, p0, LH4/e0;->c:Landroid/view/ViewGroup;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iput-object v1, p0, LH4/e0;->f0:LA5/E0;

    :cond_0
    iget-object v0, p0, LH4/e0;->g0:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isStarted()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LH4/e0;->g0:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_1
    iput-object v1, p0, LH4/e0;->g0:Landroid/animation/AnimatorSet;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07093a

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lf7/e;->a()Ljava/util/Optional;

    move-result-object v3

    new-instance v4, LH4/B;

    invoke-direct {v4, v0, v2}, LH4/B;-><init>(FLjava/util/ArrayList;)V

    invoke-virtual {v3, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object p0, p0, LH4/e0;->c:Landroid/view/ViewGroup;

    if-eqz p0, :cond_2

    sget-object v0, Landroid/view/View;->ALPHA:Landroid/util/Property;

    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    move-result v3

    const/4 v4, 0x2

    new-array v4, v4, [F

    const/4 v5, 0x0

    aput v3, v4, v5

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v5, 0x1

    aput v3, v4, v5

    invoke-static {p0, v0, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-static {}, La7/I0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA6/h5;

    const/4 v3, 0x5

    invoke-direct {v0, v2, v3}, LA6/h5;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, La7/p;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA6/O1;

    const/4 v3, 0x7

    invoke-direct {v0, v2, v3}, LA6/O1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_3

    return-void

    :cond_3
    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    const-wide/16 v2, 0x15e

    invoke-virtual {v1, v2, v3}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-instance p0, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {p0}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    invoke-virtual {v1, p0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method

.method public final notifyAfterFrameAvailable(I)V
    .locals 7

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-super {p0, p1}, Lcom/xiaomi/camera/base/ui/fragments/c;->notifyAfterFrameAvailable(I)V

    sget-object p1, LM1/W0;->f:LM1/W0;

    iget-boolean p1, p1, LM1/W0;->d:Z

    if-eqz p1, :cond_0

    iget-boolean p1, p0, LH4/e0;->a:Z

    if-eqz p1, :cond_0

    iput-boolean v1, p0, LH4/e0;->a:Z

    iget-object p1, p0, LH4/e0;->e:Lcom/android/camera/ui/CameraSnapView;

    const/16 v2, 0x8

    invoke-virtual {p1, v2}, Landroid/view/View;->sendAccessibilityEvent(I)V

    :cond_0
    invoke-virtual {p0}, LH4/e0;->st()V

    iget-object p1, p0, LH4/e0;->e:Lcom/android/camera/ui/CameraSnapView;

    if-eqz p1, :cond_7

    iget-object p1, p0, LH4/e0;->W:Landroid/widget/ProgressBar;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_7

    iget p1, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    const/16 v2, 0xac

    if-ne p1, v2, :cond_1

    invoke-static {}, Le7/a;->m()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    const-string v2, "notifyAfterFrameAvailable: slow-motion still in progress"

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {p1, v2, v3}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move p1, v0

    goto :goto_0

    :cond_1
    move p1, v1

    :goto_0
    iget v2, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    const/16 v3, 0xaf

    if-ne v2, v3, :cond_2

    sget-object v2, LZf/c$b;->a:LZf/c;

    iget-object v2, v2, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v2}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->B6()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v2

    const-class v3, Lz2/f0;

    invoke-virtual {v2, v3}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz2/f0;

    if-eqz v2, :cond_2

    iget-boolean v2, v2, Lz2/f0;->p:Z

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    const-string v3, "notifyAfterFrameAvailable: pixel capture still in progress"

    new-array v4, v1, [Ljava/lang/Object;

    invoke-static {v2, v3, v4}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move v2, v0

    goto :goto_1

    :cond_2
    move v2, v1

    :goto_1
    iget v3, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    const/16 v4, 0xe8

    if-ne v3, v4, :cond_3

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v3

    iget-boolean v3, v3, LD2/T0;->R:Z

    if-eqz v3, :cond_3

    iget-object v3, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    const-string v4, "notifyAfterFrameAvailable: id-photo still in progress"

    new-array v5, v1, [Ljava/lang/Object;

    invoke-static {v3, v4, v5}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move v3, v0

    goto :goto_2

    :cond_3
    move v3, v1

    :goto_2
    if-nez p1, :cond_4

    if-nez v2, :cond_4

    if-nez v3, :cond_4

    invoke-virtual {p0}, LH4/e0;->e()V

    :cond_4
    iget-object p1, p0, LH4/e0;->e:Lcom/android/camera/ui/CameraSnapView;

    iget v4, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    invoke-static {v4}, LD2/W0;->c(I)LD2/W0;

    move-result-object v4

    iget v5, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    const/4 v6, -0x1

    invoke-static {v5, v6}, LBf/b;->o(II)I

    move-result v5

    iput v5, v4, LD2/W0;->e:I

    iget v5, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    invoke-static {v5}, LBf/b;->r(I)Z

    move-result v5

    iput-boolean v5, v4, LD2/W0;->d:Z

    iget v5, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    invoke-static {v5}, LBf/b;->t(I)V

    iget v5, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    invoke-static {v5}, Lcom/android/camera/data/data/l;->I(I)Z

    move-result v5

    iput-boolean v5, v4, LD2/W0;->c:Z

    invoke-virtual {p1, v4}, Lcom/android/camera/ui/CameraSnapView;->setParameters(LD2/W0;)V

    iget-object p1, p0, LH4/e0;->t0:LQ8/c;

    if-eqz p1, :cond_5

    iget v4, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    invoke-static {v4}, LD2/W0;->c(I)LD2/W0;

    move-result-object v4

    iget v5, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    invoke-static {v5, v6}, LBf/b;->o(II)I

    move-result v5

    iput v5, v4, LD2/W0;->e:I

    iget v5, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    invoke-static {v5}, LBf/b;->r(I)Z

    move-result v5

    iput-boolean v5, v4, LD2/W0;->d:Z

    iget v5, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    invoke-static {v5}, LBf/b;->t(I)V

    iget v5, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    invoke-static {v5}, Lcom/android/camera/data/data/l;->I(I)Z

    move-result v5

    iput-boolean v5, v4, LD2/W0;->c:Z

    invoke-interface {p1, v4}, LQ8/c;->setParameters(LD2/W0;)V

    :cond_5
    if-nez v2, :cond_6

    if-eqz v3, :cond_7

    :cond_6
    iget-object p1, p0, LH4/e0;->e:Lcom/android/camera/ui/CameraSnapView;

    invoke-virtual {p1}, Lcom/android/camera/ui/CameraSnapView;->getCameraSnapAnimateDrawable()LJ8/f;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, LJ8/f;->j()V

    iget-object p1, p1, LJ8/f;->f:LJ8/B;

    iput-boolean v0, p1, LJ8/B;->h0:Z

    :cond_7
    iget-object p1, p0, LH4/e0;->i:Landroidx/cardview/widget/CardView;

    iget-object v2, p0, LH4/e0;->g:Lcom/airbnb/lottie/LottieAnimationView;

    iget-object v3, p0, LH4/e0;->b0:Landroid/widget/ImageView;

    iget-object v4, p0, LH4/e0;->f:LH4/l0;

    iget-object v4, v4, LH4/l0;->a:Landroid/view/ViewGroup;

    const/4 v5, 0x4

    new-array v5, v5, [Landroid/view/View;

    aput-object p1, v5, v1

    aput-object v2, v5, v0

    const/4 p1, 0x2

    aput-object v3, v5, p1

    const/4 p1, 0x3

    aput-object v4, v5, p1

    const p1, 0x3f666666    # 0.9f

    invoke-static {p1, v5}, LZ1/h;->j(F[Landroid/view/View;)V

    iget v2, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    const/16 v3, 0xa2

    if-ne v2, v3, :cond_8

    sget-object v2, LZf/c$b;->a:LZf/c;

    iget-object v2, v2, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v2}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->z6()Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v2, p0, LH4/e0;->v0:LH4/l0;

    if-eqz v2, :cond_8

    iget-object v2, v2, LH4/l0;->a:Landroid/view/ViewGroup;

    new-array v0, v0, [Landroid/view/View;

    aput-object v2, v0, v1

    invoke-static {p1, v0}, LZ1/h;->j(F[Landroid/view/View;)V

    :cond_8
    iget p1, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    invoke-static {p1}, Lcom/android/camera/data/observeable/VMFeature;->getFeatureNameByLocalMode(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {}, La7/M0;->b()La7/M0;

    move-result-object v0

    invoke-interface {v0, p1}, La7/M0;->P3(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_9

    invoke-virtual {p0, v1}, LH4/e0;->u2(I)V

    iget-object p1, p0, LH4/e0;->C0:Lcom/android/camera/data/observeable/VMFeature;

    if-nez p1, :cond_9

    invoke-static {}, Lo2/a;->e()LG2/a;

    move-result-object p1

    const-class v0, Lcom/android/camera/data/observeable/VMFeature;

    invoke-virtual {p1, v0}, LG2/a;->a(Ljava/lang/Class;)LG2/c;

    move-result-object p1

    check-cast p1, Lcom/android/camera/data/observeable/VMFeature;

    iput-object p1, p0, LH4/e0;->C0:Lcom/android/camera/data/observeable/VMFeature;

    new-instance v0, LH4/G;

    invoke-direct {v0, p0, v1}, LH4/G;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p0, v0}, Lcom/android/camera/data/observeable/VMFeature;->startObservable(Landroidx/lifecycle/z;Lio/reactivex/functions/d;)V

    :cond_9
    invoke-virtual {p0}, LH4/e0;->oi()V

    invoke-virtual {p0}, LH4/e0;->j8()V

    return-void
.end method

.method public final notifyDataChanged(II)V
    .locals 3

    invoke-super {p0, p1, p2}, Lcom/android/camera/fragment/j;->notifyDataChanged(II)V

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object p2

    invoke-virtual {p2}, LC2/D0;->Q()Z

    move-result p2

    iget-boolean v0, p0, LH4/e0;->M:Z

    const/4 v1, 0x0

    if-eq p2, v0, :cond_0

    iput-boolean p2, p0, LH4/e0;->M:Z

    invoke-virtual {p0, v1}, LH4/e0;->kt(Z)V

    :cond_0
    iput-boolean v1, p0, LH4/e0;->Q:Z

    sget-object p2, LM1/W0;->f:LM1/W0;

    iget-boolean p2, p2, LM1/W0;->d:Z

    if-eqz p2, :cond_8

    iget p2, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    const/16 v0, 0xa2

    const v1, 0x7f140109

    const v2, 0x7f14010d

    if-eq p2, v0, :cond_4

    const/16 v0, 0xb7

    if-eq p2, v0, :cond_6

    const/16 v0, 0xbe

    if-eq p2, v0, :cond_6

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
    iget-object p2, p0, LH4/e0;->e:Lcom/android/camera/ui/CameraSnapView;

    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_2
    sget-boolean p2, LZf/c;->k:Z

    sget-object p2, LZf/c$b;->a:LZf/c;

    invoke-virtual {p2}, LZf/c;->J0()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-virtual {p0}, LH4/e0;->zt()Z

    move-result p2

    if-nez p2, :cond_3

    iget-object p2, p0, LH4/e0;->e:Lcom/android/camera/ui/CameraSnapView;

    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_3
    iget-object p2, p0, LH4/e0;->e:Lcom/android/camera/ui/CameraSnapView;

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_4
    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object p2

    invoke-virtual {p2}, LC2/D0;->X()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-virtual {p0}, LH4/e0;->zt()Z

    move-result p2

    if-nez p2, :cond_5

    iget-object p2, p0, LH4/e0;->e:Lcom/android/camera/ui/CameraSnapView;

    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_5
    iget-object p2, p0, LH4/e0;->e:Lcom/android/camera/ui/CameraSnapView;

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_6
    iget-boolean p2, p0, LH4/e0;->r:Z

    if-eqz p2, :cond_7

    iget-object p2, p0, LH4/e0;->e:Lcom/android/camera/ui/CameraSnapView;

    const v0, 0x7f14010c

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_7
    :goto_0
    iget-object p2, p0, LH4/e0;->e:Lcom/android/camera/ui/CameraSnapView;

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_8
    :goto_1
    const/4 p2, 0x4

    if-ne p1, p2, :cond_9

    sget-object p1, Ln2/a;->f:Ln2/a;

    iget-boolean p1, p1, Ln2/a;->b:Z

    if-eqz p1, :cond_9

    invoke-virtual {p0}, LH4/e0;->b4()V

    invoke-virtual {p0}, LH4/e0;->tt()V

    :cond_9
    return-void

    nop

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

    iget-object v0, p0, LH4/e0;->e:Lcom/android/camera/ui/CameraSnapView;

    iget-boolean v1, v0, Lcom/android/camera/ui/CameraSnapView;->m:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/android/camera/ui/CameraSnapView;->h0:Lcom/android/camera/ui/CameraSnapView$a;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const/4 v3, 0x4

    invoke-virtual {v1, v3}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    iput-boolean v2, v0, Lcom/android/camera/ui/CameraSnapView;->m:Z

    :cond_0
    iput-boolean v2, p0, LH4/e0;->R:Z

    iget-object v0, p0, LH4/e0;->e:Lcom/android/camera/ui/CameraSnapView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/android/camera/ui/CameraSnapView;->p(Z)V

    invoke-virtual {p0}, Lcom/xiaomi/camera/base/ui/fragments/c;->getCameraMainViewModel()LRi/b;

    move-result-object v0

    invoke-virtual {v0}, LRi/b;->l()Ljava/util/Optional;

    move-result-object v0

    new-instance v3, LH4/a0;

    invoke-direct {v3, p0, v0}, LH4/a0;-><init>(LH4/e0;Ljava/util/Optional;)V

    invoke-virtual {v0, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-super {p0}, Lcom/android/camera/fragment/b;->notifyLayoutChange()V

    iget-object v0, p0, LH4/e0;->b:LH4/g;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/android/camera/fragment/j;->isLandScape()Z

    move-result v0

    if-nez v0, :cond_2

    sget-boolean v0, LS2/d;->n:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    move v5, v2

    goto :goto_1

    :cond_2
    :goto_0
    move v5, v1

    :goto_1
    iget-object v3, p0, LH4/e0;->b:LH4/g;

    iget-object v4, p0, LH4/e0;->c:Landroid/view/ViewGroup;

    iget-object v0, p0, LH4/e0;->u0:LH4/l0;

    if-eqz v0, :cond_3

    iget v0, v0, LH4/l0;->f:I

    const/16 v6, 0xce

    if-ne v0, v6, :cond_3

    move v8, v1

    goto :goto_2

    :cond_3
    move v8, v2

    :goto_2
    const/4 v6, 0x1

    const/4 v7, 0x0

    invoke-static/range {v3 .. v8}, LH4/i;->c(LH4/g;Landroid/view/ViewGroup;ZZZZ)V

    :cond_4
    sget-object v0, Ln2/a;->f:Ln2/a;

    iget-boolean v0, v0, Ln2/a;->b:Z

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LH4/e0;->b4()V

    invoke-virtual {p0}, LH4/e0;->tt()V

    :cond_5
    invoke-virtual {p0}, LH4/e0;->gt()V

    invoke-virtual {p0}, LH4/e0;->hi()Z

    invoke-virtual {p0}, Lcom/android/camera/fragment/b;->isEnableClick()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, LH4/e0;->oi()V

    invoke-virtual {p0}, LH4/e0;->j8()V

    :cond_6
    return-void
.end method

.method public final notifyPreviewRectChange(Lj6/h;Landroid/graphics/Rect;FLj6/p;)V
    .locals 2

    invoke-super {p0, p1, p2, p3, p4}, Lcom/android/camera/fragment/b;->notifyPreviewRectChange(Lj6/h;Landroid/graphics/Rect;FLj6/p;)V

    iget-object p2, p0, LH4/e0;->b:LH4/g;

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
    iget-object p1, p0, LH4/e0;->b:LH4/g;

    iget-object p0, p0, LH4/e0;->c:Landroid/view/ViewGroup;

    const/4 p2, -0x1

    iput p2, p1, LH4/g;->d:I

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-static {p1, p0, p2}, LH4/i;->b(LH4/g;Landroid/view/ViewGroup;F)V

    return-void

    :cond_2
    iget-object p1, p0, LH4/e0;->b:LH4/g;

    iget-object p0, p0, LH4/e0;->c:Landroid/view/ViewGroup;

    invoke-static {p1, p0, p3}, LH4/i;->b(LH4/g;Landroid/view/ViewGroup;F)V

    return-void

    :cond_3
    iget-object p0, p0, LH4/e0;->b:LH4/g;

    invoke-interface {p1}, Lj6/h;->l0()Lj6/l;

    move-result-object p1

    sget-object p2, Lj6/l;->e:Lj6/l;

    const/4 p3, 0x0

    const-string v1, "BottomLayoutFactory"

    if-ne p1, p2, :cond_4

    invoke-static {}, LS2/b;->O()Z

    move-result p2

    if-eqz p2, :cond_4

    iput v0, p0, LH4/g;->d:I

    const-string/jumbo p0, "updateAnimationNeeded: 1"

    new-array p1, p3, [Ljava/lang/Object;

    invoke-static {v1, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_4
    sget-object p2, Lj6/l;->h:Lj6/l;

    if-ne p1, p2, :cond_5

    invoke-static {}, LS2/b;->R()Z

    move-result p1

    if-eqz p1, :cond_5

    iput p4, p0, LH4/g;->d:I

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

    invoke-virtual {p0}, LH4/e0;->Et()V

    invoke-virtual {p0}, LH4/e0;->b4()V

    invoke-virtual {p0}, LH4/e0;->tt()V

    invoke-virtual {p0}, LH4/e0;->st()V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, LH4/e0;->kt(Z)V

    invoke-static {}, LS2/b;->c0()Z

    move-result p2

    if-nez p2, :cond_3

    iget p2, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    const/16 v0, 0xa2

    if-ne p2, v0, :cond_2

    invoke-static {}, Le7/a;->k()Z

    move-result p2

    if-nez p2, :cond_1

    iget-boolean p2, p0, LH4/e0;->V:Z

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, LH4/e0;->vt(Z)V

    return-void

    :cond_2
    invoke-virtual {p0, p1}, LH4/e0;->vt(Z)V

    :cond_3
    return-void
.end method

.method public final nt()Z
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportMotionDetectionEnable"
        type = 0x2
    .end annotation

    iget p0, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    invoke-static {p0}, Lcom/android/camera/data/data/l;->H(I)Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object p0

    const-string v1, "pref_motion_detection_animator"

    invoke-virtual {p0, v1, v0}, Lzj/a;->h(Ljava/lang/String;Z)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v0
.end method

.method public final of()Landroid/graphics/drawable/Drawable;
    .locals 0

    iget-object p0, p0, LH4/e0;->j:Landroid/widget/ImageView;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final oi()V
    .locals 7
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isFlipPhone"
        type = 0x0
    .end annotation

    invoke-static {}, LS2/d;->y()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v0, p0, LH4/e0;->d:Landroid/widget/FrameLayout;

    if-nez v0, :cond_1

    goto/16 :goto_1

    :cond_1
    iget-object v1, p0, LH4/e0;->t0:LQ8/c;

    if-eqz v1, :cond_6

    invoke-interface {v1}, LQ8/c;->getSuspendShutterVisibility()I

    move-result v1

    if-eqz v1, :cond_2

    goto/16 :goto_1

    :cond_2
    invoke-static {}, LS2/b;->V()Z

    move-result v1

    if-eqz v1, :cond_3

    goto/16 :goto_1

    :cond_3
    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v1

    const-string v2, "pref_camera_flip_suspend_shutter_use_hint_shown_key"

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Lzj/a;->h(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_1

    :cond_4
    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v1

    invoke-virtual {v1}, Lzj/a;->g()Lzj/a;

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v4}, Lzj/a;->n(Ljava/lang/String;Z)Lzj/a;

    invoke-virtual {v1}, Lzj/a;->c()V

    new-instance v1, LZz/f;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, LZz/f;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, LH4/e0;->d0:LZz/f;

    iput-boolean v3, v1, LZz/f;->j:Z

    const/16 v2, 0x12

    invoke-virtual {v1, v2}, LZz/c;->c(I)V

    new-instance v1, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setSingleLine(Z)V

    const v2, 0x7f140806

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v5, 0x7f071412    # 1.7955E38f

    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {v1, v2, v2, v2, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    iget-object v5, p0, LH4/e0;->d0:LZz/f;

    invoke-virtual {v5, v1}, LZz/c;->setContentView(Landroid/view/View;)V

    iget-object v1, p0, LH4/e0;->d0:LZz/f;

    invoke-virtual {v1, v4}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    iget-object v1, p0, LH4/e0;->d0:LZz/f;

    invoke-virtual {v1, v4}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    const/4 v1, 0x2

    new-array v5, v1, [I

    invoke-virtual {v0, v5}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v5

    invoke-static {}, LS2/b;->a0()Z

    move-result v6

    if-eqz v6, :cond_5

    div-int/2addr v5, v1

    mul-int/2addr v2, v1

    sub-int/2addr v5, v2

    goto :goto_0

    :cond_5
    move v5, v4

    :goto_0
    iget-object p0, p0, LH4/e0;->d0:LZz/f;

    invoke-virtual {p0, v0, v5, v4, v3}, LZz/f;->j(Landroid/view/View;IIZ)V

    :cond_6
    :goto_1
    return-void
.end method

.method public final onAgentResultCallback(ILjava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    const-string p2, "onAgentResultCallback ignored resultCode="

    invoke-static {p2, p1}, LDc/q;->b(Ljava/lang/String;I)Ljava/lang/String;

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

    invoke-virtual {p0}, Lcom/android/camera/fragment/b;->isEnableClick()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    const-string p1, "onClick: disabled"

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {}, La7/r;->a()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    const-string p1, "onClick: null action"

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-static {}, La7/H0;->b()La7/H0;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, La7/H0;->Q8()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    const-string p1, "onClick: mode changing."

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-static {}, La7/s1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LA5/C;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, LA5/C;-><init>(I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    const-string p1, "onClick: top menu showing"

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_3
    invoke-static {}, Lf7/e;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v3, LH4/N;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, LH4/N;-><init>(I)V

    invoke-virtual {v0, v3}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    const-string p1, "onClick: optical zooming "

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Lcom/android/camera/a;

    invoke-virtual {v0}, Lcom/android/camera/a;->Bs()LRi/b;

    move-result-object v0

    iget-object v0, v0, LRi/b;->o:Lcom/android/camera/module/W;

    invoke-interface {v0}, Lcom/android/camera/module/W;->getUserEventMgr()Lt6/j;

    move-result-object v2

    invoke-interface {v2}, Lt6/j;->isIgnoreTouchEvent()Z

    move-result v2

    const v3, 0x7f0b0c49

    if-eqz v2, :cond_6

    iget-boolean v2, p0, LH4/e0;->O:Z

    if-nez v2, :cond_6

    invoke-interface {v0}, Lcom/android/camera/module/W;->isShot2GalleryOrEnableParallel()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v2

    if-eq v2, v3, :cond_6

    :cond_5
    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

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

    const v3, 0x7f0b0c47

    if-eq v2, v3, :cond_7

    invoke-static {}, La6/D;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LA6/k;

    const/4 v4, 0x6

    invoke-direct {v3, v4}, LA6/k;-><init>(I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_7
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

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
    invoke-virtual {p0}, LH4/e0;->rt()V

    return-void

    :sswitch_1
    iget-object p1, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    const-string v0, "onClick: v9_recording_pause"

    invoke-static {p1, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LH4/e0;->k()Z

    return-void

    :sswitch_2
    iget-object p1, p0, LH4/e0;->f:LH4/l0;

    iget-object p1, p1, LH4/l0;->a:Landroid/view/ViewGroup;

    invoke-virtual {p0, p1, v0, v1}, LH4/e0;->qt(Landroid/view/View;Lcom/android/camera/module/W;Z)V

    return-void

    :sswitch_3
    invoke-virtual {p0, p1, v0, v1}, LH4/e0;->qt(Landroid/view/View;Lcom/android/camera/module/W;Z)V

    return-void

    :sswitch_4
    iget-object p1, p0, LH4/e0;->j:Landroid/widget/ImageView;

    invoke-virtual {p0, p1}, Lcom/android/camera/fragment/j;->isViewVisible(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-virtual {p0}, LH4/e0;->rt()V

    return-void

    :sswitch_5
    iget-object p1, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    const-string v0, "onClick: mimoji_create_back"

    invoke-static {p1, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Le7/a;->b()Z

    move-result p1

    if-eqz p1, :cond_8

    goto :goto_0

    :cond_8
    iget-object p1, p0, LH4/e0;->b0:Landroid/widget/ImageView;

    if-eqz p1, :cond_9

    const/4 v0, -0x1

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, p1}, Lcom/android/camera/fragment/j;->animateViews(ILjava/util/List;Landroid/view/View;)V

    :cond_9
    invoke-static {}, Lxu/f;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA5/F;

    const/4 v0, 0x5

    invoke-direct {p1, v0}, LA5/F;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    new-instance p0, LYr/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p1, "key_mimoji_click"

    iput-object p1, p0, LYr/i;->a:Ljava/lang/String;

    new-instance p1, LYr/g;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p1, LYr/g;->a:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p1, LYr/g;->b:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p1, LYr/g;->e:Ljava/util/LinkedHashMap;

    iput-object p1, p0, LYr/i;->b:LYr/g;

    const-string p1, "attr_feature_name"

    const-string v0, "mimoji_click_create_back"

    const-string v1, "attr_operate_state"

    const-string v2, "create"

    invoke-static {p0, p1, v0, v1, v2}, LH3/r;->d(LYr/i;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :sswitch_6
    invoke-virtual {p0, p1, v0, v1}, LH4/e0;->qt(Landroid/view/View;Lcom/android/camera/module/W;Z)V

    return-void

    :sswitch_7
    const/4 v1, 0x1

    invoke-virtual {p0, p1, v0, v1}, LH4/e0;->qt(Landroid/view/View;Lcom/android/camera/module/W;Z)V

    return-void

    :sswitch_8
    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    const-string p1, "onClick: bottom_external_mode_layout"

    invoke-static {p0, p1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Le7/a;->b()Z

    move-result p0

    if-eqz p0, :cond_a

    goto :goto_0

    :cond_a
    invoke-static {}, Le7/a;->j()Z

    move-result p0

    if-eqz p0, :cond_c

    :cond_b
    :goto_0
    return-void

    :cond_c
    invoke-static {}, La7/H0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA5/G;

    const/4 v0, 0x6

    invoke-direct {p1, v0}, LA5/G;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f0b015d -> :sswitch_8
        0x7f0b01a5 -> :sswitch_7
        0x7f0b04a0 -> :sswitch_6
        0x7f0b072d -> :sswitch_5
        0x7f0b0931 -> :sswitch_6
        0x7f0b0b30 -> :sswitch_4
        0x7f0b0c38 -> :sswitch_3
        0x7f0b0c39 -> :sswitch_2
        0x7f0b0c3d -> :sswitch_3
        0x7f0b0c42 -> :sswitch_1
        0x7f0b0c47 -> :sswitch_0
        0x7f0b0c49 -> :sswitch_4
        0x7f0b0d5b -> :sswitch_6
    .end sparse-switch
.end method

.method public final onGetShareFrameSuccess(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object p2, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onGetShareFrameSuccess "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " mPendingSceneRecognition=false"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    sget p1, Lli/a;->a:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    if-gez p1, :cond_0

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    const-string p1, "onGetShareFrameSuccess: triggered by agent tool, skip UI auto-submit"

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    invoke-static {p0, p1, p2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {}, La7/m1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA5/T;

    const/16 p2, 0xa

    invoke-direct {p1, p2}, LA5/T;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final onHiddenChanged(Z)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, LH4/e0;->hi()Z

    return-void

    :cond_0
    invoke-virtual {p0}, LH4/e0;->j8()V

    return-void
.end method

.method public final onPause()V
    .locals 5

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    invoke-virtual {p0}, LH4/e0;->gt()V

    invoke-virtual {p0}, LH4/e0;->hi()Z

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LH4/e0;->Pa(Z)V

    iget-object v1, p0, LH4/e0;->e:Lcom/android/camera/ui/CameraSnapView;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/android/camera/ui/CameraSnapView;->setCancelRespond(Z)V

    iget-object v1, p0, LH4/e0;->e:Lcom/android/camera/ui/CameraSnapView;

    iget-boolean v3, v1, Lcom/android/camera/ui/CameraSnapView;->m:Z

    if-eqz v3, :cond_0

    iget-object v3, v1, Lcom/android/camera/ui/CameraSnapView;->h0:Lcom/android/camera/ui/CameraSnapView$a;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const/4 v4, 0x4

    invoke-virtual {v3, v4}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    iput-boolean v0, v1, Lcom/android/camera/ui/CameraSnapView;->m:Z

    :cond_0
    invoke-virtual {p0, v0}, LH4/e0;->ut(Z)V

    iget-object v1, p0, LH4/e0;->t0:LQ8/c;

    if-eqz v1, :cond_2

    check-cast v1, Lcom/android/camera/ui/suspendshutter/V9SuspendShutterButton;

    invoke-virtual {v1, v0}, Lcom/android/camera/ui/suspendshutter/V9SuspendShutterButton;->k(Z)V

    iget-object p0, p0, LH4/e0;->t0:LQ8/c;

    check-cast p0, Lcom/android/camera/ui/suspendshutter/V9SuspendShutterButton;

    iget-object v1, p0, Lcom/android/camera/ui/suspendshutter/V9SuspendShutterButton;->T:Lcom/android/camera/ui/suspendshutter/V9SuspendShutterButton$a;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    :cond_1
    iget-object p0, p0, Lcom/android/camera/ui/suspendshutter/V9SuspendShutterButton;->p:LJ8/M;

    invoke-virtual {p0, v0, v2}, LJ8/M;->F(ZZ)V

    :cond_2
    invoke-static {}, Lf7/b;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA5/Q;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, LA5/Q;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    sget-object p0, LX6/i$a;->a:LX6/i;

    const-class v0, La7/F0;

    invoke-virtual {p0, v0}, LX6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA5/S;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, LA5/S;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final onResume()V
    .locals 4

    invoke-super {p0}, Lcom/android/camera/fragment/j;->onResume()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LH4/e0;->a:Z

    iget-boolean v0, p0, LH4/e0;->O:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LH4/e0;->e:Lcom/android/camera/ui/CameraSnapView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LH4/e0;->e:Lcom/android/camera/ui/CameraSnapView;

    invoke-virtual {v0, v1}, Lcom/android/camera/ui/CameraSnapView;->setSnapClickEnable(Z)V

    iget-object v0, p0, LH4/e0;->e:Lcom/android/camera/ui/CameraSnapView;

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, LH4/e0;->f:LH4/l0;

    iget v2, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    invoke-virtual {v0, p0, v2}, LH4/l0;->l(Landroid/view/View$OnClickListener;I)V

    iget-object v0, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    const-string v2, "onResume->STATE_SHOW"

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0, v1}, LH4/e0;->kt(Z)V

    iget v0, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    iget-boolean p0, p0, LH4/e0;->r:Z

    if-eqz p0, :cond_1

    invoke-static {v0}, Lcom/android/camera/data/data/i;->o1(I)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {}, Lf7/b;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA6/r;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LA6/r;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1
    const-string p0, "exit too quickly, to resume"

    invoke-static {p0}, Lcom/android/camera/features/mode/capture/q;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final onShot(Lm2/h;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/android/camera/fragment/b;->onShot(Lm2/h;)V

    invoke-static {}, La7/x0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA6/e5;

    const/4 v2, 0x5

    invoke-direct {v1, p1, v2}, LA6/e5;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_0

    :pswitch_0
    invoke-static {v1}, Lcom/android/camera/data/data/C;->D0(Z)V

    iget p1, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    invoke-static {p1}, Lcom/android/camera/data/data/l;->I(I)Z

    move-result v0

    invoke-virtual {p0}, LH4/e0;->nt()Z

    move-result v2

    invoke-static {p1, v1, v1, v0, v2}, LG4/c;->b(IZZZZ)LG4/c;

    move-result-object p1

    invoke-virtual {p1}, LG4/c;->a()V

    invoke-virtual {p0}, LH4/e0;->et()LJ8/f;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p1, LG4/c;->a:I

    const/16 v2, 0xa7

    if-eq v0, v2, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean p1, p1, LG4/c;->k:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, LJ8/f;->h:LJ8/u;

    invoke-virtual {p1, v1}, LJ8/u;->s(I)V

    iget-object p1, p0, LJ8/f;->e:LJ8/w;

    invoke-virtual {p1, v1}, LJ8/w;->q(Z)V

    iget-object p1, p0, LJ8/f;->e:LJ8/w;

    iget v0, p1, LF8/c;->g:F

    invoke-virtual {p1, v0}, LF8/c;->m(F)LF8/c;

    iget-object p1, p0, LJ8/f;->e:LJ8/w;

    iget v0, p1, LF8/c;->i:I

    invoke-virtual {p1, v0}, LF8/c;->i(I)V

    iget-object p1, p0, LJ8/f;->e:LJ8/w;

    invoke-virtual {p1}, LF8/c;->h()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :pswitch_1
    invoke-static {v0}, Lcom/android/camera/data/data/C;->D0(Z)V

    iget p1, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    invoke-static {p1}, Lcom/android/camera/data/data/l;->I(I)Z

    move-result v2

    invoke-virtual {p0}, LH4/e0;->nt()Z

    move-result v3

    invoke-static {p1, v1, v0, v2, v3}, LG4/c;->b(IZZZZ)LG4/c;

    move-result-object p1

    invoke-virtual {p1}, LG4/c;->a()V

    invoke-virtual {p0}, LH4/e0;->et()LJ8/f;

    move-result-object p0

    iget-object v0, p0, LJ8/f;->g:LJ8/D;

    const/16 v1, 0xcc

    invoke-virtual {v0, v1}, LF8/c;->i(I)V

    invoke-virtual {v0}, LJ8/D;->h()V

    invoke-virtual {p0, p1}, LJ8/f;->u(LG4/c;)V

    return-void

    :pswitch_2
    invoke-static {v1}, Lcom/android/camera/data/data/C;->D0(Z)V

    iget p1, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    invoke-static {p1}, LG7/u;->M(I)Z

    move-result p1

    if-nez p1, :cond_1

    iget p1, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    invoke-static {p1}, Lcom/android/camera/data/data/l;->I(I)Z

    move-result v2

    invoke-virtual {p0}, LH4/e0;->nt()Z

    move-result v3

    invoke-static {p1, v1, v0, v2, v3}, LG4/c;->b(IZZZZ)LG4/c;

    move-result-object p1

    invoke-virtual {p1}, LG4/c;->a()V

    invoke-virtual {p0}, LH4/e0;->et()LJ8/f;

    move-result-object p0

    invoke-virtual {p0, p1}, LJ8/f;->o(LG4/c;)V

    :cond_1
    :goto_0
    return-void

    :pswitch_3
    invoke-static {v1}, Lcom/android/camera/data/data/C;->D0(Z)V

    return-void

    :pswitch_4
    iget p0, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    const/16 p1, 0xbe

    if-eq p0, p1, :cond_2

    goto :goto_1

    :cond_2
    move v0, v1

    :goto_1
    invoke-static {v0}, Lcom/android/camera/data/data/C;->D0(Z)V

    return-void

    :pswitch_5
    invoke-static {v0}, Lcom/android/camera/data/data/C;->D0(Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_5
        :pswitch_3
        :pswitch_5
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

    iget-object v0, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "onStop"

    invoke-static {v0, v3, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v1, p0, LH4/e0;->R:Z

    iget-object v0, p0, LH4/e0;->e:Lcom/android/camera/ui/CameraSnapView;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/android/camera/ui/CameraSnapView;->p(Z)V

    invoke-virtual {p0, v1}, LH4/e0;->ut(Z)V

    iput-boolean v1, p0, LH4/e0;->V:Z

    return-void
.end method

.method public final p6()V
    .locals 9

    iget-object v0, p0, LH4/e0;->e:Lcom/android/camera/ui/CameraSnapView;

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    invoke-static {v0}, Lcom/android/camera/data/data/l;->I(I)Z

    move-result v1

    invoke-virtual {p0}, LH4/e0;->nt()Z

    move-result v2

    const/4 v3, 0x0

    invoke-static {v0, v3, v3, v1, v2}, LG4/c;->b(IZZZZ)LG4/c;

    move-result-object v0

    invoke-virtual {v0}, LG4/c;->a()V

    iget-object p0, p0, LH4/e0;->e:Lcom/android/camera/ui/CameraSnapView;

    iget-object v1, p0, Lcom/android/camera/ui/CameraSnapView;->d:LJ8/f;

    invoke-virtual {v1}, LJ8/f;->b()V

    iget-object v2, v1, LJ8/f;->n:Ljava/util/ArrayList;

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, v1, LJ8/f;->f:LJ8/B;

    iput-boolean v3, v1, LF8/c;->b:Z

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LF8/c;

    iget v5, v4, LF8/c;->g:F

    iget v6, v4, LF8/c;->j:I

    iget v7, v4, LF8/c;->o:I

    iget v8, v4, LF8/c;->h:F

    iput v5, v4, LF8/c;->m:F

    iput v6, v4, LF8/c;->n:I

    iput v7, v4, LF8/c;->o:I

    iput v8, v4, LF8/c;->p:F

    iget-object v5, v4, LF8/c;->f:Landroid/graphics/Paint;

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setColor(I)V

    iget v6, v4, LF8/c;->o:I

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    iget v6, v4, LF8/c;->p:F

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iput-boolean v3, v4, LF8/c;->b:Z

    invoke-virtual {v4}, LF8/c;->d()V

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    :goto_1
    iget-object p0, p0, Lcom/android/camera/ui/CameraSnapView;->d:LJ8/f;

    invoke-virtual {p0, v0}, LJ8/f;->A(LG4/c;)V

    :cond_2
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

    iget-object v2, v5, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "::provideAnimateElement"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object v1, v5, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    const-string v2, "provideAnimateElement: newMode = "

    const-string v3, ", mCurrentMode = "

    invoke-static {v7, v2, v3}, LA5/o;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget v3, v5, Lcom/android/camera/fragment/j;->mCurrentMode:I

    const-string v4, ", resetType = "

    const-string v6, ", animateInElements = "

    invoke-static {v2, v3, v4, v0, v6}, LM1/D2;->f(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v10, 0x0

    new-array v3, v10, [Ljava/lang/Object;

    invoke-static {v1, v2, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget v11, v5, Lcom/android/camera/fragment/j;->mCurrentMode:I

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    check-cast v1, Lcom/android/camera/a;

    invoke-static {v1}, LS2/d;->f(Landroid/app/Activity;)I

    move-result v1

    invoke-virtual {v5, v11, v7, v0, v1}, Lcom/android/camera/fragment/j;->ignoreAnimateElement(IIII)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :cond_0
    const/4 v1, 0x4

    if-ne v0, v1, :cond_1

    move v2, v9

    goto :goto_0

    :cond_1
    move v2, v10

    :goto_0
    const/4 v12, 0x0

    const/16 v13, 0x8

    if-nez v2, :cond_2

    if-eq v11, v7, :cond_9

    :cond_2
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->getTranslationY()F

    move-result v4

    const/4 v6, 0x0

    cmpl-float v4, v4, v6

    if-eqz v4, :cond_3

    invoke-virtual {v3, v6}, Landroid/view/View;->setTranslationY(F)V

    :cond_3
    iget-object v3, v5, LH4/e0;->Z:Lmiuix/appcompat/app/i;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lmiuix/appcompat/app/i;->dismiss()V

    iput-object v12, v5, LH4/e0;->Z:Lmiuix/appcompat/app/i;

    :cond_4
    iget-object v3, v5, LH4/e0;->e:Lcom/android/camera/ui/CameraSnapView;

    iget-object v4, v3, Lcom/android/camera/ui/CameraSnapView;->d:LJ8/f;

    if-eqz v4, :cond_5

    iget-object v6, v4, LJ8/f;->e:LJ8/w;

    iput v10, v6, LF8/c;->e:I

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    invoke-virtual {v3, v10}, Lcom/android/camera/ui/CameraSnapView;->v(Z)V

    :cond_5
    iget-boolean v3, v5, LH4/e0;->r:Z

    if-eqz v3, :cond_6

    iput-boolean v10, v5, LH4/e0;->r:Z

    iget-object v3, v5, LH4/e0;->W:Landroid/widget/ProgressBar;

    invoke-virtual {v3, v13}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, v5, LH4/e0;->g:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v3, v13}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    iget-object v3, v5, LH4/e0;->t0:LQ8/c;

    if-eqz v3, :cond_7

    check-cast v3, Lcom/android/camera/ui/suspendshutter/V9SuspendShutterButton;

    iget-boolean v3, v3, Lcom/android/camera/ui/suspendshutter/V9SuspendShutterButton;->n:Z

    if-eqz v3, :cond_7

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    check-cast v3, Lcom/android/camera/Camera;

    iget-object v3, v3, Lcom/android/camera/Camera;->G1:Landroid/widget/ProgressBar;

    goto :goto_1

    :cond_7
    iget-object v3, v5, LH4/e0;->W:Landroid/widget/ProgressBar;

    :goto_1
    if-eqz v3, :cond_9

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-nez v4, :cond_9

    iget-object v4, v5, LH4/e0;->A0:Landroid/animation/ValueAnimator;

    if-eqz v4, :cond_8

    new-array v6, v9, [Landroid/animation/Animator;

    aput-object v4, v6, v10

    invoke-static {v6}, Lqt/f;->a([Landroid/animation/Animator;)V

    :cond_8
    invoke-virtual {v3, v13}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, v5, LH4/e0;->X:Landroid/widget/ImageView;

    invoke-virtual {v3, v13}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_9
    const/16 v3, 0xb7

    const/16 v4, 0xa2

    if-eq v11, v3, :cond_a

    const/16 v3, 0xbe

    if-eq v11, v3, :cond_a

    if-ne v11, v4, :cond_c

    sget-boolean v3, LZf/c;->k:Z

    sget-object v3, LZf/c$b;->a:LZf/c;

    iget-object v3, v3, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v3}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->z6()Z

    move-result v3

    if-eqz v3, :cond_c

    :cond_a
    iget-boolean v3, v5, LH4/e0;->r:Z

    if-eqz v3, :cond_c

    if-nez v2, :cond_c

    invoke-static {}, Landroid/os/Trace;->endSection()V

    iget v0, v5, Lcom/android/camera/fragment/j;->mCurrentMode:I

    if-ne v0, v4, :cond_b

    iget-object v0, v5, LH4/e0;->v0:LH4/l0;

    if-eqz v0, :cond_b

    invoke-virtual {v5, v0}, LH4/e0;->xt(LH4/l0;)V

    :cond_b
    return-void

    :cond_c
    invoke-super/range {p0 .. p3}, Lcom/android/camera/fragment/j;->provideAnimateElement(ILjava/util/List;I)V

    const/16 v2, 0xe2

    if-eq v11, v2, :cond_d

    iget v3, v5, Lcom/android/camera/fragment/j;->mCurrentMode:I

    if-ne v3, v2, :cond_e

    :cond_d
    invoke-virtual {v5, v10}, LH4/e0;->kt(Z)V

    :cond_e
    iget-object v2, v5, LH4/e0;->a0:Landroid/widget/ImageView;

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_f

    iget-object v2, v5, LH4/e0;->a0:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/view/View;->clearAnimation()V

    iget-object v2, v5, LH4/e0;->a0:Landroid/widget/ImageView;

    invoke-virtual {v2, v13}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v2, v5, LH4/e0;->e:Lcom/android/camera/ui/CameraSnapView;

    invoke-virtual {v2, v10}, Landroid/view/View;->setVisibility(I)V

    :cond_f
    invoke-static {}, Lcom/android/camera/data/data/u;->a0()Z

    move-result v2

    if-eqz v2, :cond_10

    if-ne v7, v4, :cond_10

    goto :goto_2

    :cond_10
    iput-boolean v10, v5, LH4/e0;->R:Z

    invoke-virtual {v5, v10}, LH4/e0;->ut(Z)V

    iget-object v2, v5, LH4/e0;->e:Lcom/android/camera/ui/CameraSnapView;

    invoke-virtual {v2, v10}, Lcom/android/camera/ui/CameraSnapView;->p(Z)V

    iget-object v2, v5, LH4/e0;->e:Lcom/android/camera/ui/CameraSnapView;

    iput-boolean v10, v2, Lcom/android/camera/ui/CameraSnapView;->m:Z

    :goto_2
    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v2

    const-class v14, LD2/V0;

    invoke-virtual {v2, v14}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LD2/V0;

    if-nez v2, :cond_11

    iget-object v0, v5, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    const-string v1, "paintConditionReManager is null"

    new-array v2, v10, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :cond_11
    iget-object v2, v2, LD2/V0;->b:LD2/W0;

    if-nez v2, :cond_12

    iget-object v0, v5, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    const-string v1, "conditionReferred is null"

    new-array v2, v10, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :cond_12
    iget v3, v5, Lcom/android/camera/fragment/j;->mCurrentMode:I

    invoke-static {v3}, Lcom/android/camera/data/data/l;->I(I)Z

    move-result v3

    iput-boolean v3, v2, LD2/W0;->c:Z

    if-eqz v8, :cond_13

    move v3, v9

    goto :goto_3

    :cond_13
    move v3, v10

    :goto_3
    iput-boolean v3, v2, LD2/W0;->b:Z

    const/16 v3, 0xfe

    if-eq v7, v3, :cond_14

    goto :goto_4

    :cond_14
    iput-boolean v10, v2, LD2/W0;->b:Z

    :goto_4
    invoke-static {}, Lcom/android/camera/data/data/u;->y()I

    move-result v3

    invoke-static {v3}, LEf/B;->c(I)Z

    move-result v3

    xor-int/2addr v3, v9

    iput-boolean v3, v2, LD2/W0;->b:Z

    iget-object v3, v5, LH4/e0;->e:Lcom/android/camera/ui/CameraSnapView;

    invoke-virtual {v3, v2}, Lcom/android/camera/ui/CameraSnapView;->setParameters(LD2/W0;)V

    iget-object v3, v5, LH4/e0;->t0:LQ8/c;

    if-eqz v3, :cond_15

    invoke-interface {v3, v2}, LQ8/c;->setParameters(LD2/W0;)V

    :cond_15
    invoke-virtual {v5}, LH4/e0;->gt()V

    invoke-virtual {v5}, LH4/e0;->hi()Z

    invoke-static {v7}, Lcom/android/camera/data/data/u;->v0(I)Z

    move-result v2

    invoke-virtual {v5, v2, v9}, LH4/e0;->jq(ZZ)V

    iget-object v15, v5, LH4/e0;->c0:Ljava/util/ArrayList;

    const-class v3, Lsu/q;

    const/16 v4, 0xcb

    const/16 v6, 0xb8

    const/4 v2, 0x2

    if-eq v0, v2, :cond_17

    const/16 v2, 0x80

    if-eq v0, v2, :cond_17

    const/16 v2, 0x10

    if-eq v0, v2, :cond_17

    const/16 v2, 0x100

    if-eq v0, v2, :cond_17

    if-eq v0, v1, :cond_17

    if-eq v0, v13, :cond_17

    const/16 v2, 0x40

    if-ne v0, v2, :cond_16

    goto :goto_5

    :cond_16
    move-object v12, v3

    move/from16 v21, v11

    const/16 v18, -0x1

    goto/16 :goto_2a

    :cond_17
    :goto_5
    invoke-virtual {v5}, Lcom/xiaomi/camera/base/ui/fragments/c;->getCameraMainViewModel()LRi/b;

    move-result-object v2

    invoke-virtual {v2}, LRi/b;->l()Ljava/util/Optional;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Optional;->isPresent()Z

    move-result v17

    if-nez v17, :cond_18

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :cond_18
    invoke-virtual {v2}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LG3/J;

    invoke-interface {v2}, LG3/J;->f()LH4/g;

    move-result-object v2

    iput-object v2, v5, LH4/e0;->b:LH4/g;

    if-nez v2, :cond_19

    invoke-virtual {v5, v10}, LH4/e0;->At(Z)V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :cond_19
    invoke-static {}, La7/L0;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v1, LB6/M0;

    invoke-direct {v1, v9}, LB6/M0;-><init>(I)V

    invoke-virtual {v2, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-virtual {v5, v9}, LH4/e0;->At(Z)V

    iget-object v1, v5, LH4/e0;->t0:LQ8/c;

    if-eqz v1, :cond_1a

    invoke-interface {v1}, LQ8/c;->getSuspendShutterVisibility()I

    move-result v1

    if-nez v1, :cond_1a

    invoke-static {}, Lcom/android/camera/data/data/i;->S0()Z

    move-result v1

    if-eqz v1, :cond_1a

    iget-object v1, v5, LH4/e0;->t0:LQ8/c;

    check-cast v1, Lcom/android/camera/ui/suspendshutter/V9SuspendShutterButton;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-eqz v2, :cond_1a

    invoke-static {v1}, Lb2/b;->e(Landroid/view/View;)V

    :cond_1a
    iget-object v1, v5, LH4/e0;->b:LH4/g;

    iget-object v1, v1, LH4/g;->c:Ljava/util/HashMap;

    iget-object v2, v5, LH4/e0;->h:Landroid/widget/FrameLayout;

    const v13, 0x7f0b016c

    invoke-virtual {v2, v13}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LH4/b;

    iget-boolean v12, v5, LH4/e0;->O:Z

    if-nez v12, :cond_20

    iget v12, v5, Lcom/android/camera/fragment/j;->mCurrentMode:I

    if-eq v12, v6, :cond_1b

    if-ne v12, v4, :cond_1c

    :cond_1b
    invoke-static {}, Lo2/a;->e()LG2/a;

    move-result-object v12

    invoke-virtual {v12, v3}, LG2/a;->a(Ljava/lang/Class;)LG2/c;

    move-result-object v12

    check-cast v12, Lsu/q;

    invoke-virtual {v12}, Lsu/q;->c()Z

    move-result v12

    if-nez v12, :cond_1d

    :cond_1c
    iget-object v12, v5, LH4/e0;->i:Landroidx/cardview/widget/CardView;

    const/4 v4, 0x0

    invoke-virtual {v5, v9, v4, v12}, Lcom/android/camera/fragment/j;->animateViews(ILjava/util/List;Landroid/view/View;)V

    goto :goto_6

    :cond_1d
    const/4 v4, 0x0

    :goto_6
    iget v12, v2, LH4/b;->c:I

    const/4 v6, -0x1

    if-ne v12, v6, :cond_1e

    iget-object v12, v5, LH4/e0;->h:Landroid/widget/FrameLayout;

    invoke-virtual {v5, v6, v4, v12}, Lcom/android/camera/fragment/j;->animateViews(ILjava/util/List;Landroid/view/View;)V

    goto :goto_7

    :cond_1e
    invoke-static {}, Lcom/android/camera/data/data/C;->O()Z

    move-result v12

    if-eqz v12, :cond_1f

    iget-object v12, v5, LH4/e0;->h:Landroid/widget/FrameLayout;

    invoke-virtual {v5, v6, v4, v12}, Lcom/android/camera/fragment/j;->animateViews(ILjava/util/List;Landroid/view/View;)V

    goto :goto_7

    :cond_1f
    iget-object v12, v5, LH4/e0;->h:Landroid/widget/FrameLayout;

    invoke-virtual {v5, v9, v8, v12}, Lcom/android/camera/fragment/j;->animateViews(ILjava/util/List;Landroid/view/View;)V

    iget v12, v5, Lcom/android/camera/fragment/j;->mCurrentMode:I

    const/16 v10, 0xcf

    if-ne v12, v10, :cond_21

    iget-object v10, v5, LH4/e0;->i:Landroidx/cardview/widget/CardView;

    invoke-virtual {v5, v6, v4, v10}, Lcom/android/camera/fragment/j;->animateViews(ILjava/util/List;Landroid/view/View;)V

    goto :goto_7

    :cond_20
    const/4 v6, -0x1

    :cond_21
    :goto_7
    iget-object v4, v5, LH4/e0;->h:Landroid/widget/FrameLayout;

    iget v2, v2, LH4/b;->c:I

    if-ne v2, v9, :cond_22

    move v2, v9

    goto :goto_8

    :cond_22
    const/4 v2, 0x4

    :goto_8
    invoke-virtual {v4, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object v2, v5, LH4/e0;->d:Landroid/widget/FrameLayout;

    invoke-virtual {v2, v13}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LH4/q0;

    if-eqz v2, :cond_23

    iget-object v4, v5, LH4/e0;->d:Landroid/widget/FrameLayout;

    iget v10, v2, LH4/b;->c:I

    const/4 v12, 0x0

    invoke-virtual {v5, v10, v12, v4}, Lcom/android/camera/fragment/j;->animateViews(IZLandroid/view/View;)V

    iget-boolean v2, v2, LH4/q0;->e:Z

    goto :goto_9

    :cond_23
    move v10, v6

    const/4 v2, 0x0

    :goto_9
    if-eqz v2, :cond_24

    const/4 v4, 0x0

    goto :goto_a

    :cond_24
    move-object v4, v8

    :goto_a
    iget-object v2, v5, LH4/e0;->e:Lcom/android/camera/ui/CameraSnapView;

    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    move-result v2

    iget-object v12, v5, LH4/e0;->e:Lcom/android/camera/ui/CameraSnapView;

    invoke-virtual {v5, v10, v4, v2, v12}, Lcom/android/camera/fragment/j;->animateViews(ILjava/util/List;FLandroid/view/View;)V

    iget-object v2, v5, LH4/e0;->f:LH4/l0;

    iget-object v2, v2, LH4/l0;->a:Landroid/view/ViewGroup;

    invoke-virtual {v2, v13}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LH4/k0;

    if-eqz v2, :cond_2a

    sget-boolean v4, LS2/d;->o:Z

    iget v12, v2, LH4/k0;->e:I

    const/16 v10, 0xc1

    if-eqz v4, :cond_25

    invoke-static {}, LE6/f;->V()LE6/f;

    move-result-object v4

    invoke-virtual {v4}, LE6/f;->y()Z

    move-result v4

    if-nez v4, :cond_25

    if-ne v12, v10, :cond_25

    const/16 v12, 0xc0

    :cond_25
    iget-object v4, v5, LH4/e0;->f:LH4/l0;

    iput v12, v4, LH4/l0;->g:I

    iget v2, v2, LH4/b;->c:I

    if-ne v2, v9, :cond_28

    invoke-static {}, LH4/e0;->ot()Z

    move-result v2

    if-eqz v2, :cond_26

    iget-object v0, v5, LH4/e0;->f:LH4/l0;

    move v2, v6

    iget v6, v5, Lcom/android/camera/fragment/j;->mCurrentMode:I

    move-object v4, v1

    const/4 v1, 0x0

    move/from16 v18, v2

    const/4 v2, 0x0

    move-object/from16 v19, v4

    const/4 v4, 0x0

    move v13, v12

    move-object v12, v3

    move v3, v13

    move/from16 v16, v9

    move-object/from16 v13, v19

    const/4 v9, 0x2

    invoke-virtual/range {v0 .. v6}, LH4/l0;->d(Ljava/util/List;ZIZLandroid/view/View$OnClickListener;I)V

    iget-object v0, v5, LH4/e0;->f:LH4/l0;

    iget-object v0, v0, LH4/l0;->a:Landroid/view/ViewGroup;

    invoke-static {v0}, Lb2/d;->f(Landroid/view/View;)V

    goto :goto_c

    :cond_26
    move v13, v12

    move-object v12, v3

    move v3, v13

    move-object v13, v1

    move/from16 v18, v6

    move/from16 v16, v9

    const/4 v9, 0x2

    iget-object v1, v5, LH4/e0;->f:LH4/l0;

    if-eq v0, v9, :cond_27

    move/from16 v2, v16

    goto :goto_b

    :cond_27
    const/4 v2, 0x0

    :goto_b
    iget v6, v5, Lcom/android/camera/fragment/j;->mCurrentMode:I

    const/4 v4, 0x0

    move-object v0, v1

    move-object v1, v8

    invoke-virtual/range {v0 .. v6}, LH4/l0;->d(Ljava/util/List;ZIZLandroid/view/View$OnClickListener;I)V

    goto :goto_c

    :cond_28
    move v13, v12

    move-object v12, v3

    move v3, v13

    move-object v13, v1

    move/from16 v18, v6

    move/from16 v16, v9

    const/4 v9, 0x2

    iget v6, v5, Lcom/android/camera/fragment/j;->mCurrentMode:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, v4

    const/4 v4, 0x0

    invoke-virtual/range {v0 .. v6}, LH4/l0;->d(Ljava/util/List;ZIZLandroid/view/View$OnClickListener;I)V

    :goto_c
    if-ne v3, v10, :cond_2b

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

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v2

    invoke-virtual {v2}, LC2/D0;->M()Z

    move-result v2

    if-eqz v2, :cond_29

    const v2, 0x7f140d50

    goto :goto_d

    :cond_29
    const v2, 0x7f140d4e

    :goto_d
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, v5, LH4/e0;->f:LH4/l0;

    invoke-virtual {v1}, LH4/l0;->b()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_e

    :cond_2a
    move-object v13, v1

    move-object v12, v3

    move/from16 v18, v6

    move/from16 v16, v9

    const/4 v9, 0x2

    :cond_2b
    :goto_e
    sget v0, LH4/e0;->G0:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v13, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LH4/b;

    if-eqz v1, :cond_2c

    move-object v2, v1

    check-cast v2, LH4/t;

    iget v3, v2, LH4/t;->e:I

    iget-boolean v2, v2, LH4/t;->f:Z

    move v10, v2

    goto :goto_f

    :cond_2c
    const/16 v3, 0xc0

    const/4 v10, 0x0

    :goto_f
    if-eqz v1, :cond_2d

    iget-object v2, v5, LH4/e0;->c:Landroid/view/ViewGroup;

    const v4, 0x7f0b01a5

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    if-nez v2, :cond_2d

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v6, 0x7f0e0047

    iget-object v9, v5, LH4/e0;->c:Landroid/view/ViewGroup;

    invoke-virtual {v2, v6, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    iget-object v2, v5, LH4/e0;->c:Landroid/view/ViewGroup;

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v4, 0x7f0b016c

    invoke-virtual {v2, v4, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance v0, LH4/l0;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    const/4 v6, 0x0

    invoke-virtual {v2, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/airbnb/lottie/LottieAnimationView;

    invoke-direct {v0, v4, v2, v9}, LH4/l0;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/airbnb/lottie/LottieAnimationView;)V

    iput-object v0, v5, LH4/e0;->u0:LH4/l0;

    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2d
    if-eqz v1, :cond_2e

    iget-object v0, v5, LH4/e0;->u0:LH4/l0;

    if-eqz v0, :cond_2e

    move/from16 v0, v16

    goto :goto_10

    :cond_2e
    const/4 v0, 0x0

    :goto_10
    sget-boolean v2, LZf/c;->k:Z

    sget-object v9, LZf/c$b;->a:LZf/c;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LZf/d;->d()Z

    move-result v2

    const/16 v4, 0xce

    if-eqz v2, :cond_30

    if-ne v3, v4, :cond_30

    invoke-static {}, LS2/b;->W()Z

    move-result v2

    if-eqz v2, :cond_2f

    goto :goto_11

    :cond_2f
    const/4 v0, 0x0

    :cond_30
    :goto_11
    iget v2, v5, Lcom/android/camera/fragment/j;->mCurrentMode:I

    const/16 v6, 0xb8

    if-eq v2, v6, :cond_31

    const/16 v6, 0xcb

    if-ne v2, v6, :cond_32

    :cond_31
    invoke-static {}, Lo2/a;->e()LG2/a;

    move-result-object v2

    invoke-virtual {v2, v12}, LG2/a;->a(Ljava/lang/Class;)LG2/c;

    move-result-object v2

    check-cast v2, Lsu/q;

    invoke-virtual {v2}, Lsu/q;->c()Z

    move-result v2

    if-eqz v2, :cond_32

    const/4 v0, 0x0

    :cond_32
    if-eqz v0, :cond_34

    iget-object v0, v5, LH4/e0;->u0:LH4/l0;

    iget-boolean v1, v1, LH4/b;->b:Z

    iput-boolean v1, v0, LH4/l0;->h:Z

    iput v3, v0, LH4/l0;->g:I

    const/16 v1, 0xc0

    if-eq v3, v1, :cond_33

    move/from16 v2, v16

    goto :goto_12

    :cond_33
    const/4 v2, 0x0

    :goto_12
    iget v6, v5, Lcom/android/camera/fragment/j;->mCurrentMode:I

    move v1, v4

    const/4 v4, 0x0

    move/from16 v20, v1

    const/4 v1, 0x0

    move/from16 v21, v11

    move/from16 v11, v20

    invoke-virtual/range {v0 .. v6}, LH4/l0;->d(Ljava/util/List;ZIZLandroid/view/View$OnClickListener;I)V

    iget-object v0, v5, LH4/e0;->u0:LH4/l0;

    iput-boolean v10, v0, LH4/l0;->k:Z

    goto :goto_13

    :cond_34
    move/from16 v21, v11

    move v11, v4

    iget-object v0, v5, LH4/e0;->u0:LH4/l0;

    if-eqz v0, :cond_35

    const/4 v6, 0x0

    iput-boolean v6, v0, LH4/l0;->h:Z

    const/16 v1, 0xc0

    iput v1, v0, LH4/l0;->g:I

    iget v6, v5, Lcom/android/camera/fragment/j;->mCurrentMode:I

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v2, 0x0

    const/16 v3, 0xc0

    invoke-virtual/range {v0 .. v6}, LH4/l0;->d(Ljava/util/List;ZIZLandroid/view/View$OnClickListener;I)V

    iget-object v0, v5, LH4/e0;->u0:LH4/l0;

    const/4 v6, 0x0

    iput-boolean v6, v0, LH4/l0;->k:Z

    :cond_35
    :goto_13
    invoke-virtual {v9}, LZf/c;->h1()Z

    move-result v0

    if-nez v0, :cond_36

    iget-object v0, v9, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v0}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->z6()Z

    move-result v0

    if-nez v0, :cond_36

    goto/16 :goto_15

    :cond_36
    sget v0, LH4/e0;->H0:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v13, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LH4/s0;

    if-eqz v1, :cond_39

    iget-object v2, v5, LH4/e0;->c:Landroid/view/ViewGroup;

    const v3, 0x7f0b0d5b

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    if-nez v2, :cond_37

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v4, 0x7f0e0048

    iget-object v6, v5, LH4/e0;->c:Landroid/view/ViewGroup;

    invoke-virtual {v2, v4, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    iget-object v2, v5, LH4/e0;->c:Landroid/view/ViewGroup;

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v4, 0x7f0b016c

    invoke-virtual {v2, v4, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_37
    new-instance v0, LH4/l0;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    const/4 v6, 0x0

    invoke-virtual {v2, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/airbnb/lottie/LottieAnimationView;

    invoke-direct {v0, v3, v2, v4}, LH4/l0;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/airbnb/lottie/LottieAnimationView;)V

    iput-object v0, v5, LH4/e0;->v0:LH4/l0;

    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v5, LH4/e0;->v0:LH4/l0;

    iget v3, v1, LH4/s0;->e:I

    iput v3, v0, LH4/l0;->g:I

    iget-boolean v1, v1, LH4/b;->b:Z

    iput-boolean v1, v0, LH4/l0;->h:Z

    const/16 v1, 0xc0

    if-eq v3, v1, :cond_38

    move/from16 v2, v16

    goto :goto_14

    :cond_38
    const/4 v2, 0x0

    :goto_14
    iget v6, v5, Lcom/android/camera/fragment/j;->mCurrentMode:I

    const/4 v4, 0x0

    const/4 v1, 0x0

    invoke-virtual/range {v0 .. v6}, LH4/l0;->d(Ljava/util/List;ZIZLandroid/view/View$OnClickListener;I)V

    iget-object v0, v5, LH4/e0;->v0:LH4/l0;

    const/4 v6, 0x0

    iput-boolean v6, v0, LH4/l0;->k:Z

    goto :goto_15

    :cond_39
    iget-object v0, v5, LH4/e0;->v0:LH4/l0;

    if-eqz v0, :cond_3a

    const/16 v1, 0xc0

    iput v1, v0, LH4/l0;->g:I

    iget v6, v5, Lcom/android/camera/fragment/j;->mCurrentMode:I

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v2, 0x0

    const/16 v3, 0xc0

    invoke-virtual/range {v0 .. v6}, LH4/l0;->d(Ljava/util/List;ZIZLandroid/view/View$OnClickListener;I)V

    iget-object v0, v5, LH4/e0;->v0:LH4/l0;

    const/4 v6, 0x0

    iput-boolean v6, v0, LH4/l0;->k:Z

    :cond_3a
    :goto_15
    invoke-virtual {v9}, LZf/c;->h1()Z

    move-result v0

    if-nez v0, :cond_3b

    goto/16 :goto_17

    :cond_3b
    sget v0, LH4/e0;->I0:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v13, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LH4/p0;

    if-eqz v1, :cond_3e

    iget-object v2, v5, LH4/e0;->c:Landroid/view/ViewGroup;

    const v3, 0x7f0b0931

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    if-nez v2, :cond_3c

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v4, 0x7f0e0044

    iget-object v6, v5, LH4/e0;->c:Landroid/view/ViewGroup;

    invoke-virtual {v2, v4, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    iget-object v2, v5, LH4/e0;->c:Landroid/view/ViewGroup;

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v4, 0x7f0b016c

    invoke-virtual {v2, v4, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_3c
    new-instance v0, LH4/l0;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    const/4 v6, 0x0

    invoke-virtual {v2, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/airbnb/lottie/LottieAnimationView;

    invoke-direct {v0, v3, v2, v4}, LH4/l0;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/airbnb/lottie/LottieAnimationView;)V

    iput-object v0, v5, LH4/e0;->w0:LH4/l0;

    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v5, LH4/e0;->w0:LH4/l0;

    iget v3, v1, LH4/p0;->e:I

    iput v3, v0, LH4/l0;->g:I

    const/16 v1, 0xc0

    if-eq v3, v1, :cond_3d

    move/from16 v2, v16

    goto :goto_16

    :cond_3d
    const/4 v2, 0x0

    :goto_16
    iget v6, v5, Lcom/android/camera/fragment/j;->mCurrentMode:I

    const/4 v4, 0x0

    const/4 v1, 0x0

    invoke-virtual/range {v0 .. v6}, LH4/l0;->d(Ljava/util/List;ZIZLandroid/view/View$OnClickListener;I)V

    iget-object v0, v5, LH4/e0;->w0:LH4/l0;

    const/4 v6, 0x0

    iput-boolean v6, v0, LH4/l0;->k:Z

    goto :goto_17

    :cond_3e
    iget-object v0, v5, LH4/e0;->w0:LH4/l0;

    if-eqz v0, :cond_3f

    const/16 v1, 0xc0

    iput v1, v0, LH4/l0;->g:I

    iget v6, v5, Lcom/android/camera/fragment/j;->mCurrentMode:I

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v2, 0x0

    const/16 v3, 0xc0

    invoke-virtual/range {v0 .. v6}, LH4/l0;->d(Ljava/util/List;ZIZLandroid/view/View$OnClickListener;I)V

    iget-object v0, v5, LH4/e0;->w0:LH4/l0;

    const/4 v6, 0x0

    iput-boolean v6, v0, LH4/l0;->k:Z

    :cond_3f
    :goto_17
    iget v0, v5, Lcom/android/camera/fragment/j;->mCurrentMode:I

    const/16 v1, 0xa4

    if-ne v0, v1, :cond_42

    iget-object v0, v5, LH4/e0;->y0:LH4/s;

    if-nez v0, :cond_45

    new-instance v0, LH4/s;

    iget-object v1, v5, LH4/e0;->c:Landroid/view/ViewGroup;

    invoke-virtual {v5}, Lcom/android/camera/fragment/j;->isLandScape()Z

    move-result v2

    if-nez v2, :cond_41

    sget-boolean v2, LS2/d;->n:Z

    if-eqz v2, :cond_40

    goto :goto_18

    :cond_40
    const/4 v2, 0x0

    goto :goto_19

    :cond_41
    :goto_18
    move/from16 v2, v16

    :goto_19
    new-instance v3, LH4/f0;

    invoke-direct {v3, v5}, LH4/f0;-><init>(LH4/e0;)V

    invoke-direct {v0, v1, v2, v3}, LH4/s;-><init>(Landroid/view/ViewGroup;ZLH4/f0;)V

    iput-object v0, v5, LH4/e0;->y0:LH4/s;

    const/4 v1, 0x0

    :goto_1a
    iget v2, v0, LH4/s;->a:I

    if-ge v1, v2, :cond_45

    iget-object v2, v0, LH4/s;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1a

    :cond_42
    iget-object v0, v5, LH4/e0;->y0:LH4/s;

    if-eqz v0, :cond_45

    iget-object v1, v0, LH4/s;->c:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_44

    const/4 v1, 0x0

    :goto_1b
    iget v2, v0, LH4/s;->a:I

    if-ge v1, v2, :cond_43

    iget-object v2, v0, LH4/s;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1b

    :cond_43
    iget-object v1, v0, LH4/s;->c:Landroid/widget/LinearLayout;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_44
    const/4 v4, 0x0

    iput-object v4, v0, LH4/s;->e:LH4/f0;

    iput-object v4, v5, LH4/e0;->y0:LH4/s;

    :cond_45
    sget v0, LH4/e0;->J0:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v13, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LH4/u;

    if-eqz v1, :cond_46

    iget v2, v1, LH4/u;->e:I

    move v3, v2

    goto :goto_1c

    :cond_46
    const/16 v3, 0xc0

    :goto_1c
    if-eqz v1, :cond_47

    iget-object v2, v5, LH4/e0;->c:Landroid/view/ViewGroup;

    const v4, 0x7f0b04a0

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    if-nez v2, :cond_47

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v6, 0x7f0e0043

    iget-object v9, v5, LH4/e0;->c:Landroid/view/ViewGroup;

    invoke-virtual {v2, v6, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    iget-object v2, v5, LH4/e0;->c:Landroid/view/ViewGroup;

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v4, 0x7f0b016c

    invoke-virtual {v2, v4, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance v0, LH4/l0;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    const/4 v6, 0x0

    invoke-virtual {v2, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/airbnb/lottie/LottieAnimationView;

    invoke-direct {v0, v4, v2, v9}, LH4/l0;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/airbnb/lottie/LottieAnimationView;)V

    iput-object v0, v5, LH4/e0;->x0:LH4/l0;

    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v5, LH4/e0;->x0:LH4/l0;

    iget-boolean v2, v1, LH4/b;->b:Z

    iput-boolean v2, v0, LH4/l0;->h:Z

    :cond_47
    if-eqz v1, :cond_48

    iget-object v0, v5, LH4/e0;->x0:LH4/l0;

    if-eqz v0, :cond_48

    move/from16 v0, v16

    goto :goto_1d

    :cond_48
    const/4 v0, 0x0

    :goto_1d
    sget-boolean v1, LZf/c;->k:Z

    sget-object v1, LZf/c$b;->a:LZf/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LZf/d;->d()Z

    move-result v1

    if-eqz v1, :cond_4a

    if-ne v3, v11, :cond_4a

    invoke-static {}, LS2/b;->W()Z

    move-result v1

    if-eqz v1, :cond_49

    goto :goto_1e

    :cond_49
    const/4 v0, 0x0

    :cond_4a
    :goto_1e
    if-eqz v0, :cond_4c

    iget-object v0, v5, LH4/e0;->x0:LH4/l0;

    iput v3, v0, LH4/l0;->g:I

    const/16 v1, 0xc0

    if-eq v3, v1, :cond_4b

    move/from16 v2, v16

    goto :goto_1f

    :cond_4b
    const/4 v2, 0x0

    :goto_1f
    iget v6, v5, Lcom/android/camera/fragment/j;->mCurrentMode:I

    const/4 v4, 0x0

    const/4 v1, 0x0

    invoke-virtual/range {v0 .. v6}, LH4/l0;->d(Ljava/util/List;ZIZLandroid/view/View$OnClickListener;I)V

    iget-object v0, v5, LH4/e0;->x0:LH4/l0;

    const/4 v6, 0x0

    iput-boolean v6, v0, LH4/l0;->k:Z

    goto :goto_20

    :cond_4c
    iget-object v0, v5, LH4/e0;->x0:LH4/l0;

    if-eqz v0, :cond_4d

    const/16 v1, 0xc0

    iput v1, v0, LH4/l0;->g:I

    iget v6, v5, Lcom/android/camera/fragment/j;->mCurrentMode:I

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v2, 0x0

    const/16 v3, 0xc0

    invoke-virtual/range {v0 .. v6}, LH4/l0;->d(Ljava/util/List;ZIZLandroid/view/View$OnClickListener;I)V

    iget-object v0, v5, LH4/e0;->x0:LH4/l0;

    const/4 v6, 0x0

    iput-boolean v6, v0, LH4/l0;->k:Z

    :cond_4d
    :goto_20
    if-eqz v8, :cond_53

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v0

    invoke-virtual {v0, v14}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LD2/V0;

    iget-object v0, v0, LD2/V0;->b:LD2/W0;

    invoke-static {}, LZf/c;->W()Z

    move-result v1

    if-eqz v1, :cond_4e

    const/4 v0, 0x0

    goto :goto_21

    :cond_4e
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    iget v0, v0, LD2/W0;->e:I

    const/4 v6, 0x0

    invoke-static {v0, v6}, LBf/b;->u(IZ)Z

    move-result v0

    invoke-static {v1, v0}, Lcom/android/camera/fragment/o;->d(Landroid/content/Context;Z)I

    move-result v0

    :goto_21
    iget-object v1, v5, LH4/e0;->c:Landroid/view/ViewGroup;

    const v2, 0x7f0b0159

    invoke-virtual {v1, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_52

    iget-object v1, v5, LH4/e0;->f:LH4/l0;

    iget-object v3, v5, LH4/e0;->u0:LH4/l0;

    iget-object v4, v5, LH4/e0;->v0:LH4/l0;

    iget-object v6, v5, LH4/e0;->w0:LH4/l0;

    iget-object v9, v5, LH4/e0;->x0:LH4/l0;

    filled-new-array {v1, v3, v4, v6, v9}, [LH4/l0;

    move-result-object v1

    const/4 v3, 0x0

    :goto_22
    const/4 v4, 0x5

    if-ge v3, v4, :cond_50

    aget-object v4, v1, v3

    if-eqz v4, :cond_4f

    iget-boolean v6, v4, LH4/l0;->j:Z

    if-eqz v6, :cond_4f

    iget-object v4, v4, LH4/l0;->a:Landroid/view/ViewGroup;

    move/from16 v6, v16

    invoke-static {v0, v6, v4}, Lcom/android/camera/fragment/o;->h(IZLandroid/view/View;)V

    goto :goto_23

    :cond_4f
    move/from16 v6, v16

    :goto_23
    add-int/2addr v3, v6

    move/from16 v16, v6

    goto :goto_22

    :cond_50
    iget-object v1, v5, LH4/e0;->j:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v5}, LH4/e0;->zt()Z

    move-result v3

    if-nez v3, :cond_51

    if-eqz v1, :cond_52

    instance-of v3, v1, Landroid/graphics/drawable/LayerDrawable;

    if-eqz v3, :cond_52

    check-cast v1, Landroid/graphics/drawable/LayerDrawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/LayerDrawable;->getNumberOfLayers()I

    move-result v3

    const/4 v9, 0x2

    if-lt v3, v9, :cond_52

    const/4 v6, 0x0

    invoke-virtual {v1, v6}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_52

    instance-of v3, v1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v3, :cond_52

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    iget-object v3, v5, LH4/e0;->j:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/graphics/drawable/GradientDrawable;->getColor()Landroid/content/res/ColorStateList;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v4

    invoke-static {v3, v1, v4, v0}, Lcom/android/camera/fragment/o;->g(Landroid/view/View;Landroid/graphics/drawable/GradientDrawable;II)V

    goto :goto_24

    :cond_51
    if-eqz v1, :cond_52

    instance-of v1, v1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v1, :cond_52

    iget-object v1, v5, LH4/e0;->j:Landroid/widget/ImageView;

    const/4 v6, 0x1

    invoke-static {v0, v6, v1}, Lcom/android/camera/fragment/o;->h(IZLandroid/view/View;)V

    :cond_52
    :goto_24
    iget-object v1, v5, LH4/e0;->c:Landroid/view/ViewGroup;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_53
    invoke-virtual {v5}, Lcom/android/camera/fragment/j;->isLandScape()Z

    move-result v0

    if-nez v0, :cond_55

    sget-boolean v0, LS2/d;->n:Z

    if-eqz v0, :cond_54

    goto :goto_25

    :cond_54
    const/16 v24, 0x0

    goto :goto_26

    :cond_55
    :goto_25
    const/16 v24, 0x1

    :goto_26
    invoke-static {}, LS2/b;->c0()Z

    move-result v0

    if-nez v0, :cond_57

    invoke-static {}, LS2/b;->W()Z

    move-result v0

    if-eqz v0, :cond_56

    goto :goto_27

    :cond_56
    const/16 v25, 0x0

    goto :goto_28

    :cond_57
    :goto_27
    const/16 v25, 0x1

    :goto_28
    iget-object v0, v5, LH4/e0;->b:LH4/g;

    iget-object v1, v5, LH4/e0;->c:Landroid/view/ViewGroup;

    iget-object v2, v5, LH4/e0;->u0:LH4/l0;

    if-eqz v2, :cond_58

    iget v2, v2, LH4/l0;->f:I

    if-ne v2, v11, :cond_58

    const/16 v27, 0x1

    goto :goto_29

    :cond_58
    const/16 v27, 0x0

    :goto_29
    const/16 v26, 0x1

    move-object/from16 v22, v0

    move-object/from16 v23, v1

    invoke-static/range {v22 .. v27}, LH4/i;->c(LH4/g;Landroid/view/ViewGroup;ZZZZ)V

    :goto_2a
    invoke-virtual {v5}, Lcom/android/camera/fragment/j;->isLeftLandscapeMode()Z

    move-result v0

    if-eqz v0, :cond_5a

    invoke-static {}, LS2/d;->E()Z

    move-result v0

    if-nez v0, :cond_5a

    const/4 v0, 0x0

    :goto_2b
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_59

    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const/high16 v2, 0x42b40000    # 90.0f

    invoke-virtual {v1, v2}, Landroid/view/View;->setRotation(F)V

    const/16 v16, 0x1

    add-int/lit8 v0, v0, 0x1

    goto :goto_2b

    :cond_59
    const/16 v6, 0xcb

    goto :goto_2d

    :cond_5a
    const/4 v0, 0x0

    :goto_2c
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_59

    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v5}, Lcom/android/camera/fragment/j;->getDegree()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setRotation(F)V

    const/16 v16, 0x1

    add-int/lit8 v0, v0, 0x1

    goto :goto_2c

    :goto_2d
    if-eq v7, v6, :cond_5b

    const/16 v6, 0xb8

    if-ne v7, v6, :cond_5c

    :cond_5b
    const/4 v6, 0x0

    iput-boolean v6, v5, LH4/e0;->r:Z

    invoke-static {}, Lo2/a;->e()LG2/a;

    move-result-object v0

    invoke-virtual {v0, v12}, LG2/a;->a(Ljava/lang/Class;)LG2/c;

    move-result-object v0

    check-cast v0, Lsu/q;

    invoke-virtual {v0}, Lsu/q;->c()Z

    move-result v0

    if-eqz v0, :cond_5c

    const/4 v2, 0x1

    :goto_2e
    const/4 v6, 0x1

    goto :goto_2f

    :cond_5c
    move/from16 v2, v18

    goto :goto_2e

    :goto_2f
    if-ne v2, v6, :cond_5d

    const/4 v12, 0x1

    goto :goto_30

    :cond_5d
    const/4 v12, 0x0

    :goto_30
    iput-boolean v12, v5, LH4/e0;->L:Z

    iget-object v0, v5, LH4/e0;->b0:Landroid/widget/ImageView;

    if-eqz v0, :cond_5e

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-eq v0, v1, :cond_5e

    iget-object v0, v5, LH4/e0;->b0:Landroid/widget/ImageView;

    invoke-virtual {v5, v2, v8, v0}, Lcom/android/camera/fragment/j;->animateViews(ILjava/util/List;Landroid/view/View;)V

    :cond_5e
    iget v0, v5, Lcom/android/camera/fragment/j;->mCurrentMode:I

    const/16 v1, 0xa4

    if-ne v0, v1, :cond_5f

    move/from16 v0, v21

    if-eq v0, v1, :cond_60

    const/4 v6, 0x1

    invoke-virtual {v5, v6}, LH4/e0;->At(Z)V

    invoke-static {}, La7/j0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LH4/T;

    invoke-direct {v1, v6}, LH4/T;-><init>(Z)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, La7/I0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LE8/e;

    invoke-direct {v1, v6, v6}, LE8/e;-><init>(ZI)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_31

    :cond_5f
    move/from16 v0, v21

    const/4 v6, 0x1

    if-ne v0, v1, :cond_60

    invoke-virtual {v5, v6}, LH4/e0;->At(Z)V

    invoke-static {}, La7/j0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LH4/T;

    const/4 v12, 0x0

    invoke-direct {v1, v12}, LH4/T;-><init>(Z)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, La7/I0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LE8/e;

    invoke-direct {v1, v12, v6}, LE8/e;-><init>(ZI)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_60
    :goto_31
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

    iget-boolean v0, p0, LH4/e0;->r:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LH4/e0;->h0:Ljava/util/ArrayList;

    if-nez p1, :cond_3

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v1, p0, LH4/e0;->i:Landroidx/cardview/widget/CardView;

    if-eqz v1, :cond_1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v1, p0, LH4/e0;->f:LH4/l0;

    if-eqz v1, :cond_2

    iget-object v1, v1, LH4/l0;->a:Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object p0, p0, LH4/e0;->u0:LH4/l0;

    if-eqz p0, :cond_3

    iget-object p0, p0, LH4/l0;->a:Landroid/view/ViewGroup;

    if-eqz p0, :cond_3

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance p0, LH4/A;

    check-cast p2, Ljava/util/ArrayList;

    invoke-direct {p0, p2, p1}, LH4/A;-><init>(Ljava/util/ArrayList;Z)V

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

    invoke-static {p0}, LZ1/i;->a([I)Landroid/view/animation/AnimationSet;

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

    invoke-static {}, La7/s1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA6/p;

    const/4 v0, 0x6

    invoke-direct {p1, v0}, LA6/p;-><init>(I)V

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

    invoke-static {p0}, LZ1/i;->a([I)Landroid/view/animation/AnimationSet;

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

    invoke-super {p0, p1, p2}, Lcom/android/camera/fragment/j;->provideRotateItem(Ljava/util/List;I)V

    invoke-virtual {p0}, LH4/e0;->j8()V

    iget-object p2, p0, LH4/e0;->b:LH4/g;

    if-nez p2, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/android/camera/fragment/j;->isLeftLandscapeMode()Z

    move-result p2

    if-nez p2, :cond_1

    iget-object p2, p0, LH4/e0;->c0:Ljava/util/ArrayList;

    invoke-interface {p1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_1
    iget-object p1, p0, LH4/e0;->b:LH4/g;

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    iget-object p1, p1, LH4/g;->c:Ljava/util/HashMap;

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    const/4 p2, 0x0

    :goto_0
    iget-object v0, p0, LH4/e0;->c:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge p2, v0, :cond_5

    iget-object v0, p0, LH4/e0;->c:Landroid/view/ViewGroup;

    invoke-virtual {v0, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0b016c

    invoke-virtual {v2, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LH4/b;

    if-eqz v0, :cond_4

    iget v1, v0, LH4/b;->c:I

    const/4 v3, 0x1

    if-ne v1, v3, :cond_4

    iget-object v0, v0, LH4/b;->d:LE6/h;

    if-eqz v0, :cond_4

    iget-object v1, p0, LH4/e0;->b:LH4/g;

    iget v3, v1, LH4/g;->a:I

    invoke-virtual {p0}, Lcom/android/camera/fragment/j;->isLandScape()Z

    move-result v4

    iget-object v0, v0, LE6/h;->a:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, LH4/q0;

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v6}, LH4/q0;->e(Landroid/view/View;IZZZ)V

    invoke-virtual {v2}, Landroid/view/View;->clearAnimation()V

    new-instance v0, Landroid/view/animation/AlphaAnimation;

    const/4 v1, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v3}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    const-wide/16 v3, 0xc8

    invoke-virtual {v0, v3, v4}, Landroid/view/animation/Animation;->setDuration(J)V

    new-instance v1, LBA/j;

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

.method public final pt()V
    .locals 8

    iget-object v0, p0, LH4/e0;->u0:LH4/l0;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    sget-boolean v0, LZf/c;->k:Z

    sget-object v0, LZf/c$b;->a:LZf/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LZf/d;->d()Z

    move-result v0

    iget-object v1, p0, LH4/e0;->u0:LH4/l0;

    iget v4, v1, LH4/l0;->g:I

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

    invoke-static {}, LS2/b;->W()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LH4/e0;->u0:LH4/l0;

    iget v4, v1, LH4/l0;->g:I

    iget v7, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    move-object v6, p0

    invoke-virtual/range {v1 .. v7}, LH4/l0;->d(Ljava/util/List;ZIZLandroid/view/View$OnClickListener;I)V

    :cond_2
    :goto_1
    return-void

    :cond_3
    move-object v6, p0

    iget v7, v6, Lcom/android/camera/fragment/j;->mCurrentMode:I

    const/16 p0, 0xe6

    if-eq v7, p0, :cond_4

    move v3, v5

    :cond_4
    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-virtual/range {v1 .. v7}, LH4/l0;->d(Ljava/util/List;ZIZLandroid/view/View$OnClickListener;I)V

    return-void
.end method

.method public final q5(FZZ)V
    .locals 1

    if-eqz p2, :cond_1

    iget p0, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    invoke-static {p0}, Lcom/android/camera/data/data/i;->O(I)F

    move-result p0

    invoke-static {}, Lf7/d;->a()Ljava/util/Optional;

    move-result-object p2

    new-instance p3, LB6/W0;

    const/4 v0, 0x6

    invoke-direct {p3, v0}, LB6/W0;-><init>(I)V

    invoke-virtual {p2, p3}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p2

    sget-object p3, Lq9/b;->a:Landroid/util/Range;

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
    invoke-static {}, La7/C0;->b()La7/C0;

    move-result-object p0

    if-eqz p0, :cond_6

    const/4 p2, 0x7

    invoke-interface {p0, p1, p2}, La7/C0;->a5(FI)V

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
    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object p1

    iput v0, p1, LD2/T0;->I:I

    if-eqz p3, :cond_6

    iget p1, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    const/16 p3, 0xa3

    if-ne p1, p3, :cond_6

    invoke-static {}, Lcom/android/camera/data/data/u;->Z()Z

    move-result p1

    if-eqz p1, :cond_4

    const/4 p1, 0x4

    goto :goto_1

    :cond_4
    const/4 p1, 0x3

    :goto_1
    invoke-static {p1}, Lcom/android/camera/data/data/u;->h1(I)V

    invoke-static {}, La7/q;->a()Ljava/util/Optional;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Optional;->isPresent()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object p1

    invoke-virtual {p1, p2}, LD2/T0;->L(I)V

    invoke-static {}, La7/q;->a()Ljava/util/Optional;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La7/q;

    invoke-interface {p1}, La7/q;->B5()V

    :cond_5
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, LH4/e0;->ti(Landroid/view/View;)V

    :cond_6
    :goto_2
    return-void
.end method

.method public final qa()V
    .locals 2

    invoke-static {}, La7/r;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA6/e0;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LA6/e0;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final qh(LA6/f3;)V
    .locals 9
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isPadOrFoldingPhone"
        type = 0x0
    .end annotation

    iget-object p1, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "onPromptShrink"

    invoke-static {p1, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, LH4/e0;->At(Z)V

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

    invoke-static {v6, v2, v7, v8}, LFr/f;->b(Ljava/lang/String;Lmiuix/animation/property/ViewProperty;D)Lmiuix/animation/controller/AnimState;

    move-result-object v2

    invoke-virtual {v2, v5, v3, v4}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v2

    iget-object p0, p0, LH4/e0;->c:Landroid/view/ViewGroup;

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

.method public final qt(Landroid/view/View;Lcom/android/camera/module/W;Z)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x6

    const/16 v3, 0xa

    const/16 v4, 0x9

    const/4 v5, 0x4

    const/4 v6, 0x2

    const/4 v7, 0x7

    const/16 v8, 0x8

    const/4 v9, 0x1

    const/4 v10, 0x0

    const v11, 0x7f0b0892

    invoke-virtual {v1, v11}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    const/16 v12, 0xc15

    if-eq v11, v12, :cond_1f

    const-class v12, Lsu/q;

    const/16 v13, 0xce

    const/16 v14, 0xcc

    const/4 v15, 0x0

    packed-switch v11, :pswitch_data_0

    packed-switch v11, :pswitch_data_1

    const/4 v2, 0x0

    packed-switch v11, :pswitch_data_2

    iget-object v1, v0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    const-string v2, "onCameraPickerClick: invalid picker type "

    invoke-static {v2, v11}, LDc/q;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    new-array v3, v10, [Ljava/lang/Object;

    invoke-static {v1, v2, v3}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_0
    invoke-virtual {v1}, Landroid/view/View;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_1b

    iget-boolean v1, v0, LH4/e0;->p:Z

    if-eqz v1, :cond_0

    goto/16 :goto_1

    :cond_0
    iput-boolean v9, v0, LH4/e0;->p:Z

    iget-object v1, v0, LH4/e0;->f:LH4/l0;

    new-instance v2, LDl/g;

    invoke-direct {v2, v0, v9}, LDl/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Ln2/a;->f:Ln2/a;

    invoke-virtual {v3}, Ln2/a;->i()Z

    move-result v3

    iget-object v4, v1, LH4/l0;->d:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v4}, Lcom/airbnb/lottie/LottieAnimationView;->h()V

    invoke-virtual {v4}, Landroid/widget/ImageView;->clearColorFilter()V

    const v5, 0x7f1300dc

    invoke-virtual {v4, v5}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(I)V

    invoke-virtual {v1, v3}, LH4/l0;->a(Z)V

    new-instance v5, LH4/o0;

    invoke-direct {v5, v1, v3, v2}, LH4/o0;-><init>(LH4/l0;ZLDl/g;)V

    invoke-virtual {v4, v5}, Lcom/airbnb/lottie/LottieAnimationView;->e(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v4}, Lcom/airbnb/lottie/LottieAnimationView;->k()V

    invoke-static {}, La7/q;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LA6/Y;

    invoke-direct {v2, v8}, LA6/Y;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto/16 :goto_2

    :pswitch_1
    invoke-static {}, Le7/a;->b()Z

    move-result v4

    if-eqz v4, :cond_1

    goto/16 :goto_1

    :cond_1
    iget-object v4, v0, LH4/e0;->q:Li0/N;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Li0/N;->b()V

    iget-object v4, v0, LH4/e0;->q:Li0/N;

    iget-object v4, v4, Li0/N;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    invoke-virtual {v4, v15}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    :cond_2
    invoke-virtual {v1, v2}, Landroid/view/View;->setRotation(F)V

    invoke-static {v1}, Li0/E;->a(Landroid/view/View;)Li0/N;

    move-result-object v1

    iget-object v2, v1, Li0/N;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const/high16 v4, -0x3c4c0000    # -360.0f

    invoke-virtual {v2, v4}, Landroid/view/ViewPropertyAnimator;->rotationBy(F)Landroid/view/ViewPropertyAnimator;

    :cond_3
    const-wide/16 v4, 0x12c

    invoke-virtual {v1, v4, v5}, Li0/N;->e(J)V

    iget-object v2, v1, Li0/N;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-virtual {v2, v15}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    :cond_4
    iput-object v1, v0, LH4/e0;->q:Li0/N;

    invoke-virtual {v1}, Li0/N;->i()V

    invoke-static {}, LH3/a;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LA5/u0;

    invoke-direct {v2, v3}, LA5/u0;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto/16 :goto_2

    :pswitch_2
    invoke-static {}, Le7/a;->b()Z

    move-result v1

    if-nez v1, :cond_9

    iget-boolean v1, v0, LH4/e0;->Q:Z

    if-eqz v1, :cond_5

    goto/16 :goto_0

    :cond_5
    invoke-static {}, La7/j0;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v3, LH4/Y;

    invoke-direct {v3, v10}, LH4/Y;-><init>(I)V

    invoke-virtual {v1, v3}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v1

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v3}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {}, Lf7/e;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v5, LA5/p0;

    invoke-direct {v5, v4}, LA5/p0;-><init>(I)V

    invoke-virtual {v1, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object v1, v0, LH4/e0;->c:Landroid/view/ViewGroup;

    if-eqz v1, :cond_6

    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    :cond_6
    invoke-static {}, La7/I0;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LA5/q0;

    invoke-direct {v2, v7}, LA5/q0;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, La7/p;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LA5/r0;

    invoke-direct {v2, v8}, LA5/r0;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    sget-object v1, Lcom/android/camera/features/mode/capture/T0;->a:Lio/reactivex/subjects/b;

    invoke-static {}, La7/j0;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LA6/z0;

    const/16 v4, 0xe

    invoke-direct {v2, v4}, LA6/z0;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_7
    invoke-static {}, La7/j0;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LG4/l;

    invoke-direct {v2, v9}, LG4/l;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v2, "click"

    const-string v3, "attr_color_type_enter"

    if-eqz v1, :cond_8

    invoke-virtual {v0}, LH4/e0;->at()V

    invoke-static {}, La7/j0;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v4, LA6/T;

    invoke-direct {v4, v8}, LA6/T;-><init>(I)V

    invoke-virtual {v1, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    sget v1, Lcom/android/camera/module/Y;->a:I

    invoke-static {v1}, LVr/f;->e(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3, v2}, Las/c;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LH4/e0;->c:Landroid/view/ViewGroup;

    new-instance v2, LH4/Z;

    invoke-direct {v2, v10}, LH4/Z;-><init>(I)V

    const-wide/16 v3, 0x50

    invoke-virtual {v1, v2, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_2

    :cond_8
    invoke-static {}, La7/j0;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v4, LA6/U;

    const/4 v5, 0x5

    invoke-direct {v4, v5}, LA6/U;-><init>(I)V

    invoke-virtual {v1, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    sget v1, Lcom/android/camera/module/Y;->a:I

    invoke-static {v1}, LVr/f;->e(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3, v2}, Las/c;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LA5/E0;

    const/4 v2, 0x3

    invoke-direct {v1, v0, v2}, LA5/E0;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, LH4/e0;->f0:LA5/E0;

    iget-object v2, v0, LH4/e0;->c:Landroid/view/ViewGroup;

    const-wide/16 v3, 0x96

    invoke-virtual {v2, v1, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_2

    :cond_9
    :goto_0
    iget-object v1, v0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "intercept:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Le7/a;->b()Z

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ","

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v0, LH4/e0;->Q:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v10, [Ljava/lang/Object;

    invoke-static {v1, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :pswitch_3
    invoke-static {}, Le7/a;->b()Z

    move-result v1

    if-eqz v1, :cond_a

    goto/16 :goto_1

    :cond_a
    invoke-static {}, La7/j0;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LC8/e;

    invoke-direct {v2, v9}, LC8/e;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {}, La7/s1;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LA6/z;

    invoke-direct {v2, v8}, LA6/z;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto/16 :goto_2

    :cond_b
    invoke-static {}, La7/j0;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v4, LH4/z;

    invoke-direct {v4, v10}, LH4/z;-><init>(I)V

    invoke-virtual {v1, v4}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-static {}, La7/j0;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LA6/D0;

    invoke-direct {v2, v8}, LA6/D0;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto/16 :goto_2

    :cond_c
    invoke-static {}, La7/j0;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v4, LA6/C;

    invoke-direct {v4, v6}, LA6/C;-><init>(I)V

    invoke-virtual {v1, v4}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-static {}, La7/j0;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LA6/F0;

    invoke-direct {v2, v8}, LA6/F0;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto/16 :goto_2

    :cond_d
    invoke-static {}, La7/j0;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v4, LC8/k;

    invoke-direct {v4, v9}, LC8/k;-><init>(I)V

    invoke-virtual {v1, v4}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {}, La7/j0;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LA6/G;

    invoke-direct {v2, v7}, LA6/G;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto/16 :goto_2

    :cond_e
    invoke-static {}, La7/j0;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v4, LA6/H;

    invoke-direct {v4, v6}, LA6/H;-><init>(I)V

    invoke-virtual {v1, v4}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_f

    invoke-static {}, La7/j0;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LA6/I;

    invoke-direct {v2, v3}, LA6/I;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const/16 v1, 0xa7

    const-string v2, "attr_custom_parameter"

    const-string v3, "none"

    invoke-static {v1, v2, v3}, Las/c;->f(ILjava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_f
    invoke-static {}, La7/t1;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LA6/y;

    invoke-direct {v2, v5}, LA6/y;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto/16 :goto_2

    :pswitch_4
    invoke-static {}, La7/D;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LA5/z0;

    invoke-direct {v2, v7, v10}, LA5/z0;-><init>(IB)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto/16 :goto_2

    :pswitch_5
    invoke-virtual {v0}, LH4/e0;->k()Z

    goto/16 :goto_2

    :pswitch_6
    invoke-static {}, Le7/a;->b()Z

    move-result v1

    if-eqz v1, :cond_10

    goto/16 :goto_1

    :cond_10
    invoke-static {}, La7/D;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LA5/I0;

    invoke-direct {v2, v7, v10}, LA5/I0;-><init>(IB)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object v1, v0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    const-string v2, "onClick: v9_capture_video_switcher - enter flat selfie"

    invoke-static {v1, v2}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_7
    sget-boolean v1, LZf/c;->k:Z

    sget-object v1, LZf/c$b;->a:LZf/c;

    invoke-virtual {v1}, LZf/c;->o2()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-static {}, Lcom/xiaomi/camera/mivi/filter/MIVILutSaver;->saveStreetStyleLut()V

    :cond_11
    invoke-static {}, La7/D;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LH4/c0;

    invoke-direct {v2, v10}, LH4/c0;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->filter(Ljava/util/function/Predicate;)Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LA6/M0;

    const/16 v3, 0xb

    invoke-direct {v2, v3}, LA6/M0;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto/16 :goto_2

    :pswitch_8
    invoke-static {}, La7/D;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LH4/X;

    invoke-direct {v2, v10}, LH4/X;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->filter(Ljava/util/function/Predicate;)Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LA5/y0;

    invoke-direct {v2, v5}, LA5/y0;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto/16 :goto_2

    :pswitch_9
    invoke-static {}, La7/D;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v3, LH4/b0;

    invoke-direct {v3, v10}, LH4/b0;-><init>(I)V

    invoke-virtual {v1, v3}, Ljava/util/Optional;->filter(Ljava/util/function/Predicate;)Ljava/util/Optional;

    move-result-object v1

    new-instance v3, LA6/b0;

    invoke-direct {v3, v2}, LA6/b0;-><init>(I)V

    invoke-virtual {v1, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto/16 :goto_2

    :pswitch_a
    invoke-static {}, Le7/a;->b()Z

    move-result v1

    if-eqz v1, :cond_12

    goto/16 :goto_1

    :cond_12
    invoke-static {}, La7/D;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LA5/J0;

    invoke-direct {v2, v4}, LA5/J0;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto/16 :goto_2

    :pswitch_b
    iget-object v1, v0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    const-string v2, "onClick: v9_recording_reverse"

    invoke-static {v1, v2}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LH4/e0;->Z:Lmiuix/appcompat/app/i;

    if-nez v1, :cond_22

    iget-boolean v1, v0, LH4/e0;->H:Z

    if-eqz v1, :cond_22

    iget-boolean v1, v0, LH4/e0;->r:Z

    if-nez v1, :cond_13

    goto/16 :goto_2

    :cond_13
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v12

    const v1, 0x7f14099b

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v14

    const v1, 0x7f14099a

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v15

    new-instance v1, LH3/C0;

    invoke-direct {v1, v0, v9}, LH3/C0;-><init>(Ljava/lang/Object;I)V

    const v2, 0x7f1412fe

    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v19

    new-instance v2, LEr/k;

    invoke-direct {v2, v0, v6}, LEr/k;-><init>(Ljava/lang/Object;I)V

    const/16 v18, 0x0

    const/4 v13, 0x0

    const/16 v17, 0x0

    move-object/from16 v16, v1

    move-object/from16 v20, v2

    invoke-static/range {v12 .. v20}, Lpt/y;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Runnable;Ljava/lang/CharSequence;LC8/q;Ljava/lang/String;Ljava/lang/Runnable;)Lmiuix/appcompat/app/i;

    move-result-object v1

    iput-object v1, v0, LH4/e0;->Z:Lmiuix/appcompat/app/i;

    new-instance v2, LH4/y;

    invoke-direct {v2, v0}, LH4/y;-><init>(LH4/e0;)V

    invoke-virtual {v1, v2}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    goto/16 :goto_2

    :pswitch_c
    invoke-virtual {v0}, LH4/e0;->c5()Z

    goto/16 :goto_2

    :pswitch_d
    invoke-static {}, Le7/a;->b()Z

    move-result v1

    if-eqz v1, :cond_14

    goto/16 :goto_1

    :cond_14
    sget-boolean v1, LZf/c;->k:Z

    sget-object v1, LZf/c$b;->a:LZf/c;

    invoke-virtual {v1}, LZf/c;->h1()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-static {}, La7/D;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v3, LA5/K0;

    invoke-direct {v3, v2}, LA5/K0;-><init>(I)V

    invoke-virtual {v1, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto/16 :goto_2

    :cond_15
    invoke-static {}, La7/D;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LA6/V5;

    invoke-direct {v2, v5}, LA6/V5;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto/16 :goto_2

    :pswitch_e
    iget-object v2, v0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    const-string v3, "onClick: up down switch"

    invoke-static {v2, v3}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Le7/a;->b()Z

    move-result v2

    if-nez v2, :cond_22

    iget-boolean v2, v0, LH4/e0;->Q:Z

    if-eqz v2, :cond_16

    goto/16 :goto_2

    :cond_16
    invoke-static {}, Le7/a;->i()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-interface/range {p2 .. p2}, Lcom/android/camera/module/W;->getModuleIndex()I

    move-result v2

    if-eq v2, v14, :cond_17

    invoke-interface/range {p2 .. p2}, Lcom/android/camera/module/W;->getModuleIndex()I

    move-result v2

    if-eq v2, v13, :cond_17

    iget-boolean v2, v0, LH4/e0;->O:Z

    if-nez v2, :cond_17

    goto/16 :goto_2

    :cond_17
    invoke-static {}, La7/r;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LC2/r;

    invoke-direct {v3, v1, v5}, LC2/r;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object v1, v0, LH4/e0;->f:LH4/l0;

    iget-boolean v2, v1, LH4/l0;->e:Z

    iget-object v3, v1, LH4/l0;->d:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v2, :cond_18

    iput-boolean v10, v1, LH4/l0;->e:Z

    sget-object v1, Lz9/a;->a:Lz9/b;

    invoke-interface {v1}, Lz9/b;->e()LA9/I;

    move-result-object v1

    const v2, 0x7f1300a3

    invoke-interface {v1, v2}, LA9/I;->a(I)I

    move-result v1

    invoke-virtual {v3, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(I)V

    invoke-virtual {v3}, Lcom/airbnb/lottie/LottieAnimationView;->k()V

    goto/16 :goto_2

    :cond_18
    iput-boolean v9, v1, LH4/l0;->e:Z

    sget-object v1, Lz9/a;->a:Lz9/b;

    invoke-interface {v1}, Lz9/b;->e()LA9/I;

    move-result-object v1

    const v2, 0x7f1300a5

    invoke-interface {v1, v2}, LA9/I;->a(I)I

    move-result v1

    invoke-virtual {v3, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(I)V

    invoke-virtual {v3}, Lcom/airbnb/lottie/LottieAnimationView;->k()V

    goto/16 :goto_2

    :pswitch_f
    invoke-static {}, Le7/a;->b()Z

    move-result v2

    if-nez v2, :cond_1b

    iget-boolean v2, v0, LH4/e0;->r:Z

    if-nez v2, :cond_1b

    invoke-static {}, Lo2/a;->e()LG2/a;

    move-result-object v2

    invoke-virtual {v2, v12}, LG2/a;->a(Ljava/lang/Class;)LG2/c;

    move-result-object v2

    check-cast v2, Lsu/q;

    invoke-virtual {v2}, Lsu/q;->f()Z

    move-result v2

    if-eqz v2, :cond_19

    goto :goto_1

    :cond_19
    invoke-static {}, LH4/e0;->ft()V

    if-eqz p3, :cond_1a

    iget-object v2, v0, LH4/e0;->u0:LH4/l0;

    invoke-virtual {v2, v1, v9, v15, v10}, LH4/l0;->e(Landroid/view/View;ZLH4/J;Z)V

    :cond_1a
    invoke-virtual/range {p0 .. p1}, LH4/e0;->ti(Landroid/view/View;)V

    iget-object v1, v0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onClick: v9_capture_video_switcher - switch mode "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, v0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_1b
    :goto_1
    return-void

    :pswitch_10
    iget-object v2, v0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    const-string v3, "onClick: v9_camera_picker"

    invoke-static {v2, v3}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Le7/a;->b()Z

    move-result v2

    if-nez v2, :cond_22

    iget-boolean v2, v0, LH4/e0;->Q:Z

    if-eqz v2, :cond_1c

    goto/16 :goto_2

    :cond_1c
    invoke-static {}, Le7/a;->i()Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-interface/range {p2 .. p2}, Lcom/android/camera/module/W;->getModuleIndex()I

    move-result v2

    if-eq v2, v14, :cond_1d

    invoke-interface/range {p2 .. p2}, Lcom/android/camera/module/W;->getModuleIndex()I

    move-result v2

    if-eq v2, v13, :cond_1d

    invoke-interface/range {p2 .. p2}, Lcom/android/camera/module/W;->getModuleIndex()I

    move-result v2

    const/16 v3, 0xa2

    if-eq v2, v3, :cond_1d

    iget-boolean v2, v0, LH4/e0;->O:Z

    if-nez v2, :cond_1d

    goto/16 :goto_2

    :cond_1d
    invoke-static {}, La7/L0;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LA5/S;

    invoke-direct {v3, v7}, LA5/S;-><init>(I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, La7/p;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LA5/T;

    invoke-direct {v3, v4}, LA5/T;-><init>(I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lo2/a;->e()LG2/a;

    move-result-object v2

    invoke-virtual {v2, v12}, LG2/a;->a(Ljava/lang/Class;)LG2/c;

    move-result-object v2

    check-cast v2, Lsu/q;

    invoke-virtual {v2}, Lsu/q;->c()Z

    move-result v2

    if-eqz v2, :cond_1e

    new-instance v2, LYr/i;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-string v3, "key_mimoji_click"

    iput-object v3, v2, LYr/i;->a:Ljava/lang/String;

    new-instance v3, LYr/g;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v4, v3, LYr/g;->a:Ljava/util/LinkedHashMap;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v4, v3, LYr/g;->b:Ljava/util/LinkedHashMap;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v4, v3, LYr/g;->e:Ljava/util/LinkedHashMap;

    iput-object v3, v2, LYr/i;->b:LYr/g;

    const-string v3, "attr_feature_name"

    const-string v4, "mimoji_click_create_switch"

    const-string v5, "attr_operate_state"

    const-string v7, "create"

    invoke-static {v2, v3, v4, v5, v7}, LH3/r;->d(LYr/i;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    invoke-static {}, La7/r;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LC7/e;

    invoke-direct {v3, v6, v0, v1}, LC7/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_2

    :cond_1f
    iget-object v1, v0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    const-string v2, "onClick: v9_recording_snap"

    invoke-static {v1, v2}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, v0, LH4/e0;->r:Z

    if-eqz v1, :cond_22

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_20

    goto :goto_2

    :cond_20
    invoke-static {}, Le7/a;->j()Z

    move-result v1

    if-nez v1, :cond_21

    iget-object v1, v0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    new-array v2, v10, [Ljava/lang/Object;

    const-string/jumbo v3, "skip recording stopped: "

    invoke-static {v1, v3, v2}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_21
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    check-cast v1, Lcom/android/camera/a;

    invoke-virtual {v1}, Lcom/android/camera/a;->Bs()LRi/b;

    move-result-object v1

    iget-object v1, v1, LRi/b;->o:Lcom/android/camera/module/W;

    instance-of v2, v1, Lcom/xiaomi/milive/mode/MiLiveMasterModule;

    if-eqz v2, :cond_22

    check-cast v1, Lcom/xiaomi/milive/mode/MiLiveMasterModule;

    invoke-virtual {v1, v9, v9}, Lcom/xiaomi/milive/mode/MiLiveMasterModule;->stopVideoRecording(ZZ)V

    :cond_22
    :goto_2
    iget-object v0, v0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    const-string v1, "onCameraPickerClick: "

    invoke-static {v11, v1, v0}, LC2/B0;->f(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    nop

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

.method public final register(LX6/h;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/android/camera/fragment/b;->register(LX6/h;)V

    check-cast p1, LX6/i;

    const-class v0, La7/d;

    invoke-virtual {p1, v0, p0}, LX6/i;->a(Ljava/lang/Class;LX6/a;)V

    const-class v0, La7/t;

    invoke-virtual {p1, v0, p0}, LX6/i;->a(Ljava/lang/Class;LX6/a;)V

    const-class v0, La7/c1;

    invoke-virtual {p1, v0, p0}, LX6/i;->a(Ljava/lang/Class;LX6/a;)V

    const-class v0, La7/j1;

    invoke-virtual {p1, v0, p0}, LX6/i;->a(Ljava/lang/Class;LX6/a;)V

    iget-object v0, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    invoke-static {v0, p0}, LE8/b;->zb(Ljava/lang/String;Lcom/android/camera/ui/DragLayout$c;)V

    const-class v0, La7/n;

    invoke-virtual {p1, v0, p0}, LX6/i;->a(Ljava/lang/Class;LX6/a;)V

    return-void
.end method

.method public final rl()Z
    .locals 4
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isPadOrFoldingPhone"
        type = 0x0
    .end annotation

    invoke-static {}, LH4/e0;->ct()Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    invoke-static {}, Lg3/i;->d()Lg3/i;

    move-result-object p0

    invoke-virtual {p0}, Lg3/i;->g()Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    invoke-static {p0}, Lrj/m;->a(Z)V

    invoke-static {}, Lo2/a;->i()LDj/a;

    move-result-object v1

    check-cast v1, LI2/a$a;

    iget-object v1, v1, LI2/a$a;->b:LC2/D0;

    invoke-static {}, Lg3/i;->d()Lg3/i;

    move-result-object v2

    invoke-virtual {v1}, LC2/D0;->B()I

    move-result v3

    iput v3, v2, Lg3/i;->f:I

    invoke-virtual {v1, v0}, LC2/D0;->a0(I)V

    iget v0, v1, LC2/D0;->u:I

    invoke-virtual {v1, v0}, LC2/D0;->D(I)I

    move-result v0

    const/16 v1, 0xe0

    if-eq v0, v1, :cond_0

    invoke-static {}, Lcom/android/camera/data/data/C;->s0()V

    :cond_0
    const-string v0, "click"

    const-string/jumbo v1, "top_bar"

    const-string v2, "back_shoot"

    const/4 v3, 0x0

    invoke-static {v2, v3, v0, v1}, Las/c;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return p0

    :cond_1
    return v0
.end method

.method public final rt()V
    .locals 4

    iget-object v0, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    const-string v1, "onClick: v9_thumbnail_layout"

    invoke-static {v0, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LH4/e0;->Q:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    const-string v0, "onClick: ignore thumbnail click event as loading thumbnail"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget v0, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    const/16 v2, 0xa3

    if-ne v0, v2, :cond_1

    iget-boolean v2, p0, LH4/e0;->m:Z

    if-nez v2, :cond_1

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    const-string v0, "onClick: ignore thumbnail click event as recording"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-static {v0}, Lcom/android/camera/module/Y;->p(I)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    invoke-static {}, La7/L0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LA6/y;

    const/4 v3, 0x5

    invoke-direct {v2, v3}, LA6/y;-><init>(I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget v0, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    const/16 v2, 0xa7

    if-ne v0, v2, :cond_3

    invoke-static {}, LH4/e0;->ft()V

    :cond_3
    invoke-static {}, La7/r;->a()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {p0}, LH4/e0;->zt()Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v1, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    const-string v2, "onClick: v9_thumbnail_layout, onThumbnailClicked"

    invoke-static {v1, v2}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LH4/e0;->bt()Landroid/graphics/Rect;

    new-instance p0, LA6/z;

    const/16 v1, 0x9

    invoke-direct {p0, v1}, LA6/z;-><init>(I)V

    invoke-virtual {v0, p0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_0

    :cond_4
    iget-object v2, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    const-string v3, "onClick: v9_thumbnail_layout, onReviewCancelClicked"

    invoke-static {v2, v3}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Ln2/a;->f:Ln2/a;

    iget p0, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v1, v1, v1, v1}, Ln2/a;->j(IZZZZ)V

    new-instance p0, LA6/C0;

    const/4 v1, 0x6

    invoke-direct {p0, v1}, LA6/C0;-><init>(I)V

    invoke-virtual {v0, p0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_0
    invoke-static {}, LP6/o;->i()LP6/o;

    move-result-object p0

    const-string/jumbo v0, "shot_thumbnail_gap"

    invoke-virtual {p0, v0}, LP6/o;->g(Ljava/lang/String;)J

    return-void
.end method

.method public final s8(IZ)V
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    invoke-virtual {p0}, LH4/e0;->Bt()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LH4/e0;->t0:LQ8/c;

    check-cast v0, Lcom/android/camera/ui/suspendshutter/V9SuspendShutterButton;

    invoke-static {p1, p2, v0}, LG9/a;->f(IZLandroid/view/View;)V

    :cond_0
    iget-object p0, p0, LH4/e0;->c:Landroid/view/ViewGroup;

    if-eqz p0, :cond_1

    invoke-static {p1, p0}, LG9/a;->e(ILandroid/view/View;)V

    :cond_1
    return-void
.end method

.method public final setClickEnable(Z)V
    .locals 0

    invoke-super {p0, p1}, Lcom/android/camera/fragment/b;->setClickEnable(Z)V

    invoke-virtual {p0, p1}, LH4/e0;->yt(Z)V

    return-void
.end method

.method public final sk()V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v0

    const-class v1, LD2/V0;

    invoke-virtual {v0, v1}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LD2/V0;

    iget-object v0, v0, LD2/V0;->b:LD2/W0;

    iget v0, v0, LD2/W0;->e:I

    const/4 v1, 0x0

    invoke-static {v0, v1}, LBf/b;->u(IZ)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LH4/e0;->st()V

    :cond_0
    return-void
.end method

.method public final st()V
    .locals 7

    const/4 v0, 0x0

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v1

    const-class v2, LD2/V0;

    invoke-virtual {v1, v2}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LD2/V0;

    iget-object v1, v1, LD2/V0;->b:LD2/W0;

    iget v1, v1, LD2/W0;->e:I

    invoke-static {v1, v0}, LBf/b;->u(IZ)Z

    move-result v1

    sget-boolean v2, LZf/c;->k:Z

    sget-object v2, LZf/c$b;->a:LZf/c;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LZf/c;->W()Z

    move-result v2

    if-eqz v2, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v1}, Lcom/android/camera/fragment/o;->d(Landroid/content/Context;Z)I

    move-result v1

    :goto_0
    iget-object v2, p0, LH4/e0;->b0:Landroid/widget/ImageView;

    if-eqz v2, :cond_1

    invoke-static {}, Ln2/b;->e()Z

    move-result v2

    iget-object v3, p0, LH4/e0;->b0:Landroid/widget/ImageView;

    invoke-virtual {v3}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    sget-object v4, Ln2/e;->c:Ln2/e;

    const v5, 0x7f060bb8

    invoke-virtual {v4, v5, v2}, Ln2/e;->a(IZ)I

    move-result v2

    invoke-virtual {v3, v2}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    iget-object v2, p0, LH4/e0;->j:Landroid/widget/ImageView;

    invoke-static {v1, v0, v2}, Lcom/android/camera/fragment/o;->h(IZLandroid/view/View;)V

    iget-object v2, p0, LH4/e0;->g:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-static {v1, v0, v2}, Lcom/android/camera/fragment/o;->h(IZLandroid/view/View;)V

    :cond_1
    invoke-virtual {p0}, LH4/e0;->zt()Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, p0, LH4/e0;->j:Landroid/widget/ImageView;

    iget-object v3, p0, LH4/e0;->k:Landroid/widget/ImageView;

    invoke-virtual {p0, v2, v3, v1}, LH4/e0;->Zs(Landroid/widget/ImageView;Landroid/widget/ImageView;I)V

    goto :goto_1

    :cond_2
    iget-object v2, p0, LH4/e0;->f:LH4/l0;

    iget v2, v2, LH4/l0;->f:I

    const/16 v3, 0xc1

    if-eq v2, v3, :cond_3

    const/16 v3, 0xc0

    if-ne v2, v3, :cond_4

    :cond_3
    iget-object v2, p0, LH4/e0;->k:Landroid/widget/ImageView;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_4
    :goto_1
    iget-object v2, p0, LH4/e0;->f:LH4/l0;

    iget-object v3, p0, LH4/e0;->u0:LH4/l0;

    iget-object v4, p0, LH4/e0;->v0:LH4/l0;

    iget-object v5, p0, LH4/e0;->w0:LH4/l0;

    iget-object v6, p0, LH4/e0;->x0:LH4/l0;

    filled-new-array {v2, v3, v4, v5, v6}, [LH4/l0;

    move-result-object v2

    move v3, v0

    :goto_2
    const/4 v4, 0x5

    if-ge v3, v4, :cond_6

    aget-object v4, v2, v3

    if-eqz v4, :cond_5

    iget-boolean v5, v4, LH4/l0;->j:Z

    if-eqz v5, :cond_5

    iget-object v4, v4, LH4/l0;->a:Landroid/view/ViewGroup;

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-nez v4, :cond_5

    aget-object v4, v2, v3

    iget-object v4, v4, LH4/l0;->a:Landroid/view/ViewGroup;

    invoke-static {v1, v0, v4}, Lcom/android/camera/fragment/o;->h(IZLandroid/view/View;)V

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_6
    iget-object v2, p0, LH4/e0;->c:Landroid/view/ViewGroup;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v3, 0x7f0b0159

    invoke-virtual {v2, v3, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object p0, p0, LH4/e0;->f:LH4/l0;

    iget v1, p0, LH4/l0;->f:I

    const/16 v2, 0xca

    if-ne v1, v2, :cond_7

    sget-object v1, LX6/i$a;->a:LX6/i;

    const-class v2, La7/Z0;

    invoke-virtual {v1, v2}, LX6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LH4/O;

    invoke-direct {v2, v0}, LH4/O;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0, v0}, LH4/l0;->i(Z)V

    :cond_7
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

    invoke-virtual {p0, v0, v1, p1}, LH4/e0;->mt(ZZLcom/android/camera/a;)V

    return-void

    :cond_0
    invoke-virtual {p0}, LH4/e0;->lt()V

    return-void
.end method

.method public final t3(Z)V
    .locals 5
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportMimoji4"
        type = 0x0
    .end annotation

    iget v0, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    invoke-static {v0}, Lcom/android/camera/data/data/l;->I(I)Z

    move-result v1

    invoke-virtual {p0}, LH4/e0;->nt()Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-static {v0, v4, v3, v1, v2}, LG4/c;->b(IZZZZ)LG4/c;

    move-result-object v0

    invoke-virtual {v0}, LG4/c;->a()V

    iput-boolean v4, v0, LG4/c;->j:Z

    iget-object v1, p0, LH4/e0;->e:Lcom/android/camera/ui/CameraSnapView;

    invoke-virtual {v1, v0}, Lcom/android/camera/ui/CameraSnapView;->x(LG4/c;)V

    invoke-virtual {p0, p1}, LH4/e0;->wt(Z)V

    return-void
.end method

.method public final tc()V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "supportDownCapture"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, Lcom/android/camera/fragment/b;->isEnableClick()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, La7/r;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA5/c;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, LA5/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public final ti(Landroid/view/View;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-static {}, Lvt/d;->r()Lvt/d;

    move-result-object v2

    invoke-virtual {v2}, Lvt/d;->g()V

    iget v2, v0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    const-class v3, LD2/R0;

    const-class v4, LD2/r0;

    const/16 v5, 0xa2

    const/16 v6, 0xd6

    const/16 v7, 0xcb

    const/16 v8, 0xb8

    const/16 v9, 0xad

    const/16 v10, 0xa7

    const/16 v11, 0xa3

    const/16 v12, 0xb4

    const/16 v15, 0x8

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-eq v2, v5, :cond_a

    const v16, 0x7f140ba5

    if-eq v2, v11, :cond_8

    if-eq v2, v10, :cond_7

    if-eq v2, v9, :cond_6

    if-eq v2, v12, :cond_5

    if-eq v2, v8, :cond_4

    if-eq v2, v7, :cond_3

    if-eq v2, v6, :cond_2

    const/16 v3, 0xea

    const/16 v4, 0xe9

    if-eq v2, v4, :cond_1

    if-eq v2, v3, :cond_0

    move v2, v14

    goto/16 :goto_3

    :cond_0
    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v2

    invoke-virtual {v2, v4}, LC2/D0;->c0(I)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    check-cast v2, Lcom/android/camera/Camera;

    invoke-static {v4}, Lcom/android/camera/module/loader/base/StartControl;->create(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object v3

    invoke-virtual {v3, v15}, Lcom/android/camera/module/loader/base/StartControl;->setResetType(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object v3

    invoke-virtual {v3, v13}, Lcom/android/camera/module/loader/base/StartControl;->setNeedBlurAnimation(Z)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object v3

    const/4 v4, 0x2

    invoke-virtual {v3, v4}, Lcom/android/camera/module/loader/base/StartControl;->setViewConfigType(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/android/camera/Camera;->u8(Lcom/android/camera/module/loader/base/StartControl;)V

    :goto_0
    const v2, 0x7f140b7e

    goto/16 :goto_3

    :cond_1
    const/4 v4, 0x2

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v2

    invoke-virtual {v2, v3}, LC2/D0;->c0(I)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    check-cast v2, Lcom/android/camera/Camera;

    invoke-static {v3}, Lcom/android/camera/module/loader/base/StartControl;->create(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object v3

    invoke-virtual {v3, v15}, Lcom/android/camera/module/loader/base/StartControl;->setResetType(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object v3

    invoke-virtual {v3, v13}, Lcom/android/camera/module/loader/base/StartControl;->setNeedBlurAnimation(Z)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object v3

    invoke-virtual {v3, v4}, Lcom/android/camera/module/loader/base/StartControl;->setViewConfigType(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/android/camera/Camera;->u8(Lcom/android/camera/module/loader/base/StartControl;)V

    :goto_1
    move/from16 v2, v16

    goto/16 :goto_3

    :cond_2
    const/4 v4, 0x2

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v2

    invoke-virtual {v2, v9}, LC2/D0;->c0(I)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    check-cast v2, Lcom/android/camera/Camera;

    invoke-static {v9}, Lcom/android/camera/module/loader/base/StartControl;->create(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object v3

    invoke-virtual {v3, v15}, Lcom/android/camera/module/loader/base/StartControl;->setResetType(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object v3

    invoke-virtual {v3, v13}, Lcom/android/camera/module/loader/base/StartControl;->setNeedBlurAnimation(Z)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object v3

    invoke-virtual {v3, v4}, Lcom/android/camera/module/loader/base/StartControl;->setViewConfigType(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/android/camera/Camera;->u8(Lcom/android/camera/module/loader/base/StartControl;)V

    goto :goto_0

    :cond_3
    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v2

    invoke-virtual {v2, v8}, LC2/D0;->c0(I)V

    invoke-static {}, La7/r;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LH4/M;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v1}, LH4/M;-><init>(ILandroid/view/View;)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    check-cast v2, Lcom/android/camera/Camera;

    invoke-static {v8}, Lcom/android/camera/module/loader/base/StartControl;->create(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object v3

    invoke-virtual {v3, v15}, Lcom/android/camera/module/loader/base/StartControl;->setResetType(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object v3

    invoke-virtual {v3, v13}, Lcom/android/camera/module/loader/base/StartControl;->setNeedBlurAnimation(Z)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object v3

    const/4 v4, 0x2

    invoke-virtual {v3, v4}, Lcom/android/camera/module/loader/base/StartControl;->setViewConfigType(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/android/camera/Camera;->u8(Lcom/android/camera/module/loader/base/StartControl;)V

    goto :goto_0

    :cond_4
    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v2

    invoke-virtual {v2, v7}, LC2/D0;->c0(I)V

    invoke-static {}, La7/r;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LC2/S;

    const/4 v4, 0x3

    invoke-direct {v3, v1, v4}, LC2/S;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    check-cast v2, Lcom/android/camera/Camera;

    invoke-static {v7}, Lcom/android/camera/module/loader/base/StartControl;->create(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object v3

    invoke-virtual {v3, v15}, Lcom/android/camera/module/loader/base/StartControl;->setResetType(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object v3

    invoke-virtual {v3, v13}, Lcom/android/camera/module/loader/base/StartControl;->setNeedBlurAnimation(Z)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object v3

    const/4 v4, 0x2

    invoke-virtual {v3, v4}, Lcom/android/camera/module/loader/base/StartControl;->setViewConfigType(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/android/camera/Camera;->u8(Lcom/android/camera/module/loader/base/StartControl;)V

    goto/16 :goto_1

    :cond_5
    const/4 v4, 0x2

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v2

    invoke-virtual {v2, v10}, LC2/D0;->c0(I)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    check-cast v2, Lcom/android/camera/Camera;

    invoke-static {v10}, Lcom/android/camera/module/loader/base/StartControl;->create(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object v3

    invoke-virtual {v3, v15}, Lcom/android/camera/module/loader/base/StartControl;->setResetType(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object v3

    invoke-virtual {v3, v13}, Lcom/android/camera/module/loader/base/StartControl;->setNeedBlurAnimation(Z)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object v3

    invoke-virtual {v3, v4}, Lcom/android/camera/module/loader/base/StartControl;->setViewConfigType(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/android/camera/Camera;->u8(Lcom/android/camera/module/loader/base/StartControl;)V

    goto/16 :goto_0

    :cond_6
    invoke-static {}, Lcom/android/camera/data/data/C;->s0()V

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v2

    invoke-virtual {v2, v6}, LC2/D0;->c0(I)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    check-cast v2, Lcom/android/camera/Camera;

    invoke-static {v6}, Lcom/android/camera/module/loader/base/StartControl;->create(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object v3

    invoke-virtual {v3, v15}, Lcom/android/camera/module/loader/base/StartControl;->setResetType(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object v3

    invoke-virtual {v3, v13}, Lcom/android/camera/module/loader/base/StartControl;->setNeedBlurAnimation(Z)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object v3

    const/4 v4, 0x2

    invoke-virtual {v3, v4}, Lcom/android/camera/module/loader/base/StartControl;->setViewConfigType(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/android/camera/Camera;->u8(Lcom/android/camera/module/loader/base/StartControl;)V

    goto/16 :goto_1

    :cond_7
    const/4 v4, 0x2

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v2

    invoke-virtual {v2, v12}, LC2/D0;->c0(I)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    check-cast v2, Lcom/android/camera/Camera;

    invoke-static {v12}, Lcom/android/camera/module/loader/base/StartControl;->create(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object v3

    invoke-virtual {v3, v15}, Lcom/android/camera/module/loader/base/StartControl;->setResetType(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object v3

    invoke-virtual {v3, v13}, Lcom/android/camera/module/loader/base/StartControl;->setNeedBlurAnimation(Z)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object v3

    invoke-virtual {v3, v4}, Lcom/android/camera/module/loader/base/StartControl;->setViewConfigType(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/android/camera/Camera;->u8(Lcom/android/camera/module/loader/base/StartControl;)V

    goto/16 :goto_1

    :cond_8
    invoke-static {}, Lcom/android/camera/data/data/u;->a0()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-static {}, La7/I0;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v11, LA6/k0;

    const/4 v6, 0x5

    invoke-direct {v11, v6}, LA6/k0;-><init>(I)V

    invoke-virtual {v2, v11}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_9
    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v2

    invoke-virtual {v2, v5}, LC2/D0;->c0(I)V

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v2

    invoke-virtual {v2, v4}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LD2/r0;

    iget v4, v0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    invoke-static {v4}, Lcom/android/camera/data/data/i;->M0(I)Z

    move-result v4

    iput-boolean v4, v2, LD2/r0;->c:Z

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v2

    invoke-virtual {v2, v3}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LD2/R0;

    iget v3, v0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    invoke-static {v3}, Lcom/android/camera/data/data/i;->O(I)F

    move-result v3

    invoke-virtual {v2, v3}, LD2/R0;->w(F)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    check-cast v2, Lcom/android/camera/Camera;

    invoke-static {v5}, Lcom/android/camera/module/loader/base/StartControl;->create(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object v3

    invoke-virtual {v3, v15}, Lcom/android/camera/module/loader/base/StartControl;->setResetType(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object v3

    invoke-virtual {v3, v13}, Lcom/android/camera/module/loader/base/StartControl;->setNeedBlurAnimation(Z)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object v3

    const/4 v4, 0x2

    invoke-virtual {v3, v4}, Lcom/android/camera/module/loader/base/StartControl;->setViewConfigType(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/android/camera/Camera;->u8(Lcom/android/camera/module/loader/base/StartControl;)V

    goto/16 :goto_1

    :cond_a
    invoke-static {v14}, Lcom/android/camera/data/data/u;->h1(I)V

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v2

    invoke-virtual {v2, v11}, LC2/D0;->c0(I)V

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v2

    invoke-virtual {v2, v4}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LD2/r0;

    iget v4, v0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    invoke-static {v4}, Lcom/android/camera/data/data/i;->M0(I)Z

    move-result v4

    iput-boolean v4, v2, LD2/r0;->c:Z

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v2

    invoke-virtual {v2, v3}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LD2/R0;

    iget v3, v0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    invoke-static {v3}, Lcom/android/camera/data/data/i;->O(I)F

    move-result v3

    invoke-virtual {v2, v3}, LD2/R0;->w(F)V

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v2

    iget v2, v2, LD2/T0;->E:I

    const/4 v3, 0x3

    if-ne v2, v3, :cond_c

    const-string/jumbo v2, "switch too quickly, not to prepare"

    invoke-static {v2, v14}, Lcom/android/camera/features/mode/capture/q;->c(Ljava/lang/String;Z)V

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v2

    invoke-virtual {v2}, LC2/D0;->O()Z

    move-result v2

    if-eqz v2, :cond_b

    const/16 v2, 0xbb2

    goto :goto_2

    :cond_b
    const/16 v2, 0xbb1

    :goto_2
    const/4 v3, 0x0

    invoke-static {v11, v2, v3}, Lcom/android/camera/features/mode/capture/q;->e(IILA6/H5;)V

    :cond_c
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    check-cast v2, Lcom/android/camera/Camera;

    invoke-static {v11}, Lcom/android/camera/module/loader/base/StartControl;->create(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object v3

    invoke-virtual {v3, v15}, Lcom/android/camera/module/loader/base/StartControl;->setResetType(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object v3

    invoke-virtual {v3, v13}, Lcom/android/camera/module/loader/base/StartControl;->setNeedBlurAnimation(Z)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object v3

    const/4 v4, 0x2

    invoke-virtual {v3, v4}, Lcom/android/camera/module/loader/base/StartControl;->setViewConfigType(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/android/camera/Camera;->u8(Lcom/android/camera/module/loader/base/StartControl;)V

    goto/16 :goto_0

    :goto_3
    iget v3, v0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    if-eq v3, v10, :cond_12

    if-eq v3, v9, :cond_11

    if-eq v3, v12, :cond_10

    if-eq v3, v8, :cond_f

    if-eq v3, v7, :cond_e

    const/16 v4, 0xd6

    if-eq v3, v4, :cond_d

    goto :goto_4

    :cond_d
    invoke-static {v13}, Lcom/android/camera/data/data/l;->I0(Z)V

    goto :goto_4

    :cond_e
    invoke-static {v13}, Lcom/android/camera/data/data/u;->c1(Z)V

    goto :goto_4

    :cond_f
    invoke-static {v14}, Lcom/android/camera/data/data/u;->c1(Z)V

    goto :goto_4

    :cond_10
    invoke-static {v13}, Lcom/android/camera/data/data/l;->K0(Z)V

    goto :goto_4

    :cond_11
    invoke-static {v14}, Lcom/android/camera/data/data/l;->I0(Z)V

    goto :goto_4

    :cond_12
    invoke-static {v14}, Lcom/android/camera/data/data/l;->K0(Z)V

    :goto_4
    if-eqz v1, :cond_16

    iget-object v3, v0, LH4/e0;->u0:LH4/l0;

    if-eqz v3, :cond_13

    iget-object v4, v3, LH4/l0;->a:Landroid/view/ViewGroup;

    if-ne v4, v1, :cond_13

    iget-object v1, v3, LH4/l0;->d:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieAnimationView;->k()V

    goto :goto_5

    :cond_13
    iget-object v3, v0, LH4/e0;->f:LH4/l0;

    iget-object v4, v3, LH4/l0;->a:Landroid/view/ViewGroup;

    if-ne v1, v4, :cond_14

    iget-object v1, v3, LH4/l0;->d:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieAnimationView;->k()V

    :cond_14
    :goto_5
    sget-object v1, LM1/W0;->f:LM1/W0;

    iget-boolean v1, v1, LM1/W0;->d:Z

    if-eqz v1, :cond_16

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_16

    if-eqz v2, :cond_16

    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f1400ca

    invoke-virtual {v0, v2, v1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget v2, v0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    if-ne v2, v12, :cond_15

    invoke-static {}, Lcom/android/camera/data/data/u;->i0()Z

    move-result v2

    if-eqz v2, :cond_15

    new-instance v2, LC4/e;

    const/4 v3, 0x2

    invoke-direct {v2, v3, v0, v1}, LC4/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v3, 0x12c

    iget-object v0, v0, LH4/e0;->r0:LH4/e0$h;

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_15
    iget-object v0, v0, LH4/e0;->e:Lcom/android/camera/ui/CameraSnapView;

    invoke-virtual {v0, v1}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    :cond_16
    return-void
.end method

.method public final tt()V
    .locals 8
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    iget-object v0, p0, LH4/e0;->u0:LH4/l0;

    const/16 v7, 0xc0

    if-eqz v0, :cond_2

    iget-object v0, p0, LH4/e0;->b:LH4/g;

    if-eqz v0, :cond_1

    iget-object v0, v0, LH4/g;->c:Ljava/util/HashMap;

    sget v1, LH4/e0;->G0:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LH4/t;

    move-object v1, v0

    iget-object v0, p0, LH4/e0;->u0:LH4/l0;

    if-nez v1, :cond_0

    move v3, v7

    goto :goto_0

    :cond_0
    iget v1, v0, LH4/l0;->f:I

    move v3, v1

    :goto_0
    const/4 v4, 0x1

    iget v6, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v6}, LH4/l0;->d(Ljava/util/List;ZIZLandroid/view/View$OnClickListener;I)V

    :cond_1
    iget v0, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    const/16 v1, 0xfe

    if-ne v0, v1, :cond_2

    invoke-static {}, LS2/b;->W()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LH4/e0;->u0:LH4/l0;

    iget v3, v0, LH4/l0;->f:I

    const/4 v4, 0x1

    iget v6, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v6}, LH4/l0;->d(Ljava/util/List;ZIZLandroid/view/View$OnClickListener;I)V

    :cond_2
    iget-object v0, p0, LH4/e0;->v0:LH4/l0;

    if-eqz v0, :cond_3

    iget v3, v0, LH4/l0;->g:I

    const/4 v4, 0x1

    iget v6, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v6}, LH4/l0;->d(Ljava/util/List;ZIZLandroid/view/View$OnClickListener;I)V

    :cond_3
    iget-object v0, p0, LH4/e0;->w0:LH4/l0;

    if-eqz v0, :cond_4

    iget v3, v0, LH4/l0;->g:I

    const/4 v4, 0x1

    iget v6, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v6}, LH4/l0;->d(Ljava/util/List;ZIZLandroid/view/View$OnClickListener;I)V

    iget v0, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    const/16 v1, 0xbe

    if-ne v0, v1, :cond_4

    iget-object v0, p0, LH4/e0;->w0:LH4/l0;

    iget v1, v0, LH4/l0;->g:I

    const/16 v2, 0xc7

    if-ne v1, v2, :cond_4

    invoke-virtual {v0}, LH4/l0;->b()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    const v1, 0x7f080b48

    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setImageResource(I)V

    :cond_4
    iget-object v0, p0, LH4/e0;->x0:LH4/l0;

    if-eqz v0, :cond_6

    iget-object v0, p0, LH4/e0;->b:LH4/g;

    if-eqz v0, :cond_6

    iget-object v0, v0, LH4/g;->c:Ljava/util/HashMap;

    sget v1, LH4/e0;->J0:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LH4/u;

    move-object v1, v0

    iget-object v0, p0, LH4/e0;->x0:LH4/l0;

    if-nez v1, :cond_5

    :goto_1
    move v3, v7

    goto :goto_2

    :cond_5
    iget v7, v0, LH4/l0;->f:I

    goto :goto_1

    :goto_2
    const/4 v4, 0x1

    iget v6, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v6}, LH4/l0;->d(Ljava/util/List;ZIZLandroid/view/View$OnClickListener;I)V

    :cond_6
    return-void
.end method

.method public final u2(I)V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    iget-object v0, p0, LH4/e0;->e:Lcom/android/camera/ui/CameraSnapView;

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    const v0, 0x7f0b0c68

    if-eqz p1, :cond_3

    const/4 v1, 0x7

    if-eq p1, v1, :cond_1

    goto/16 :goto_0

    :cond_1
    const/4 p1, 0x1

    invoke-virtual {p0, p1}, LH4/e0;->yt(Z)V

    iget-object v1, p0, LH4/e0;->e:Lcom/android/camera/ui/CameraSnapView;

    invoke-virtual {v1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, p0, LH4/e0;->e:Lcom/android/camera/ui/CameraSnapView;

    invoke-virtual {v1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, p1, :cond_2

    goto/16 :goto_0

    :cond_2
    iget-object v1, p0, LH4/e0;->e:Lcom/android/camera/ui/CameraSnapView;

    invoke-static {v1}, LZ1/h;->e(Landroid/view/View;)V

    iget-object v1, p0, LH4/e0;->e:Lcom/android/camera/ui/CameraSnapView;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    iget-object v1, p0, LH4/e0;->e:Lcom/android/camera/ui/CameraSnapView;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object p1, p0, LH4/e0;->f:LH4/l0;

    iget-object p1, p1, LH4/l0;->a:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, p0, LH4/e0;->f:LH4/l0;

    iget v0, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    invoke-virtual {p1, p0, v0}, LH4/l0;->l(Landroid/view/View$OnClickListener;I)V

    return-void

    :cond_3
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, LH4/e0;->yt(Z)V

    iget-object p1, p0, LH4/e0;->e:Lcom/android/camera/ui/CameraSnapView;

    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p1, p0, LH4/e0;->e:Lcom/android/camera/ui/CameraSnapView;

    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v1, -0x1

    if-ne p1, v1, :cond_4

    goto :goto_0

    :cond_4
    iget-object p1, p0, LH4/e0;->e:Lcom/android/camera/ui/CameraSnapView;

    invoke-static {p1}, LZ1/h;->e(Landroid/view/View;)V

    iget-object p1, p0, LH4/e0;->e:Lcom/android/camera/ui/CameraSnapView;

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    iget-object p1, p0, LH4/e0;->e:Lcom/android/camera/ui/CameraSnapView;

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p0, LH4/e0;->e:Lcom/android/camera/ui/CameraSnapView;

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object p1, p0, LH4/e0;->f:LH4/l0;

    iget-object p1, p1, LH4/l0;->a:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, p0, LH4/e0;->f:LH4/l0;

    iget-object p1, p1, LH4/l0;->a:Landroid/view/ViewGroup;

    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object p0, p0, LH4/e0;->f:LH4/l0;

    iget-object p0, p0, LH4/l0;->a:Landroid/view/ViewGroup;

    const/16 p1, 0xc9

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const v0, 0x7f0b0892

    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_5
    :goto_0
    return-void
.end method

.method public final u8()V
    .locals 0

    return-void
.end method

.method public final uc()V
    .locals 15
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    iget-object v0, p0, LH4/e0;->e:Lcom/android/camera/ui/CameraSnapView;

    iget-object v0, v0, Lcom/android/camera/ui/CameraSnapView;->d:LJ8/f;

    iget-object v1, v0, LJ8/f;->Z:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, v0, LJ8/f;->Z:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->pause()V

    :cond_0
    iget-object v0, p0, LH4/e0;->e:Lcom/android/camera/ui/CameraSnapView;

    invoke-virtual {v0}, Lcom/android/camera/ui/CameraSnapView;->a()V

    invoke-static {}, La7/j0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA6/r0;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, LA6/r0;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object v0, p0, LH4/e0;->e:Lcom/android/camera/ui/CameraSnapView;

    const/4 v1, -0x1

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2, v0}, Lcom/android/camera/fragment/j;->animateViews(ILjava/util/List;Landroid/view/View;)V

    iget-object v0, p0, LH4/e0;->g:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LH4/e0;->g:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-static {v0}, Lb2/d;->f(Landroid/view/View;)V

    :cond_1
    iget-object v1, p0, LH4/e0;->v0:LH4/l0;

    const/16 v0, 0xc0

    if-eqz v1, :cond_2

    iget v7, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    const/4 v3, 0x0

    const/16 v4, 0xc0

    const/4 v2, 0x0

    const/4 v5, 0x0

    move-object v6, p0

    invoke-virtual/range {v1 .. v7}, LH4/l0;->d(Ljava/util/List;ZIZLandroid/view/View$OnClickListener;I)V

    move-object v13, v6

    iget-object p0, v13, LH4/e0;->v0:LH4/l0;

    iput v0, p0, LH4/l0;->g:I

    goto :goto_0

    :cond_2
    move-object v13, p0

    :goto_0
    iget-object v8, v13, LH4/e0;->w0:LH4/l0;

    if-eqz v8, :cond_3

    iget v14, v13, Lcom/android/camera/fragment/j;->mCurrentMode:I

    const/4 v10, 0x0

    const/16 v11, 0xc0

    const/4 v9, 0x0

    const/4 v12, 0x0

    invoke-virtual/range {v8 .. v14}, LH4/l0;->d(Ljava/util/List;ZIZLandroid/view/View$OnClickListener;I)V

    iget-object p0, v13, LH4/e0;->w0:LH4/l0;

    iput v0, p0, LH4/l0;->g:I

    :cond_3
    iget-object v8, v13, LH4/e0;->x0:LH4/l0;

    if-eqz v8, :cond_4

    iget v14, v13, Lcom/android/camera/fragment/j;->mCurrentMode:I

    const/4 v10, 0x0

    const/16 v11, 0xc0

    const/4 v9, 0x0

    const/4 v12, 0x0

    invoke-virtual/range {v8 .. v14}, LH4/l0;->d(Ljava/util/List;ZIZLandroid/view/View$OnClickListener;I)V

    :cond_4
    iget-object v8, v13, LH4/e0;->u0:LH4/l0;

    if-eqz v8, :cond_5

    iget v14, v13, Lcom/android/camera/fragment/j;->mCurrentMode:I

    const/4 v10, 0x0

    const/16 v11, 0xc0

    const/4 v9, 0x0

    const/4 v12, 0x0

    invoke-virtual/range {v8 .. v14}, LH4/l0;->d(Ljava/util/List;ZIZLandroid/view/View$OnClickListener;I)V

    :cond_5
    iget-object v8, v13, LH4/e0;->f:LH4/l0;

    iget v14, v13, Lcom/android/camera/fragment/j;->mCurrentMode:I

    const/4 v10, 0x0

    const/16 v11, 0xc0

    const/4 v9, 0x0

    const/4 v12, 0x0

    invoke-virtual/range {v8 .. v14}, LH4/l0;->d(Ljava/util/List;ZIZLandroid/view/View$OnClickListener;I)V

    return-void
.end method

.method public final uk(Z)V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, LH4/e0;->i:Landroidx/cardview/widget/CardView;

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

.method public final unRegister(LX6/h;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/android/camera/fragment/b;->unRegister(LX6/h;)V

    iget-object v0, p0, LH4/e0;->r0:LH4/e0$h;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    check-cast p1, LX6/i;

    const-class v0, La7/d;

    invoke-virtual {p1, v0, p0}, LX6/i;->b(Ljava/lang/Class;LX6/a;)V

    const-class v0, La7/t;

    invoke-virtual {p1, v0, p0}, LX6/i;->b(Ljava/lang/Class;LX6/a;)V

    const-class v0, La7/c1;

    invoke-virtual {p1, v0, p0}, LX6/i;->b(Ljava/lang/Class;LX6/a;)V

    const-class v0, La7/j1;

    invoke-virtual {p1, v0, p0}, LX6/i;->b(Ljava/lang/Class;LX6/a;)V

    iget-object v0, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    invoke-static {v0, p0}, LE8/b;->Jl(Ljava/lang/String;Lcom/android/camera/ui/DragLayout$c;)V

    const-class v0, La7/n;

    invoke-virtual {p1, v0, p0}, LX6/i;->b(Ljava/lang/Class;LX6/a;)V

    return-void
.end method

.method public final uo()V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    iget-boolean v0, p0, LH4/e0;->n:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LH4/e0;->u0:LH4/l0;

    const/16 v1, 0xd2

    const/16 v2, 0xcd

    if-eqz v0, :cond_2

    iget v0, v0, LH4/l0;->f:I

    if-eq v0, v2, :cond_1

    if-ne v0, v1, :cond_2

    :cond_1
    invoke-virtual {p0}, LH4/e0;->tt()V

    return-void

    :cond_2
    iget-object v0, p0, LH4/e0;->f:LH4/l0;

    if-eqz v0, :cond_4

    iget v0, v0, LH4/l0;->f:I

    if-eq v0, v2, :cond_3

    if-ne v0, v1, :cond_4

    :cond_3
    invoke-virtual {p0}, LH4/e0;->b4()V

    :cond_4
    :goto_0
    return-void
.end method

.method public final updateView(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 13

    invoke-super/range {p0 .. p2}, Lcom/android/camera/fragment/b;->updateView(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, LH4/e0;->Et()V

    iget-object v0, p0, LH4/e0;->e:Lcom/android/camera/ui/CameraSnapView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {}, LS2/b;->c0()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f07028a

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_0
    iget-object v0, p0, LH4/e0;->t0:LQ8/c;

    if-eqz v0, :cond_1

    invoke-static {}, La7/k0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA6/F4;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, LA6/F4;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LH4/e0;->t0:LQ8/c;

    iget v1, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    invoke-static {v1}, Lcom/android/camera/data/data/u;->E0(I)Z

    move-result v2

    check-cast v0, Lcom/android/camera/ui/suspendshutter/V9SuspendShutterButton;

    invoke-virtual {v0, v1, v2}, Lcom/android/camera/ui/suspendshutter/V9SuspendShutterButton;->c(IZ)V

    :cond_1
    iget-object v6, p0, LH4/e0;->b:LH4/g;

    const/16 v12, 0xce

    if-eqz v6, :cond_7

    iget-object v7, p0, LH4/e0;->c:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Lcom/android/camera/fragment/j;->isLandScape()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_3

    sget-boolean v0, LS2/d;->n:Z

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    move v8, v1

    goto :goto_2

    :cond_3
    :goto_1
    move v8, v2

    :goto_2
    invoke-static {}, LS2/b;->c0()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, LS2/b;->W()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_3

    :cond_4
    move v9, v1

    goto :goto_4

    :cond_5
    :goto_3
    move v9, v2

    :goto_4
    iget-object v0, p0, LH4/e0;->u0:LH4/l0;

    if-eqz v0, :cond_6

    iget v0, v0, LH4/l0;->f:I

    if-ne v0, v12, :cond_6

    move v11, v2

    goto :goto_5

    :cond_6
    move v11, v1

    :goto_5
    const/4 v10, 0x0

    invoke-static/range {v6 .. v11}, LH4/i;->c(LH4/g;Landroid/view/ViewGroup;ZZZZ)V

    :cond_7
    sget-boolean v0, LZf/c;->k:Z

    sget-object v0, LZf/c$b;->a:LZf/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LZf/d;->d()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, LH4/e0;->u0:LH4/l0;

    if-eqz v0, :cond_8

    iget v1, v0, LH4/l0;->g:I

    if-ne v1, v12, :cond_8

    iget v6, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    const/4 v2, 0x0

    const/16 v3, 0xc0

    const/4 v1, 0x0

    const/4 v4, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v6}, LH4/l0;->d(Ljava/util/List;ZIZLandroid/view/View$OnClickListener;I)V

    :cond_8
    iget-object v0, p0, LH4/e0;->x0:LH4/l0;

    if-eqz v0, :cond_9

    iget v1, v0, LH4/l0;->g:I

    if-ne v1, v12, :cond_9

    iget v6, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    const/4 v2, 0x0

    const/16 v3, 0xc0

    const/4 v1, 0x0

    const/4 v4, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v6}, LH4/l0;->d(Ljava/util/List;ZIZLandroid/view/View$OnClickListener;I)V

    :cond_9
    return-void
.end method

.method public final updateView4Pad(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 9

    invoke-super/range {p0 .. p2}, Lcom/android/camera/fragment/b;->updateView4Pad(Landroid/view/View;Landroid/os/Bundle;)V

    sget-boolean v0, LZf/c;->k:Z

    sget-object v0, LZf/c$b;->a:LZf/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LZf/d;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LH4/e0;->b:LH4/g;

    if-eqz v0, :cond_1

    iget-object v7, v0, LH4/g;->c:Ljava/util/HashMap;

    sget v0, LH4/e0;->G0:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LH4/t;

    iget-object v1, p0, LH4/e0;->u0:LH4/l0;

    const/16 v8, 0xce

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    iget v2, v0, LH4/t;->e:I

    if-ne v2, v8, :cond_0

    iput v8, v1, LH4/l0;->g:I

    iget-boolean v0, v0, LH4/t;->f:Z

    iput-boolean v0, v1, LH4/l0;->k:Z

    iget-boolean v0, p0, LH4/e0;->r:Z

    if-nez v0, :cond_0

    iget v6, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    const/4 v2, 0x0

    const/16 v3, 0xce

    move-object v0, v1

    const/4 v1, 0x0

    const/4 v4, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v6}, LH4/l0;->d(Ljava/util/List;ZIZLandroid/view/View$OnClickListener;I)V

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v0

    const-class v1, LD2/C0;

    invoke-virtual {v0, v1}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LD2/C0;

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    invoke-virtual {v0, v1}, LD2/C0;->isSupportMode(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LH4/e0;->f:LH4/l0;

    if-eqz v0, :cond_0

    iget-object v0, v0, LH4/l0;->a:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    iget-object v1, p0, LH4/e0;->u0:LH4/l0;

    iget-object v1, v1, LH4/l0;->a:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    sget v0, LH4/e0;->J0:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LH4/u;

    iget-object v1, p0, LH4/e0;->x0:LH4/l0;

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    iget v0, v0, LH4/u;->e:I

    if-ne v0, v8, :cond_1

    iput v8, v1, LH4/l0;->g:I

    const/4 v0, 0x0

    iput-boolean v0, v1, LH4/l0;->k:Z

    iget-boolean v0, p0, LH4/e0;->r:Z

    if-nez v0, :cond_1

    iget v6, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    const/4 v2, 0x0

    const/16 v3, 0xce

    move-object v0, v1

    const/4 v1, 0x0

    const/4 v4, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v6}, LH4/l0;->d(Ljava/util/List;ZIZLandroid/view/View$OnClickListener;I)V

    :cond_1
    return-void
.end method

.method public final ut(Z)V
    .locals 1

    iget-boolean v0, p0, LH4/e0;->S:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LH4/e0;->S:Z

    invoke-virtual {p0, v0, p1}, LH4/e0;->Ct(ZZ)V

    invoke-static {}, La7/I0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA6/U0;

    const/4 v0, 0x6

    invoke-direct {p1, v0}, LA6/U0;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final vi(ZZ)V
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    iget-object p2, p0, LH4/e0;->e:Lcom/android/camera/ui/CameraSnapView;

    invoke-virtual {p2, p1}, Lcom/android/camera/ui/CameraSnapView;->s(Z)V

    iget p2, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    invoke-static {p2}, Lcom/android/camera/data/data/u;->v0(I)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-boolean p2, p0, LH4/e0;->R:Z

    if-nez p2, :cond_0

    iget-object p0, p0, LH4/e0;->e:Lcom/android/camera/ui/CameraSnapView;

    invoke-virtual {p0}, Lcom/android/camera/ui/CameraSnapView;->getCameraSnapAnimateDrawable()LJ8/f;

    move-result-object p0

    xor-int/lit8 p1, p1, 0x1

    invoke-static {p0, p1, p1}, LR8/i;->o(LJ8/f;ZZ)V

    :cond_0
    return-void
.end method

.method public final vo(I)V
    .locals 7

    invoke-static {p1}, LEf/B;->c(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, La7/r;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LA5/J0;

    const/16 v3, 0x8

    invoke-direct {v2, v3}, LA5/J0;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-static {}, La7/r;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v3, LA5/g0;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, LA5/g0;-><init>(I)V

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
    invoke-static {}, LS2/b;->c0()Z

    move-result v3

    const/4 v4, 0x0

    const/16 v5, 0xa2

    if-nez v3, :cond_6

    invoke-static {}, LS2/b;->W()Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_3

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v6, 0x7f07026b

    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-static {p1}, LEf/B;->c(I)Z

    move-result p1

    if-nez p1, :cond_4

    iget p1, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    if-ne p1, v5, :cond_3

    invoke-static {}, Lcom/android/camera/data/data/l;->a()Z

    move-result p1

    if-eqz p1, :cond_3

    iget p1, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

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

    invoke-static {v5, v3, v1}, LR8/i;->l(Landroid/content/Context;IZ)I

    move-result v1

    add-int/2addr v1, p1

    int-to-float v1, v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v3, v2}, LR8/i;->l(Landroid/content/Context;IZ)I

    move-result v2

    add-int/2addr v2, p1

    int-to-float p1, v2

    iget-object p0, p0, LH4/e0;->e:Lcom/android/camera/ui/CameraSnapView;

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_5
    move v4, v1

    :goto_2
    invoke-virtual {p0, v4, p1}, Lcom/android/camera/ui/CameraSnapView;->r(FF)V

    return-void

    :cond_6
    :goto_3
    iget p1, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    if-ne p1, v5, :cond_9

    iget-object p1, p0, LH4/e0;->f:LH4/l0;

    if-eqz p1, :cond_8

    iget-object p1, p1, LH4/l0;->a:Landroid/view/ViewGroup;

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

    invoke-static {p1}, LH4/f;->c(Landroid/content/Context;)Landroid/widget/RelativeLayout$LayoutParams;

    move-result-object p1

    :goto_5
    iget v1, p1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    int-to-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    iget p1, p1, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    int-to-float p1, p1

    add-float/2addr v1, p1

    iget-object p0, p0, LH4/e0;->e:Lcom/android/camera/ui/CameraSnapView;

    if-eqz v0, :cond_a

    goto :goto_6

    :cond_a
    move v4, v1

    :goto_6
    invoke-virtual {p0, v4, v1}, Lcom/android/camera/ui/CameraSnapView;->r(FF)V

    return-void
.end method

.method public final vt(Z)V
    .locals 1

    sget-object v0, Lz9/a;->a:Lz9/b;

    invoke-interface {v0}, Lz9/b;->g()LA9/c;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object p0, p0, LH4/e0;->g:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-interface {v0, p1, p0}, LA9/c;->c(Ljava/lang/Boolean;Lcom/airbnb/lottie/LottieAnimationView;)V

    return-void
.end method

.method public final wt(Z)V
    .locals 12
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object v3, p0, LH4/e0;->W:Landroid/widget/ProgressBar;

    if-eqz v3, :cond_b

    if-eqz p1, :cond_0

    iget-object v3, p0, LH4/e0;->A0:Landroid/animation/ValueAnimator;

    invoke-static {v3}, Lqt/f;->c(Landroid/animation/Animator;)Z

    move-result v3

    if-nez v3, :cond_b

    :cond_0
    if-nez p1, :cond_1

    iget-object v3, p0, LH4/e0;->B0:Landroid/animation/ValueAnimator;

    invoke-static {v3}, Lqt/f;->c(Landroid/animation/Animator;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto/16 :goto_5

    :cond_1
    invoke-virtual {p0}, LH4/e0;->et()LJ8/f;

    move-result-object v3

    iget-object v4, p0, LH4/e0;->t0:LQ8/c;

    if-eqz v4, :cond_2

    check-cast v4, Lcom/android/camera/ui/suspendshutter/V9SuspendShutterButton;

    iget-boolean v4, v4, Lcom/android/camera/ui/suspendshutter/V9SuspendShutterButton;->n:Z

    if-eqz v4, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    check-cast v4, Lcom/android/camera/Camera;

    iget-object v4, v4, Lcom/android/camera/Camera;->G1:Landroid/widget/ProgressBar;

    goto :goto_0

    :cond_2
    iget-object v4, p0, LH4/e0;->W:Landroid/widget/ProgressBar;

    :goto_0
    const-wide/16 v5, 0x12c

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    if-eqz p1, :cond_7

    iget-object p1, p0, LH4/e0;->B0:Landroid/animation/ValueAnimator;

    new-array v9, v2, [Landroid/animation/Animator;

    aput-object p1, v9, v1

    invoke-static {v9}, Lqt/f;->a([Landroid/animation/Animator;)V

    invoke-virtual {v4, v8}, Landroid/view/View;->setAlpha(F)V

    invoke-static {}, Ln2/b;->e()Z

    move-result p1

    const/4 v8, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v9, 0x7f081018

    invoke-virtual {p1, v9, v8}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v9, 0x7f08101a

    invoke-virtual {p1, v9, v8}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    :goto_1
    iget-object v8, p0, LH4/e0;->X:Landroid/widget/ImageView;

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

    iget v9, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    const/16 v10, 0xe7

    const/high16 v11, 0x40000000    # 2.0f

    if-eq v9, v10, :cond_5

    iget-object v9, v3, LJ8/f;->f:LJ8/B;

    iget v10, v9, LF8/c;->A:F

    iget v9, v9, LF8/c;->g:F

    :goto_2
    mul-float/2addr v10, v9

    mul-float/2addr v10, v11

    float-to-int v9, v10

    goto :goto_3

    :cond_5
    iget-object v9, v3, LJ8/f;->f:LJ8/B;

    iget v10, v9, LF8/c;->A:F

    iget v9, v9, LF8/c;->m:F

    goto :goto_2

    :goto_3
    iput v9, v8, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iput v9, v8, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {v4, p1}, Landroid/widget/ProgressBar;->setIndeterminateDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, v3, LJ8/f;->f:LJ8/B;

    iget p1, p1, LF8/c;->j:I

    const/4 v1, -0x1

    if-ne p1, v1, :cond_6

    invoke-virtual {v3}, LJ8/f;->j()V

    :cond_6
    iget-object p1, v3, LJ8/f;->f:LJ8/B;

    iput-boolean v2, p1, LJ8/B;->h0:Z

    new-array p1, v0, [F

    fill-array-data p1, :array_0

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    iput-object p1, p0, LH4/e0;->A0:Landroid/animation/ValueAnimator;

    invoke-virtual {p1, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object p1, p0, LH4/e0;->A0:Landroid/animation/ValueAnimator;

    const-wide/16 v0, 0xa0

    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    iget-object p1, p0, LH4/e0;->A0:Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/PathInterpolator;

    const v1, 0x3dcccccd    # 0.1f

    const/high16 v3, 0x3e800000    # 0.25f

    invoke-direct {v0, v3, v1, v3, v7}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object p1, p0, LH4/e0;->A0:Landroid/animation/ValueAnimator;

    new-instance v0, LDo/p;

    invoke-direct {v0, v4, v2}, LDo/p;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object p0, p0, LH4/e0;->A0:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :cond_7
    iget-object p1, p0, LH4/e0;->A0:Landroid/animation/ValueAnimator;

    new-array v2, v2, [Landroid/animation/Animator;

    aput-object p1, v2, v1

    invoke-static {v2}, Lqt/f;->a([Landroid/animation/Animator;)V

    iget-object p1, v3, LJ8/f;->f:LJ8/B;

    iget v2, p1, LF8/c;->i:I

    if-nez v2, :cond_a

    iget v7, p1, LJ8/B;->c0:I

    if-eqz v7, :cond_8

    goto :goto_4

    :cond_8
    iget p1, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    const/16 v2, 0x100

    if-ne p1, v2, :cond_9

    goto :goto_5

    :cond_9
    new-array p1, v0, [F

    fill-array-data p1, :array_1

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    iput-object p1, p0, LH4/e0;->B0:Landroid/animation/ValueAnimator;

    invoke-virtual {p1, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object p1, p0, LH4/e0;->B0:Landroid/animation/ValueAnimator;

    new-instance v0, LBA/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object p1, p0, LH4/e0;->B0:Landroid/animation/ValueAnimator;

    new-instance v0, LH4/P;

    invoke-direct {v0, v1, v4}, LH4/P;-><init>(ILandroid/view/View;)V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object p1, p0, LH4/e0;->B0:Landroid/animation/ValueAnimator;

    new-instance v0, LH4/e0$a;

    invoke-direct {v0, p0, v3, v4}, LH4/e0$a;-><init>(LH4/e0;LJ8/f;Landroid/widget/ProgressBar;)V

    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object p0, p0, LH4/e0;->B0:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :cond_a
    :goto_4
    invoke-virtual {p1, v2}, LF8/c;->i(I)V

    iget-object p0, v3, LJ8/f;->f:LJ8/B;

    invoke-virtual {p0}, LJ8/B;->h()V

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

.method public final xa()Z
    .locals 2

    invoke-static {}, La7/a1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA6/I4;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LA6/I4;-><init>(I)V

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

.method public final xt(LH4/l0;)V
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

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v1

    invoke-virtual {v1}, LC2/D0;->M()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x7f140d50

    goto :goto_0

    :cond_0
    const v1, 0x7f140d4e

    :goto_0
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, LH4/l0;->b()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final y2(IIII)I
    .locals 3

    iget-object p0, p0, LH4/e0;->e:Lcom/android/camera/ui/CameraSnapView;

    const/4 v0, -0x1

    if-eqz p0, :cond_7

    iget v1, p0, Lcom/android/camera/ui/CameraSnapView;->u0:I

    if-lez v1, :cond_0

    if-eq p2, v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lcom/android/camera/ui/CameraSnapView;->v0:Landroid/graphics/Rect;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    if-nez v1, :cond_2

    :cond_1
    invoke-static {p0}, Lpt/g0;->a(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v1

    iput-object v1, p0, Lcom/android/camera/ui/CameraSnapView;->v0:Landroid/graphics/Rect;

    :cond_2
    iget-object v1, p0, Lcom/android/camera/ui/CameraSnapView;->v0:Landroid/graphics/Rect;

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

    iget-object p1, p0, Lcom/android/camera/ui/CameraSnapView;->t0:Landroid/graphics/Rect;

    invoke-virtual {p1, p3, p4}, Landroid/graphics/Rect;->contains(II)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_1

    :cond_5
    iput p2, p0, Lcom/android/camera/ui/CameraSnapView;->u0:I

    const/4 p1, 0x0

    goto :goto_0

    :cond_6
    iput v0, p0, Lcom/android/camera/ui/CameraSnapView;->u0:I

    move p1, v1

    :goto_0
    const/4 p2, 0x0

    invoke-virtual {p0, p2, p1, p3, p4}, Lcom/android/camera/ui/CameraSnapView;->k(Landroid/view/MotionEvent;III)Z

    iget p0, p0, Lcom/android/camera/ui/CameraSnapView;->u0:I

    return p0

    :cond_7
    :goto_1
    return v0
.end method

.method public final yt(Z)V
    .locals 2

    iget-object v0, p0, LH4/e0;->e:Lcom/android/camera/ui/CameraSnapView;

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/android/camera/data/data/u;->a0()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LH4/e0;->e:Lcom/android/camera/ui/CameraSnapView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/android/camera/ui/CameraSnapView;->setSnapClickEnable(Z)V

    iget-object p0, p0, LH4/e0;->e:Lcom/android/camera/ui/CameraSnapView;

    xor-int/2addr p1, v1

    invoke-virtual {p0, p1}, Lcom/android/camera/ui/CameraSnapView;->setBlockDown(Z)V

    return-void

    :cond_0
    iget-boolean v0, p0, LH4/e0;->O:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object p1, p0, LH4/e0;->e:Lcom/android/camera/ui/CameraSnapView;

    invoke-virtual {p1, v1}, Lcom/android/camera/ui/CameraSnapView;->setSnapClickEnable(Z)V

    iget-object p0, p0, LH4/e0;->e:Lcom/android/camera/ui/CameraSnapView;

    invoke-virtual {p0, v1}, Lcom/android/camera/ui/CameraSnapView;->setBlockDown(Z)V

    return-void

    :cond_1
    iget-object v0, p0, LH4/e0;->e:Lcom/android/camera/ui/CameraSnapView;

    invoke-virtual {v0, p1}, Lcom/android/camera/ui/CameraSnapView;->setSnapClickEnable(Z)V

    iget-object p0, p0, LH4/e0;->e:Lcom/android/camera/ui/CameraSnapView;

    invoke-virtual {p0, v1}, Lcom/android/camera/ui/CameraSnapView;->setBlockDown(Z)V

    :cond_2
    return-void
.end method

.method public final zi()V
    .locals 3

    invoke-virtual {p0}, Lcom/android/camera/fragment/b;->isEnableClick()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LH4/e0;->ut(Z)V

    invoke-static {}, La7/r;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA6/I5;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, LA6/I5;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public final zt()Z
    .locals 1

    iget-boolean v0, p0, LH4/e0;->M:Z

    if-nez v0, :cond_2

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v0

    invoke-virtual {v0}, LC2/D0;->X()Z

    move-result v0

    if-nez v0, :cond_2

    iget p0, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    const/16 v0, 0xcc

    if-eq p0, v0, :cond_0

    const/16 v0, 0xce

    if-ne p0, v0, :cond_1

    :cond_0
    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object p0

    const-class v0, LD2/K;

    invoke-virtual {p0, v0}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LD2/K;

    iget-boolean p0, p0, LD2/K;->a:Z

    if-nez p0, :cond_1

    sget-boolean p0, LZf/c;->k:Z

    sget-object p0, LZf/c$b;->a:LZf/c;

    invoke-virtual {p0}, LZf/c;->J0()Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
