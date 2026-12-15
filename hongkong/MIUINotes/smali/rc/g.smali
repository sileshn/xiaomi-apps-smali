.class public final Lrc/g;
.super Lrc/a;
.source "SourceFile"

# interfaces
.implements Lk40/b;


# static fields
.field public static final Y0:Z


# instance fields
.field public A0:Lcom/miui/notes/ai/utils/i;

.field public B0:Z

.field public final C0:La50/d;

.field public D0:Z

.field public E0:I

.field public F0:I

.field public G0:Lxb/b;

.field public H0:Ljava/lang/Boolean;

.field public I0:Z

.field public J0:Ljava/lang/Boolean;

.field public final K0:Lq00/c;

.field public L0:Z

.field public final M0:Laq/f;

.field public final N0:Lrc/d;

.field public final O0:Lrc/d;

.field public final P0:Ljava/lang/Object;

.field public final Q:Landroid/os/Handler;

.field public Q0:Landroid/graphics/Bitmap;

.field public final R:Ljava/util/ArrayList;

.field public R0:I

.field public S:Ljava/util/ArrayList;

.field public volatile S0:Llc/h;

.field public final T:Lxc/f;

.field public final T0:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final U:Landroid/graphics/Paint;

.field public final U0:Ljava/util/Set;

.field public V:Z

.field public final V0:Ljava/util/Set;

.field public W:Lqc/j;

.field public final W0:Ljava/util/Set;

.field public final X:Ljava/util/ArrayList;

.field public final X0:Ljava/util/concurrent/ExecutorService;

.field public final Y:Ljava/lang/String;

.field public Z:Z

.field public a0:I

.field public b0:I

.field public c0:Z

.field public d0:F

.field public e0:Z

.field public f0:Z

.field public g0:Z

.field public h0:I

.field public i0:Lb8/a;

.field public final j0:Lcom/miui/libhandwritingpage/newbean/SearchWrapper;

.field public k0:Z

.field public final l0:I

.field public m0:Z

.field public n0:Z

.field public o0:Llc/o;

.field public p0:Lnm/a;

.field public final q0:Ljava/util/LinkedHashMap;

.field public volatile r0:Z

.field public s0:Lvc/k;

.field public volatile t0:Z

.field public u0:Lcom/miui/notes/ai/utils/i;

.field public final v0:Ljava/util/concurrent/ConcurrentHashMap;

.field public volatile w0:Z

.field public volatile x0:Z

.field public y0:Lqc/i;

.field public z0:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-boolean v0, Lhz/a;->a:Z

    sput-boolean v0, Lrc/g;->Y0:Z

    return-void
.end method

.method public constructor <init>(Lvc/l;I)V
    .locals 7

    const/4 v0, 0x2

    invoke-direct {p0, p1}, Lrc/a;-><init>(Lvc/l;)V

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lrc/g;->Q:Landroid/os/Handler;

    new-instance v1, Lcom/miui/libhandwritingpage/newbean/SearchWrapper;

    invoke-direct {v1}, Lcom/miui/libhandwritingpage/newbean/SearchWrapper;-><init>()V

    iput-object v1, p0, Lrc/g;->j0:Lcom/miui/libhandwritingpage/newbean/SearchWrapper;

    const/16 v1, 0x46

    iput v1, p0, Lrc/g;->l0:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Lrc/g;->n0:Z

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, p0, Lrc/g;->q0:Ljava/util/LinkedHashMap;

    const/4 v2, 0x0

    iput-boolean v2, p0, Lrc/g;->r0:Z

    const/4 v3, 0x0

    iput-object v3, p0, Lrc/g;->s0:Lvc/k;

    iput-boolean v2, p0, Lrc/g;->t0:Z

    iput-object v3, p0, Lrc/g;->u0:Lcom/miui/notes/ai/utils/i;

    new-instance v4, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v4}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v4, p0, Lrc/g;->v0:Ljava/util/concurrent/ConcurrentHashMap;

    iput-boolean v2, p0, Lrc/g;->w0:Z

    iput-boolean v2, p0, Lrc/g;->x0:Z

    iput-object v3, p0, Lrc/g;->z0:Ljava/util/ArrayList;

    iput-object v3, p0, Lrc/g;->A0:Lcom/miui/notes/ai/utils/i;

    iput-boolean v2, p0, Lrc/g;->B0:Z

    iput-boolean v2, p0, Lrc/g;->D0:Z

    const/4 v4, -0x1

    iput v4, p0, Lrc/g;->E0:I

    iput v4, p0, Lrc/g;->F0:I

    iput-boolean v1, p0, Lrc/g;->I0:Z

    iput-object v3, p0, Lrc/g;->J0:Ljava/lang/Boolean;

    iput-boolean v2, p0, Lrc/g;->L0:Z

    new-instance v3, Lrc/d;

    invoke-direct {v3, p0, v2}, Lrc/d;-><init>(Lrc/g;I)V

    iput-object v3, p0, Lrc/g;->N0:Lrc/d;

    new-instance v3, Lrc/d;

    invoke-direct {v3, p0, v1}, Lrc/d;-><init>(Lrc/g;I)V

    iput-object v3, p0, Lrc/g;->O0:Lrc/d;

    new-instance v3, Ljava/lang/Object;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, Lrc/g;->P0:Ljava/lang/Object;

    iput v4, p0, Lrc/g;->R0:I

    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v3, p0, Lrc/g;->T0:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    invoke-static {v3}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v3

    iput-object v3, p0, Lrc/g;->U0:Ljava/util/Set;

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    invoke-static {v3}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v3

    iput-object v3, p0, Lrc/g;->V0:Ljava/util/Set;

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    invoke-static {v3}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v3

    iput-object v3, p0, Lrc/g;->W0:Ljava/util/Set;

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v3

    iput-object v3, p0, Lrc/g;->X0:Ljava/util/concurrent/ExecutorService;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lrc/g;->R:Ljava/util/ArrayList;

    iput-boolean v2, p0, Lrc/g;->V:Z

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lrc/g;->X:Ljava/util/ArrayList;

    iput-boolean v2, p0, Lrc/g;->Z:Z

    iput v2, p0, Lrc/g;->a0:I

    iput v1, p0, Lrc/g;->b0:I

    iput-boolean v2, p0, Lrc/g;->c0:Z

    const/4 v3, 0x0

    iput v3, p0, Lrc/g;->d0:F

    iput-boolean v1, p0, Lrc/g;->e0:Z

    iput v2, p0, Lrc/g;->h0:I

    iget-object v3, p0, Lrc/a;->f:Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    const-string v5, "/tmp_page/"

    invoke-static {v3, v5}, Lt6/o;->n(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lrc/g;->Y:Ljava/lang/String;

    new-instance v3, La50/d;

    invoke-direct {v3, p0}, La50/d;-><init>(Lrc/g;)V

    iput-object v3, p0, Lrc/g;->C0:La50/d;

    new-instance v3, Laq/f;

    iget-object v5, p0, Lrc/a;->f:Ljava/lang/ref/WeakReference;

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    const/16 v6, 0xe

    invoke-direct {v3, v6, v2}, Laq/f;-><init>(IB)V

    iput p2, v3, Laq/f;->c:I

    if-nez p2, :cond_1

    new-instance p2, Lvc/p;

    invoke-direct {p2, v5}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v5

    iget v5, v5, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v5, v5, 0x30

    const/16 v6, 0x20

    if-ne v5, v6, :cond_0

    const/high16 v4, -0x1000000

    :cond_0
    invoke-virtual {p2, v4}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v4, Lq00/b;

    invoke-direct {v4, p2}, Lq00/b;-><init>(Ljava/lang/Object;)V

    iput-object v4, p2, Lvc/p;->d:Lq00/b;

    invoke-virtual {p2}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v4

    iput-object v4, p2, Lvc/p;->b:Landroid/view/SurfaceHolder;

    invoke-interface {v4, p2}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    invoke-virtual {p2, v1}, Landroid/view/SurfaceView;->setZOrderMediaOverlay(Z)V

    invoke-virtual {p2, v1}, Landroid/view/View;->setFocusable(Z)V

    iget-object v4, p2, Lvc/p;->b:Landroid/view/SurfaceHolder;

    const/4 v5, -0x3

    invoke-interface {v4, v5}, Landroid/view/SurfaceHolder;->setFormat(I)V

    invoke-virtual {p2, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    const-string v4, "PaintingView"

    invoke-virtual {p2, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iput-object p2, v3, Laq/f;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    if-ne p2, v1, :cond_2

    new-instance p2, Lvc/q;

    invoke-direct {p2, v5}, Lvc/h;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2, v1}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {p2, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    const/4 v4, 0x3

    invoke-virtual {p2, v4}, Lvc/h;->setEGLContextClientVersion(I)V

    invoke-virtual {p2, v2}, Lvc/h;->setEGLConfigChooser(Z)V

    const/high16 v4, -0x40800000    # -1.0f

    invoke-virtual {p2, v4}, Landroid/view/View;->setScaleY(F)V

    new-instance v4, Lse/h;

    invoke-direct {v4, p2}, Lse/h;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p2, v4}, Lvc/h;->setRenderer(Lvc/f;)V

    invoke-virtual {p2, v2}, Lvc/h;->setRenderMode(I)V

    iput-object p2, v3, Laq/f;->d:Ljava/lang/Object;

    :cond_2
    :goto_0
    iput-object v3, p0, Lrc/g;->M0:Laq/f;

    new-instance p2, Lt50/c;

    iget-object v3, p0, Lrc/a;->f:Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    iget-object v4, p0, Lrc/a;->r:Lac/j;

    invoke-direct {p2, v3, p0, v4}, Lt50/c;-><init>(Landroid/content/Context;Lrc/g;Lac/j;)V

    iput-object p2, p0, Lrc/a;->i:Lt50/c;

    new-instance p2, Lpc/d;

    invoke-direct {p2, p1, p0}, Lpc/d;-><init>(Lvc/l;Lrc/g;)V

    iput-object p2, p0, Lrc/a;->j:Lpc/d;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lrc/g;->U:Landroid/graphics/Paint;

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance p1, Lxc/f;

    iget-object p2, p0, Lrc/a;->f:Ljava/lang/ref/WeakReference;

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/content/Context;

    invoke-direct {p1, p2}, Lxc/f;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lrc/g;->T:Lxc/f;

    invoke-static {p1}, Lrc/g;->T(Landroid/view/View;)V

    invoke-virtual {p1, p0}, Lxc/f;->setViewModel(Lrc/g;)V

    new-instance p2, Lk4/c;

    const/16 v1, 0x1d

    invoke-direct {p2, p0, v1}, Lk4/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Lxc/f;->setKeyboardChangedListener(Lxc/e;)V

    new-instance p2, Lvc/i;

    iget-object v1, p0, Lrc/a;->f:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-direct {p2, v1}, Lvc/i;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lrc/a;->c:Lvc/i;

    invoke-static {p2}, Lrc/g;->T(Landroid/view/View;)V

    iget-object p2, p0, Lrc/a;->i:Lt50/c;

    iget-object p2, p2, Lt50/c;->f:Ljava/lang/Object;

    check-cast p2, Luc/d;

    invoke-virtual {p1, p2}, Lxc/f;->setStepManager(Luc/d;)V

    iget-object p1, p0, Lrc/a;->i:Lt50/c;

    iget-object p1, p1, Lt50/c;->f:Ljava/lang/Object;

    check-cast p1, Luc/d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lim/g;

    sget p2, Luc/a;->b:I

    invoke-direct {p1, p2, v0}, Lim/g;-><init>(II)V

    sput-object p1, Luc/a;->a:Lim/g;

    invoke-static {}, Luc/e;->j()Z

    move-result p1

    iput-boolean p1, p0, Lrc/g;->D0:Z

    const-string p1, "g"

    const-string p2, "This device does not support handwriting calculation."

    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lod/f;->i()Lod/f;

    move-result-object p1

    iput-boolean v2, p1, Lod/f;->a:Z

    new-instance p1, Lq00/c;

    invoke-direct {p1, p0, v0}, Lq00/c;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lrc/g;->K0:Lq00/c;

    iget-object p0, p0, Lrc/a;->f:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    if-nez p0, :cond_3

    return-void

    :cond_3
    sget-object p1, Lt20/a;->h:Ljava/util/WeakHashMap;

    new-instance p2, Lcom/android/noteasr/file/a;

    const/16 v0, 0x19

    invoke-direct {p2, v0}, Lcom/android/noteasr/file/a;-><init>(I)V

    invoke-interface {p1, p0, p2}, Ljava/util/Map;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    return-void
.end method

.method public static D(Ljava/util/ArrayList;FFF)F
    .locals 2

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr50/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lr50/b;->l()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, v0, Lr50/b;->o:Landroid/graphics/RectF;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v0, p1

    const/4 v1, 0x0

    cmpl-float v1, v0, v1

    if-lez v1, :cond_0

    cmpg-float v1, v0, p2

    if-gtz v1, :cond_0

    cmpl-float v1, v0, p3

    if-lez v1, :cond_0

    move p3, v0

    goto :goto_0

    :cond_3
    return p3
.end method

.method public static E(Landroid/graphics/RectF;Ljava/util/ArrayList;)Landroid/graphics/RectF;
    .locals 3

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr50/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lr50/b;->l()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lw50/b;->c()Lq50/d;

    move-result-object v1

    invoke-virtual {v0, v1}, Lr50/b;->d(Lq50/d;)Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    if-eqz p0, :cond_3

    iget v1, v0, Landroid/graphics/RectF;->bottom:F

    iget v2, p0, Landroid/graphics/RectF;->bottom:F

    cmpl-float v1, v1, v2

    if-lez v1, :cond_0

    :cond_3
    move-object p0, v0

    goto :goto_0

    :cond_4
    return-object p0
.end method

.method public static G(I)Ln30/b;
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    sget-object p0, Ln30/b;->a:Ln30/b;

    return-object p0

    :cond_0
    sget-object p0, Ln30/b;->b:Ln30/b;

    return-object p0

    :cond_1
    sget-object p0, Ln30/b;->d:Ln30/b;

    return-object p0

    :cond_2
    sget-object p0, Ln30/b;->c:Ln30/b;

    return-object p0
.end method

.method public static T(Landroid/view/View;)V
    .locals 2

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0x9

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/16 v1, 0xb

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/16 v1, 0xa

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/16 v1, 0xc

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static X([ILvc/o;)Z
    .locals 3

    const/4 v0, 0x0

    aget v1, p0, v0

    const/4 v2, 0x1

    aget p0, p0, v2

    mul-int/2addr v1, p0

    mul-int/lit8 v1, v1, 0x4

    invoke-virtual {p1}, Lvc/o;->getMode()Lq50/g;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p1, v1}, Lvc/o;->t(I)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lt20/a;->b:Lcom/miui/pad/feature/notes/multihandwrite/l0;

    if-eqz p0, :cond_0

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Lcom/miui/pad/feature/notes/multihandwrite/l0;->onError(I)V

    :cond_0
    return v2

    :cond_1
    return v0
.end method

.method public static m0(Ljava/util/HashMap;)V
    .locals 3

    invoke-virtual {p0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    return-void
.end method


# virtual methods
.method public final A(Landroid/graphics/RectF;Ljava/util/ArrayList;)V
    .locals 9

    iget-object v0, p0, Lrc/a;->l:Lvc/o;

    const-string v1, "MathSelect"

    if-nez v0, :cond_0

    const-string p0, "directSelectByRect: currentItemView null"

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget-object v0, p0, Lrc/g;->T:Lxc/f;

    if-nez v0, :cond_1

    const-string p0, "directSelectByRect: SelectViewGroup null"

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    :try_start_0
    iget-object v2, p0, Lrc/g;->S:Ljava/util/ArrayList;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    new-instance v2, Ljava/util/ArrayList;

    iget-object v3, p0, Lrc/g;->S:Ljava/util/ArrayList;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_0

    :cond_2
    const-string v2, "getCurvesFromMathBlock:null!"

    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_3

    :cond_3
    iget-object p0, p0, Lrc/a;->l:Lvc/o;

    invoke-virtual {p0}, Lvc/o;->getCreationEngine()Lt20/b;

    move-result-object p0

    if-eqz p0, :cond_7

    check-cast p0, Lt20/c;

    iget-object p0, p0, Lt20/c;->l:Lz40/c;

    if-eqz p0, :cond_6

    const-string v3, "directSelectByRect: \u4e00\uff1a\u8c03\u7528SelectOperator.doRectSelect"

    invoke-static {v1, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0, p1, p2}, Lz40/c;->n(Landroid/graphics/RectF;Ljava/util/ArrayList;)V

    const-string p0, "directSelectByRect: \u4e8c: \u89e6\u53d1UI\u56de\u8c03\u94fe"

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Lxc/f;->setSelectStateI(Z)V

    iget-object p2, v0, Lxc/f;->e:Lxc/b;

    if-eqz p2, :cond_4

    instance-of v3, p2, Lxc/d;

    if-eqz v3, :cond_4

    check-cast p2, Lxc/d;

    iput p0, p2, Lxc/d;->e0:I

    :cond_4
    iput p0, v0, Lxc/f;->C:I

    new-instance v3, Lz40/b;

    iget v4, p1, Landroid/graphics/RectF;->left:F

    iget v5, p1, Landroid/graphics/RectF;->top:F

    iget v6, p1, Landroid/graphics/RectF;->right:F

    iget v7, p1, Landroid/graphics/RectF;->bottom:F

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Lz40/b;-><init>(FFFFF)V

    invoke-interface {v2}, Ljava/util/List;->hashCode()I

    move-result p0

    if-nez p0, :cond_5

    invoke-virtual {p1}, Landroid/graphics/RectF;->hashCode()I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    goto :goto_1

    :catch_0
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :cond_5
    :goto_1
    invoke-virtual {v0}, Lxc/f;->getSelectView()Lxc/b;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, v3, v2, p1}, Lxc/a;->v(Lz40/b;Ljava/util/ArrayList;Z)V

    const-string p0, "directSelectByRect success"

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_6
    const-string p0, "directSelectByRect: SelectOperator null"

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_7
    const-string p0, "directSelectByRect: CreationEngine null"

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_2
    const-string p1, "directSelectByRect Fail"

    invoke-static {v1, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_3
    return-void
.end method

.method public final A0(Z)V
    .locals 2

    iget-object v0, p0, Lrc/a;->D:Lo50/a;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lo50/a;->c:Z

    iput-boolean v1, p0, Lrc/g;->k0:Z

    iget-object v0, p0, Lrc/g;->T:Lxc/f;

    invoke-virtual {v0, v1}, Lxc/f;->setAiState(Z)V

    iget-boolean v1, p0, Lrc/g;->V:Z

    if-eq v1, p1, :cond_1

    iput-boolean p1, p0, Lrc/g;->V:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lrc/g;->D0()V

    :cond_0
    invoke-virtual {v0, p1}, Lxc/f;->setInSelect(Z)V

    :cond_1
    return-void
.end method

.method public final B(Landroid/view/MotionEvent;)Z
    .locals 4

    iget-object v0, p0, Lrc/a;->c:Lvc/i;

    invoke-virtual {v0}, Lvc/i;->getRulerManipulation()Ld50/b;

    move-result-object v0

    iget-object p0, p0, Lrc/a;->c:Lvc/i;

    invoke-virtual {p0}, Lvc/i;->getOffset()Landroid/graphics/RectF;

    move-result-object p0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    check-cast v0, Ld50/a;

    iget-object v2, v0, Ld50/a;->a:Lg5/m;

    if-eqz v2, :cond_0

    iget-boolean v2, v2, Lg5/m;->a:Z

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    if-eqz v2, :cond_3

    if-eqz p0, :cond_3

    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object p1

    iget v1, p0, Landroid/graphics/RectF;->left:F

    const/4 v2, 0x0

    cmpl-float v3, v1, v2

    if-lez v3, :cond_1

    neg-float v1, v1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    iget p0, p0, Landroid/graphics/RectF;->top:F

    cmpl-float v3, p0, v2

    if-lez v3, :cond_2

    neg-float v2, p0

    :cond_2
    invoke-virtual {p1, v1, v2}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    invoke-virtual {v0, p1}, Ld50/a;->b(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_3
    return v1
.end method

.method public final B0(Z)V
    .locals 2

    iget-object v0, p0, Lrc/a;->D:Lo50/a;

    iput-boolean p1, v0, Lo50/a;->c:Z

    iput-boolean p1, p0, Lrc/g;->k0:Z

    iget-object p1, p0, Lrc/g;->T:Lxc/f;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lxc/f;->setAiState(Z)V

    iget-boolean v0, p0, Lrc/g;->V:Z

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    iput-boolean v1, p0, Lrc/g;->V:Z

    invoke-virtual {p0}, Lrc/g;->D0()V

    invoke-virtual {p1, v1}, Lxc/f;->setInSelect(Z)V

    :cond_0
    return-void
.end method

.method public final C(Landroid/view/MotionEvent;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lrc/g;->T:Lxc/f;

    if-eqz v2, :cond_0

    iget-boolean v3, v2, Lxc/f;->K:Z

    if-eqz v3, :cond_0

    invoke-virtual {v2, v1}, Lxc/f;->onTouchEvent(Landroid/view/MotionEvent;)Z

    return-void

    :cond_0
    iget-boolean v3, v0, Lrc/g;->V:Z

    if-eqz v3, :cond_1

    iget-boolean v3, v0, Lrc/g;->g0:Z

    if-nez v3, :cond_b

    iget v0, v0, Lrc/a;->G:I

    const/4 v3, -0x1

    if-eq v0, v3, :cond_b

    invoke-virtual {v2, v1}, Lxc/f;->onTouchEvent(Landroid/view/MotionEvent;)Z

    return-void

    :cond_1
    iget-object v2, v0, Lrc/a;->l:Lvc/o;

    if-eqz v2, :cond_b

    iget-boolean v2, v0, Lrc/a;->p:Z

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {v1, v4}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v2

    if-ne v2, v3, :cond_b

    :cond_2
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    const/4 v5, 0x1

    if-ne v2, v5, :cond_3

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v2

    if-ne v2, v5, :cond_3

    iget-object v2, v0, Lrc/a;->l:Lvc/o;

    invoke-virtual {v2, v4, v5}, Lvc/o;->Q(IZ)V

    :cond_3
    iget-boolean v2, v0, Lrc/a;->I:Z

    if-eqz v2, :cond_7

    iget-object v2, v0, Lrc/a;->j:Lpc/d;

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v6

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v7

    iget v8, v2, Lpc/d;->i:F

    sub-float/2addr v8, v6

    iget v6, v2, Lpc/d;->j:F

    sub-float/2addr v6, v7

    float-to-double v7, v8

    iget v9, v2, Lpc/d;->F:I

    int-to-float v9, v9

    iget v10, v2, Lpc/d;->v:F

    mul-float/2addr v9, v10

    iget v11, v2, Lpc/d;->c:I

    int-to-float v11, v11

    mul-float/2addr v9, v11

    float-to-double v12, v9

    iget v9, v2, Lpc/d;->d:I

    int-to-double v14, v9

    const-wide/high16 v16, 0x3fd0000000000000L    # 0.25

    mul-double v14, v14, v16

    sub-double/2addr v12, v14

    cmpl-double v9, v7, v12

    iget-object v12, v2, Lpc/d;->E:[Z

    if-lez v9, :cond_4

    aput-boolean v5, v12, v4

    :cond_4
    iget v4, v2, Lpc/d;->G:I

    sub-int/2addr v4, v5

    int-to-float v4, v4

    mul-float/2addr v4, v10

    mul-float/2addr v4, v11

    move v9, v3

    float-to-double v3, v4

    add-double/2addr v14, v3

    cmpg-double v3, v7, v14

    if-gez v3, :cond_5

    aput-boolean v5, v12, v5

    :cond_5
    float-to-double v3, v6

    iget v6, v2, Lpc/d;->H:I

    int-to-float v6, v6

    mul-float/2addr v6, v10

    mul-float/2addr v6, v11

    float-to-double v6, v6

    iget v8, v2, Lpc/d;->e:I

    int-to-double v13, v8

    mul-double v13, v13, v16

    sub-double/2addr v6, v13

    cmpl-double v6, v3, v6

    if-lez v6, :cond_6

    aput-boolean v5, v12, v9

    :cond_6
    iget v2, v2, Lpc/d;->I:I

    sub-int/2addr v2, v5

    int-to-float v2, v2

    mul-float/2addr v2, v10

    mul-float/2addr v2, v11

    float-to-double v6, v2

    add-double/2addr v13, v6

    cmpg-double v2, v3, v13

    if-gez v2, :cond_7

    const/4 v2, 0x3

    aput-boolean v5, v12, v2

    :cond_7
    iget-object v0, v0, Lrc/a;->l:Lvc/o;

    iget-boolean v2, v0, Lvc/o;->h:Z

    if-eqz v2, :cond_8

    goto :goto_0

    :cond_8
    invoke-virtual {v0}, Lvc/o;->getCreationEngine()Lt20/b;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v0}, Lvc/o;->getCreationEngine()Lt20/b;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_9
    invoke-static {v1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v2

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-nez v3, :cond_a

    iget-object v3, v0, Lvc/o;->f:Laq/f;

    invoke-virtual {v3}, Laq/f;->s()Lt20/b;

    move-result-object v3

    check-cast v3, Lt20/c;

    iget-object v3, v3, Lt20/c;->B:Le30/b;

    iget-object v3, v3, Le30/b;->b:Lh30/d;

    iget-object v3, v3, Lh30/d;->H:Ln30/s0;

    new-instance v4, Landroid/graphics/PointF;

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-direct {v4, v5, v1}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v3, v4}, Ln30/s0;->u(Landroid/graphics/PointF;)I

    move-result v1

    iput v1, v0, Lvc/o;->L:I

    :cond_a
    iget-object v1, v0, Lvc/o;->c:Lq50/e;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lq50/e;->getSpannedEditModel()Lq50/g;

    move-result-object v1

    iget-object v1, v1, Lq50/g;->k:Lq50/j;

    iget-boolean v1, v1, Lq50/j;->s:Z

    if-nez v1, :cond_b

    iget-object v0, v0, Lvc/o;->c:Lq50/e;

    invoke-virtual {v0, v2}, Lq50/e;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_b
    :goto_0
    return-void
.end method

.method public final C0()V
    .locals 1

    const/4 v0, 0x1

    iget-object p0, p0, Lrc/g;->T:Lxc/f;

    invoke-virtual {p0, v0}, Lxc/f;->setEdit(Z)V

    return-void
.end method

.method public final D0()V
    .locals 6

    iget-boolean v0, p0, Lrc/g;->V:Z

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lrc/a;->b:Lvc/l;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    iget-object v4, p0, Lrc/a;->D:Lo50/a;

    iget-object v5, p0, Lrc/g;->T:Lxc/f;

    if-ge v0, v3, :cond_3

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    instance-of v3, v3, Lxc/f;

    if-eqz v3, :cond_2

    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->bringChildToFront(Landroid/view/View;)V

    iget-boolean v1, v4, Lo50/a;->a:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Lrc/a;->c:Lvc/i;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->bringChildToFront(Landroid/view/View;)V

    :cond_1
    const/4 v1, 0x1

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    if-nez v1, :cond_4

    const-string v0, "MathSelect"

    const-string v1, "showSelectViewGroup: SelectViewGroup not exist\uff0cAdd to SelectViewGroup"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-boolean v0, v4, Lo50/a;->a:Z

    if-eqz v0, :cond_4

    iget-object p0, p0, Lrc/a;->c:Lvc/i;

    invoke-virtual {v2, p0}, Landroid/view/ViewGroup;->bringChildToFront(Landroid/view/View;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public final E0()V
    .locals 2

    iget-object v0, p0, Lrc/g;->M0:Laq/f;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Laq/f;->s()Lt20/b;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Laq/f;->s()Lt20/b;

    move-result-object v1

    check-cast v1, Lt20/c;

    iget-object v1, v1, Lt20/c;->B:Le30/b;

    iget-object v1, v1, Le30/b;->b:Lh30/d;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Laq/f;->s()Lt20/b;

    move-result-object v0

    check-cast v0, Lt20/c;

    iget-object v0, v0, Lt20/c;->B:Le30/b;

    iget-object v0, v0, Le30/b;->b:Lh30/d;

    iget-object v0, v0, Lh30/d;->H:Ln30/s0;

    iget-boolean p0, p0, Lrc/g;->I0:Z

    xor-int/lit8 p0, p0, 0x1

    iput-boolean p0, v0, Ln30/s0;->y:Z

    :cond_0
    return-void
.end method

.method public final F(Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;)Ljava/lang/String;
    .locals 3

    iget-object v0, p1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->bgImage:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/io/File;

    iget-object v2, p1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->bgImage:Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance v0, Ljava/io/File;

    iget-object p0, p0, Lrc/a;->g:Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;

    iget-object p0, p0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;->path:Ljava/lang/String;

    iget-object p1, p1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->bgImage:Ljava/lang/String;

    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    return-object v1
.end method

.method public final F0(I)Landroid/graphics/Bitmap;
    .locals 3

    iget-object v0, p0, Lrc/g;->P0:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lrc/g;->R0:I

    const/4 v2, 0x0

    if-ne p1, v1, :cond_0

    iget-object p1, p0, Lrc/g;->Q0:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_0

    iput-object v2, p0, Lrc/g;->Q0:Landroid/graphics/Bitmap;

    const/4 v1, -0x1

    iput v1, p0, Lrc/g;->R0:I

    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    monitor-exit v0

    return-object v2

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final G0(FF)V
    .locals 6

    const/4 v0, -0x1

    iput v0, p0, Lrc/a;->G:I

    iget-object v0, p0, Lrc/a;->l:Lvc/o;

    const-string v1, "g"

    if-nez v0, :cond_0

    const-string p0, "updateCurrentViewItem currentItemView is null"

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    new-instance v0, Landroid/graphics/RectF;

    iget-object v2, p0, Lrc/a;->l:Lvc/o;

    invoke-virtual {v2}, Lvc/o;->getLayout()Landroid/graphics/RectF;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iget v2, v0, Landroid/graphics/RectF;->top:F

    cmpg-float v2, p2, v2

    if-ltz v2, :cond_5

    iget v2, v0, Landroid/graphics/RectF;->bottom:F

    cmpl-float v2, p2, v2

    if-lez v2, :cond_1

    goto/16 :goto_1

    :cond_1
    iget-object v1, p0, Lrc/a;->l:Lvc/o;

    invoke-virtual {v1}, Lvc/o;->getCreationEngine()Lt20/b;

    move-result-object v1

    const/4 v2, 0x0

    check-cast v1, Lt20/c;

    invoke-virtual {v1, v2}, Lt20/c;->g(Ld50/b;)V

    iget-object v1, p0, Lrc/a;->l:Lvc/o;

    invoke-virtual {v1}, Lvc/o;->getCreationEngine()Lt20/b;

    move-result-object v1

    check-cast v1, Lt20/c;

    iget-object v1, v1, Lt20/c;->B:Le30/b;

    iget-object v1, v1, Le30/b;->b:Lh30/d;

    iget-object v1, v1, Lh30/d;->H:Ln30/s0;

    new-instance v2, Landroid/graphics/PointF;

    invoke-direct {v2, p1, p2}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v1, v2}, Ln30/s0;->u(Landroid/graphics/PointF;)I

    move-result v1

    iput v1, p0, Lrc/a;->o:I

    iget-object v1, p0, Lrc/a;->l:Lvc/o;

    invoke-virtual {v1}, Lvc/o;->getCreationEngine()Lt20/b;

    move-result-object v1

    check-cast v1, Lt20/c;

    iget-object v1, v1, Lt20/c;->B:Le30/b;

    iget-object v1, v1, Le30/b;->b:Lh30/d;

    iget-object v1, v1, Lh30/d;->H:Ln30/s0;

    iget v2, p0, Lrc/a;->o:I

    iput v2, v1, Ln30/s0;->q:I

    invoke-virtual {v0, p1, p2}, Landroid/graphics/RectF;->contains(FF)Z

    move-result p1

    if-eqz p1, :cond_2

    iget p1, p0, Lrc/a;->o:I

    iput p1, p0, Lrc/a;->G:I

    :cond_2
    invoke-virtual {p0}, Lrc/g;->s()V

    iget-object p1, p0, Lrc/g;->R:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Lrc/g;->c0(Ljava/util/ArrayList;)V

    iget-object p2, p0, Lrc/a;->b:Lvc/l;

    invoke-virtual {p2}, Landroid/view/View;->requestLayout()V

    iget-object p2, p0, Lrc/a;->l:Lvc/o;

    invoke-virtual {p2}, Lvc/o;->getCreationEngine()Lt20/b;

    move-result-object p2

    iget-object v0, p0, Lrc/a;->c:Lvc/i;

    invoke-virtual {v0}, Lvc/i;->getRulerManipulation()Ld50/b;

    move-result-object v0

    check-cast p2, Lt20/c;

    invoke-virtual {p2, v0}, Lt20/c;->g(Ld50/b;)V

    iget-object p2, p0, Lrc/a;->c:Lvc/i;

    iget-object v0, p0, Lrc/a;->l:Lvc/o;

    invoke-virtual {v0}, Lvc/o;->getLayout()Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {p2, v0}, Lvc/i;->setOffset(Landroid/graphics/RectF;)V

    iget-object p2, p0, Lrc/a;->l:Lvc/o;

    iget-object v0, p0, Lrc/g;->T:Lxc/f;

    iget-object v1, p0, Lrc/a;->D:Lo50/a;

    invoke-virtual {v0, p2, v1}, Lxc/f;->n(Lvc/o;Lo50/a;)V

    iget-object p2, p0, Lrc/a;->l:Lvc/o;

    invoke-virtual {p2}, Lvc/o;->getMode()Lq50/g;

    move-result-object p2

    invoke-virtual {v0, p2}, Lxc/f;->setSpanned(Lq50/g;)V

    iget-object p2, p0, Lrc/a;->l:Lvc/o;

    invoke-virtual {p2, v0}, Lvc/o;->setSelectGroup(Lxc/f;)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const-wide/16 v2, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    iget-wide v4, p2, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->curvTotalSavePoint:J

    add-long/2addr v2, v4

    goto :goto_0

    :cond_3
    invoke-virtual {v0, v2, v3}, Lxc/f;->setTotalPoint(J)V

    iget-object p1, p0, Lrc/a;->l:Lvc/o;

    invoke-virtual {p1, v0}, Lvc/o;->setSelectView(Lxc/f;)V

    iget-object p1, p0, Lrc/a;->l:Lvc/o;

    invoke-virtual {p1}, Lvc/o;->getCreationEngine()Lt20/b;

    move-result-object p1

    check-cast p1, Lt20/c;

    iget-object p1, p1, Lt20/c;->h:Ly40/e;

    iget-boolean p2, v1, Lo50/a;->b:Z

    iput-boolean p2, p1, Ly40/e;->g:Z

    iget-object p1, p0, Lrc/a;->l:Lvc/o;

    invoke-virtual {p1}, Lvc/o;->getCreationEngine()Lt20/b;

    move-result-object p1

    check-cast p1, Lt20/c;

    iget-object p1, p1, Lt20/c;->e:Lx30/d;

    invoke-virtual {p1}, Lx30/d;->d()Lz30/g;

    move-result-object p1

    iput-wide v2, p1, Lz30/g;->f:J

    iget-object p1, p0, Lrc/g;->i0:Lb8/a;

    if-nez p1, :cond_4

    return-void

    :cond_4
    iget p1, p0, Lrc/a;->o:I

    invoke-virtual {p0, p1}, Lrc/g;->H0(I)V

    return-void

    :cond_5
    :goto_1
    const-string p0, "updateCurrentViewItem invalid touch point"

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final H()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lrc/a;->g:Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;->path:Ljava/lang/String;

    return-object p0
.end method

.method public final H0(I)V
    .locals 8

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, Lrc/g;->i0:Lb8/a;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, Lrc/a;->j:Lpc/d;

    iget v4, v3, Lpc/d;->i:F

    iget v3, v3, Lpc/d;->j:F

    const/4 v5, 0x2

    new-array v5, v5, [F

    aput v4, v5, v1

    aput v3, v5, v0

    iget-object v3, p0, Lrc/g;->R:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v7

    iget-object p0, p0, Lrc/a;->j:Lpc/d;

    invoke-virtual {p0}, Lpc/d;->d()Lh30/d;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Lpc/d;->d()Lh30/d;

    move-result-object p0

    iget-object p0, p0, Lh30/d;->j:Li30/i;

    iget v3, p0, Li30/i;->g:F

    iget p0, p0, Li30/i;->h:F

    div-float/2addr v3, p0

    goto :goto_0

    :cond_1
    iget v3, p0, Lpc/d;->v:F

    :goto_0
    aget v4, v5, v1

    aget v5, v5, v0

    move v6, p1

    invoke-virtual/range {v2 .. v7}, Lb8/a;->z(FFFII)V

    return-void
.end method

.method public final I()Landroid/graphics/RectF;
    .locals 12

    invoke-virtual {p0}, Lrc/g;->U()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p0, Landroid/graphics/RectF;

    invoke-direct {p0}, Landroid/graphics/RectF;-><init>()V

    return-object p0

    :cond_0
    iget-boolean v0, p0, Lrc/a;->I:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, Lrc/a;->l:Lvc/o;

    invoke-virtual {p0}, Lvc/o;->getLayout()Landroid/graphics/RectF;

    move-result-object p0

    return-object p0

    :cond_1
    iget-object v0, p0, Lrc/a;->l:Lvc/o;

    invoke-virtual {v0}, Lvc/o;->getCreationEngine()Lt20/b;

    move-result-object v0

    check-cast v0, Lt20/c;

    iget-object v0, v0, Lt20/c;->B:Le30/b;

    iget-object v0, v0, Le30/b;->b:Lh30/d;

    iget p0, p0, Lrc/a;->o:I

    iget-object v1, v0, Lh30/d;->H:Ln30/s0;

    invoke-virtual {v1, p0}, Ln30/s0;->t(I)Ln30/p0;

    move-result-object p0

    iget-object p0, p0, Ln30/p0;->b:Landroid/graphics/RectF;

    iget-object v0, v0, Lh30/d;->j:Li30/i;

    invoke-virtual {v0}, Li30/i;->n()Landroid/graphics/RectF;

    move-result-object v1

    new-instance v2, Landroid/graphics/RectF;

    iget-object v0, v0, Li30/i;->f:Landroid/graphics/PointF;

    iget v3, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    const/4 v4, 0x0

    invoke-direct {v2, v4, v4, v3, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v0, Landroid/graphics/RectF;

    sget-object v3, Li30/p;->a:Li30/o;

    iget v4, p0, Landroid/graphics/RectF;->left:F

    iget v5, v1, Landroid/graphics/RectF;->left:F

    iget v6, v1, Landroid/graphics/RectF;->right:F

    iget v7, v2, Landroid/graphics/RectF;->left:F

    iget v8, v2, Landroid/graphics/RectF;->right:F

    invoke-virtual/range {v3 .. v8}, Li30/o;->remapRange(FFFFF)F

    move-result v9

    iget v4, p0, Landroid/graphics/RectF;->top:F

    iget v5, v1, Landroid/graphics/RectF;->top:F

    iget v6, v1, Landroid/graphics/RectF;->bottom:F

    iget v7, v2, Landroid/graphics/RectF;->top:F

    iget v8, v2, Landroid/graphics/RectF;->bottom:F

    invoke-virtual/range {v3 .. v8}, Li30/o;->remapRange(FFFFF)F

    move-result v10

    iget v4, p0, Landroid/graphics/RectF;->right:F

    iget v5, v1, Landroid/graphics/RectF;->left:F

    iget v6, v1, Landroid/graphics/RectF;->right:F

    iget v7, v2, Landroid/graphics/RectF;->left:F

    iget v8, v2, Landroid/graphics/RectF;->right:F

    invoke-virtual/range {v3 .. v8}, Li30/o;->remapRange(FFFFF)F

    move-result v11

    iget v4, p0, Landroid/graphics/RectF;->bottom:F

    iget v5, v1, Landroid/graphics/RectF;->top:F

    iget v6, v1, Landroid/graphics/RectF;->bottom:F

    iget v7, v2, Landroid/graphics/RectF;->top:F

    iget v8, v2, Landroid/graphics/RectF;->bottom:F

    invoke-virtual/range {v3 .. v8}, Li30/o;->remapRange(FFFFF)F

    move-result p0

    invoke-direct {v0, v9, v10, v11, p0}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object v0
.end method

.method public final I0()V
    .locals 3

    iget-object v0, p0, Lrc/a;->i:Lt50/c;

    if-eqz v0, :cond_1

    new-instance v0, Ljava/util/concurrent/FutureTask;

    new-instance v1, Lbd/a;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lbd/a;-><init>(I)V

    invoke-direct {v0, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    iget-object p0, p0, Lrc/a;->i:Lt50/c;

    iget-object p0, p0, Lt50/c;->g:Ljava/lang/Object;

    check-cast p0, Lsc/b;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lsc/b;->b:Landroid/os/Handler;

    const/4 v1, 0x7

    const/4 v2, -0x1

    invoke-virtual {p0, v1, v1, v2, v0}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    :cond_0
    :try_start_0
    invoke-virtual {v0}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/Exception;

    const-string v1, "waitForIdle execution error"

    invoke-direct {v0, v1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    return-void
.end method

.method public final J(I)Landroid/graphics/RectF;
    .locals 5

    if-ltz p1, :cond_3

    iget-object p1, p0, Lrc/a;->l:Lvc/o;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lvc/o;->getLayout()Landroid/graphics/RectF;

    move-result-object p1

    iget-object v0, p0, Lrc/a;->l:Lvc/o;

    invoke-virtual {v0}, Lvc/o;->getVisWidth()I

    move-result v0

    iget-object p0, p0, Lrc/a;->l:Lvc/o;

    invoke-virtual {p0}, Lvc/o;->getVisHeight()I

    move-result p0

    iget v1, p1, Landroid/graphics/RectF;->left:F

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iget v3, p1, Landroid/graphics/RectF;->top:F

    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    iget v3, p1, Landroid/graphics/RectF;->right:F

    int-to-float v0, v0

    cmpl-float v4, v3, v0

    if-ltz v4, :cond_1

    move v3, v0

    :cond_1
    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    int-to-float p0, p0

    cmpl-float v0, p1, p0

    if-ltz v0, :cond_2

    move p1, p0

    :cond_2
    new-instance p0, Landroid/graphics/RectF;

    invoke-direct {p0, v1, v2, v3, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object p0

    :cond_3
    :goto_0
    new-instance p0, Landroid/graphics/RectF;

    invoke-direct {p0}, Landroid/graphics/RectF;-><init>()V

    return-object p0
.end method

.method public final K()Landroid/graphics/RectF;
    .locals 4

    invoke-virtual {p0}, Lrc/g;->U()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lrc/a;->l:Lvc/o;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lvc/o;->getMode()Lq50/g;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lrc/a;->l:Lvc/o;

    invoke-virtual {v0}, Lvc/o;->getMode()Lq50/g;

    move-result-object v0

    iget-object v0, v0, Lq50/g;->a:Lq50/e;

    invoke-virtual {v0}, Lq50/e;->getEngineBindContext()Lp50/b;

    move-result-object v0

    iget v2, p0, Lrc/a;->o:I

    const/16 v3, 0xe

    invoke-virtual {v0, v2, v3}, Lp50/b;->d(II)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v1, v0}, Lrc/g;->E(Landroid/graphics/RectF;Ljava/util/ArrayList;)Landroid/graphics/RectF;

    move-result-object v0

    iget-object v1, p0, Lrc/a;->l:Lvc/o;

    invoke-virtual {v1}, Lvc/o;->getMode()Lq50/g;

    move-result-object v1

    iget-object v1, v1, Lq50/g;->a:Lq50/e;

    invoke-virtual {v1}, Lq50/e;->getEngineBindContext()Lp50/b;

    move-result-object v1

    iget p0, p0, Lrc/a;->o:I

    const/16 v2, 0xd

    invoke-virtual {v1, p0, v2}, Lp50/b;->d(II)Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {v0, p0}, Lrc/g;->E(Landroid/graphics/RectF;Ljava/util/ArrayList;)Landroid/graphics/RectF;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    return-object v1
.end method

.method public final L()Lh30/d;
    .locals 1

    iget-object p0, p0, Lrc/g;->M0:Laq/f;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Laq/f;->s()Lt20/b;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Laq/f;->s()Lt20/b;

    move-result-object p0

    check-cast p0, Lt20/c;

    iget-object p0, p0, Lt20/c;->B:Le30/b;

    iget-object p0, p0, Le30/b;->b:Lh30/d;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final M(Lqc/i;)V
    .locals 2

    iput-object p1, p0, Lrc/g;->y0:Lqc/i;

    iget-object p1, p0, Lrc/g;->T0:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p1, p0, Lrc/g;->S0:Llc/h;

    if-eqz p1, :cond_0

    iget-object v1, p0, Lrc/g;->Q:Landroid/os/Handler;

    invoke-virtual {v1, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lrc/g;->S0:Llc/h;

    :cond_0
    iget-object p1, p0, Lrc/g;->R:Ljava/util/ArrayList;

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    if-eqz v1, :cond_2

    iget-boolean v1, v1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->hadLoad:Z

    if-nez v1, :cond_2

    iput-boolean v0, p0, Lrc/g;->x0:Z

    :cond_3
    :goto_0
    iget-boolean p1, p0, Lrc/g;->x0:Z

    if-eqz p1, :cond_4

    iget-boolean p1, p0, Lrc/g;->w0:Z

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lrc/g;->a0()V

    return-void

    :cond_4
    iget-object p1, p0, Lrc/g;->R:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Lrc/g;->d0(Ljava/util/ArrayList;)V

    invoke-virtual {p0}, Lrc/g;->t()V

    new-instance p1, Llc/h;

    const/4 v0, 0x5

    invoke-direct {p1, p0, v0}, Llc/h;-><init>(Lrc/g;I)V

    iget-object v0, p0, Lrc/g;->T0:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_5

    iput-object p1, p0, Lrc/g;->S0:Llc/h;

    iget-object p0, p0, Lrc/g;->Q:Landroid/os/Handler;

    const-wide/32 v0, 0x1d4c0

    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_5
    return-void
.end method

.method public final N()Ljava/util/ArrayList;
    .locals 10

    iget-object v0, p0, Lrc/g;->R:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_6

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    new-instance v5, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageData;

    invoke-direct {v5}, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageData;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iput-object v6, v5, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageData;->bgImagePathList:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iput-object v6, v5, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageData;->bitmapPathList:Ljava/util/List;

    iget-object v6, v4, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->bgImage:Ljava/lang/String;

    iput-object v6, v5, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageData;->bgImage:Ljava/lang/String;

    iget-object v6, v4, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->filePath:Ljava/lang/String;

    iput-object v6, v5, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageData;->inkPath:Ljava/lang/String;

    iget-object v6, v4, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->pdfId:Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_0

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lrc/g;->H()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v7, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v4, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->pdfId:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    iput-object v6, v5, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageData;->pdfPath:Ljava/lang/String;

    :cond_0
    iget-object v4, v4, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->bgImage:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1

    iget-object v4, v5, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageData;->bgImagePathList:Ljava/util/List;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lrc/g;->H()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v7, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v5, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageData;->bgImage:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v4, p0, Lrc/a;->l:Lvc/o;

    if-eqz v4, :cond_2

    iget-object v4, v4, Lvc/o;->c:Lq50/e;

    invoke-virtual {v4}, Lq50/e;->getEngineBindContext()Lp50/b;

    move-result-object v4

    invoke-virtual {v4, v2}, Lp50/b;->i(I)Lr50/c;

    move-result-object v4

    const/4 v6, 0x7

    invoke-virtual {v4, v6}, Lr50/c;->c(I)Ljava/util/ArrayList;

    move-result-object v4

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    :goto_1
    if-eqz v4, :cond_4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lr50/b;

    iget-object v7, v6, Lr50/b;->j:Ljava/lang/String;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_3

    new-instance v7, Ljava/io/File;

    iget-object v6, v6, Lr50/b;->j:Ljava/lang/String;

    invoke-direct {v7, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    iget-object v7, v5, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageData;->bitmapPathList:Ljava/util/List;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lrc/g;->H()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v9, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v7, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    new-instance v4, Lse/h;

    const/4 v6, 0x3

    invoke-direct {v4, v6}, Lse/h;-><init>(I)V

    invoke-virtual {p0}, Lrc/g;->H()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lq00/b;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v8, Lua/a;

    const/4 v9, 0x1

    invoke-direct {v8, v4, v5, v6, v9}, Lua/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v8, v7, Lq00/b;->a:Ljava/lang/Object;

    iget-object v4, v5, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageData;->inkPath:Ljava/lang/String;

    invoke-static {v4, v7, v3}, Lx30/j;->a(Ljava/lang/String;Lq00/b;I)Lx30/j;

    :cond_5
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_6
    return-object v1
.end method

.method public final O(Ljava/util/ArrayList;Lcom/miui/notes/ai/utils/i;)V
    .locals 7

    const/4 v0, 0x0

    iput-boolean v0, p0, Lrc/g;->t0:Z

    iput-object p2, p0, Lrc/g;->u0:Lcom/miui/notes/ai/utils/i;

    const/4 v1, 0x0

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_9

    iget-object v2, p0, Lrc/g;->R:Ljava/util/ArrayList;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ltz v4, :cond_1

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v5, p0, Lrc/g;->R:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v4, v5, :cond_1

    iget-object v4, p0, Lrc/g;->R:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    iget-object v3, v3, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->pdfId:Ljava/lang/String;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    iget-boolean v1, p0, Lrc/g;->r0:Z

    if-eqz v1, :cond_4

    iget-object v0, p0, Lrc/g;->A0:Lcom/miui/notes/ai/utils/i;

    const-string v1, "g"

    if-eqz v0, :cond_3

    if-eq v0, p2, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "getPdfBitmapForExport: unexpected pending overwrite! old="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lrc/g;->z0:Ljava/util/ArrayList;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_0

    :cond_2
    const-string v2, "null"

    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " pages, new="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " pages"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "getPdfBitmapForExport: isLoading, saving as pending ("

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " pages)"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lrc/g;->z0:Ljava/util/ArrayList;

    iput-object p2, p0, Lrc/g;->A0:Lcom/miui/notes/ai/utils/i;

    if-eqz p2, :cond_a

    invoke-virtual {p2}, Lcom/miui/notes/ai/utils/i;->r()V

    return-void

    :cond_4
    const/4 v1, 0x1

    iput-boolean v1, p0, Lrc/g;->r0:Z

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ltz v3, :cond_5

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v4, p0, Lrc/g;->R:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_5

    iget-object v3, p0, Lrc/g;->R:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    iget-object v4, v3, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->pdfId:Ljava/lang/String;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_5

    iget-object v4, v3, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->pdfId:Ljava/lang/String;

    new-instance v5, Lcom/android/noteasr/file/a;

    const/16 v6, 0x14

    invoke-direct {v5, v6}, Lcom/android/noteasr/file/a;-><init>(I)V

    invoke-interface {v1, v4, v5}, Ljava/util/Map;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/LinkedHashMap;

    iget v3, v3, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->pdfIndex:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v4, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_6
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_7

    iput-boolean v0, p0, Lrc/g;->r0:Z

    if-eqz p2, :cond_a

    invoke-virtual {p2}, Lcom/miui/notes/ai/utils/i;->a()V

    return-void

    :cond_7
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lrc/g;->b0(Ljava/util/Iterator;Lcom/miui/notes/ai/utils/i;)V

    return-void

    :cond_8
    iput-object v1, p0, Lrc/g;->u0:Lcom/miui/notes/ai/utils/i;

    if-eqz p2, :cond_a

    invoke-virtual {p2}, Lcom/miui/notes/ai/utils/i;->a()V

    return-void

    :cond_9
    :goto_2
    iput-object v1, p0, Lrc/g;->u0:Lcom/miui/notes/ai/utils/i;

    if-eqz p2, :cond_a

    invoke-virtual {p2}, Lcom/miui/notes/ai/utils/i;->a()V

    :cond_a
    return-void
.end method

.method public final P()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lrc/g;->R:Ljava/util/ArrayList;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    iget-object p0, p0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->pdfId:Ljava/lang/String;

    return-object p0

    :cond_1
    :goto_0
    const-string p0, "g"

    const-string v0, "getPdfId: page list is empty, return null"

    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return-object p0
.end method

.method public final Q(Lqc/i;)V
    .locals 1

    iput-object p1, p0, Lrc/g;->y0:Lqc/i;

    iget-object p1, p0, Lrc/g;->S0:Llc/h;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lrc/g;->Q:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lrc/g;->S0:Llc/h;

    :cond_0
    iget-object p1, p0, Lrc/g;->T0:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-boolean p1, p0, Lrc/g;->x0:Z

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lrc/g;->w0:Z

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lrc/g;->a0()V

    return-void

    :cond_1
    iget-object p1, p0, Lrc/g;->R:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Lrc/g;->d0(Ljava/util/ArrayList;)V

    invoke-virtual {p0}, Lrc/g;->t()V

    return-void
.end method

.method public final R()Landroid/graphics/RectF;
    .locals 4

    invoke-virtual {p0}, Lrc/g;->U()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p0, Landroid/graphics/RectF;

    invoke-direct {p0}, Landroid/graphics/RectF;-><init>()V

    return-object p0

    :cond_0
    new-instance v0, Landroid/graphics/RectF;

    iget-object v1, p0, Lrc/a;->l:Lvc/o;

    invoke-virtual {v1}, Lvc/o;->getVisWidth()I

    move-result v1

    int-to-float v1, v1

    iget-object v2, p0, Lrc/a;->l:Lvc/o;

    invoke-virtual {v2}, Lvc/o;->getVisHeight()I

    move-result v2

    int-to-float v2, v2

    const/4 v3, 0x0

    invoke-direct {v0, v3, v3, v1, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {p0}, Lrc/g;->I()Landroid/graphics/RectF;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/graphics/RectF;->intersect(Landroid/graphics/RectF;)Z

    return-object v0
.end method

.method public final S()V
    .locals 17

    move-object/from16 v0, p0

    sget-object v2, Lk50/c;->a:Lk50/a;

    invoke-virtual {v2}, Lk50/a;->clear()V

    iget-object v3, v0, Lrc/g;->C0:La50/d;

    iget v4, v3, La50/d;->b:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const-string v6, "initEntPages: getWindowWidth[%d]"

    invoke-static {v6, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "g"

    invoke-static {v6, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v5, v0, Lrc/g;->R:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    const/4 v8, 0x0

    if-nez v7, :cond_0

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    iget-boolean v7, v7, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->useNewSize:Z

    if-eqz v7, :cond_0

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    iget v7, v7, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->exportTop:I

    if-lez v7, :cond_0

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    iget v7, v7, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->maxWidth:I

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    iget v9, v9, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->exportTop:I

    if-le v7, v9, :cond_0

    const/4 v7, 0x1

    goto :goto_0

    :cond_0
    move v7, v8

    :goto_0
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_1

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    iget-boolean v9, v9, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->useNewSize:Z

    if-eqz v9, :cond_1

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    iget v9, v9, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->maxWidth:I

    if-lez v9, :cond_1

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    iget v9, v9, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->maxHeight:I

    if-lez v9, :cond_1

    if-nez v7, :cond_1

    const/4 v7, 0x1

    goto :goto_1

    :cond_1
    move v7, v8

    :goto_1
    if-eqz v7, :cond_2

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    iget v4, v4, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->maxWidth:I

    :cond_2
    invoke-virtual {v2, v4}, Lk50/a;->setScreenWidth(I)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v9, "initEntPages windowWidth="

    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, v3, La50/d;->b:I

    const-string v9, " ratioWidth="

    const-string v10, " isFixedSizeForRatio="

    invoke-static {v2, v3, v9, v4, v10}, La3/a;->B(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " pages="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "HW_MIGRATE_DBG"

    invoke-static {v3, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-nez v7, :cond_3

    iget-object v2, v0, Lrc/a;->l:Lvc/o;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lvc/o;->getCreationEngine()Lt20/b;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v2, v0, Lrc/a;->l:Lvc/o;

    invoke-virtual {v2}, Lvc/o;->getCreationEngine()Lt20/b;

    move-result-object v2

    check-cast v2, Lt20/c;

    iget-object v2, v2, Lt20/c;->B:Le30/b;

    iget-object v2, v2, Le30/b;->b:Lh30/d;

    if-eqz v2, :cond_3

    iget-object v2, v0, Lrc/a;->l:Lvc/o;

    invoke-virtual {v2}, Lvc/o;->getCreationEngine()Lt20/b;

    move-result-object v2

    check-cast v2, Lt20/c;

    iget-object v2, v2, Lt20/c;->B:Le30/b;

    iget-object v2, v2, Le30/b;->b:Lh30/d;

    iget-object v2, v2, Lh30/d;->j:Li30/i;

    int-to-float v7, v4

    const/high16 v9, 0x447a0000    # 1000.0f

    div-float/2addr v7, v9

    iput v7, v2, Li30/i;->p:F

    :cond_3
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v5, v8

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    iget-boolean v9, v7, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->useNewSize:Z

    const/4 v10, 0x2

    if-eqz v9, :cond_6

    iget v11, v7, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->exportTop:I

    if-lez v11, :cond_6

    iget v12, v7, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->maxWidth:I

    if-le v12, v11, :cond_6

    int-to-float v9, v12

    int-to-float v11, v11

    div-float/2addr v9, v11

    int-to-float v11, v4

    mul-float/2addr v9, v11

    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    move-result v9

    iget v12, v7, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->exportBottom:I

    int-to-float v12, v12

    mul-float/2addr v12, v11

    iget v11, v7, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->exportTop:I

    int-to-float v11, v11

    div-float/2addr v12, v11

    invoke-static {v12}, Ljava/lang/Math;->round(F)I

    move-result v11

    iget v12, v7, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->exportLeftRatio:F

    const/4 v13, 0x0

    cmpl-float v12, v12, v13

    if-nez v12, :cond_5

    iget v12, v7, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->exportRightRatio:F

    cmpl-float v12, v12, v13

    if-nez v12, :cond_5

    iget v12, v7, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->exportLeft:I

    if-nez v12, :cond_4

    iget v13, v7, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->exportRight:I

    if-eqz v13, :cond_5

    :cond_4
    int-to-float v13, v9

    const/high16 v14, 0x40000000    # 2.0f

    div-float v14, v13, v14

    int-to-float v12, v12

    add-float/2addr v12, v14

    div-float/2addr v12, v13

    iput v12, v7, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->exportLeftRatio:F

    iget v12, v7, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->exportRight:I

    int-to-float v12, v12

    add-float/2addr v12, v14

    div-float/2addr v12, v13

    iput v12, v7, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->exportRightRatio:F

    :cond_5
    const/4 v12, 0x1

    goto/16 :goto_6

    :cond_6
    iget-boolean v11, v7, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->unLimitToNormal:Z

    if-eqz v11, :cond_a

    iget v11, v7, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->maxWidth:I

    iget v12, v7, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->width:I

    if-le v11, v12, :cond_a

    iget-object v9, v0, Lrc/a;->f:Ljava/lang/ref/WeakReference;

    invoke-virtual {v9}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/content/Context;

    if-eqz v9, :cond_8

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v11, 0x7f070486

    invoke-virtual {v9, v11}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v9

    iget v11, v7, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->width:I

    float-to-int v9, v9

    mul-int/2addr v9, v10

    add-int/2addr v9, v11

    if-lt v9, v4, :cond_7

    iget v9, v7, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->maxWidth:I

    goto :goto_3

    :cond_7
    iget v11, v7, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->maxWidth:I

    mul-int/2addr v11, v4

    div-int/2addr v11, v9

    move v9, v11

    goto :goto_3

    :cond_8
    move v9, v4

    :goto_3
    iget v11, v7, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->width:I

    if-lez v11, :cond_9

    iget v12, v7, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->height:I

    int-to-float v12, v12

    int-to-float v13, v4

    mul-float/2addr v12, v13

    int-to-float v11, v11

    div-float/2addr v12, v11

    invoke-static {v12}, Ljava/lang/Math;->round(F)I

    move-result v11

    goto :goto_4

    :cond_9
    move v11, v4

    :goto_4
    move v12, v8

    goto :goto_6

    :cond_a
    if-eqz v9, :cond_b

    iget v9, v7, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->maxWidth:I

    if-lez v9, :cond_b

    iget v11, v7, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->maxHeight:I

    if-lez v11, :cond_b

    goto :goto_4

    :cond_b
    iget v9, v7, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->width:I

    if-lez v9, :cond_c

    iget v11, v7, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->height:I

    int-to-float v11, v11

    int-to-float v12, v4

    mul-float/2addr v11, v12

    int-to-float v9, v9

    div-float/2addr v11, v9

    invoke-static {v11}, Ljava/lang/Math;->round(F)I

    move-result v9

    move v11, v9

    goto :goto_5

    :cond_c
    move v11, v4

    :goto_5
    move v9, v4

    goto :goto_4

    :goto_6
    iput v9, v7, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->width:I

    iput v11, v7, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->height:I

    if-eqz v12, :cond_d

    iput v9, v7, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->maxWidth:I

    goto :goto_7

    :cond_d
    iget v13, v7, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->maxWidth:I

    invoke-static {v13, v9}, Ljava/lang/Math;->max(II)I

    move-result v13

    iput v13, v7, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->maxWidth:I

    :goto_7
    iput v11, v7, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->maxHeight:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    iget-boolean v15, v7, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->isUnLimit:Z

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    const/16 v16, 0x1

    iget-boolean v1, v0, Lrc/a;->I:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    filled-new-array {v13, v14, v15, v1, v8}, [Ljava/lang/Object;

    move-result-object v1

    const-string v8, "initEntPages: setPageSize w-h[%d, %d], isUnLimit=%b, isUnlimited=%b, isLeaveBlank=%b"

    invoke-static {v8, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-ge v5, v10, :cond_e

    const-string v1, "initEntPages page="

    const-string v8, " -> pageW="

    const-string v10, " pageH="

    invoke-static {v5, v1, v9, v8, v10}, Landroidx/fragment/app/c1;->j(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, " (from maxW="

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v8, v7, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->maxWidth:I

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, " useNewSize="

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v8, v7, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->useNewSize:Z

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v8, " isFixSize="

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v7, v7, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->isFixSize:Z

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v7, " isLeaveBlank="

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v7, ")"

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_e
    add-int/lit8 v1, v5, 0x1

    iget-boolean v7, v0, Lrc/a;->I:Z

    sget-object v8, Lk50/c;->a:Lk50/a;

    invoke-virtual {v8, v5, v9, v11, v7}, Lk50/a;->addPage(IIIZ)V

    move v5, v1

    const/4 v8, 0x0

    goto/16 :goto_2

    :cond_f
    return-void
.end method

.method public final U()Z
    .locals 2

    iget v0, p0, Lrc/a;->o:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    iget-object p0, p0, Lrc/a;->l:Lvc/o;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final V(I)Z
    .locals 2

    iget-object v0, p0, Lrc/g;->R:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lt p1, v1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    iget-object v1, v0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->pdfId:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->bgImage:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lrc/a;->l:Lvc/o;

    if-eqz p0, :cond_2

    invoke-virtual {p0, p1}, Lvc/o;->v(I)Z

    move-result p0

    return p0

    :cond_2
    invoke-virtual {v0}, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->isEngineDataEmpty()Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_3
    iget-boolean p0, v0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->isContentEmpty:Z

    return p0

    :cond_4
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final W()Z
    .locals 1

    iget-object p0, p0, Lrc/g;->R:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/16 v0, 0x1f4

    if-lt p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final Y(Landroid/view/MotionEvent;)Z
    .locals 3

    iget-boolean v0, p0, Lrc/a;->I:Z

    if-nez v0, :cond_1

    iget-object p0, p0, Lrc/g;->M0:Laq/f;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Laq/f;->s()Lt20/b;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/graphics/PointF;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    invoke-direct {v0, v1, v2}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {p0}, Laq/f;->s()Lt20/b;

    move-result-object v1

    check-cast v1, Lt20/c;

    iget-object v1, v1, Lt20/c;->B:Le30/b;

    iget-object v1, v1, Le30/b;->b:Lh30/d;

    iget-object v1, v1, Lh30/d;->H:Ln30/s0;

    invoke-virtual {v1, v0}, Ln30/s0;->u(Landroid/graphics/PointF;)I

    move-result v1

    invoke-virtual {p0}, Laq/f;->s()Lt20/b;

    move-result-object v2

    check-cast v2, Lt20/c;

    iget-object v2, v2, Lt20/c;->B:Le30/b;

    iget-object v2, v2, Le30/b;->b:Lh30/d;

    iget-object v2, v2, Lh30/d;->H:Ln30/s0;

    invoke-virtual {v2, v1}, Ln30/s0;->t(I)Ln30/p0;

    move-result-object v1

    iget-object v1, v1, Ln30/p0;->b:Landroid/graphics/RectF;

    invoke-virtual {p0}, Laq/f;->s()Lt20/b;

    move-result-object p0

    check-cast p0, Lt20/c;

    iget-object p0, p0, Lt20/c;->B:Le30/b;

    iget-object p0, p0, Le30/b;->b:Lh30/d;

    invoke-virtual {p0, v0}, Lh30/d;->j(Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object p0

    iget v0, p0, Landroid/graphics/PointF;->x:F

    iget p0, p0, Landroid/graphics/PointF;->y:F

    invoke-virtual {v1, v0, p0}, Landroid/graphics/RectF;->contains(FF)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "ignore !! outside draw area, action = "

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "g"

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return v0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final Z(IZ)V
    .locals 2

    const-string v0, "jumpPage: position:"

    const-string v1, "g"

    invoke-static {p1, v0, v1}, Lj9/u;->q(ILjava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lrc/a;->m:Z

    if-eqz v0, :cond_0

    iput p1, p0, Lrc/a;->n:I

    :cond_0
    iget-object p0, p0, Lrc/a;->j:Lpc/d;

    invoke-virtual {p0}, Lpc/d;->d()Lh30/d;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lpc/d;->d()Lh30/d;

    move-result-object p0

    iget-object p0, p0, Lh30/d;->j:Li30/i;

    invoke-virtual {p0, p1, p2}, Li30/i;->t(IZ)V

    :cond_1
    return-void
.end method

.method public final a0()V
    .locals 3

    iget-boolean v0, p0, Lrc/g;->x0:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lrc/g;->w0:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lrc/g;->T0:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lrc/g;->S0:Llc/h;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lrc/g;->Q:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lrc/g;->S0:Llc/h;

    :cond_0
    iget-object v0, p0, Lrc/g;->R:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v1, Lcom/miui/pad/feature/notes/multihandwrite/k;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, Lcom/miui/pad/feature/notes/multihandwrite/k;-><init>(I)V

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "g"

    const-string v1, "loadFinish: some pages failed to load, export may contain blank pages"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    iget-object v0, p0, Lrc/g;->Q:Landroid/os/Handler;

    new-instance v1, Llc/h;

    const/16 v2, 0x8

    invoke-direct {v1, p0, v2}, Llc/h;-><init>(Lrc/g;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method

.method public final b0(Ljava/util/Iterator;Lcom/miui/notes/ai/utils/i;)V
    .locals 9

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v1, "g"

    if-nez v0, :cond_2

    const/4 p1, 0x0

    iput-boolean p1, p0, Lrc/g;->r0:Z

    const/4 p1, 0x0

    iput-object p1, p0, Lrc/g;->u0:Lcom/miui/notes/ai/utils/i;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/miui/notes/ai/utils/i;->a()V

    :cond_0
    iget-object p2, p0, Lrc/g;->z0:Ljava/util/ArrayList;

    iget-object v0, p0, Lrc/g;->A0:Lcom/miui/notes/ai/utils/i;

    iput-object p1, p0, Lrc/g;->z0:Ljava/util/ArrayList;

    iput-object p1, p0, Lrc/g;->A0:Lcom/miui/notes/ai/utils/i;

    if-eqz p2, :cond_1

    if-eqz v0, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "drainPendingExportPdf: executing pending "

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " pages"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0, p2, v0}, Lrc/g;->O(Ljava/util/ArrayList;Lcom/miui/notes/ai/utils/i;)V

    :cond_1
    return-void

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedHashMap;

    new-instance v5, Lvc/k;

    invoke-direct {v5}, Lvc/k;-><init>()V

    iput-object v5, p0, Lrc/g;->s0:Lvc/k;

    new-instance v3, Landroidx/lifecycle/n1;

    move-object v4, p0

    move-object v7, p1

    move-object v8, p2

    invoke-direct/range {v3 .. v8}, Landroidx/lifecycle/n1;-><init>(Lrc/g;Lvc/k;Ljava/lang/String;Ljava/util/Iterator;Lcom/miui/notes/ai/utils/i;)V

    iput-object v3, v5, Lvc/k;->i:Lqc/c;

    iget p0, v4, Lrc/a;->t:I

    invoke-virtual {v5, p0}, Lvc/k;->d(I)V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4}, Lrc/g;->H()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-static {p0, p1, v6}, La3/a;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/io/File;

    invoke-direct {p1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v5, p0, v0}, Lvc/k;->c(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    return-void

    :cond_4
    :goto_0
    const-string p0, "loadNextPdfGroupForExport: skipping invalid group pdfId="

    const-string p2, " fileExists="

    invoke-static {p0, v6, p2}, Landroidx/fragment/app/c1;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, " pages="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v5}, Lvc/k;->b()V

    invoke-virtual {v4, v7, v8}, Lrc/g;->b0(Ljava/util/Iterator;Lcom/miui/notes/ai/utils/i;)V

    return-void
.end method

.method public final c0(Ljava/util/ArrayList;)V
    .locals 12

    const/4 v0, -0x1

    const/4 v1, 0x1

    if-eqz p1, :cond_16

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_c

    :cond_0
    iget-object v2, p0, Lrc/g;->W0:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    goto/16 :goto_4

    :cond_1
    iget-object v2, p0, Lrc/g;->M0:Laq/f;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Laq/f;->s()Lt20/b;

    move-result-object v2

    if-eqz v2, :cond_8

    iget-object v2, p0, Lrc/g;->M0:Laq/f;

    invoke-virtual {v2}, Laq/f;->s()Lt20/b;

    move-result-object v2

    check-cast v2, Lt20/c;

    iget-object v2, v2, Lt20/c;->B:Le30/b;

    iget-object v2, v2, Le30/b;->b:Lh30/d;

    if-nez v2, :cond_2

    goto/16 :goto_4

    :cond_2
    iget v2, p0, Lrc/a;->o:I

    add-int/lit8 v4, v2, -0xc

    add-int/lit8 v2, v2, 0xc

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v6, p0, Lrc/g;->W0:Ljava/util/Set;

    monitor-enter v6

    :try_start_0
    iget-object v7, p0, Lrc/g;->W0:Ljava/util/Set;

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-lt v9, v4, :cond_4

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-le v9, v2, :cond_3

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_3

    :cond_4
    :goto_1
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    iget-object v7, p0, Lrc/g;->W0:Ljava/util/Set;

    invoke-interface {v7, v5}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_6

    goto :goto_4

    :cond_6
    iget-object v6, p0, Lrc/g;->M0:Laq/f;

    invoke-virtual {v6}, Laq/f;->s()Lt20/b;

    move-result-object v6

    check-cast v6, Lt20/c;

    iget-object v6, v6, Lt20/c;->B:Le30/b;

    iget-object v6, v6, Le30/b;->b:Lh30/d;

    iget-object v6, v6, Lh30/d;->H:Ln30/s0;

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-virtual {v6, v8, v3}, Ln30/s0;->D(IZ)V

    goto :goto_2

    :cond_7
    const-string v6, "g"

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "trimPdfBackgroundOutOfViewport: released "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " pages, keep=["

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ","

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "], remain="

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lrc/g;->W0:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v2

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_4

    :goto_3
    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_8
    :goto_4
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_9
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    iget-object v5, v4, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->pdfId:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_9

    iget-object v5, v4, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->pdfId:Ljava/lang/String;

    new-instance v6, Lcom/android/noteasr/file/a;

    const/16 v7, 0x15

    invoke-direct {v6, v7}, Lcom/android/noteasr/file/a;-><init>(I)V

    invoke-interface {v2, v5, v6}, Ljava/util/Map;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_b

    goto/16 :goto_c

    :cond_b
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    move-object v9, v4

    check-cast v9, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    iget-object v4, p0, Lrc/g;->q0:Ljava/util/LinkedHashMap;

    invoke-virtual {v4, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvc/k;

    if-nez v4, :cond_c

    new-instance v8, Lvc/k;

    invoke-direct {v8}, Lvc/k;-><init>()V

    new-instance v5, Li1/q;

    const/16 v6, 0x11

    const/4 v10, 0x0

    move-object v7, p0

    invoke-direct/range {v5 .. v10}, Li1/q;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v5, v8, Lvc/k;->i:Lqc/c;

    iget-object p0, v7, Lrc/g;->q0:Ljava/util/LinkedHashMap;

    invoke-interface {p0, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v4, v8

    goto :goto_7

    :cond_c
    move-object v7, p0

    :goto_7
    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    move v5, v3

    :goto_8
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    if-ge v5, v6, :cond_e

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    invoke-virtual {v6}, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->getPageIndex()I

    move-result v6

    iget v8, v7, Lrc/a;->o:I

    if-ne v6, v8, :cond_d

    goto :goto_9

    :cond_d
    add-int/2addr v5, v1

    goto :goto_8

    :cond_e
    move v5, v0

    :goto_9
    if-ne v5, v0, :cond_f

    move v5, v3

    :cond_f
    if-ltz v5, :cond_10

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    if-ge v5, v6, :cond_10

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    invoke-virtual {v6}, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->getPageIndex()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget v6, v6, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->pdfIndex:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {p0, v8, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    add-int/lit8 v6, v5, -0x1

    add-int/2addr v5, v1

    move v8, v1

    :goto_a
    const/4 v10, 0x3

    if-ge v8, v10, :cond_13

    if-ltz v6, :cond_11

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v10

    if-ge v6, v10, :cond_11

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    invoke-virtual {v10}, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->getPageIndex()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget v10, v10, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->pdfIndex:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {p0, v11, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    if-ltz v5, :cond_12

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v10

    if-ge v5, v10, :cond_12

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    invoke-virtual {v10}, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->getPageIndex()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget v10, v10, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->pdfIndex:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {p0, v11, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    add-int/2addr v6, v0

    add-int/2addr v5, v1

    add-int/2addr v8, v1

    goto :goto_a

    :cond_13
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7}, Lrc/g;->H()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v6, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-static {v5, v6, v9}, La3/a;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    iget-boolean v6, v2, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->useNewSize:Z

    if-eqz v6, :cond_14

    iget v2, v2, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->maxWidth:I

    if-lez v2, :cond_14

    goto :goto_b

    :cond_14
    iget-object v2, v7, Lrc/g;->C0:La50/d;

    iget v2, v2, La50/d;->b:I

    :goto_b
    invoke-virtual {v4, v2}, Lvc/k;->d(I)V

    invoke-virtual {v4, v5, p0}, Lvc/k;->c(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    iget-object v2, v7, Lrc/g;->Q0:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_15

    iget v2, v7, Lrc/g;->R0:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_15

    iget p0, v7, Lrc/g;->R0:I

    iget-object v2, v7, Lrc/g;->Q:Landroid/os/Handler;

    new-instance v4, Lrc/b;

    invoke-direct {v4, v7, p0, v1}, Lrc/b;-><init>(Lrc/g;II)V

    invoke-virtual {v2, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_15
    move-object p0, v7

    goto/16 :goto_6

    :cond_16
    :goto_c
    return-void
.end method

.method public final d()V
    .locals 2

    const-string v0, "MathSelect"

    const-string v1, "check onExitSelect"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lrc/g;->L()Lh30/d;

    move-result-object v0

    iget-object v0, v0, Lh30/d;->L:Lm40/c;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lm40/c;->d(I)V

    invoke-virtual {p0, v1}, Lrc/g;->A0(Z)V

    return-void
.end method

.method public final d0(Ljava/util/ArrayList;)V
    .locals 10

    const/4 v0, 0x1

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_3

    :cond_0
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    iget-object v3, v2, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->pdfId:Ljava/lang/String;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v3, v2, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->pdfId:Ljava/lang/String;

    new-instance v4, Lcom/android/noteasr/file/a;

    const/16 v5, 0x11

    invoke-direct {v4, v5}, Lcom/android/noteasr/file/a;-><init>(I)V

    invoke-interface {v1, v3, v4}, Ljava/util/Map;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->getPageIndex()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v2, v2, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->pdfIndex:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v4, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3

    iput-boolean v0, p0, Lrc/g;->w0:Z

    invoke-virtual {p0}, Lrc/g;->a0()V

    return-void

    :cond_3
    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result p1

    const/4 v2, 0x5

    const-string v3, "g"

    if-le p1, v2, :cond_4

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "loadPdfThumbnail: "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " PDF groups (high concurrency, consider serial queue)"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    new-instance v2, Lrq/b;

    new-instance v4, Llc/h;

    const/4 v5, 0x6

    invoke-direct {v4, p0, v5}, Llc/h;-><init>(Lrc/g;I)V

    invoke-direct {v2, p1, v4}, Lrq/b;-><init>(ILlc/h;)V

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/LinkedHashMap;

    iget-object v5, p0, Lrc/g;->v0:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5, v4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lvc/k;

    if-eqz v6, :cond_6

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "loadPdfThumbnail: releasing stale instance for pdfId="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v3, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v6}, Lvc/k;->b()V

    :cond_6
    new-instance v6, Lvc/k;

    invoke-direct {v6}, Lvc/k;-><init>()V

    new-instance v7, Lw3/a;

    invoke-direct {v7, p0, v6, v4, v2}, Lw3/a;-><init>(Lrc/g;Lvc/k;Ljava/lang/String;Lrq/b;)V

    iput-object v7, v6, Lvc/k;->i:Lqc/c;

    invoke-virtual {v5, v4, v6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v7, 0xc8

    invoke-virtual {v6, v7}, Lvc/k;->d(I)V

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lrc/g;->H()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v8, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-static {v7, v8, v4}, La3/a;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/io/File;

    invoke-direct {v8, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_7

    goto :goto_2

    :cond_7
    invoke-virtual {v6, v7, v1}, Lvc/k;->c(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    goto :goto_1

    :cond_8
    :goto_2
    const-string v1, "loadPdfThumbnail: skipping invalid group pdfId="

    const-string v7, " fileExists="

    invoke-static {v1, v4, v7}, Landroidx/fragment/app/c1;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v7

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v6}, Lvc/k;->b()V

    invoke-virtual {v5, v4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v2, Lrq/b;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v1

    iget v4, v2, Lrq/b;->a:I

    if-lt v1, v4, :cond_5

    iget-object v1, v2, Lrq/b;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, v2, Lrq/b;->d:Ljava/lang/Object;

    check-cast v1, Llc/h;

    invoke-virtual {v1}, Llc/h;->run()V

    goto/16 :goto_1

    :cond_9
    return-void

    :cond_a
    :goto_3
    iput-boolean v0, p0, Lrc/g;->w0:Z

    invoke-virtual {p0}, Lrc/g;->a0()V

    return-void
.end method

.method public final e0()V
    .locals 7

    const/4 v0, 0x1

    iput-boolean v0, p0, Lrc/a;->q:Z

    iput v0, p0, Lrc/g;->b0:I

    iget-object v1, p0, Lrc/a;->j:Lpc/d;

    const/4 v2, 0x0

    iput-boolean v2, v1, Lpc/d;->r:Z

    iput v2, p0, Lrc/g;->h0:I

    iget-object v1, p0, Lrc/a;->l:Lvc/o;

    if-eqz v1, :cond_6

    iget-object v3, v1, Lvc/o;->f:Laq/f;

    invoke-virtual {v3}, Laq/f;->s()Lt20/b;

    move-result-object v3

    if-eqz v3, :cond_6

    iget-object v3, v1, Lvc/o;->f:Laq/f;

    invoke-virtual {v3}, Laq/f;->s()Lt20/b;

    move-result-object v3

    check-cast v3, Lt20/c;

    iget-object v3, v3, Lt20/c;->j:Lg50/f;

    iget-object v4, v3, Lg50/f;->c:Lt20/c;

    iget-boolean v4, v4, Lt20/c;->s:Z

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    iget-object v4, v3, Lg50/f;->b:Lg30/a;

    if-eqz v4, :cond_1

    iget-object v5, v3, Lg50/f;->d:Ls7/f;

    new-instance v6, Lcom/miui/notes/page/y1;

    invoke-direct {v6, v4}, Lcom/miui/notes/page/y1;-><init>(Lu40/a;)V

    invoke-virtual {v5, v6}, Ls7/f;->X(Ljava/lang/Runnable;)V

    :cond_1
    iget-object v4, v3, Lg50/f;->e:Lg50/j;

    iget-boolean v5, v4, Lg50/j;->h:Z

    if-eqz v5, :cond_2

    iput-boolean v2, v4, Lg50/j;->h:Z

    invoke-virtual {v4}, Lg50/j;->d()V

    :cond_2
    iget-object v2, v3, Lg50/f;->c:Lt20/c;

    iget-object v2, v2, Lt20/c;->p:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w0;

    iget-object v2, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w0;->c:Ljava/lang/Object;

    check-cast v2, Ls7/f;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ls7/f;->b()[Lv20/b;

    move-result-object v3

    if-nez v3, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Ls7/f;->b()[Lv20/b;

    move-result-object v3

    array-length v3, v3

    if-ge v3, v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v2, v2, Ls7/f;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    :cond_5
    :goto_0
    iget-object v2, v1, Lvc/o;->f:Laq/f;

    invoke-virtual {v2}, Laq/f;->s()Lt20/b;

    move-result-object v2

    check-cast v2, Lt20/c;

    iget-object v2, v2, Lt20/c;->B:Le30/b;

    iget-object v2, v2, Le30/b;->b:Lh30/d;

    iget-object v2, v2, Lh30/d;->D:Ln30/k1;

    iget-object v2, v2, Ln30/k1;->q:Ln30/i1;

    invoke-virtual {v2}, Ln30/i1;->a()V

    invoke-virtual {v1}, Lvc/o;->getMode()Lq50/g;

    move-result-object v2

    invoke-virtual {v2}, Lq50/g;->g()V

    invoke-virtual {v1}, Lvc/o;->getMode()Lq50/g;

    move-result-object v1

    invoke-virtual {v1}, Lq50/g;->c()V

    :cond_6
    iget-object p0, p0, Lrc/g;->T:Lxc/f;

    invoke-virtual {p0, v0}, Lxc/f;->b(Z)V

    return-void
.end method

.method public final f(Landroid/graphics/RectF;Ljava/util/ArrayList;)V
    .locals 3

    const-string v0, "onMathSelectRequired: selectByRect ="

    const-string v1, "g"

    const-string v2, "=======onMathSelectRequired START======="

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v2, 0x0

    :try_start_0
    iput-object p2, p0, Lrc/g;->S:Ljava/util/ArrayList;

    invoke-virtual {p0}, Lrc/g;->s0()V

    invoke-virtual {p0, p1, p2}, Lrc/g;->r0(Landroid/graphics/RectF;Ljava/util/ArrayList;)Z

    move-result p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    iput-object v2, p0, Lrc/g;->S:Ljava/util/ArrayList;

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_0
    move-exception p1

    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :goto_1
    const-string p0, "=======onMathSelectRequired END======="

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :goto_2
    iput-object v2, p0, Lrc/g;->S:Ljava/util/ArrayList;

    throw p1
.end method

.method public final f0(I)V
    .locals 2

    iget v0, p0, Lrc/a;->o:I

    if-eq v0, p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "--debug-- onCurrentPageChanged change currentPosition [%d] to [%d]"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "g"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iput p1, p0, Lrc/a;->o:I

    invoke-virtual {p0}, Lrc/g;->s()V

    iget-object p1, p0, Lrc/g;->R:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Lrc/g;->c0(Ljava/util/ArrayList;)V

    :cond_0
    iget-object p1, p0, Lrc/g;->i0:Lb8/a;

    if-eqz p1, :cond_1

    iget p1, p0, Lrc/a;->o:I

    invoke-virtual {p0, p1}, Lrc/g;->H0(I)V

    :cond_1
    sget-object p1, Lv20/a;->a:La50/b;

    iget-object v0, p0, Lrc/a;->j:Lpc/d;

    invoke-virtual {v0}, Lpc/d;->g()F

    move-result v0

    invoke-virtual {p1, v0}, La50/b;->d(F)V

    iget-object p1, p0, Lrc/a;->r:Lac/j;

    if-eqz p1, :cond_2

    iget-object p0, p0, Lrc/a;->l:Lvc/o;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lvc/o;->getScale()F

    move-result p0

    invoke-virtual {p1, p0}, Lac/j;->F(F)V

    :cond_2
    return-void
.end method

.method public final g0()V
    .locals 1

    iget-object v0, p0, Lrc/a;->j:Lpc/d;

    invoke-virtual {v0}, Lpc/d;->k()V

    invoke-virtual {p0}, Lrc/g;->h0()V

    return-void
.end method

.method public final h0()V
    .locals 13

    iget-object v0, p0, Lrc/g;->X:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lrc/g;->R:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v1, v3, :cond_0

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    new-instance v3, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PagePreviewData;

    iget-object v4, v2, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->pdfId:Ljava/lang/String;

    iget-object v5, v2, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->bgConfig:Lcom/miui/libhandwritingpage/newbean/BgGridConfiguration;

    iget-object v6, v2, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->bookmark:Ljava/lang/String;

    iget v7, v2, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->bgImageMode:I

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v9, p0, Lrc/a;->g:Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;

    iget-object v9, v9, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;->path:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v9, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, v2, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->bgImage:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    iget v9, v2, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->bgColor:I

    iget v10, v2, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->viewId:I

    iget-object v11, v2, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->covePath:Ljava/lang/String;

    iget v12, v2, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->bgGrid:I

    invoke-direct/range {v3 .. v12}, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PagePreviewData;-><init>(Ljava/lang/String;Lcom/miui/libhandwritingpage/newbean/BgGridConfiguration;Ljava/lang/String;ILjava/lang/String;IILjava/lang/String;I)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lrc/g;->W:Lqc/j;

    if-eqz p0, :cond_7

    check-cast p0, Ln/l;

    iget-object p0, p0, Ln/l;->b:Ljava/lang/Object;

    check-cast p0, Llc/o;

    iput-object v0, p0, Llc/o;->j0:Ljava/util/ArrayList;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onPreviewUpdate"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MiuiToolBoxView"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Llc/o;->y:Lxb/a;

    check-cast p0, Lxb/n;

    invoke-virtual {p0}, Lxb/n;->f()Z

    move-result v1

    if-nez v1, :cond_1

    goto/16 :goto_2

    :cond_1
    iget-object v1, p0, Lxb/n;->r:Lva/d;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onPreviewUpdate,size:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MiuiHandWritingImpl"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lxb/n;->f()Z

    move-result v1

    if-nez v1, :cond_2

    goto/16 :goto_2

    :cond_2
    iget-object v1, p0, Lxb/n;->H:Ljava/util/ArrayList;

    if-nez v1, :cond_3

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lxb/n;->H:Ljava/util/ArrayList;

    :cond_3
    iget-object v1, p0, Lxb/n;->H:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v1, p0, Lxb/n;->H:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v3, 0x1

    if-le v1, v3, :cond_6

    iget v3, p0, Lxb/n;->G:I

    if-eq v1, v3, :cond_6

    if-eqz v3, :cond_6

    if-le v1, v3, :cond_6

    iget-object v3, p0, Lxb/n;->f:Lxb/d;

    iget-boolean v3, v3, Lxb/d;->h:Z

    if-nez v3, :cond_6

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "PreviewData update bg:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    add-int/lit8 v2, v1, -0x1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PagePreviewData;

    add-int/lit8 v1, v1, -0x2

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PagePreviewData;

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    iget-object v5, v1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PagePreviewData;->bgImage:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_5

    iget-object v5, v1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PagePreviewData;->bgImage:Ljava/lang/String;

    const-string v6, "/"

    invoke-virtual {v5, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_5

    iget v5, v1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PagePreviewData;->bgColor:I

    if-nez v5, :cond_4

    invoke-virtual {p0}, Lxb/n;->e()Landroid/content/Context;

    move-result-object v5

    const v6, 0x7f060c70

    invoke-virtual {v5, v6}, Landroid/content/Context;->getColor(I)I

    move-result v5

    :cond_4
    iput v5, v3, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PagePreviewData;->bgColor:I

    iget v5, v1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PagePreviewData;->bgGrid:I

    iput v5, v3, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PagePreviewData;->bgGrid:I

    iget-object v1, v1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PagePreviewData;->bgConfig:Lcom/miui/libhandwritingpage/newbean/BgGridConfiguration;

    iput-object v1, v3, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PagePreviewData;->bgConfig:Lcom/miui/libhandwritingpage/newbean/BgGridConfiguration;

    goto :goto_1

    :cond_5
    invoke-static {v1, v3}, Lcom/miui/handwriting/common/data/dataset/PreviewDataSet;->copyBg(Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PagePreviewData;Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PagePreviewData;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lxb/n;->b:Lnb/d;

    invoke-virtual {v1}, Lnb/d;->c()V

    iget-object v1, v1, Lnb/d;->b:Lrc/g;

    invoke-virtual {v1, v4}, Lrc/g;->w0(Ljava/util/HashMap;)V

    :cond_6
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iput v0, p0, Lxb/n;->G:I

    :cond_7
    :goto_2
    return-void
.end method

.method public final i0(Landroid/view/MotionEvent;)V
    .locals 3

    iget-boolean v0, p0, Lrc/a;->k:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v2, :cond_2

    const/4 v2, 0x3

    if-eq v0, v2, :cond_2

    iget-boolean v0, p0, Lrc/g;->f0:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lrc/g;->B(Landroid/view/MotionEvent;)Z

    return-void

    :cond_1
    invoke-virtual {p0, p1}, Lrc/g;->C(Landroid/view/MotionEvent;)V

    return-void

    :cond_2
    iget-boolean v0, p0, Lrc/g;->f0:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0, p1}, Lrc/g;->B(Landroid/view/MotionEvent;)Z

    return-void

    :cond_3
    iget-object v0, p0, Lrc/a;->j:Lpc/d;

    iput-boolean v1, v0, Lpc/d;->u:Z

    iput-boolean v1, v0, Lpc/d;->q:Z

    iput v1, v0, Lpc/d;->y:I

    invoke-virtual {p0, p1}, Lrc/g;->C(Landroid/view/MotionEvent;)V

    return-void

    :cond_4
    iput-boolean v1, p0, Lrc/g;->f0:Z

    invoke-virtual {p0, p1}, Lrc/g;->B(Landroid/view/MotionEvent;)Z

    move-result v0

    iput-boolean v0, p0, Lrc/g;->f0:Z

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    invoke-virtual {p0, p1}, Lrc/g;->C(Landroid/view/MotionEvent;)V

    iget-object p0, p0, Lrc/a;->l:Lvc/o;

    if-eqz p0, :cond_6

    iget-object p0, p0, Lvc/o;->f:Laq/f;

    invoke-virtual {p0}, Laq/f;->s()Lt20/b;

    move-result-object p0

    check-cast p0, Lt20/c;

    iget-object p0, p0, Lt20/c;->B:Le30/b;

    iget-object p0, p0, Le30/b;->b:Lh30/d;

    iget-object p0, p0, Lh30/d;->I:Ln30/l0;

    iget-boolean p1, p0, Ln30/l0;->p:Z

    if-eqz p1, :cond_6

    sget-object p1, Ln30/l0;->d0:Ljava/lang/String;

    const-string v0, "cancelMathAnimation"

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Ln30/l0;->o:Lc30/e;

    if-eqz p0, :cond_6

    iput-boolean v2, p0, Lc30/e;->e:Z

    :cond_6
    :goto_0
    return-void
.end method

.method public final j0(Ljava/lang/String;Ljava/lang/String;Lqc/f;)V
    .locals 9

    iget-object v0, p0, Lrc/g;->R:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ltz v1, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    iget-boolean v4, v4, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->isContentEmpty:Z

    if-eqz v4, :cond_0

    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/16 v1, 0x1f4

    rsub-int v0, v0, 0x1f4

    add-int/2addr v0, v3

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v6

    new-instance v3, Ltc/a;

    iget-object v0, p0, Lrc/a;->g:Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;

    iget-object v4, v0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;->path:Ljava/lang/String;

    new-instance v8, Lia/f;

    const/16 v0, 0x13

    const/4 v1, 0x0

    invoke-direct {v8, p0, p3, v1, v0}, Lia/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    move-object v5, p1

    move-object v7, p2

    invoke-direct/range {v3 .. v8}, Ltc/a;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lqc/b;)V

    new-array p0, v2, [Ljava/lang/Void;

    invoke-virtual {v3, p0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method

.method public final k0(Landroid/view/MotionEvent;)V
    .locals 7

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "processEndAction: Action:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "g"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lrc/a;->j:Lpc/d;

    invoke-virtual {v0}, Lpc/d;->m()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-boolean v2, p0, Lrc/g;->I0:Z

    if-nez v2, :cond_0

    iget-object v2, p0, Lrc/a;->E:Lqc/d;

    if-eqz v2, :cond_0

    iget-object v3, p0, Lrc/a;->j:Lpc/d;

    iget-boolean v4, v3, Lpc/d;->P:Z

    iput-boolean v1, v3, Lpc/d;->P:Z

    if-eqz v4, :cond_0

    check-cast v2, Lzb/a;

    iget-object v2, v2, Lzb/a;->r:Ljava/lang/Runnable;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    :cond_0
    iget-object v2, p0, Lrc/a;->E:Lqc/d;

    if-eqz v2, :cond_2

    iget-boolean v3, p0, Lrc/g;->I0:Z

    if-eqz v3, :cond_1

    if-eqz v0, :cond_2

    :cond_1
    check-cast v2, Lzb/a;

    iput-boolean v1, v2, Lzb/a;->t:Z

    invoke-virtual {v2, v1}, Lzb/a;->c(I)Z

    :cond_2
    const/4 v2, 0x1

    if-nez v0, :cond_4

    iget-object v3, p0, Lrc/a;->F:Lqc/e;

    if-eqz v3, :cond_4

    invoke-virtual {p0}, Lrc/g;->L()Lh30/d;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-boolean v4, p0, Lrc/a;->J:Z

    if-nez v4, :cond_4

    iget-boolean v4, v3, Lh30/d;->j0:Z

    if-eqz v4, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Lh30/d;->h()Landroid/graphics/PointF;

    move-result-object v4

    iget v4, v4, Landroid/graphics/PointF;->y:F

    const/4 v5, 0x0

    cmpl-float v4, v4, v5

    if-lez v4, :cond_4

    iget-object v4, p0, Lrc/a;->F:Lqc/e;

    invoke-virtual {v3}, Lh30/d;->h()Landroid/graphics/PointF;

    move-result-object v3

    iget v3, v3, Landroid/graphics/PointF;->y:F

    float-to-int v3, v3

    check-cast v4, Lbn/n1;

    invoke-virtual {v4, v3}, Lbn/n1;->b(I)Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v3, p0, Lrc/a;->F:Lqc/e;

    check-cast v3, Lbn/n1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "CoverPullDownHelper"

    const-string v5, "Top overscroll triggered, entering cover edit"

    invoke-static {v4, v5}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v2, v3, Lbn/n1;->f:Z

    iget-object v4, v3, Lbn/n1;->b:Lbn/i1;

    invoke-virtual {v4}, Lbn/i1;->a()V

    iget-object v3, v3, Lbn/n1;->e:Lcom/miui/pad/feature/notes/multihandwrite/b;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/miui/pad/feature/notes/multihandwrite/b;->invoke()Ljava/lang/Object;

    :cond_4
    :goto_0
    iget-object v3, p0, Lrc/a;->F:Lqc/e;

    if-eqz v3, :cond_5

    check-cast v3, Lbn/n1;

    iget-object v4, v3, Lbn/n1;->b:Lbn/i1;

    iget-object v4, v4, Lbn/i1;->b:Landroid/view/View;

    new-instance v5, Lac/i;

    const/16 v6, 0x13

    invoke-direct {v5, v3, v6}, Lac/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v5}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_5
    invoke-virtual {p0}, Lrc/g;->L()Lh30/d;

    move-result-object v3

    iget-object v4, p0, Lrc/g;->T:Lxc/f;

    if-eqz v3, :cond_9

    if-eqz v4, :cond_6

    iget-boolean v5, v4, Lxc/f;->K:Z

    if-eqz v5, :cond_6

    goto :goto_1

    :cond_6
    iget-object v5, v3, Lh30/d;->j:Li30/i;

    if-nez v0, :cond_7

    invoke-virtual {v5}, Li30/i;->u()V

    goto :goto_1

    :cond_7
    iput-boolean v1, v5, Li30/i;->m:Z

    iput-boolean v1, v5, Li30/i;->o:Z

    :goto_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_8

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Lrc/g;->H0:Ljava/lang/Boolean;

    iget-object v0, v3, Lh30/d;->I:Ln30/l0;

    invoke-virtual {v0, v1}, Ln30/l0;->B(Z)V

    :cond_8
    invoke-virtual {v3, v1}, Lh30/d;->w(Z)V

    :cond_9
    iget v0, p0, Lrc/a;->G:I

    const/4 v3, -0x1

    if-eq v0, v3, :cond_a

    iget-boolean v0, p0, Lrc/a;->p:Z

    if-eqz v0, :cond_c

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v0

    and-int/2addr v0, v2

    if-eqz v0, :cond_c

    invoke-virtual {v4}, Lxc/f;->i()Z

    move-result v0

    if-nez v0, :cond_c

    :cond_a
    iget-object v0, p0, Lrc/a;->j:Lpc/d;

    iget-boolean v2, v0, Lpc/d;->p:Z

    if-eqz v2, :cond_b

    iput-boolean v1, v0, Lpc/d;->u:Z

    goto :goto_2

    :cond_b
    invoke-virtual {v0}, Lpc/d;->n()V

    invoke-virtual {v0}, Lpc/d;->l()V

    iput-boolean v1, v0, Lpc/d;->u:Z

    :goto_2
    iput-boolean v1, p0, Lrc/a;->q:Z

    :cond_c
    invoke-virtual {p0, p1}, Lrc/a;->j(Landroid/view/MotionEvent;)V

    iget-boolean v0, p0, Lrc/a;->q:Z

    if-eqz v0, :cond_11

    iget-boolean v0, p0, Lrc/a;->z:Z

    if-eqz v0, :cond_d

    iget-boolean v2, p0, Lrc/a;->y:Z

    if-nez v2, :cond_10

    :cond_d
    if-nez v0, :cond_e

    iget-boolean v0, p0, Lrc/a;->L:Z

    if-nez v0, :cond_e

    goto :goto_3

    :cond_e
    iput-boolean v1, p0, Lrc/a;->L:Z

    iget-object v0, p0, Lrc/a;->j:Lpc/d;

    iget-boolean v2, v0, Lpc/d;->p:Z

    if-eqz v2, :cond_f

    iput-boolean v1, v0, Lpc/d;->u:Z

    goto :goto_3

    :cond_f
    invoke-virtual {v0}, Lpc/d;->n()V

    invoke-virtual {v0}, Lpc/d;->l()V

    iput-boolean v1, v0, Lpc/d;->u:Z

    :cond_10
    :goto_3
    iput-boolean v1, p0, Lrc/a;->q:Z

    invoke-virtual {p0, p1}, Lrc/g;->i0(Landroid/view/MotionEvent;)V

    return-void

    :cond_11
    iget-boolean v0, p0, Lrc/a;->C:Z

    if-eqz v0, :cond_12

    iget-boolean v0, p0, Lrc/g;->n0:Z

    if-nez v0, :cond_12

    invoke-virtual {p0}, Lrc/g;->e0()V

    return-void

    :cond_12
    invoke-virtual {p0, p1}, Lrc/g;->i0(Landroid/view/MotionEvent;)V

    return-void
.end method

.method public final l0(Landroid/view/MotionEvent;)V
    .locals 4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    iput v0, p0, Lrc/a;->v:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v2

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lrc/a;->A:J

    iget-object v0, p0, Lrc/a;->d:Landroid/view/GestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    iget-object p0, p0, Lrc/a;->e:Landroid/view/ScaleGestureDetector;

    invoke-virtual {p0, p1}, Landroid/view/ScaleGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    return-void
.end method

.method public final n(ILandroid/graphics/RectF;Ljava/lang/String;)V
    .locals 6

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    new-array p1, p1, [I

    invoke-virtual {p0, p3, p1}, Lrc/g;->w(Ljava/lang/String;[I)Ljava/lang/String;

    move-result-object p3

    iget-object v0, p0, Lrc/a;->l:Lvc/o;

    invoke-static {p1, v0}, Lrc/g;->X([ILvc/o;)Z

    move-result p1

    if-eqz p1, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lrc/g;->I()Landroid/graphics/RectF;

    move-result-object p1

    iget v0, p0, Lrc/a;->o:I

    invoke-virtual {p0, v0}, Lrc/g;->J(I)Landroid/graphics/RectF;

    move-result-object v0

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, p2}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iget v2, p1, Landroid/graphics/RectF;->left:F

    iget v3, p1, Landroid/graphics/RectF;->top:F

    invoke-virtual {v1, v2, v3}, Landroid/graphics/RectF;->offset(FF)V

    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->contains(Landroid/graphics/RectF;)Z

    move-result v0

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    if-nez v0, :cond_4

    iget v0, p2, Landroid/graphics/RectF;->top:F

    const/4 v3, 0x0

    cmpg-float v4, v0, v3

    if-gez v4, :cond_2

    neg-float v0, v0

    goto :goto_1

    :cond_2
    iget v4, p1, Landroid/graphics/RectF;->top:F

    cmpl-float v5, v4, v0

    if-lez v5, :cond_3

    sub-float/2addr v0, v4

    goto :goto_1

    :cond_3
    move v0, v3

    :goto_1
    float-to-int v4, v0

    invoke-virtual {p0, v1, v4}, Lrc/g;->p0(II)V

    iget v4, p1, Landroid/graphics/RectF;->left:F

    add-float/2addr v4, v2

    iget p1, p1, Landroid/graphics/RectF;->top:F

    add-float/2addr p1, v2

    invoke-virtual {p0, v4, p1}, Lrc/g;->G0(FF)V

    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    move-result p1

    invoke-virtual {p2, v3, p1}, Landroid/graphics/RectF;->offset(FF)V

    iget-object p1, p0, Lrc/a;->l:Lvc/o;

    invoke-virtual {p1, p2}, Lvc/o;->X(Landroid/graphics/RectF;)V

    invoke-virtual {p1, p3, p2, v1}, Lvc/o;->d(Ljava/lang/String;Landroid/graphics/RectF;Z)V

    invoke-virtual {p0}, Lrc/g;->C0()V

    return-void

    :cond_4
    iget v0, p1, Landroid/graphics/RectF;->left:F

    add-float/2addr v0, v2

    iget p1, p1, Landroid/graphics/RectF;->top:F

    add-float/2addr p1, v2

    invoke-virtual {p0, v0, p1}, Lrc/g;->G0(FF)V

    iget-object p1, p0, Lrc/a;->l:Lvc/o;

    invoke-virtual {p1, p2}, Lvc/o;->X(Landroid/graphics/RectF;)V

    invoke-virtual {p1, p3, p2, v1}, Lvc/o;->d(Ljava/lang/String;Landroid/graphics/RectF;Z)V

    invoke-virtual {p0}, Lrc/g;->C0()V

    return-void
.end method

.method public final n0(Z)V
    .locals 14

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "removePageChangeStep PageCount "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lrc/g;->R:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "g"

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p1, :cond_0

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    goto/16 :goto_6

    :cond_0
    iget-object p0, p0, Lrc/a;->l:Lvc/o;

    if-eqz p0, :cond_b

    invoke-virtual {p0}, Lvc/o;->getCreationEngine()Lt20/b;

    move-result-object p0

    check-cast p0, Lt20/c;

    iget-object p0, p0, Lt20/c;->n:Lcom/miui/notes/ai/utils/i;

    iget-object v0, p0, Lcom/miui/notes/ai/utils/i;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v3, 0x1

    sub-int/2addr v1, v3

    const/4 v4, 0x0

    move v5, v4

    move v6, v5

    :goto_0
    const-string v7, "; index "

    const-string v8, "; isUnLimit "

    const-string v9, "removeChangePageSizeStep undo size "

    const-string v10, "i"

    if-ltz v1, :cond_4

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lf50/a;

    instance-of v12, v11, Lf50/b;

    if-eqz v12, :cond_3

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v9

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v8, v11

    check-cast v8, Lf50/b;

    iget-object v9, v8, Lf50/b;->b:Lo50/b;

    iget-boolean v9, v9, Lo50/b;->e:Z

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, "; isUnLimitStepChangePageSize "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6, v10, v5}, Ls/c;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Z)V

    check-cast v11, Lf50/b;

    iget v6, v11, Lf50/b;->d:I

    if-eqz v5, :cond_1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_2

    :cond_1
    if-eqz p1, :cond_2

    iget-object v7, v8, Lf50/b;->b:Lo50/b;

    iget-boolean v7, v7, Lo50/b;->e:Z

    if-eqz v7, :cond_3

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :goto_1
    move v5, v3

    goto :goto_2

    :cond_2
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    :goto_2
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_4
    const-string v0, "removeChangePageSizeStep isUndoChangePageSize "

    invoke-static {v0, v10, v5}, Ls/c;->o(Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v0, 0x5

    iget-object v1, p0, Lcom/miui/notes/ai/utils/i;->b:Ljava/lang/Object;

    check-cast v1, Lt20/c;

    if-eqz v5, :cond_5

    iget-object v5, v1, Lt20/c;->h:Ly40/e;

    iget-object v5, v5, Ly40/e;->b:Lz40/c;

    if-eqz v5, :cond_5

    invoke-virtual {v5, v0, v6, v3}, Lz40/c;->A(IIZ)V

    :cond_5
    iget-object p0, p0, Lcom/miui/notes/ai/utils/i;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v5

    sub-int/2addr v5, v3

    :goto_3
    if-ltz v5, :cond_9

    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lf50/a;

    instance-of v12, v11, Lf50/b;

    if-eqz v12, :cond_8

    move-object v6, v11

    check-cast v6, Lf50/b;

    iget v6, v6, Lf50/b;->d:I

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v11, Lf50/b;

    iget-object v13, v11, Lf50/b;->c:Lo50/b;

    iget-boolean v13, v13, Lo50/b;->e:Z

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v13, "; isRedoChangePageSize "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v12, v10, v4}, Ls/c;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Z)V

    if-eqz v4, :cond_6

    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_5

    :cond_6
    if-eqz p1, :cond_7

    iget-object v11, v11, Lf50/b;->c:Lo50/b;

    iget-boolean v11, v11, Lo50/b;->e:Z

    if-eqz v11, :cond_8

    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :goto_4
    move v4, v3

    goto :goto_5

    :cond_7
    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_4

    :cond_8
    :goto_5
    add-int/lit8 v5, v5, -0x1

    goto :goto_3

    :cond_9
    const-string p0, "removeChangePageSizeStep isRedoChangePageSize "

    invoke-static {p0, v10, v4}, Ls/c;->o(Ljava/lang/String;Ljava/lang/String;Z)V

    if-eqz v4, :cond_a

    iget-object p0, v1, Lt20/c;->h:Ly40/e;

    iget-object p0, p0, Ly40/e;->b:Lz40/c;

    if-eqz p0, :cond_a

    invoke-virtual {p0, v0, v6, v3}, Lz40/c;->A(IIZ)V

    :cond_a
    const-string p0, "removePageChangeStep clearStep"

    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_b
    :goto_6
    return-void
.end method

.method public final o(Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lrc/a;->l:Lvc/o;

    if-nez v2, :cond_0

    const-string v0, "g"

    const-string v1, "addPage currentItemView is null"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    const/4 v2, 0x1

    iput-boolean v2, v0, Lrc/g;->Z:Z

    new-instance v3, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    new-instance v4, Lcom/miui/libhandwritingpage/newbean/BgGridConfiguration;

    invoke-direct {v4}, Lcom/miui/libhandwritingpage/newbean/BgGridConfiguration;-><init>()V

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, ""

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v6, v0, Lrc/g;->R:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v7

    sub-int/2addr v7, v2

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget v10, v1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->orientation:I

    iget v12, v1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->width:I

    iget v13, v1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->height:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    long-to-int v14, v7

    const/4 v9, 0x0

    const/4 v11, -0x1

    move-object v7, v6

    move-object v6, v5

    const-string v5, ""

    move-object v8, v7

    const/4 v7, -0x1

    move-object v15, v8

    const-string v8, ""

    move-object/from16 v16, v15

    const-string v15, ""

    move-object/from16 v17, v16

    invoke-direct/range {v3 .. v15}, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;-><init>(Lcom/miui/libhandwritingpage/newbean/BgGridConfiguration;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IIIIIILjava/lang/String;)V

    iget v4, v1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->sizeUnit:I

    iput v4, v3, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->sizeUnit:I

    iget v4, v1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->width:I

    iput v4, v3, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->width:I

    iget v4, v1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->height:I

    iput v4, v3, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->height:I

    iget v4, v1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->pageSizeType:I

    iput v4, v3, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->pageSizeType:I

    iget-object v4, v0, Lrc/a;->g:Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;

    iget-object v4, v4, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;->path:Ljava/lang/String;

    iput-object v4, v3, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->parentFilePath:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_4

    iget-object v4, v0, Lrc/a;->g:Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;

    iget-object v4, v4, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;->path:Ljava/lang/String;

    invoke-virtual/range {v17 .. v17}, Ljava/util/ArrayList;->size()I

    move-result v5

    const-string v6, "dirPath"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "$"

    const-string v7, "page_$.mpf"

    invoke-static {v7, v6, v5}, Lov/e0;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_1

    goto :goto_0

    :cond_1
    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v6}, Ljava/io/File;->isDirectory()Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {v6, v5}, Landroidx/fragment/app/c1;->e(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :cond_3
    :goto_0
    iput-object v7, v3, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->filePath:Ljava/lang/String;

    :cond_4
    iget v4, v1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->sizeUnit:I

    const/4 v5, 0x2

    if-ne v4, v5, :cond_5

    iget-object v4, v0, Lrc/a;->f:Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    iget v6, v1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->width:I

    int-to-float v6, v6

    invoke-static {v5, v6}, Luc/e;->l(Landroid/content/Context;F)F

    move-result v5

    float-to-int v5, v5

    iput v5, v3, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->maxWidth:I

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    iget v5, v1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->height:I

    int-to-float v5, v5

    invoke-static {v4, v5}, Luc/e;->l(Landroid/content/Context;F)F

    move-result v4

    float-to-int v4, v4

    iput v4, v3, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->maxHeight:I

    goto :goto_1

    :cond_5
    if-ne v4, v2, :cond_6

    iget v4, v1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->width:I

    iput v4, v3, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->maxWidth:I

    iget v4, v1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->height:I

    iput v4, v3, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->maxHeight:I

    goto :goto_1

    :cond_6
    iget-boolean v4, v1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->isFixSize:Z

    if-eqz v4, :cond_8

    iget v4, v1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->width:I

    iput v4, v3, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->maxWidth:I

    iget v4, v1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->height:I

    iput v4, v3, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->maxHeight:I

    iget-object v4, v1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->bgImage:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_7

    iget-object v4, v1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->pdfId:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_9

    :cond_7
    iget v4, v1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->maxWidth:I

    iput v4, v3, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->width:I

    iget v5, v1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->maxHeight:I

    iput v5, v3, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->height:I

    iput v4, v3, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->maxWidth:I

    iput v5, v3, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->maxHeight:I

    goto :goto_1

    :cond_8
    iget v4, v1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->maxHeight:I

    int-to-float v4, v4

    iget v5, v1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->maxWidth:I

    int-to-float v5, v5

    div-float/2addr v4, v5

    iget-object v5, v0, Lrc/g;->C0:La50/d;

    iget v5, v5, La50/d;->b:I

    iput v5, v3, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->maxWidth:I

    int-to-float v5, v5

    mul-float/2addr v5, v4

    float-to-int v4, v5

    iput v4, v3, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->maxHeight:I

    :cond_9
    :goto_1
    iput-boolean v2, v3, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->isAdd:Z

    iget v4, v1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->sizeUnit:I

    if-nez v4, :cond_b

    iget-boolean v4, v1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->isFixSize:Z

    if-eqz v4, :cond_a

    goto :goto_3

    :cond_a
    :goto_2
    move-object/from16 v15, v17

    goto :goto_4

    :cond_b
    :goto_3
    iput-boolean v2, v3, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->isFixSize:Z

    iget v1, v1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->fixWidth:F

    iput v1, v3, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->fixWidth:F

    iput-boolean v2, v3, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->useNewSize:Z

    goto :goto_2

    :goto_4
    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v1

    sub-int/2addr v1, v2

    invoke-virtual {v3, v1}, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->setPageIndex(I)V

    invoke-virtual {v0}, Lrc/g;->g0()V

    const/4 v1, 0x0

    invoke-virtual {v0, v3, v1}, Lrc/g;->q(Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;Z)V

    invoke-virtual {v0, v2}, Lrc/g;->n0(Z)V

    iget-object v1, v0, Lrc/g;->p0:Lnm/a;

    if-eqz v1, :cond_c

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    iget-object v1, v1, Lnm/a;->a:Ljava/lang/Object;

    check-cast v1, Lnb/d;

    iget-object v1, v1, Lnb/d;->e:Lkb/d;

    if-eqz v1, :cond_c

    invoke-interface {v1}, Lkb/d;->f()V

    :cond_c
    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    iget v4, v0, Lrc/a;->t:I

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-virtual {v3, v4, v5}, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->getItemHeight(IF)F

    move-result v3

    add-float/2addr v2, v3

    goto :goto_5

    :cond_d
    iget-object v1, v0, Lrc/a;->l:Lvc/o;

    iget v3, v0, Lrc/a;->t:I

    int-to-float v3, v3

    iget v0, v0, Lrc/a;->u:I

    int-to-float v0, v0

    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    invoke-virtual {v1, v3, v0}, Lvc/o;->O(FF)V

    return-void
.end method

.method public final o0(Lqc/g;)V
    .locals 5

    iget-object v0, p0, Lrc/a;->g:Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;->path:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_3

    :cond_0
    iget-object v0, p0, Lrc/a;->g:Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;

    iget-object v0, v0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;->path:Ljava/lang/String;

    const-string v3, "dirPath"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "temp_main_creation.mpf"

    goto :goto_0

    :cond_1
    const-string v3, "main_creation.mpf"

    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_1

    :cond_2
    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v4}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {v4, v3}, Landroidx/fragment/app/c1;->e(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_4
    :goto_1
    move-object v0, v1

    :goto_2
    if-nez v0, :cond_5

    invoke-interface {p1, v1, v2, v2}, Lqc/g;->c(Ljava/lang/String;ZZ)V

    return-void

    :cond_5
    const-string v1, "COVER_SAVE[saveEntFile] target="

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "PageInkModel"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Luc/b;

    iget-object v1, p0, Lrc/g;->R:Ljava/util/ArrayList;

    iget-object v2, p0, Lrc/a;->l:Lvc/o;

    iget-object v3, p0, Lrc/a;->g:Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;

    invoke-direct {v0, v1, v2, v3, p1}, Luc/b;-><init>(Ljava/util/ArrayList;Lvc/o;Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;Lqc/g;)V

    sget-object p1, Lt20/a;->d:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v1, Lrc/c;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p0, v0}, Lrc/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_6
    :goto_3
    invoke-interface {p1, v1, v2, v2}, Lqc/g;->c(Ljava/lang/String;ZZ)V

    return-void
.end method

.method public final onScaleBegin(Landroid/view/ScaleGestureDetector;)Z
    .locals 3

    const-string v0, "g"

    const-string v1, "onScaleBegin: "

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lrc/g;->L()Lh30/d;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lh30/d;->I:Ln30/l0;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ln30/l0;->B(Z)V

    invoke-virtual {v0, v2}, Lh30/d;->w(Z)V

    :cond_0
    invoke-super {p0, p1}, Lrc/a;->onScaleBegin(Landroid/view/ScaleGestureDetector;)Z

    move-result p0

    return p0
.end method

.method public final onScaleEnd(Landroid/view/ScaleGestureDetector;)V
    .locals 3

    const-string v0, "g"

    const-string v1, "onScaleEnd: "

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lrc/g;->L()Lh30/d;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lh30/d;->I:Ln30/l0;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ln30/l0;->B(Z)V

    invoke-virtual {v0, v2}, Lh30/d;->w(Z)V

    :cond_0
    invoke-super {p0, p1}, Lrc/a;->onScaleEnd(Landroid/view/ScaleGestureDetector;)V

    return-void
.end method

.method public final onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 4

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    const-string v1, "g"

    const/4 v2, 0x1

    if-ne v0, v2, :cond_2

    iget-boolean v0, p0, Lrc/a;->B:Z

    if-eqz v0, :cond_2

    iget v0, p0, Lrc/a;->G:I

    const/4 v3, -0x1

    if-eq v0, v3, :cond_2

    iget-boolean v0, p0, Lrc/a;->p:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p2, v3}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v0

    and-int/2addr v0, v2

    if-nez v0, :cond_2

    :cond_0
    iget-boolean v0, p0, Lrc/a;->k:Z

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "onScroll: BLOCKED by drawing guard, toolType="

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v3}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " dx="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p1, " dy="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return v3

    :cond_2
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "onScroll: PASS through, pointerCount="

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " isDrawing="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, p0, Lrc/a;->B:Z

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " downPos="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lrc/a;->G:I

    invoke-static {v0, v3, v1}, La3/a;->A(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    iget-object v0, p0, Lrc/g;->H0:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, p0, Lrc/g;->H0:Ljava/lang/Boolean;

    invoke-virtual {p0}, Lrc/g;->L()Lh30/d;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lh30/d;->I:Ln30/l0;

    invoke-virtual {v0, v2}, Ln30/l0;->B(Z)V

    :cond_3
    invoke-super {p0, p1, p2, p3, p4}, Lrc/a;->onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    move-result p0

    return p0
.end method

.method public final p(ZZ)V
    .locals 3

    iget-boolean v0, p0, Lrc/g;->I0:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lrc/g;->R:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/16 v2, 0x1f4

    if-lt v1, v2, :cond_0

    goto :goto_0

    :cond_0
    iget v1, p0, Lrc/a;->o:I

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    invoke-virtual {p0, v1}, Lrc/g;->o(Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;)V

    if-eqz p2, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    invoke-virtual {p0, p2, p1}, Lrc/g;->Z(IZ)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final p0(II)V
    .locals 2

    iget-object v0, p0, Lrc/a;->j:Lpc/d;

    int-to-float p1, p1

    int-to-float p2, p2

    iget v1, v0, Lpc/d;->i:F

    add-float/2addr v1, p1

    iput v1, v0, Lpc/d;->i:F

    iget p1, v0, Lpc/d;->j:F

    add-float/2addr p1, p2

    iput p1, v0, Lpc/d;->j:F

    invoke-virtual {v0}, Lpc/d;->j()V

    iget-object p0, p0, Lrc/a;->j:Lpc/d;

    invoke-virtual {p0}, Lpc/d;->l()V

    return-void
.end method

.method public final q(Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;Z)V
    .locals 5

    iget-boolean v0, p0, Lrc/a;->I:Z

    if-nez v0, :cond_6

    const-string v0, "g"

    const-string v1, "addSystemPage"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Li30/k;

    iget v1, p1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->bgColor:I

    invoke-direct {v0, v1}, Li30/k;-><init>(I)V

    iget-boolean v1, p0, Lrc/g;->n0:Z

    if-eqz v1, :cond_0

    new-instance v1, Ln30/q0;

    iget v2, p1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->width:I

    iget v3, p1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->height:I

    iget v4, p1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->maxWidth:I

    invoke-direct {v1, v2, v3, v4, v0}, Ln30/q0;-><init>(IIILi30/k;)V

    goto :goto_0

    :cond_0
    new-instance v1, Ln30/q0;

    iget v2, p1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->maxWidth:I

    iget v3, p1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->maxHeight:I

    invoke-direct {v1, v2, v3, v2, v0}, Ln30/q0;-><init>(IIILi30/k;)V

    :goto_0
    invoke-virtual {p0, p1}, Lrc/g;->F(Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v1, Ln30/q0;->f:Ljava/lang/String;

    goto :goto_2

    :cond_1
    if-eqz p2, :cond_4

    iget-object p2, p0, Lrc/a;->g:Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;

    iget-object p2, p2, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;->bgImage:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    :cond_3
    :goto_1
    iput-object v0, v1, Ln30/q0;->f:Ljava/lang/String;

    :cond_4
    :goto_2
    iget p1, p1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->bgGrid:I

    invoke-static {p1}, Lrc/g;->G(I)Ln30/b;

    move-result-object p1

    iput-object p1, v1, Ln30/q0;->e:Ln30/b;

    iget-object p0, p0, Lrc/g;->M0:Laq/f;

    invoke-virtual {p0}, Laq/f;->s()Lt20/b;

    move-result-object p0

    check-cast p0, Lt20/c;

    iget-object p0, p0, Lt20/c;->B:Le30/b;

    iget-object p0, p0, Le30/b;->b:Lh30/d;

    iget-object p0, p0, Lh30/d;->H:Ln30/s0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, v1, Ln30/q0;->a:I

    iget p2, v1, Ln30/q0;->b:I

    const-string v0, "xl-- [PageSystem] addPage: "

    const-string v2, " "

    invoke-static {p1, p2, v0, v2}, La3/a;->k(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object p2, Ln30/s0;->C:Ljava/lang/String;

    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Ln30/s0;->i:Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p2, Lh30/b;->c:Lh30/b;

    iget-object v0, p0, Li30/b;->b:Lh30/d;

    invoke-virtual {v0, p2}, Lh30/d;->v(Lh30/b;)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    const/4 v1, 0x1

    if-ne p2, v1, :cond_5

    move p2, v1

    goto :goto_3

    :cond_5
    const/4 p2, 0x0

    :goto_3
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    sub-int/2addr p1, v1

    invoke-virtual {p0, p1, p2}, Ln30/s0;->k(IZ)V

    iput-boolean v1, p0, Li30/a;->f:Z

    iget-object p0, v0, Lh30/d;->z:Ln30/c;

    iput-boolean v1, p0, Li30/a;->f:Z

    sget-object p0, Li30/i;->x:Ljava/lang/String;

    iget-object p0, v0, Lh30/d;->j:Li30/i;

    invoke-virtual {p0, v1}, Li30/i;->v(Z)V

    :cond_6
    return-void
.end method

.method public final q0(JLjava/lang/Runnable;)V
    .locals 2

    iget-object p0, p0, Lrc/a;->f:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lt20/a;->c(Landroid/content/Context;)Li1/q;

    move-result-object v0

    iget-object v1, v0, Li1/q;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v0, Li1/q;->d:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    iget-object v0, v0, Li1/q;->c:Ljava/lang/Object;

    invoke-virtual {v1, p3, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, Lt20/a;->c(Landroid/content/Context;)Li1/q;

    move-result-object p0

    invoke-virtual {p0, p3, p1, p2}, Li1/q;->J(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public final r()V
    .locals 10

    const/4 v0, 0x1

    invoke-virtual {p0}, Lrc/g;->E0()V

    iget-boolean v1, p0, Lrc/a;->I:Z

    if-nez v1, :cond_d

    iget-object v1, p0, Lrc/g;->R:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    const-string v3, "g"

    if-eqz v2, :cond_0

    const-string p0, "addSystemPages list isEmpty"

    invoke-static {v3, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    const-string v2, "addSystemPages"

    invoke-static {v3, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    new-instance v5, Li30/k;

    iget v6, v4, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->bgColor:I

    invoke-direct {v5, v6}, Li30/k;-><init>(I)V

    iget-boolean v6, p0, Lrc/g;->n0:Z

    if-eqz v6, :cond_1

    new-instance v6, Ln30/q0;

    iget v7, v4, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->width:I

    iget v8, v4, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->height:I

    iget v9, v4, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->maxWidth:I

    invoke-direct {v6, v7, v8, v9, v5}, Ln30/q0;-><init>(IIILi30/k;)V

    goto :goto_1

    :cond_1
    new-instance v6, Ln30/q0;

    iget v7, v4, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->maxWidth:I

    iget v8, v4, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->maxHeight:I

    invoke-direct {v6, v7, v8, v7, v5}, Ln30/q0;-><init>(IIILi30/k;)V

    :goto_1
    iget v5, v4, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->bgGrid:I

    invoke-static {v5}, Lrc/g;->G(I)Ln30/b;

    move-result-object v5

    iput-object v5, v6, Ln30/q0;->e:Ln30/b;

    invoke-virtual {p0, v4}, Lrc/g;->F(Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v6, Ln30/q0;->f:Ljava/lang/String;

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lrc/g;->M0:Laq/f;

    invoke-virtual {p0}, Laq/f;->s()Lt20/b;

    move-result-object p0

    check-cast p0, Lt20/c;

    iget-object p0, p0, Lt20/c;->B:Le30/b;

    iget-object p0, p0, Le30/b;->b:Lh30/d;

    iget-object p0, p0, Lh30/d;->H:Ln30/s0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    goto/16 :goto_5

    :cond_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const-string v5, "xl-- [PageSystem] setAllPageInfo pagesCount: "

    invoke-static {v3, v5}, Lh50/a;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v5, Ln30/s0;->C:Ljava/lang/String;

    invoke-static {v5, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v3, p0, Ln30/s0;->i:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    sget-object v2, Lh30/b;->c:Lh30/b;

    iget-object v6, p0, Li30/b;->b:Lh30/d;

    invoke-virtual {v6, v2}, Lh30/d;->v(Lh30/b;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_4

    :cond_4
    const-string v2, "xl-- [PageSystem] generate all page data"

    invoke-static {v5, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v2, p0, Ln30/s0;->j:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ln30/p0;

    iget v8, v7, Ln30/p0;->f:I

    if-gtz v8, :cond_6

    iget v8, v7, Ln30/p0;->g:I

    if-lez v8, :cond_5

    :cond_6
    iget-object v8, v6, Lh30/d;->M:Lo30/d;

    new-instance v9, Ljd/l0;

    invoke-direct {v9, v7, v0}, Ljd/l0;-><init>(Ln30/p0;Z)V

    invoke-virtual {v8, v9}, Lo30/d;->h(Lo30/f;)V

    goto :goto_2

    :cond_7
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v5, 0x0

    move v6, v4

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v8, v6, 0x1

    if-ltz v6, :cond_9

    check-cast v7, Ln30/q0;

    if-eqz v6, :cond_8

    invoke-virtual {p0}, Ln30/s0;->w()F

    move-result v9

    add-float/2addr v5, v9

    :cond_8
    invoke-virtual {p0, v7, v6, v5, v0}, Ln30/s0;->l(Ln30/q0;IFZ)Ln30/p0;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v6, v7, Ln30/q0;->b:I

    int-to-float v6, v6

    add-float/2addr v5, v6

    move v6, v8

    goto :goto_3

    :cond_9
    invoke-static {}, Lsu/o;->q()V

    const/4 p0, 0x0

    throw p0

    :cond_a
    :goto_4
    invoke-virtual {p0}, Ln30/s0;->A()V

    :goto_5
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v4, v2, :cond_d

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    iget-boolean v3, v2, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->useNewSize:Z

    if-eqz v3, :cond_c

    iget v3, v2, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->exportLeft:I

    if-nez v3, :cond_b

    iget v5, v2, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->exportRight:I

    if-eqz v5, :cond_c

    :cond_b
    int-to-float v3, v3

    iget v2, v2, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->exportRight:I

    int-to-float v2, v2

    invoke-virtual {p0, v3, v2, v4}, Ln30/s0;->G(FFI)V

    :cond_c
    add-int/2addr v4, v0

    goto :goto_5

    :cond_d
    return-void
.end method

.method public final r0(Landroid/graphics/RectF;Ljava/util/ArrayList;)Z
    .locals 9

    invoke-virtual {p1}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lrc/a;->l:Lvc/o;

    if-nez v0, :cond_1

    :goto_0
    return v1

    :cond_1
    iget-boolean v0, p0, Lrc/g;->V:Z

    if-nez v0, :cond_2

    invoke-virtual {p0, v1}, Lrc/g;->B0(Z)V

    :cond_2
    invoke-virtual {p0}, Lrc/g;->D0()V

    iget-object v0, p0, Lrc/a;->l:Lvc/o;

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Lvc/o;->setOperatedType(I)V

    :cond_3
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, p1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iget-object p1, p0, Lrc/g;->T:Lxc/f;

    iget-object v3, p1, Lxc/f;->e:Lxc/b;

    if-eqz v3, :cond_4

    iget-object v3, v3, Lxc/b;->a:Lvc/o;

    invoke-virtual {v3}, Lvc/o;->getCreationEngine()Lt20/b;

    move-result-object v3

    check-cast v3, Lt20/c;

    iget-object v3, v3, Lt20/c;->g:Lp40/c;

    invoke-virtual {v3}, Lp40/c;->b()La50/b;

    move-result-object v3

    iget-object v4, v3, La50/b;->c:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/PointF;

    iget v5, v4, Landroid/graphics/PointF;->x:F

    iget v6, v4, Landroid/graphics/PointF;->y:F

    iget v3, v3, La50/b;->b:F

    invoke-static {v0, v5, v6, v3}, Lt6/r;->a(Landroid/graphics/RectF;FFF)Landroid/graphics/RectF;

    move-result-object v3

    iget v5, v4, Landroid/graphics/PointF;->x:F

    iget v4, v4, Landroid/graphics/PointF;->y:F

    new-instance v6, Landroid/graphics/PointF;

    iget v7, v3, Landroid/graphics/RectF;->left:F

    iget v8, v3, Landroid/graphics/RectF;->top:F

    invoke-direct {v6, v7, v8}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v7, Landroid/graphics/PointF;

    iget v8, v3, Landroid/graphics/RectF;->right:F

    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    invoke-direct {v7, v8, v3}, Landroid/graphics/PointF;-><init>(FF)V

    iget v3, v6, Landroid/graphics/PointF;->x:F

    add-float/2addr v3, v5

    iput v3, v6, Landroid/graphics/PointF;->x:F

    iget v3, v6, Landroid/graphics/PointF;->y:F

    add-float/2addr v3, v4

    iput v3, v6, Landroid/graphics/PointF;->y:F

    iget v3, v7, Landroid/graphics/PointF;->x:F

    add-float/2addr v3, v5

    iput v3, v7, Landroid/graphics/PointF;->x:F

    iget v3, v7, Landroid/graphics/PointF;->y:F

    add-float/2addr v3, v4

    iput v3, v7, Landroid/graphics/PointF;->y:F

    new-instance v3, Landroid/graphics/RectF;

    iget v4, v6, Landroid/graphics/PointF;->x:F

    iget v5, v6, Landroid/graphics/PointF;->y:F

    iget v6, v7, Landroid/graphics/PointF;->x:F

    iget v7, v7, Landroid/graphics/PointF;->y:F

    invoke-direct {v3, v4, v5, v6, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    :cond_4
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "selectByRect: pageRect toOriginRectF="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "MathSelect"

    invoke-static {v4, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v3, p0, Lrc/a;->l:Lvc/o;

    if-nez v3, :cond_5

    const-string p0, "selectByRect: currentItemView null"

    invoke-static {v4, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    :cond_5
    invoke-virtual {v3}, Lvc/o;->getCreationEngine()Lt20/b;

    move-result-object v3

    if-nez v3, :cond_6

    const-string p0, "selectByRect: CreationEngine null"

    invoke-static {v4, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    :cond_6
    iget-object v3, p0, Lrc/a;->l:Lvc/o;

    invoke-virtual {v3}, Lvc/o;->getCreationEngine()Lt20/b;

    move-result-object v3

    check-cast v3, Lt20/c;

    iget-object v3, v3, Lt20/c;->l:Lz40/c;

    const-string v4, "g"

    if-nez v3, :cond_7

    const-string p0, "selectByRect: SelectOperator null"

    invoke-static {v4, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    :cond_7
    :try_start_0
    invoke-virtual {p0}, Lrc/g;->L()Lh30/d;

    move-result-object v1

    iget-object v1, v1, Lh30/d;->L:Lm40/c;

    invoke-virtual {v1, v2}, Lm40/c;->d(I)V

    invoke-virtual {p0, v0, p2}, Lrc/g;->A(Landroid/graphics/RectF;Ljava/util/ArrayList;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p2

    const-string v0, "selectByRect: Fail"

    invoke-static {v4, v0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    new-instance p2, Lrc/d;

    const/4 v0, 0x2

    invoke-direct {p2, p0, v0}, Lrc/d;-><init>(Lrc/g;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return v2
.end method

.method public final s()V
    .locals 8

    const/4 v0, 0x1

    iget-object v1, p0, Lrc/a;->i:Lt50/c;

    if-eqz v1, :cond_4

    iget-object v2, p0, Lrc/a;->l:Lvc/o;

    if-eqz v2, :cond_4

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget v3, p0, Lrc/a;->o:I

    iget-object v4, p0, Lrc/g;->R:Ljava/util/ArrayList;

    if-ltz v3, :cond_0

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v3, v5, :cond_0

    iget v3, p0, Lrc/a;->o:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget v3, p0, Lrc/a;->o:I

    add-int/lit8 v5, v3, -0x1

    add-int/2addr v3, v0

    move v6, v0

    :goto_0
    const/4 v7, 0x3

    if-ge v6, v7, :cond_3

    if-ltz v5, :cond_1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v3, v7, :cond_2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v5, v5, -0x1

    add-int/2addr v3, v0

    add-int/2addr v6, v0

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lrc/g;->M0:Laq/f;

    invoke-virtual {v0}, Laq/f;->s()Lt20/b;

    move-result-object v0

    check-cast v0, Lt20/c;

    iget-object v0, v0, Lt20/c;->B:Le30/b;

    iget-object v0, v0, Le30/b;->b:Lh30/d;

    iget-object v0, v0, Lh30/d;->H:Ln30/s0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Lbn/q0;

    const/4 v5, 0x6

    invoke-direct {v4, v3, v5}, Lbn/q0;-><init>(Ljava/lang/Object;I)V

    iget-object v5, v0, Li30/b;->b:Lh30/d;

    iget-object v5, v5, Lh30/d;->j:Li30/i;

    invoke-virtual {v5}, Li30/i;->n()Landroid/graphics/RectF;

    move-result-object v5

    invoke-virtual {v0, v5, v4}, Ln30/s0;->B(Landroid/graphics/RectF;Lgv/p;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "visiblePageIndexList = "

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v4, Ln30/s0;->C:Ljava/lang/String;

    invoke-static {v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-interface {v3}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    invoke-interface {v2}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v2

    invoke-static {v0, v2}, Ljava/util/stream/Stream;->concat(Ljava/util/stream/Stream;Ljava/util/stream/Stream;)Ljava/util/stream/Stream;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/stream/Stream;->distinct()Ljava/util/stream/Stream;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/stream/Stream;->sorted()Ljava/util/stream/Stream;

    move-result-object v0

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "getItemLoadList: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "g"

    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lrc/a;->l:Lvc/o;

    invoke-virtual {v1, p0, v0}, Lt50/c;->k(Lvc/o;Ljava/util/List;)V

    :cond_4
    return-void
.end method

.method public final s0()V
    .locals 1

    iget-object p0, p0, Lrc/g;->T:Lxc/f;

    const/4 v0, 0x1

    if-eqz p0, :cond_0

    invoke-virtual {p0, v0}, Lxc/f;->setMathAutoSelect(Z)V

    :cond_0
    if-eqz p0, :cond_1

    iget-object p0, p0, Lxc/f;->b:Lq50/g;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lq50/g;->k:Lq50/j;

    if-eqz p0, :cond_1

    iput-boolean v0, p0, Lq50/j;->M:Z

    const-string p0, "setMathAutoSelectFlag: true"

    const-string v0, "g"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return-void
.end method

.method public final t()V
    .locals 4

    iget-object v0, p0, Lrc/a;->i:Lt50/c;

    if-eqz v0, :cond_1

    iget v0, p0, Lrc/a;->o:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lrc/g;->R:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v0, v2}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "bindItemData: %d %d"

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "g"

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-interface {v1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v1, Lcom/miui/pad/feature/notes/multihandwrite/k;

    const/16 v2, 0xc

    invoke-direct {v1, v2}, Lcom/miui/pad/feature/notes/multihandwrite/k;-><init>(I)V

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v1, Lcom/android/noteasr/file/a;

    const/16 v2, 0x12

    invoke-direct {v1, v2}, Lcom/android/noteasr/file/a;-><init>(I)V

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v0

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    iput-boolean v2, p0, Lrc/g;->x0:Z

    invoke-virtual {p0}, Lrc/g;->a0()V

    return-void

    :cond_0
    iget-object v1, p0, Lrc/a;->i:Lt50/c;

    iget-object p0, p0, Lrc/a;->l:Lvc/o;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v3, v2

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lt50/c;->i:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    invoke-virtual {v1, p0, v0}, Lt50/c;->k(Lvc/o;Ljava/util/List;)V

    :cond_1
    return-void
.end method

.method public final t0(I)V
    .locals 2

    iget-object p0, p0, Lrc/g;->R:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "setModifyFlagToItemData %d %b"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "g"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->isModified:Z

    :cond_1
    :goto_0
    return-void
.end method

.method public final u()V
    .locals 9

    const/4 v0, 0x0

    iget-object v1, p0, Lrc/g;->R:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    const-string v3, "g"

    if-eqz v2, :cond_0

    const-string p0, "[bindView] init failed, mList is empty"

    invoke-static {v3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget-object v2, p0, Lrc/a;->l:Lvc/o;

    if-nez v2, :cond_1

    const-string p0, "bindView: surfaceView is not ready"

    invoke-static {v3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    iget v2, v2, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->bgColor:I

    iput v2, p0, Lrc/g;->E0:I

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    iget-object v2, p0, Lrc/a;->i:Lt50/c;

    iget v3, p0, Lrc/a;->t:I

    iget v4, p0, Lrc/a;->u:I

    iget v5, v1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->maxWidth:I

    iget-object v6, v2, Lt50/c;->e:Ljava/lang/Object;

    check-cast v6, Ljava/lang/ref/WeakReference;

    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lrc/g;

    iget-object v7, v7, Lrc/a;->l:Lvc/o;

    invoke-virtual {v7}, Lvc/o;->getCreationEngine()Lt20/b;

    move-result-object v8

    check-cast v8, Lt20/c;

    iget-object v8, v8, Lt20/c;->g:Lp40/c;

    int-to-float v5, v5

    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lrc/g;

    iget-object v6, v6, Lrc/a;->j:Lpc/d;

    iget v6, v6, Lpc/d;->w:F

    div-float/2addr v5, v6

    invoke-virtual {v8, v5}, Lp40/c;->g(F)V

    invoke-virtual {v7, v3, v4}, Lvc/o;->S(II)V

    new-instance v3, Lkotlinx/coroutines/flow/f1;

    const/16 v4, 0xc

    invoke-direct {v3, v2, v7, v0, v4}, Lkotlinx/coroutines/flow/f1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-virtual {v7, v3}, Lvc/o;->setStepChangedCallback(Lqc/k;)V

    iget-boolean v2, v1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->unLimitToNormal:Z

    const/4 v3, 0x1

    if-nez v2, :cond_3

    iget-boolean v2, v1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->isUnLimit:Z

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lrc/a;->l:Lvc/o;

    invoke-virtual {v2, v0}, Lvc/o;->setUnLimit(Z)V

    goto :goto_1

    :cond_3
    :goto_0
    iget-object v2, p0, Lrc/a;->l:Lvc/o;

    iget-boolean v4, v1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->isUnLimit:Z

    invoke-virtual {v2, v4}, Lvc/o;->setUnLimit(Z)V

    iput-boolean v3, v1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->isFixSize:Z

    iget-boolean v2, v1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->unLimitToNormal:Z

    if-eqz v2, :cond_4

    iput-boolean v3, p0, Lrc/g;->n0:Z

    :cond_4
    :goto_1
    iget-boolean v2, v1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->isFixSize:Z

    if-eqz v2, :cond_5

    iget-object v2, p0, Lrc/a;->l:Lvc/o;

    iget v4, v1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->fixWidth:F

    float-to-int v4, v4

    invoke-virtual {v2, v4}, Lvc/o;->setSpannedLayoutFixWidth(I)V

    :cond_5
    iget-boolean v2, v1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->useNewSize:Z

    iget-object v4, p0, Lrc/g;->C0:La50/d;

    if-eqz v2, :cond_6

    iget v2, v1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->maxWidth:I

    if-lez v2, :cond_6

    iget v5, v1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->maxHeight:I

    if-lez v5, :cond_6

    iget v5, v1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->exportTop:I

    if-lez v5, :cond_7

    if-gt v2, v5, :cond_6

    goto :goto_2

    :cond_6
    iget v2, v4, La50/d;->b:I

    :cond_7
    :goto_2
    iget-object v5, p0, Lrc/a;->l:Lvc/o;

    invoke-virtual {v5}, Lvc/o;->getCreationEngine()Lt20/b;

    move-result-object v5

    check-cast v5, Lt20/c;

    iget-object v5, v5, Lt20/c;->g:Lp40/c;

    int-to-float v2, v2

    iput v2, v5, Lp40/c;->p:F

    iget v5, p0, Lrc/a;->t:I

    if-lez v5, :cond_8

    iget-object v5, p0, Lrc/a;->l:Lvc/o;

    invoke-virtual {v5}, Lvc/o;->getMode()Lq50/g;

    move-result-object v5

    if-eqz v5, :cond_8

    iget-object v5, p0, Lrc/a;->l:Lvc/o;

    invoke-virtual {v5}, Lvc/o;->getMode()Lq50/g;

    move-result-object v5

    iget-object v5, v5, Lq50/g;->a:Lq50/e;

    invoke-virtual {v5}, Lq50/e;->getEngineBindContext()Lp50/b;

    move-result-object v5

    if-eqz v5, :cond_8

    iget-object v5, p0, Lrc/a;->l:Lvc/o;

    invoke-virtual {v5}, Lvc/o;->getMode()Lq50/g;

    move-result-object v5

    iget-object v5, v5, Lq50/g;->a:Lq50/e;

    invoke-virtual {v5}, Lq50/e;->getEngineBindContext()Lp50/b;

    move-result-object v5

    const/high16 v6, 0x447a0000    # 1000.0f

    div-float/2addr v2, v6

    invoke-virtual {v5, v2}, Lp50/b;->k(F)V

    :cond_8
    iget-object v2, p0, Lrc/a;->l:Lvc/o;

    iget-boolean v5, v1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->isFixSize:Z

    invoke-virtual {v2, v5}, Lvc/o;->setSpannedLayoutFixMode(Z)V

    iget-object v2, p0, Lrc/a;->l:Lvc/o;

    invoke-virtual {v2}, Lvc/o;->getCreationEngine()Lt20/b;

    move-result-object v2

    check-cast v2, Lt20/c;

    iget-object v2, v2, Lt20/c;->g:Lp40/c;

    iget v5, v1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->maxWidth:I

    int-to-float v5, v5

    iget-object v6, p0, Lrc/a;->j:Lpc/d;

    iget v6, v6, Lpc/d;->w:F

    div-float/2addr v5, v6

    invoke-virtual {v2, v5}, Lp40/c;->g(F)V

    iget-object v2, p0, Lrc/a;->l:Lvc/o;

    iget v5, v1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->viewId:I

    invoke-virtual {v2, v5}, Landroid/view/View;->setId(I)V

    iget-object v2, p0, Lrc/a;->l:Lvc/o;

    iget-object v5, p0, Lrc/a;->g:Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;

    iget-object v5, v5, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;->path:Ljava/lang/String;

    invoke-virtual {v2, v1}, Lvc/o;->V(Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;)V

    iget-object v2, p0, Lrc/a;->l:Lvc/o;

    iget-object v5, p0, Lrc/a;->g:Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;

    iget v5, v5, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;->radius:F

    invoke-virtual {v2, v5}, Lvc/o;->setRadius(F)V

    iget-object v2, p0, Lrc/a;->l:Lvc/o;

    iget-boolean v5, v1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->unLimitToNormal:Z

    iput-boolean v5, v2, Lvc/o;->b:Z

    iget v2, p0, Lrc/a;->t:I

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-virtual {v1, v2, v5}, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->getItemHeight(IF)F

    move-result v2

    iget-object v5, p0, Lrc/a;->l:Lvc/o;

    iget v6, p0, Lrc/a;->t:I

    int-to-float v6, v6

    iget v7, p0, Lrc/a;->u:I

    int-to-float v7, v7

    invoke-static {v7, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    float-to-int v2, v2

    int-to-float v2, v2

    invoke-virtual {v5, v6, v2}, Lvc/o;->O(FF)V

    invoke-virtual {p0}, Lrc/g;->s()V

    invoke-virtual {p0}, Lrc/g;->L()Lh30/d;

    move-result-object v2

    iget-object v2, v2, Lh30/d;->L:Lm40/c;

    new-instance v5, Llc/l;

    invoke-direct {v5, p0}, Llc/l;-><init>(Lrc/g;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lm40/c;->a:Ljava/util/ArrayList;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_9

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    iget v2, v1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->sizeUnit:I

    const/4 v5, 0x2

    if-eqz v2, :cond_c

    if-eq v2, v3, :cond_b

    if-eq v2, v5, :cond_a

    move v2, v0

    move v4, v2

    goto :goto_3

    :cond_a
    iget-object v2, p0, Lrc/a;->f:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    iget v6, v1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->width:I

    int-to-float v6, v6

    invoke-static {v4, v6}, Luc/e;->l(Landroid/content/Context;F)F

    move-result v4

    float-to-int v4, v4

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    iget v6, v1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->height:I

    int-to-float v6, v6

    invoke-static {v2, v6}, Luc/e;->l(Landroid/content/Context;F)F

    move-result v2

    float-to-int v2, v2

    goto :goto_3

    :cond_b
    iget v4, v1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->width:I

    iget v2, v1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->height:I

    goto :goto_3

    :cond_c
    iget-boolean v2, v1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->isFixSize:Z

    if-eqz v2, :cond_d

    iget v2, v1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->height:I

    iget v4, v1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->width:I

    goto :goto_3

    :cond_d
    iget v2, v1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->height:I

    iget v4, v4, La50/d;->b:I

    mul-int/2addr v2, v4

    iget v6, v1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->width:I

    div-int/2addr v2, v6

    :goto_3
    iget-object v6, v1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->bgImage:Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_e

    iget-object v6, v1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->pdfId:Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_e

    goto :goto_4

    :cond_e
    move v3, v0

    :goto_4
    iget v6, v1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->maxHeight:I

    invoke-static {v2, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    iput v6, v1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->maxHeight:I

    iget v6, v1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->maxWidth:I

    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    iput v6, v1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->maxWidth:I

    iget-object v7, p0, Lrc/a;->l:Lvc/o;

    if-eqz v3, :cond_f

    sub-int/2addr v6, v4

    div-int/2addr v6, v5

    goto :goto_5

    :cond_f
    move v6, v0

    :goto_5
    invoke-virtual {v7, v6}, Lvc/o;->setShieldWidth(I)V

    iget-object v4, p0, Lrc/a;->l:Lvc/o;

    const/4 v5, 0x0

    if-eqz v3, :cond_10

    iget v3, v1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->maxHeight:I

    sub-int/2addr v3, v2

    int-to-float v2, v3

    goto :goto_6

    :cond_10
    move v2, v5

    :goto_6
    invoke-virtual {v4, v2}, Lvc/o;->setBottomShieldHeight(F)V

    invoke-virtual {p0}, Lrc/g;->D0()V

    iget-object v2, p0, Lrc/a;->D:Lo50/a;

    iget-boolean v3, v2, Lo50/a;->a:Z

    if-eqz v3, :cond_11

    iget-object v3, p0, Lrc/a;->b:Lvc/l;

    iget-object v4, p0, Lrc/a;->c:Lvc/i;

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->bringChildToFront(Landroid/view/View;)V

    :cond_11
    iget-object v3, p0, Lrc/a;->l:Lvc/o;

    iget v4, p0, Lrc/a;->t:I

    iget v6, p0, Lrc/a;->u:I

    iput v4, v3, Lvc/o;->V:I

    iput v6, v3, Lvc/o;->W:I

    iget-object v1, v1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->layoutRectF:Landroid/graphics/RectF;

    invoke-virtual {v3, v0, v1, v5, v5}, Lvc/o;->T(ILandroid/graphics/RectF;FF)V

    iget-object v0, p0, Lrc/a;->l:Lvc/o;

    invoke-virtual {v0}, Lvc/o;->getCreationEngine()Lt20/b;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v0, p0, Lrc/a;->l:Lvc/o;

    invoke-virtual {v0}, Lvc/o;->getCreationEngine()Lt20/b;

    move-result-object v0

    iget-object v1, p0, Lrc/a;->c:Lvc/i;

    invoke-virtual {v1}, Lvc/i;->getRulerManipulation()Ld50/b;

    move-result-object v1

    check-cast v0, Lt20/c;

    invoke-virtual {v0, v1}, Lt20/c;->g(Ld50/b;)V

    :cond_12
    iget-object v0, p0, Lrc/a;->c:Lvc/i;

    iget-object v1, p0, Lrc/a;->l:Lvc/o;

    invoke-virtual {v1}, Lvc/o;->getLayout()Landroid/graphics/RectF;

    move-result-object v1

    invoke-virtual {v0, v1}, Lvc/i;->setOffset(Landroid/graphics/RectF;)V

    iget-object v0, p0, Lrc/a;->l:Lvc/o;

    iget-object v1, p0, Lrc/g;->T:Lxc/f;

    invoke-virtual {v1, v0, v2}, Lxc/f;->n(Lvc/o;Lo50/a;)V

    iget-object v0, p0, Lrc/a;->l:Lvc/o;

    invoke-virtual {v0}, Lvc/o;->getMode()Lq50/g;

    move-result-object v0

    invoke-virtual {v1, v0}, Lxc/f;->setSpanned(Lq50/g;)V

    iget-object v0, p0, Lrc/a;->l:Lvc/o;

    invoke-virtual {v0, v1}, Lvc/o;->setSelectGroup(Lxc/f;)V

    iget-object v0, p0, Lrc/a;->l:Lvc/o;

    invoke-virtual {v0, v1}, Lvc/o;->setSelectView(Lxc/f;)V

    invoke-virtual {p0}, Lrc/g;->L()Lh30/d;

    move-result-object v0

    iget-object p0, p0, Lrc/g;->K0:Lq00/c;

    iput-object p0, v0, Lh30/d;->h0:Lq00/c;

    return-void
.end method

.method public final u0(II)V
    .locals 1

    iget-boolean v0, p0, Lrc/a;->I:Z

    if-nez v0, :cond_0

    new-instance v0, Li30/k;

    invoke-direct {v0, p2}, Li30/k;-><init>(I)V

    iget-object p0, p0, Lrc/g;->M0:Laq/f;

    invoke-virtual {p0}, Laq/f;->s()Lt20/b;

    move-result-object p2

    check-cast p2, Lt20/c;

    iget-object p2, p2, Lt20/c;->B:Le30/b;

    iget-object p2, p2, Le30/b;->b:Lh30/d;

    iget-object p2, p2, Lh30/d;->H:Ln30/s0;

    invoke-virtual {p2, p1, v0}, Ln30/s0;->E(ILi30/k;)V

    invoke-virtual {p0}, Laq/f;->s()Lt20/b;

    move-result-object p1

    check-cast p1, Lt20/c;

    iget-object p1, p1, Lt20/c;->B:Le30/b;

    iget-object p1, p1, Le30/b;->b:Lh30/d;

    iget-object p1, p1, Lh30/d;->z:Ln30/c;

    const/4 p2, 0x1

    iput-boolean p2, p1, Li30/a;->f:Z

    invoke-virtual {p0}, Laq/f;->s()Lt20/b;

    move-result-object p0

    check-cast p0, Lt20/c;

    iget-object p0, p0, Lt20/c;->B:Le30/b;

    iget-object p0, p0, Le30/b;->b:Lh30/d;

    sget-object p1, Lh30/c;->a:Lh30/c;

    invoke-virtual {p0, p1}, Lh30/d;->t(Lh30/c;)V

    :cond_0
    return-void
.end method

.method public final v(I)Z
    .locals 1

    iget-object p0, p0, Lrc/g;->R:Ljava/util/ArrayList;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-eqz v0, :cond_1

    if-ltz p1, :cond_1

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    iget-object p1, p0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->pdfId:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    iget-object p0, p0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->bgImage:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p1, :cond_1

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final v0(II)V
    .locals 2

    iget-boolean v0, p0, Lrc/a;->I:Z

    if-nez v0, :cond_2

    iget-object p0, p0, Lrc/g;->M0:Laq/f;

    invoke-virtual {p0}, Laq/f;->s()Lt20/b;

    move-result-object p0

    check-cast p0, Lt20/c;

    iget-object p0, p0, Lt20/c;->B:Le30/b;

    iget-object p0, p0, Le30/b;->b:Lh30/d;

    iget-object p0, p0, Lh30/d;->H:Ln30/s0;

    invoke-static {p2}, Lrc/g;->G(I)Ln30/b;

    move-result-object p2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Li30/b;->b:Lh30/d;

    iget-object v0, v0, Lh30/d;->g:Lh30/b;

    sget-object v1, Lh30/b;->a:Lh30/b;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    if-ltz p1, :cond_2

    iget-object v0, p0, Ln30/s0;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt p1, v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Ln30/s0;->i:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln30/q0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Ln30/q0;->e:Ln30/b;

    :cond_2
    :goto_0
    return-void
.end method

.method public final w(Ljava/lang/String;[I)Ljava/lang/String;
    .locals 7

    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-static {p1, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v2, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v3, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    if-eqz v2, :cond_1

    if-eqz v3, :cond_1

    const/4 v4, 0x0

    aput v2, p2, v4

    aput v3, p2, v1

    mul-int v5, v2, v3

    const v6, 0x2a0202

    if-le v5, v6, :cond_1

    int-to-float v6, v6

    int-to-float v5, v5

    div-float/2addr v6, v5

    int-to-float v2, v2

    mul-float/2addr v2, v6

    float-to-int v2, v2

    int-to-float v3, v3

    mul-float/2addr v3, v6

    float-to-int v3, v3

    aput v2, p2, v4

    aput v3, p2, v1

    sget-object p2, Landroid/graphics/Bitmap$Config;->ARGB_4444:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v3, p2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p2

    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, p2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iput-boolean v4, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-static {p1, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v3, Landroid/graphics/Rect;

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    invoke-direct {v3, v4, v4, v5, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v4, p0, Lrc/g;->U:Landroid/graphics/Paint;

    const/4 v5, 0x0

    invoke-virtual {v2, v0, v5, v3, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    invoke-virtual {v2, v5}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    iget-object p0, p0, Lrc/a;->g:Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;

    iget-object p0, p0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;->path:Ljava/lang/String;

    const-string v0, "."

    invoke-virtual {p1, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_0

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string p1, ""

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0, p1}, Landroidx/fragment/app/c1;->e(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {p2, v2, v1}, Lt6/q;->y(Landroid/graphics/Bitmap;Ljava/io/File;Z)V

    return-object p0

    :cond_1
    return-object p1
.end method

.method public final w0(Ljava/util/HashMap;)V
    .locals 14

    invoke-virtual {p1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v5, p0, Lrc/g;->R:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v4, v6, :cond_0

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    invoke-virtual {p1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PagePreviewData;

    if-eqz v5, :cond_0

    iget v6, v4, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->bgColor:I

    iget v7, v5, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PagePreviewData;->bgColor:I

    iget-object v8, p0, Lrc/g;->T:Lxc/f;

    const/4 v9, 0x1

    if-eq v6, v7, :cond_8

    iput v7, v4, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->bgColor:I

    iget-object v6, p0, Lrc/g;->W:Lqc/j;

    if-eqz v6, :cond_2

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget v10, v4, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->bgColor:I

    check-cast v6, Ln/l;

    iget-object v6, v6, Ln/l;->b:Ljava/lang/Object;

    check-cast v6, Llc/o;

    iget-object v6, v6, Llc/o;->y:Lxb/a;

    check-cast v6, Lxb/n;

    invoke-virtual {v6}, Lxb/n;->f()Z

    move-result v11

    if-nez v11, :cond_1

    goto :goto_1

    :cond_1
    const-string v11, "onBgColorItemUpdated:"

    const-string v12, ":"

    const-string v13, "MiuiHandWritingImpl"

    invoke-static {v7, v11, v10, v12, v13}, Lj9/u;->p(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    iget-object v11, v6, Lxb/n;->H:Ljava/util/ArrayList;

    if-eqz v11, :cond_2

    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    if-eqz v11, :cond_2

    iget-object v6, v6, Lxb/n;->H:Ljava/util/ArrayList;

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PagePreviewData;

    iput v10, v6, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PagePreviewData;->bgColor:I

    :cond_2
    :goto_1
    iget-object v6, p0, Lrc/g;->M0:Laq/f;

    invoke-virtual {v6}, Laq/f;->s()Lt20/b;

    move-result-object v7

    check-cast v7, Lt20/c;

    iget-object v7, v7, Lt20/c;->B:Le30/b;

    iget-object v7, v7, Le30/b;->b:Lh30/d;

    if-eqz v7, :cond_3

    invoke-virtual {v6}, Laq/f;->s()Lt20/b;

    move-result-object v6

    check-cast v6, Lt20/c;

    iget-object v6, v6, Lt20/c;->B:Le30/b;

    iget-object v6, v6, Le30/b;->b:Lh30/d;

    iget-object v6, v6, Lh30/d;->F:Ln30/b0;

    invoke-virtual {v6}, Ln30/b0;->g()V

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget v7, v4, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->bgColor:I

    invoke-virtual {p0, v6, v7}, Lrc/g;->u0(II)V

    iget-object v6, p0, Lrc/a;->l:Lvc/o;

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Lvc/o;->getCreationEngine()Lt20/b;

    move-result-object v7

    check-cast v7, Lt20/c;

    iget-object v7, v7, Lt20/c;->l:Lz40/c;

    iget-object v7, v7, Lz40/c;->b:Lc50/c;

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Lc50/c;->j()V

    :cond_4
    invoke-virtual {v6}, Lvc/o;->getCreationEngine()Lt20/b;

    move-result-object v7

    check-cast v7, Lt20/c;

    iget-object v7, v7, Lt20/c;->g:Lp40/c;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lvc/o;->getMode()Lq50/g;

    move-result-object v7

    iget-object v7, v7, Lq50/g;->k:Lq50/j;

    iget-object v7, v7, Lq50/j;->i:Lt50/e;

    if-eqz v7, :cond_6

    iget-object v10, v7, Lt50/e;->c:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v11

    new-array v11, v11, [I

    move v12, v1

    :goto_2
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v13

    if-ge v12, v13, :cond_5

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lr50/b;

    iget v13, v13, Lr50/b;->c:I

    aput v13, v11, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    :cond_5
    invoke-virtual {v7, v11}, Lt50/e;->i([I)V

    :cond_6
    invoke-virtual {v6}, Lvc/o;->getMode()Lq50/g;

    move-result-object v6

    iget-object v6, v6, Lq50/g;->c:Lt50/c;

    if-eqz v6, :cond_7

    iget-object v6, v6, Lt50/c;->e:Ljava/lang/Object;

    check-cast v6, Lp50/b;

    iget-object v6, v6, Lp50/b;->c:Lu50/b;

    invoke-virtual {v6, v9}, Lu50/b;->g(Z)V

    :cond_7
    invoke-virtual {v8, v1}, Lxc/f;->b(Z)V

    :cond_8
    iget v6, v4, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->bgGrid:I

    iget v7, v5, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PagePreviewData;->bgGrid:I

    if-ne v6, v7, :cond_9

    iget-object v6, v4, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->bgConfig:Lcom/miui/libhandwritingpage/newbean/BgGridConfiguration;

    iget-object v10, v5, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PagePreviewData;->bgConfig:Lcom/miui/libhandwritingpage/newbean/BgGridConfiguration;

    if-ne v6, v10, :cond_9

    iget v6, v4, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->bgImageMode:I

    iget v10, v5, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PagePreviewData;->bgImageMode:I

    if-eq v6, v10, :cond_a

    :cond_9
    iput v7, v4, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->bgGrid:I

    iget-object v6, v5, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PagePreviewData;->bgConfig:Lcom/miui/libhandwritingpage/newbean/BgGridConfiguration;

    iput-object v6, v4, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->bgConfig:Lcom/miui/libhandwritingpage/newbean/BgGridConfiguration;

    iget v6, v5, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PagePreviewData;->bgImageMode:I

    iput v6, v4, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->bgImageMode:I

    iput-boolean v9, v4, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->isBgChanged:Z

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget v7, v4, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->bgGrid:I

    invoke-virtual {p0, v6, v7}, Lrc/g;->v0(II)V

    invoke-virtual {v8, v1}, Lxc/f;->b(Z)V

    :cond_a
    iget-object v6, v5, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PagePreviewData;->bgImage:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_e

    iget-object v6, v5, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PagePreviewData;->bgImage:Ljava/lang/String;

    invoke-static {v6}, Landroidx/fragment/app/c1;->z(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-static {v6}, Lt6/o;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move v7, v9

    goto :goto_3

    :cond_b
    move v7, v1

    :goto_3
    iget-object v8, v4, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->bgImage:Ljava/lang/String;

    invoke-static {v8, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_e

    iput-object v6, v4, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->bgImage:Ljava/lang/String;

    new-instance v6, Ljava/io/File;

    iget-object v8, p0, Lrc/a;->g:Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;

    iget-object v8, v8, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;->path:Ljava/lang/String;

    iget-object v10, v4, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->bgImage:Ljava/lang/String;

    invoke-direct {v6, v8, v10}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v8

    if-nez v8, :cond_d

    if-eqz v7, :cond_d

    new-instance v7, Ljava/io/File;

    iget-object v5, v5, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PagePreviewData;->bgImage:Ljava/lang/String;

    invoke-direct {v7, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v5, Ljava/io/File;

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v5, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v7, v5}, Lt6/o;->g(Ljava/io/File;Ljava/io/File;)V

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v5

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    if-lez v6, :cond_c

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    if-lez v6, :cond_c

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    iget v6, v4, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->width:I

    invoke-static {v2, v6}, Ljava/lang/Math;->max(II)I

    move-result v2

    iput v2, v4, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->width:I

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    iget v6, v4, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->height:I

    invoke-static {v2, v6}, Ljava/lang/Math;->max(II)I

    move-result v2

    iput v2, v4, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->height:I

    iput v1, v4, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->orientation:I

    move v2, v9

    :cond_c
    if-eqz v5, :cond_d

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v6

    if-nez v6, :cond_d

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    :cond_d
    move v5, v9

    goto :goto_4

    :cond_e
    move v5, v1

    :goto_4
    if-eqz v5, :cond_f

    iput-boolean v9, v4, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->isBgChanged:Z

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    new-instance v5, Lrc/e;

    new-instance v6, Lrc/f;

    invoke-direct {v6, p0, v4, v3}, Lrc/f;-><init>(Lrc/g;Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;I)V

    invoke-direct {v5, p0, v6, v4}, Lrc/e;-><init>(Lrc/g;Lrc/f;Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;)V

    sget-object v3, Lt20/a;->d:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v3, v5}, Ljava/util/concurrent/AbstractExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    goto/16 :goto_0

    :cond_f
    iget-object v3, p0, Lrc/a;->l:Lvc/o;

    if-eqz v3, :cond_0

    iget-object v5, p0, Lrc/a;->g:Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;

    iget-object v5, v5, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;->path:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lvc/o;->V(Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;)V

    goto/16 :goto_0

    :cond_10
    if-eqz v2, :cond_11

    invoke-virtual {p0}, Lrc/g;->g0()V

    :cond_11
    return-void
.end method

.method public final x(IZ)V
    .locals 12

    invoke-virtual {p0}, Lrc/g;->U()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lrc/a;->l:Lvc/o;

    iget-object v0, v0, Lvc/o;->f:Laq/f;

    invoke-virtual {v0}, Laq/f;->s()Lt20/b;

    move-result-object v0

    check-cast v0, Lt20/c;

    iget-object v0, v0, Lt20/c;->e:Lx30/d;

    iget-object v0, v0, Lx30/d;->a:Lz30/g;

    iget-object v0, v0, Lz30/g;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lu50/a;

    const/4 v3, 0x6

    invoke-direct {v2, v3}, Lu50/a;-><init>(I)V

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz30/c;

    if-eqz v1, :cond_1

    iget v1, v1, Lz30/c;->d:I

    if-eq v1, v3, :cond_1

    move v0, v4

    goto :goto_0

    :cond_2
    move v0, v2

    :goto_0
    iget-object v1, p0, Lrc/a;->l:Lvc/o;

    invoke-virtual {v1, p1}, Lvc/o;->v(I)Z

    move-result v1

    if-eqz v1, :cond_3

    :goto_1
    return-void

    :cond_3
    iget-object v1, p0, Lrc/a;->i:Lt50/c;

    iget-object v1, v1, Lt50/c;->f:Ljava/lang/Object;

    check-cast v1, Luc/d;

    if-eqz v1, :cond_5

    if-nez v0, :cond_4

    move v0, v4

    goto :goto_2

    :cond_4
    const/4 v0, 0x2

    :goto_2
    iput v0, v1, Luc/d;->h:I

    :cond_5
    iget-object v0, p0, Lrc/g;->j0:Lcom/miui/libhandwritingpage/newbean/SearchWrapper;

    iget-object v0, v0, Lcom/miui/libhandwritingpage/newbean/SearchWrapper;->searchRectMap:Ljava/util/Map;

    const-string v1, ""

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v5, v1

    :cond_6
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const-string v7, "-"

    invoke-virtual {v6, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v7

    aget-object v7, v7, v2

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    if-ne p1, v7, :cond_6

    move-object v5, v6

    goto :goto_3

    :cond_7
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, Lrc/g;->j0:Lcom/miui/libhandwritingpage/newbean/SearchWrapper;

    iget-object v0, v0, Lcom/miui/libhandwritingpage/newbean/SearchWrapper;->searchRectMap:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget v0, p0, Lrc/a;->o:I

    if-ne p1, v0, :cond_9

    iget-object v0, p0, Lrc/a;->l:Lvc/o;

    invoke-virtual {v0, v2, v4}, Lvc/o;->Q(IZ)V

    :cond_9
    iget-object v0, p0, Lrc/g;->M0:Laq/f;

    invoke-virtual {v0}, Laq/f;->s()Lt20/b;

    move-result-object v0

    check-cast v0, Lt20/c;

    iget-object v0, v0, Lt20/c;->B:Le30/b;

    iget-object v0, v0, Le30/b;->b:Lh30/d;

    if-eqz v0, :cond_a

    iget-object v0, p0, Lrc/g;->M0:Laq/f;

    invoke-virtual {v0}, Laq/f;->s()Lt20/b;

    move-result-object v0

    check-cast v0, Lt20/c;

    iget-object v0, v0, Lt20/c;->B:Le30/b;

    iget-object v0, v0, Le30/b;->b:Lh30/d;

    iget-object v0, v0, Lh30/d;->F:Ln30/b0;

    invoke-virtual {v0}, Ln30/b0;->g()V

    :cond_a
    iget-object v0, p0, Lrc/g;->T:Lxc/f;

    invoke-virtual {v0, v2}, Lxc/f;->b(Z)V

    iget-object v0, p0, Lrc/a;->l:Lvc/o;

    iget-object v5, v0, Lvc/o;->f:Laq/f;

    invoke-virtual {v5}, Laq/f;->s()Lt20/b;

    move-result-object v5

    const/4 v6, 0x0

    if-eqz v5, :cond_14

    iget-object v5, v0, Lvc/o;->c:Lq50/e;

    invoke-virtual {v5}, Lq50/e;->getSpannedEditModel()Lq50/g;

    move-result-object v5

    invoke-virtual {v5}, Lq50/g;->c()V

    iget-object v7, v5, Lq50/g;->k:Lq50/j;

    invoke-virtual {v7}, Lq50/j;->g()V

    iget-object v5, v5, Lq50/g;->c:Lt50/c;

    if-eqz v5, :cond_12

    if-eqz p2, :cond_12

    iget-object v7, v5, Lt50/c;->f:Ljava/lang/Object;

    check-cast v7, Lwj/w1;

    if-eqz v7, :cond_b

    iget-object v7, v7, Lwj/w1;->b:Ljava/lang/Object;

    check-cast v7, Lx50/a;

    const/4 v8, -0x1

    invoke-virtual {v7, v8}, Lx50/a;->e(I)V

    :cond_b
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget-object v8, v5, Lt50/c;->e:Ljava/lang/Object;

    check-cast v8, Lp50/b;

    invoke-virtual {v8, p1}, Lp50/b;->i(I)Lr50/c;

    move-result-object v9

    invoke-virtual {v9}, Lr50/c;->d()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_c
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lr50/b;

    invoke-virtual {v10}, Lr50/b;->l()Z

    move-result v11

    if-eqz v11, :cond_c

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput v3, v10, Lr50/b;->l:I

    goto :goto_4

    :cond_d
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v3, v4, :cond_e

    goto :goto_6

    :cond_e
    new-instance v3, Lv50/c;

    const/4 v9, 0x0

    invoke-direct {v3, v8, v7, v9}, Lv50/c;-><init>(Lp50/b;Ljava/util/ArrayList;I)V

    iget-object v8, v8, Lp50/b;->d:Lua/a;

    invoke-virtual {v8, v3, v2}, Lua/a;->d(Lv50/d;I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v3

    new-array v3, v3, [I

    move v8, v2

    :goto_5
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-ge v8, v9, :cond_f

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lr50/b;

    iget v9, v9, Lr50/b;->c:I

    aput v9, v3, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_5

    :cond_f
    iget-object v7, v5, Lt50/c;->i:Ljava/lang/Object;

    check-cast v7, Lq50/d;

    if-eqz v7, :cond_10

    invoke-interface {v7}, Lq50/d;->J()V

    :cond_10
    iget-object v7, v5, Lt50/c;->f:Ljava/lang/Object;

    check-cast v7, Lwj/w1;

    if-eqz v7, :cond_12

    iget-object v8, v5, Lt50/c;->h:Ljava/lang/Object;

    check-cast v8, Lt50/b;

    if-eqz v8, :cond_11

    iput-object v6, v8, Lt50/b;->b:Lr50/b;

    iput-object v6, v5, Lt50/c;->h:Ljava/lang/Object;

    invoke-virtual {v7, v6}, Lwj/w1;->h(Lt50/b;)V

    :cond_11
    iget-object v5, v5, Lt50/c;->f:Ljava/lang/Object;

    check-cast v5, Lwj/w1;

    invoke-virtual {v5, v4, v2, v3}, Lwj/w1;->g(ZZ[I)V

    :cond_12
    :goto_6
    if-eqz p2, :cond_14

    iget-object p2, v0, Lvc/o;->f:Laq/f;

    invoke-virtual {p2}, Laq/f;->s()Lt20/b;

    move-result-object p2

    check-cast p2, Lt20/c;

    iget-object p2, p2, Lt20/c;->h:Ly40/e;

    iget-object v0, p2, Ly40/e;->c:Lt20/c;

    iget-boolean v2, v0, Lt20/c;->s:Z

    if-nez v2, :cond_13

    goto :goto_7

    :cond_13
    new-instance v2, Ly40/a;

    const/4 v3, 0x0

    invoke-direct {v2, p2, p1, v3}, Ly40/a;-><init>(Ly40/e;II)V

    iget-object p2, v0, Lt20/c;->m:Ls7/f;

    invoke-virtual {p2, v2}, Ls7/f;->X(Ljava/lang/Runnable;)V

    :cond_14
    :goto_7
    iget-object p2, p0, Lrc/g;->R:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    iput-object v6, p1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->engineData:Lx30/j;

    iput-boolean v4, p1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->isModified:Z

    iput-object v1, p1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->covePath:Ljava/lang/String;

    invoke-virtual {p0}, Lrc/g;->h0()V

    return-void
.end method

.method public final x0(Lo50/b;Z)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    const/4 v3, 0x2

    const/4 v4, 0x1

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "setPageSizeConfig   "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, "; isFromCancel "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v7, "g"

    invoke-static {v7, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v5, v0, Lrc/g;->T:Lxc/f;

    const/4 v8, 0x0

    if-eqz v5, :cond_0

    invoke-virtual {v5, v8}, Lxc/f;->b(Z)V

    :cond_0
    iget v5, v1, Lo50/b;->h:I

    invoke-virtual {v0, v5}, Lrc/g;->v(I)Z

    move-result v5

    if-nez v5, :cond_1

    goto/16 :goto_24

    :cond_1
    iget-boolean v5, v1, Lo50/b;->e:Z

    iget-object v9, v0, Lrc/g;->R:Ljava/util/ArrayList;

    const/4 v10, 0x0

    iget-object v11, v0, Lrc/g;->C0:La50/d;

    iget-object v12, v0, Lrc/g;->M0:Laq/f;

    if-eqz v5, :cond_9

    iget-object v2, v0, Lrc/g;->o0:Llc/o;

    if-eqz v2, :cond_4

    iput v8, v2, Llc/o;->Q:I

    iget-object v2, v2, Llc/o;->y:Lxb/a;

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    check-cast v2, Lxb/n;

    invoke-virtual {v2}, Lxb/n;->f()Z

    move-result v3

    if-nez v3, :cond_3

    goto :goto_0

    :cond_3
    iget-object v2, v2, Lxb/n;->f:Lxb/d;

    invoke-virtual {v2, v8}, Lxb/d;->setShieldEvent(Z)V

    :cond_4
    :goto_0
    iput-boolean v4, v0, Lrc/a;->I:Z

    iget v2, v0, Lrc/a;->t:I

    iget v3, v0, Lrc/a;->u:I

    invoke-virtual {v11, v2, v3}, La50/d;->o(II)V

    iget-object v2, v0, Lrc/a;->l:Lvc/o;

    invoke-virtual {v2}, Lvc/o;->getCreationEngine()Lt20/b;

    move-result-object v2

    check-cast v2, Lt20/c;

    iget-object v2, v2, Lt20/c;->g:Lp40/c;

    invoke-virtual {v2}, Lp40/c;->f()V

    iget v2, v1, Lo50/b;->h:I

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    iget-boolean v3, v2, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->unLimitToNormal:Z

    if-eqz v3, :cond_5

    iget-object v3, v0, Lrc/a;->j:Lpc/d;

    invoke-virtual {v3}, Lpc/d;->h()[I

    move-result-object v3

    iget-object v5, v0, Lrc/a;->l:Lvc/o;

    aget v6, v3, v8

    neg-int v6, v6

    int-to-float v6, v6

    aget v7, v3, v4

    neg-int v7, v7

    int-to-float v7, v7

    invoke-virtual {v5, v6, v7}, Lvc/o;->F(FF)V

    iget-object v5, v0, Lrc/a;->l:Lvc/o;

    aget v6, v3, v8

    neg-int v6, v6

    int-to-float v6, v6

    aget v3, v3, v4

    neg-int v3, v3

    int-to-float v3, v3

    invoke-virtual {v5}, Lvc/o;->getCreationEngine()Lt20/b;

    move-result-object v7

    if-eqz v7, :cond_5

    invoke-virtual {v5}, Lvc/o;->getCreationEngine()Lt20/b;

    move-result-object v5

    check-cast v5, Lt20/c;

    invoke-virtual {v5, v6, v3}, Lt20/c;->b(FF)V

    :cond_5
    iput-boolean v8, v2, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->unLimitToNormal:Z

    iput-boolean v4, v2, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->isUnLimit:Z

    iget-boolean v3, v2, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->isFixSize:Z

    if-eqz v3, :cond_6

    iget-object v3, v0, Lrc/a;->l:Lvc/o;

    invoke-virtual {v3}, Lvc/o;->getCreationEngine()Lt20/b;

    move-result-object v3

    check-cast v3, Lt20/c;

    iget-object v3, v3, Lt20/c;->g:Lp40/c;

    iget v3, v3, Lp40/c;->p:F

    iput v3, v2, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->fixWidth:F

    goto :goto_2

    :cond_6
    iget-object v3, v0, Lrc/a;->l:Lvc/o;

    invoke-virtual {v3}, Lvc/o;->getCreationEngine()Lt20/b;

    move-result-object v3

    check-cast v3, Lt20/c;

    iget-object v3, v3, Lt20/c;->g:Lp40/c;

    iget-object v5, v3, Lp40/c;->m:Lt20/c;

    iget-boolean v5, v5, Lt20/c;->s:Z

    if-nez v5, :cond_7

    goto :goto_1

    :cond_7
    iget v10, v3, Lp40/c;->k:F

    :goto_1
    iput v10, v2, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->fixWidth:F

    :goto_2
    iput-boolean v4, v2, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->isFixSize:Z

    iget v1, v1, Lo50/b;->f:I

    iput v1, v2, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->pageSizeType:I

    iget-object v1, v0, Lrc/a;->l:Lvc/o;

    invoke-virtual {v1, v4}, Lvc/o;->setSpannedLayoutFixMode(Z)V

    iget-object v1, v0, Lrc/a;->l:Lvc/o;

    iget v3, v2, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->fixWidth:F

    float-to-int v3, v3

    invoke-virtual {v1, v3}, Lvc/o;->setSpannedLayoutFixWidth(I)V

    iget-object v1, v0, Lrc/a;->l:Lvc/o;

    iget v2, v2, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->fixWidth:F

    float-to-int v2, v2

    int-to-float v2, v2

    iget v3, v0, Lrc/a;->u:I

    int-to-float v3, v3

    invoke-virtual {v1}, Lvc/o;->getMode()Lq50/g;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-virtual {v1}, Lvc/o;->getMode()Lq50/g;

    move-result-object v1

    invoke-virtual {v1, v2, v3}, Lq50/g;->i(FF)V

    :cond_8
    iget-object v1, v0, Lrc/a;->l:Lvc/o;

    invoke-virtual {v1, v4}, Lvc/o;->setUnLimit(Z)V

    iget-object v1, v0, Lrc/a;->l:Lvc/o;

    iput-boolean v8, v1, Lvc/o;->b:Z

    invoke-virtual {v1, v8, v4}, Lvc/o;->Q(IZ)V

    iget-object v1, v0, Lrc/a;->l:Lvc/o;

    invoke-virtual {v1}, Lvc/o;->getCreationEngine()Lt20/b;

    move-result-object v1

    check-cast v1, Lt20/c;

    iget-object v1, v1, Lt20/c;->B:Le30/b;

    iget-object v1, v1, Le30/b;->b:Lh30/d;

    iget-object v1, v1, Lh30/d;->x:Ln30/j;

    invoke-virtual {v1}, Ln30/j;->g()V

    invoke-virtual {v0}, Lrc/g;->g0()V

    iget-object v1, v0, Lrc/a;->l:Lvc/o;

    invoke-virtual {v1}, Lvc/o;->getCreationEngine()Lt20/b;

    move-result-object v1

    check-cast v1, Lt20/c;

    iget-object v1, v1, Lt20/c;->B:Le30/b;

    iget-object v1, v1, Le30/b;->b:Lh30/d;

    sget-object v2, Lh30/b;->a:Lh30/b;

    invoke-virtual {v1, v2}, Lh30/d;->v(Lh30/b;)V

    iget-object v1, v0, Lrc/a;->l:Lvc/o;

    invoke-virtual {v1}, Lvc/o;->getCreationEngine()Lt20/b;

    move-result-object v1

    check-cast v1, Lt20/c;

    iget-object v1, v1, Lt20/c;->B:Le30/b;

    iget-object v1, v1, Le30/b;->b:Lh30/d;

    iget-object v1, v1, Lh30/d;->z:Ln30/c;

    iput-boolean v4, v1, Li30/a;->f:Z

    iget-object v0, v0, Lrc/a;->l:Lvc/o;

    invoke-virtual {v0}, Lvc/o;->getCreationEngine()Lt20/b;

    move-result-object v0

    check-cast v0, Lt20/c;

    iget-object v0, v0, Lt20/c;->B:Le30/b;

    iget-object v0, v0, Le30/b;->b:Lh30/d;

    sget-object v1, Lh30/c;->a:Lh30/c;

    invoke-virtual {v0, v1}, Lh30/d;->t(Lh30/c;)V

    invoke-virtual {v12}, Laq/f;->s()Lt20/b;

    move-result-object v0

    check-cast v0, Lt20/c;

    iget-object v0, v0, Lt20/c;->B:Le30/b;

    iget-object v0, v0, Le30/b;->b:Lh30/d;

    iget-object v0, v0, Lh30/d;->j:Li30/i;

    invoke-virtual {v0}, Li30/i;->w()V

    return-void

    :cond_9
    iget-boolean v5, v0, Lrc/a;->I:Z

    iget-object v13, v0, Lrc/a;->f:Ljava/lang/ref/WeakReference;

    const/high16 v14, 0x40000000    # 2.0f

    if-eqz v5, :cond_1a

    iget-object v5, v0, Lrc/g;->o0:Llc/o;

    if-eqz v5, :cond_c

    iput v8, v5, Llc/o;->Q:I

    iget-object v5, v5, Llc/o;->y:Lxb/a;

    if-nez v5, :cond_a

    goto :goto_3

    :cond_a
    check-cast v5, Lxb/n;

    invoke-virtual {v5}, Lxb/n;->f()Z

    move-result v6

    if-nez v6, :cond_b

    goto :goto_3

    :cond_b
    iget-object v5, v5, Lxb/n;->f:Lxb/d;

    invoke-virtual {v5, v8}, Lxb/d;->setShieldEvent(Z)V

    :cond_c
    :goto_3
    iput-boolean v4, v0, Lrc/g;->n0:Z

    iget v5, v0, Lrc/a;->t:I

    iget v6, v0, Lrc/a;->u:I

    invoke-virtual {v11, v5, v6}, La50/d;->o(II)V

    iget-object v5, v0, Lrc/a;->j:Lpc/d;

    invoke-virtual {v5}, Lpc/d;->e()F

    move-result v6

    invoke-virtual {v5}, Lpc/d;->f()F

    move-result v7

    add-float/2addr v7, v6

    div-float/2addr v7, v14

    float-to-int v6, v7

    iget v5, v5, Lpc/d;->M:I

    filled-new-array {v6, v5}, [I

    move-result-object v5

    iget-object v6, v0, Lrc/a;->j:Lpc/d;

    invoke-virtual {v6}, Lpc/d;->h()[I

    move-result-object v6

    if-eqz v2, :cond_d

    iget-boolean v7, v1, Lo50/b;->m:Z

    if-nez v7, :cond_d

    iget-object v5, v0, Lrc/a;->j:Lpc/d;

    iput v10, v5, Lpc/d;->i:F

    iput v10, v5, Lpc/d;->j:F

    invoke-virtual {v5}, Lpc/d;->j()V

    goto :goto_4

    :cond_d
    iget-object v7, v0, Lrc/a;->j:Lpc/d;

    aget v14, v5, v8

    int-to-float v14, v14

    aget v5, v5, v4

    int-to-float v5, v5

    iput v14, v7, Lpc/d;->i:F

    iput v5, v7, Lpc/d;->j:F

    invoke-virtual {v7}, Lpc/d;->j()V

    iget-object v5, v0, Lrc/a;->l:Lvc/o;

    aget v7, v6, v8

    int-to-float v7, v7

    aget v14, v6, v4

    int-to-float v14, v14

    invoke-virtual {v5, v7, v14}, Lvc/o;->F(FF)V

    iget-object v5, v0, Lrc/a;->l:Lvc/o;

    aget v7, v6, v8

    int-to-float v7, v7

    aget v14, v6, v4

    int-to-float v14, v14

    invoke-virtual {v5}, Lvc/o;->getCreationEngine()Lt20/b;

    move-result-object v15

    if-eqz v15, :cond_e

    invoke-virtual {v5}, Lvc/o;->getCreationEngine()Lt20/b;

    move-result-object v5

    check-cast v5, Lt20/c;

    invoke-virtual {v5, v7, v14}, Lt20/c;->b(FF)V

    :cond_e
    :goto_4
    iget-object v5, v0, Lrc/a;->l:Lvc/o;

    invoke-virtual {v5}, Lvc/o;->getCreationEngine()Lt20/b;

    move-result-object v5

    check-cast v5, Lt20/c;

    iget-object v5, v5, Lt20/c;->g:Lp40/c;

    invoke-virtual {v5}, Lp40/c;->f()V

    iget v5, v1, Lo50/b;->h:I

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    iget v7, v1, Lo50/b;->c:I

    iput v7, v5, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->orientation:I

    iget v9, v1, Lo50/b;->g:I

    if-nez v9, :cond_11

    if-nez v7, :cond_f

    iget v14, v1, Lo50/b;->a:I

    goto :goto_5

    :cond_f
    iget v14, v1, Lo50/b;->b:I

    :goto_5
    iput v14, v5, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->width:I

    if-nez v7, :cond_10

    iget v7, v1, Lo50/b;->b:I

    goto :goto_6

    :cond_10
    iget v7, v1, Lo50/b;->a:I

    :goto_6
    iput v7, v5, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->height:I

    goto :goto_7

    :cond_11
    iget v7, v1, Lo50/b;->a:I

    iput v7, v5, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->width:I

    iget v7, v1, Lo50/b;->b:I

    iput v7, v5, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->height:I

    :goto_7
    iput-boolean v8, v5, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->isUnLimit:Z

    iput-boolean v4, v5, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->unLimitToNormal:Z

    iget v7, v1, Lo50/b;->f:I

    iput v7, v5, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->pageSizeType:I

    aget v7, v6, v4

    const/4 v14, 0x3

    aget v14, v6, v14

    sub-int/2addr v7, v14

    iput v7, v5, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->maxHeight:I

    aget v7, v6, v8

    aget v6, v6, v3

    sub-int/2addr v7, v6

    iput v7, v5, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->maxWidth:I

    iput v9, v5, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->sizeUnit:I

    iput-boolean v4, v5, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->useNewSize:Z

    iput-boolean v4, v5, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->isFixSize:Z

    iget-object v6, v0, Lrc/a;->l:Lvc/o;

    invoke-virtual {v6}, Lvc/o;->getCreationEngine()Lt20/b;

    move-result-object v6

    check-cast v6, Lt20/c;

    iget-object v6, v6, Lt20/c;->g:Lp40/c;

    iget v6, v6, Lp40/c;->p:F

    iput v6, v5, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->fixWidth:F

    if-eqz v2, :cond_12

    iget-boolean v6, v1, Lo50/b;->m:Z

    if-nez v6, :cond_12

    iput-boolean v8, v5, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->isUnLimit:Z

    iput-boolean v8, v5, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->unLimitToNormal:Z

    iget v7, v1, Lo50/b;->f:I

    iput v7, v5, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->pageSizeType:I

    iget v7, v1, Lo50/b;->j:I

    iput v7, v5, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->maxHeight:I

    iget v7, v1, Lo50/b;->i:I

    iput v7, v5, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->maxWidth:I

    iget v7, v1, Lo50/b;->g:I

    iput v7, v5, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->sizeUnit:I

    iput-boolean v6, v5, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->isFixSize:Z

    iget-object v6, v0, Lrc/a;->l:Lvc/o;

    iput-boolean v8, v6, Lvc/o;->b:Z

    invoke-virtual {v6, v8}, Lvc/o;->setUnLimit(Z)V

    :cond_12
    iput-boolean v8, v0, Lrc/a;->I:Z

    iput-boolean v4, v0, Lrc/g;->n0:Z

    iget v6, v1, Lo50/b;->g:I

    if-eqz v6, :cond_15

    if-eq v6, v4, :cond_14

    if-eq v6, v3, :cond_13

    move v2, v8

    move v6, v2

    goto :goto_8

    :cond_13
    invoke-virtual {v13}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    iget v6, v5, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->width:I

    int-to-float v6, v6

    invoke-static {v2, v6}, Luc/e;->l(Landroid/content/Context;F)F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {v13}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/Context;

    iget v7, v5, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->height:I

    int-to-float v7, v7

    invoke-static {v6, v7}, Luc/e;->l(Landroid/content/Context;F)F

    move-result v6

    float-to-int v6, v6

    goto :goto_8

    :cond_14
    iget v2, v5, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->width:I

    iget v6, v5, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->height:I

    goto :goto_8

    :cond_15
    iget v6, v5, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->height:I

    iget v7, v11, La50/d;->b:I

    mul-int/2addr v6, v7

    iget v9, v5, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->width:I

    div-int/2addr v6, v9

    if-eqz v2, :cond_16

    iget-boolean v2, v1, Lo50/b;->m:Z

    if-eqz v2, :cond_17

    :cond_16
    iput v6, v5, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->height:I

    iput v7, v5, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->width:I

    :cond_17
    move v2, v7

    :goto_8
    iget-boolean v1, v1, Lo50/b;->e:Z

    if-nez v1, :cond_18

    iput v2, v5, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->maxWidth:I

    iput v6, v5, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->maxHeight:I

    iget-object v1, v0, Lrc/a;->l:Lvc/o;

    invoke-virtual {v1}, Lvc/o;->getCreationEngine()Lt20/b;

    move-result-object v1

    check-cast v1, Lt20/c;

    iget-object v1, v1, Lt20/c;->g:Lp40/c;

    iget v6, v11, La50/d;->b:I

    int-to-float v6, v6

    iput v6, v1, Lp40/c;->p:F

    iget-object v1, v0, Lrc/a;->l:Lvc/o;

    invoke-virtual {v1, v8}, Lvc/o;->setSpannedLayoutFixMode(Z)V

    iget-object v1, v0, Lrc/a;->l:Lvc/o;

    iget v6, v0, Lrc/a;->t:I

    int-to-float v6, v6

    iget v7, v0, Lrc/a;->u:I

    int-to-float v7, v7

    invoke-virtual {v1}, Lvc/o;->getMode()Lq50/g;

    move-result-object v9

    if-eqz v9, :cond_18

    invoke-virtual {v1}, Lvc/o;->getMode()Lq50/g;

    move-result-object v1

    invoke-virtual {v1, v6, v7}, Lq50/g;->i(FF)V

    :cond_18
    iget-object v1, v0, Lrc/a;->l:Lvc/o;

    iput-boolean v4, v1, Lvc/o;->b:Z

    invoke-virtual {v1, v10}, Lvc/o;->setBottomShieldHeight(F)V

    iget-object v1, v0, Lrc/a;->l:Lvc/o;

    iget v6, v5, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->maxWidth:I

    sub-int/2addr v6, v2

    div-int/2addr v6, v3

    invoke-virtual {v1, v6}, Lvc/o;->setShieldWidth(I)V

    iget-object v1, v0, Lrc/a;->l:Lvc/o;

    invoke-virtual {v1, v8, v4}, Lvc/o;->Q(IZ)V

    iget-object v1, v0, Lrc/a;->j:Lpc/d;

    iget v2, v0, Lrc/a;->t:I

    iget v3, v1, Lpc/d;->f:I

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    int-to-float v2, v2

    iput v2, v1, Lpc/d;->m:F

    iget-object v1, v0, Lrc/a;->l:Lvc/o;

    invoke-virtual {v1}, Lvc/o;->getCreationEngine()Lt20/b;

    move-result-object v1

    check-cast v1, Lt20/c;

    iget-object v1, v1, Lt20/c;->B:Le30/b;

    iget-object v1, v1, Le30/b;->b:Lh30/d;

    iget-object v1, v1, Lh30/d;->x:Ln30/j;

    invoke-virtual {v1}, Ln30/j;->g()V

    invoke-virtual {v0}, Lrc/g;->g0()V

    invoke-virtual {v12}, Laq/f;->s()Lt20/b;

    move-result-object v1

    check-cast v1, Lt20/c;

    iget-object v1, v1, Lt20/c;->B:Le30/b;

    iget-object v1, v1, Le30/b;->b:Lh30/d;

    iget-object v1, v1, Lh30/d;->H:Ln30/s0;

    iget-object v1, v1, Ln30/s0;->i:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_19

    iget-object v1, v0, Lrc/a;->l:Lvc/o;

    invoke-virtual {v1}, Lvc/o;->getCreationEngine()Lt20/b;

    move-result-object v1

    check-cast v1, Lt20/c;

    iget-object v1, v1, Lt20/c;->B:Le30/b;

    iget-object v1, v1, Le30/b;->b:Lh30/d;

    sget-object v2, Lh30/b;->c:Lh30/b;

    invoke-virtual {v1, v2}, Lh30/d;->v(Lh30/b;)V

    invoke-virtual {v12}, Laq/f;->s()Lt20/b;

    move-result-object v1

    check-cast v1, Lt20/c;

    iget-object v1, v1, Lt20/c;->B:Le30/b;

    iget-object v1, v1, Le30/b;->b:Lh30/d;

    iget-object v1, v1, Lh30/d;->H:Ln30/s0;

    iget v2, v5, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->width:I

    iget v3, v5, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->height:I

    iget v4, v5, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->maxWidth:I

    invoke-virtual {v1, v8, v2, v3, v4}, Ln30/s0;->H(IIII)V

    iget v1, v5, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->bgGrid:I

    invoke-virtual {v0, v8, v1}, Lrc/g;->v0(II)V

    iget v1, v5, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->bgColor:I

    invoke-virtual {v0, v8, v1}, Lrc/g;->u0(II)V

    goto :goto_9

    :cond_19
    invoke-virtual {v0, v5, v8}, Lrc/g;->q(Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;Z)V

    :goto_9
    invoke-virtual {v12}, Laq/f;->s()Lt20/b;

    move-result-object v0

    check-cast v0, Lt20/c;

    iget-object v0, v0, Lt20/c;->B:Le30/b;

    iget-object v0, v0, Le30/b;->b:Lh30/d;

    iget-object v0, v0, Lh30/d;->j:Li30/i;

    invoke-virtual {v0}, Li30/i;->w()V

    return-void

    :cond_1a
    iget v5, v1, Lo50/b;->h:I

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    move/from16 v16, v14

    iget v14, v15, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->maxWidth:I

    iget v10, v15, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->maxHeight:I

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v3, "changedPageSizeConfig   "

    invoke-direct {v8, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget v3, v1, Lo50/b;->h:I

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    iget v6, v1, Lo50/b;->c:I

    iput v6, v3, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->orientation:I

    iget v7, v1, Lo50/b;->g:I

    if-nez v7, :cond_1d

    if-nez v6, :cond_1b

    iget v8, v1, Lo50/b;->a:I

    goto :goto_a

    :cond_1b
    iget v8, v1, Lo50/b;->b:I

    :goto_a
    iput v8, v3, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->width:I

    if-nez v6, :cond_1c

    iget v6, v1, Lo50/b;->b:I

    goto :goto_b

    :cond_1c
    iget v6, v1, Lo50/b;->a:I

    :goto_b
    iput v6, v3, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->height:I

    goto :goto_c

    :cond_1d
    iget v6, v1, Lo50/b;->a:I

    iput v6, v3, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->width:I

    iget v6, v1, Lo50/b;->b:I

    iput v6, v3, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->height:I

    :goto_c
    iput v7, v3, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->sizeUnit:I

    iget v6, v1, Lo50/b;->f:I

    iput v6, v3, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->pageSizeType:I

    if-eqz v7, :cond_20

    if-eq v7, v4, :cond_1f

    const/4 v6, 0x2

    if-eq v7, v6, :cond_1e

    const/4 v6, 0x0

    const/4 v7, 0x0

    goto :goto_d

    :cond_1e
    invoke-virtual {v13}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/Context;

    iget v7, v3, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->width:I

    int-to-float v7, v7

    invoke-static {v6, v7}, Luc/e;->l(Landroid/content/Context;F)F

    move-result v6

    float-to-int v6, v6

    invoke-virtual {v13}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/Context;

    iget v8, v3, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->height:I

    int-to-float v8, v8

    invoke-static {v7, v8}, Luc/e;->l(Landroid/content/Context;F)F

    move-result v7

    float-to-int v7, v7

    iput-boolean v4, v3, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->isFixSize:Z

    goto :goto_d

    :cond_1f
    iget v6, v3, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->width:I

    iget v7, v3, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->height:I

    iput-boolean v4, v3, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->isFixSize:Z

    goto :goto_d

    :cond_20
    iget v6, v3, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->height:I

    iget v7, v11, La50/d;->b:I

    mul-int/2addr v6, v7

    iget v8, v3, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->width:I

    div-int/2addr v6, v8

    iput v6, v3, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->height:I

    iput v7, v3, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->width:I

    move/from16 v25, v7

    move v7, v6

    move/from16 v6, v25

    :goto_d
    iget-boolean v8, v0, Lrc/a;->I:Z

    if-eqz v8, :cond_22

    iget v8, v1, Lo50/b;->g:I

    if-eqz v8, :cond_21

    goto :goto_e

    :cond_21
    const/4 v8, 0x0

    goto :goto_f

    :cond_22
    :goto_e
    move v8, v4

    :goto_f
    iput-boolean v8, v3, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->useNewSize:Z

    const/4 v8, 0x0

    iput-boolean v8, v0, Lrc/a;->I:Z

    iget v8, v3, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->maxWidth:I

    if-eqz v2, :cond_25

    iget-boolean v4, v1, Lo50/b;->d:Z

    if-eqz v4, :cond_25

    iget-boolean v4, v1, Lo50/b;->m:Z

    if-eqz v4, :cond_24

    iget v4, v1, Lo50/b;->i:I

    invoke-static {v4, v8}, Ljava/lang/Math;->max(II)I

    move-result v4

    iput v4, v3, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->maxWidth:I

    iget v4, v1, Lo50/b;->j:I

    iput v4, v3, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->maxHeight:I

    :cond_23
    move/from16 v22, v10

    goto :goto_10

    :cond_24
    iget v4, v1, Lo50/b;->j:I

    int-to-float v4, v4

    iget v2, v1, Lo50/b;->i:I

    int-to-float v2, v2

    div-float/2addr v4, v2

    iget v2, v11, La50/d;->b:I

    invoke-static {v2, v8}, Ljava/lang/Math;->max(II)I

    move-result v2

    iput v2, v3, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->maxWidth:I

    iget v2, v11, La50/d;->b:I

    int-to-float v2, v2

    mul-float/2addr v2, v4

    float-to-int v2, v2

    iput v2, v3, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->maxHeight:I

    iget-object v2, v0, Lrc/a;->l:Lvc/o;

    invoke-virtual {v2}, Lvc/o;->getCreationEngine()Lt20/b;

    move-result-object v2

    check-cast v2, Lt20/c;

    iget-object v2, v2, Lt20/c;->g:Lp40/c;

    iget v4, v11, La50/d;->b:I

    int-to-float v4, v4

    iput v4, v2, Lp40/c;->p:F

    iget-object v2, v0, Lrc/a;->l:Lvc/o;

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Lvc/o;->setSpannedLayoutFixMode(Z)V

    iget-object v2, v0, Lrc/a;->l:Lvc/o;

    iget v4, v0, Lrc/a;->t:I

    int-to-float v4, v4

    move-object/from16 v21, v2

    iget v2, v0, Lrc/a;->u:I

    int-to-float v2, v2

    invoke-virtual/range {v21 .. v21}, Lvc/o;->getMode()Lq50/g;

    move-result-object v22

    if-eqz v22, :cond_23

    move/from16 v22, v10

    invoke-virtual/range {v21 .. v21}, Lvc/o;->getMode()Lq50/g;

    move-result-object v10

    invoke-virtual {v10, v4, v2}, Lq50/g;->i(FF)V

    :goto_10
    iget-boolean v2, v1, Lo50/b;->m:Z

    iput-boolean v2, v3, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->isFixSize:Z

    iget v2, v1, Lo50/b;->l:F

    iput v2, v3, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->fixWidth:F

    goto :goto_11

    :cond_25
    move/from16 v22, v10

    invoke-static {v6, v8}, Ljava/lang/Math;->max(II)I

    move-result v2

    iput v2, v3, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->maxWidth:I

    iput v7, v3, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->maxHeight:I

    :goto_11
    iget v2, v1, Lo50/b;->g:I

    if-nez v2, :cond_27

    iget v2, v3, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->maxWidth:I

    if-eq v2, v6, :cond_27

    if-eqz p2, :cond_26

    iget-boolean v2, v1, Lo50/b;->d:Z

    if-nez v2, :cond_27

    :cond_26
    const/4 v2, 0x1

    goto :goto_13

    :cond_27
    :goto_12
    const/4 v4, 0x0

    goto :goto_14

    :goto_13
    iput-boolean v2, v3, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->isFixSize:Z

    goto :goto_12

    :goto_14
    iput-boolean v4, v3, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->isAdd:Z

    iget-object v2, v0, Lrc/a;->l:Lvc/o;

    if-eqz v2, :cond_2f

    iget-boolean v4, v3, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->isFixSize:Z

    if-eqz v4, :cond_28

    invoke-virtual {v2}, Lvc/o;->getCreationEngine()Lt20/b;

    move-result-object v2

    check-cast v2, Lt20/c;

    iget-object v2, v2, Lt20/c;->g:Lp40/c;

    iget v2, v2, Lp40/c;->p:F

    iput v2, v3, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->fixWidth:F

    goto :goto_15

    :cond_28
    iget v4, v0, Lrc/a;->t:I

    iget v10, v0, Lrc/a;->u:I

    invoke-virtual {v2, v4, v10}, Lvc/o;->S(II)V

    :goto_15
    iget-object v2, v0, Lrc/a;->l:Lvc/o;

    iget-boolean v4, v3, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->isFixSize:Z

    invoke-virtual {v2, v4}, Lvc/o;->setSpannedLayoutFixMode(Z)V

    iget-object v2, v0, Lrc/a;->l:Lvc/o;

    iget v4, v3, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->fixWidth:F

    float-to-int v4, v4

    invoke-virtual {v2, v4}, Lvc/o;->setSpannedLayoutFixWidth(I)V

    iget-object v2, v0, Lrc/a;->l:Lvc/o;

    iget-boolean v4, v3, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->isFixSize:Z

    if-eqz v4, :cond_29

    iget v4, v3, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->fixWidth:F

    float-to-int v4, v4

    :goto_16
    int-to-float v4, v4

    goto :goto_17

    :cond_29
    iget v4, v0, Lrc/a;->t:I

    goto :goto_16

    :goto_17
    iget v10, v0, Lrc/a;->u:I

    int-to-float v10, v10

    invoke-virtual {v2}, Lvc/o;->getMode()Lq50/g;

    move-result-object v21

    if-eqz v21, :cond_2a

    invoke-virtual {v2}, Lvc/o;->getMode()Lq50/g;

    move-result-object v2

    invoke-virtual {v2, v4, v10}, Lq50/g;->i(FF)V

    :cond_2a
    iget-object v2, v0, Lrc/a;->l:Lvc/o;

    invoke-virtual {v2}, Lvc/o;->getCreationEngine()Lt20/b;

    move-result-object v2

    check-cast v2, Lt20/c;

    iget-object v2, v2, Lt20/c;->g:Lp40/c;

    invoke-virtual {v2}, Lp40/c;->f()V

    iget v2, v3, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->maxWidth:I

    iget v4, v11, La50/d;->b:I

    if-gt v2, v4, :cond_2b

    if-le v8, v4, :cond_2d

    :cond_2b
    iget-object v4, v0, Lrc/a;->l:Lvc/o;

    sub-int/2addr v2, v8

    int-to-float v2, v2

    div-float v2, v2, v16

    invoke-virtual {v4}, Lvc/o;->getCreationEngine()Lt20/b;

    move-result-object v10

    if-eqz v10, :cond_2c

    invoke-virtual {v4}, Lvc/o;->getCreationEngine()Lt20/b;

    move-result-object v4

    check-cast v4, Lt20/c;

    const/4 v10, 0x0

    invoke-virtual {v4, v2, v10}, Lt20/c;->b(FF)V

    goto :goto_18

    :cond_2c
    const/4 v10, 0x0

    :goto_18
    iget-object v2, v0, Lrc/a;->l:Lvc/o;

    iget v4, v3, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->maxWidth:I

    sub-int/2addr v4, v8

    int-to-float v4, v4

    div-float v4, v4, v16

    invoke-virtual {v2, v4, v10}, Lvc/o;->F(FF)V

    iget-object v2, v0, Lrc/a;->l:Lvc/o;

    invoke-virtual {v2}, Lvc/o;->getCreationEngine()Lt20/b;

    move-result-object v2

    check-cast v2, Lt20/c;

    iget-object v2, v2, Lt20/c;->g:Lp40/c;

    invoke-virtual {v2}, Lp40/c;->f()V

    iget-object v2, v0, Lrc/a;->l:Lvc/o;

    invoke-virtual {v2}, Lvc/o;->getCreationEngine()Lt20/b;

    move-result-object v2

    check-cast v2, Lt20/c;

    iget-object v2, v2, Lt20/c;->g:Lp40/c;

    iget v4, v3, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->maxWidth:I

    int-to-float v4, v4

    iget-object v8, v0, Lrc/a;->j:Lpc/d;

    iget v8, v8, Lpc/d;->w:F

    div-float/2addr v4, v8

    invoke-virtual {v2, v4}, Lp40/c;->g(F)V

    :cond_2d
    iget v2, v0, Lrc/a;->t:I

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v3, v2, v4}, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->getItemHeight(IF)F

    move-result v2

    iget-object v4, v0, Lrc/a;->l:Lvc/o;

    iget v8, v3, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->maxHeight:I

    sub-int/2addr v8, v7

    int-to-float v8, v8

    invoke-virtual {v4, v8}, Lvc/o;->setBottomShieldHeight(F)V

    iget-object v4, v0, Lrc/a;->l:Lvc/o;

    iget v8, v3, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->maxWidth:I

    sub-int/2addr v8, v6

    const/16 v19, 0x2

    div-int/lit8 v8, v8, 0x2

    invoke-virtual {v4, v8}, Lvc/o;->setShieldWidth(I)V

    iget v4, v3, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->sizeUnit:I

    if-nez v4, :cond_2e

    iget v4, v0, Lrc/a;->u:I

    int-to-float v4, v4

    invoke-static {v4, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    float-to-double v10, v2

    iget v2, v0, Lrc/a;->t:I

    iget v4, v3, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->height:I

    mul-int/2addr v2, v4

    move v4, v7

    int-to-double v6, v2

    const-wide/high16 v23, 0x3ff0000000000000L    # 1.0

    mul-double v6, v6, v23

    iget v2, v3, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->width:I

    int-to-double v2, v2

    div-double/2addr v6, v2

    invoke-static {v10, v11, v6, v7}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    double-to-int v2, v2

    :goto_19
    int-to-float v2, v2

    goto :goto_1a

    :cond_2e
    move v4, v7

    iget v3, v0, Lrc/a;->u:I

    int-to-float v3, v3

    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    float-to-int v2, v2

    goto :goto_19

    :goto_1a
    iget-object v3, v0, Lrc/a;->l:Lvc/o;

    iget v6, v0, Lrc/a;->t:I

    int-to-float v6, v6

    invoke-virtual {v3, v6, v2}, Lvc/o;->O(FF)V

    goto :goto_1b

    :cond_2f
    move v4, v7

    :goto_1b
    iget v2, v0, Lrc/a;->o:I

    iget v3, v1, Lo50/b;->h:I

    if-ne v2, v3, :cond_34

    iget-object v3, v0, Lrc/a;->j:Lpc/d;

    if-nez v2, :cond_30

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    goto :goto_1e

    :cond_30
    iget-object v6, v3, Lpc/d;->n:Lrc/g;

    iget-object v6, v6, Lrc/g;->R:Ljava/util/ArrayList;

    if-eqz v6, :cond_33

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_33

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-lt v2, v7, :cond_31

    goto :goto_1d

    :cond_31
    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_1c
    if-ge v8, v2, :cond_32

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    iget v11, v3, Lpc/d;->f:I

    move/from16 v16, v2

    iget v2, v3, Lpc/d;->v:F

    invoke-virtual {v10, v11, v2}, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->getItemHeight(IF)F

    move-result v2

    iget v10, v3, Lpc/d;->A:I

    int-to-float v10, v10

    iget v11, v3, Lpc/d;->v:F

    invoke-static {v10, v11, v2, v7}, Ln/o;->w(FFFF)F

    move-result v7

    const/16 v20, 0x1

    add-int/lit8 v8, v8, 0x1

    move/from16 v2, v16

    goto :goto_1c

    :cond_32
    move v2, v7

    goto :goto_1e

    :cond_33
    :goto_1d
    const/high16 v2, -0x40800000    # -1.0f

    :goto_1e
    invoke-virtual {v13}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    sget v6, Luc/e;->a:I

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    const/high16 v6, 0x43480000    # 200.0f

    mul-float/2addr v6, v3

    const/high16 v3, 0x3f000000    # 0.5f

    add-float/2addr v6, v3

    float-to-int v3, v6

    sub-int v7, v4, v3

    int-to-float v3, v7

    iget-object v4, v0, Lrc/a;->j:Lpc/d;

    invoke-virtual {v4}, Lpc/d;->g()F

    move-result v4

    mul-float/2addr v4, v3

    add-float/2addr v4, v2

    iget-object v2, v0, Lrc/a;->j:Lpc/d;

    iget v3, v2, Lpc/d;->i:F

    iget v6, v2, Lpc/d;->j:F

    const/4 v7, 0x2

    new-array v8, v7, [F

    const/16 v18, 0x0

    aput v3, v8, v18

    const/16 v20, 0x1

    aput v6, v8, v20

    aget v3, v8, v20

    neg-float v4, v4

    cmpg-float v3, v3, v4

    if-gez v3, :cond_34

    aget v3, v8, v18

    iput v3, v2, Lpc/d;->i:F

    iput v4, v2, Lpc/d;->j:F

    invoke-virtual {v2}, Lpc/d;->j()V

    :cond_34
    iget v2, v1, Lo50/b;->h:I

    :goto_1f
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_35

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    const/4 v4, 0x1

    iput-boolean v4, v3, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->isModified:Z

    add-int/2addr v2, v4

    goto :goto_1f

    :cond_35
    const/4 v4, 0x1

    iget v2, v15, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->maxWidth:I

    sub-int/2addr v14, v2

    iget v2, v15, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->maxHeight:I

    sub-int v2, v2, v22

    invoke-virtual {v0}, Lrc/g;->g0()V

    iput-boolean v4, v0, Lrc/g;->Z:Z

    invoke-virtual {v13}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    invoke-static {v3}, Lt20/a;->c(Landroid/content/Context;)Li1/q;

    move-result-object v3

    new-instance v4, Lrc/b;

    const/4 v8, 0x0

    invoke-direct {v4, v0, v5, v8}, Lrc/b;-><init>(Lrc/g;II)V

    invoke-virtual {v3, v4}, Li1/q;->I(Ljava/lang/Runnable;)V

    iget-object v3, v0, Lrc/a;->g:Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;

    iget v4, v1, Lo50/b;->a:I

    iput v4, v3, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;->width:I

    iget v4, v1, Lo50/b;->b:I

    iput v4, v3, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;->height:I

    iget v4, v1, Lo50/b;->c:I

    int-to-short v4, v4

    iput-short v4, v3, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;->orientation:S

    iget v1, v1, Lo50/b;->g:I

    iput v1, v3, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;->sizeType:I

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    iget-object v3, v0, Lrc/a;->l:Lvc/o;

    int-to-float v4, v14

    int-to-float v6, v2

    const/16 v17, 0x0

    cmpl-float v7, v4, v17

    if-eqz v7, :cond_36

    iget-object v7, v3, Lvc/o;->c:Lq50/e;

    invoke-virtual {v7}, Lq50/e;->getEngineBindContext()Lp50/b;

    move-result-object v7

    invoke-virtual {v7, v5}, Lp50/b;->i(I)Lr50/c;

    move-result-object v7

    invoke-virtual {v7}, Lr50/c;->d()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_20
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_36

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lr50/b;

    iget-object v10, v8, Lr50/b;->o:Landroid/graphics/RectF;

    const/4 v11, 0x0

    invoke-virtual {v10, v4, v11}, Landroid/graphics/RectF;->offset(FF)V

    iget-object v11, v8, Lr50/b;->o:Landroid/graphics/RectF;

    invoke-virtual {v11, v10}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    invoke-virtual {v8, v10}, Lr50/b;->n(Landroid/graphics/RectF;)V

    goto :goto_20

    :cond_36
    iget-object v3, v3, Lvc/o;->c:Lq50/e;

    invoke-virtual {v3}, Lq50/e;->getEngineBindContext()Lp50/b;

    move-result-object v3

    invoke-virtual {v3}, Lp50/b;->b()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v3

    new-instance v7, Lp50/a;

    const/4 v8, 0x6

    invoke-direct {v7, v5, v8}, Lp50/a;-><init>(II)V

    invoke-interface {v3, v7}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v3

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v7

    invoke-interface {v3, v7}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_21
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_37

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lr50/b;

    iget-object v8, v7, Lr50/b;->o:Landroid/graphics/RectF;

    const/4 v10, 0x0

    invoke-virtual {v8, v10, v6}, Landroid/graphics/RectF;->offset(FF)V

    iget-object v10, v7, Lr50/b;->o:Landroid/graphics/RectF;

    invoke-virtual {v10, v8}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    invoke-virtual {v7, v8}, Lr50/b;->n(Landroid/graphics/RectF;)V

    goto :goto_21

    :cond_37
    invoke-virtual {v12}, Laq/f;->s()Lt20/b;

    move-result-object v3

    check-cast v3, Lt20/c;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v7, v8, v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v7, "moveAllCurveAfterPage: page[%d] curPageOffsetX[%d] lastPageOffsetY[%d]"

    invoke-static {v7, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v7, v3, Lt20/c;->a:Ljava/lang/String;

    invoke-static {v7, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v2, v3, Lt20/c;->g:Lp40/c;

    iget-object v7, v3, Lt20/c;->e:Lx30/d;

    if-eqz v14, :cond_38

    iget-object v8, v7, Lx30/d;->a:Lz30/g;

    iget-object v8, v8, Lz30/g;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-instance v11, Lcom/android/noteasr/file/a;

    const/16 v13, 0x1d

    invoke-direct {v11, v13}, Lcom/android/noteasr/file/a;-><init>(I)V

    invoke-virtual {v8, v10, v11}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_22
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_38

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lz30/c;

    invoke-virtual {v2}, Lp40/c;->c()F

    move-result v11

    iput v11, v10, Lz30/c;->h:F

    const/4 v11, 0x0

    invoke-virtual {v10, v4, v11}, Lz30/c;->m(FF)V

    goto :goto_22

    :cond_38
    iget-object v4, v7, Lx30/d;->a:Lz30/g;

    iget-object v4, v4, Lz30/g;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v4

    new-instance v7, Lp50/a;

    const/4 v8, 0x2

    invoke-direct {v7, v5, v8}, Lp50/a;-><init>(II)V

    invoke-interface {v4, v7}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v4

    new-instance v7, Lcom/android/noteasr/file/a;

    const/16 v8, 0x1a

    invoke-direct {v7, v8}, Lcom/android/noteasr/file/a;-><init>(I)V

    invoke-interface {v4, v7}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v4

    new-instance v7, Lcom/android/noteasr/file/a;

    const/16 v8, 0x1b

    invoke-direct {v7, v8}, Lcom/android/noteasr/file/a;-><init>(I)V

    invoke-interface {v4, v7}, Ljava/util/stream/Stream;->flatMap(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v4

    new-instance v7, Lcom/android/noteasr/file/a;

    const/16 v8, 0x1c

    invoke-direct {v7, v8}, Lcom/android/noteasr/file/a;-><init>(I)V

    invoke-interface {v4, v7}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v4

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v7

    invoke-interface {v4, v7}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    iget-object v7, v3, Lt20/c;->d:Lf30/a;

    invoke-virtual {v7, v4}, Lf30/a;->w(Ljava/util/List;)Landroid/graphics/RectF;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_23
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_39

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lz30/c;

    invoke-virtual {v2}, Lp40/c;->c()F

    move-result v11

    iput v11, v10, Lz30/c;->h:F

    const/4 v11, 0x0

    invoke-virtual {v10, v11, v6}, Lz30/c;->m(FF)V

    goto :goto_23

    :cond_39
    invoke-virtual {v7, v4}, Lf30/a;->g(Ljava/util/List;)Landroid/graphics/RectF;

    iget-object v2, v3, Lt20/c;->B:Le30/b;

    iget-object v3, v2, Le30/b;->b:Lh30/d;

    iget-object v3, v3, Lh30/d;->x:Ln30/j;

    invoke-virtual {v3}, Ln30/j;->g()V

    iget-object v2, v2, Le30/b;->b:Lh30/d;

    iget-object v2, v2, Lh30/d;->j:Li30/i;

    const/4 v4, 0x1

    invoke-virtual {v2, v4}, Li30/i;->v(Z)V

    invoke-virtual {v12}, Laq/f;->s()Lt20/b;

    move-result-object v2

    check-cast v2, Lt20/c;

    iget-object v2, v2, Lt20/c;->B:Le30/b;

    iget-object v2, v2, Le30/b;->b:Lh30/d;

    iget-object v2, v2, Lh30/d;->H:Ln30/s0;

    iget v3, v1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->width:I

    iget v4, v1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->height:I

    iget v1, v1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->maxWidth:I

    invoke-virtual {v2, v5, v3, v4, v1}, Ln30/s0;->H(IIII)V

    invoke-virtual {v12}, Laq/f;->s()Lt20/b;

    move-result-object v1

    check-cast v1, Lt20/c;

    iget-object v1, v1, Lt20/c;->B:Le30/b;

    iget-object v1, v1, Le30/b;->b:Lh30/d;

    iget-object v1, v1, Lh30/d;->j:Li30/i;

    invoke-virtual {v1}, Li30/i;->r()Z

    move-result v1

    if-eqz v1, :cond_3a

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v4, 0x1

    sub-int/2addr v1, v4

    invoke-virtual {v0, v1, v4}, Lrc/g;->Z(IZ)V

    :cond_3a
    :goto_24
    return-void
.end method

.method public final y(Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;Lqc/f;Z)V
    .locals 5

    iput-object p1, p0, Lrc/a;->g:Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;

    iget v0, p1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;->pageSpacingMode:I

    sput v0, Lt6/p;->a:I

    iget-object v0, p0, Lrc/a;->j:Lpc/d;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lrc/a;->f:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lrc/a;->g:Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;

    iget v0, v0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;->pageSpacingMode:I

    if-ne v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lrc/a;->f:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v3, 0x7f070480

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    :goto_0
    iget-object v3, p0, Lrc/a;->j:Lpc/d;

    iget v4, v3, Lpc/d;->A:I

    if-eq v4, v0, :cond_1

    iput v0, v3, Lpc/d;->A:I

    invoke-virtual {v3}, Lpc/d;->k()V

    :cond_1
    iput-boolean p3, p0, Lrc/a;->I:Z

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    iput-object p3, p0, Lrc/g;->J0:Ljava/lang/Boolean;

    iget-object p3, p0, Lrc/a;->g:Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;

    if-eqz p3, :cond_4

    iget-object p3, p3, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;->path:Ljava/lang/String;

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_4

    iget-object p3, p0, Lrc/a;->g:Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;

    iget v0, p3, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;->width:I

    if-eqz v0, :cond_4

    iget p3, p3, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;->height:I

    if-nez p3, :cond_2

    goto :goto_1

    :cond_2
    iput-object p2, p0, Lrc/a;->s:Lqc/f;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p3, p0, Lrc/a;->g:Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;

    iget-object p3, p3, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;->path:Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p3, Ljava/io/File;->separator:Ljava/lang/String;

    const-string v0, "main_creation.mpf"

    invoke-static {p2, p3, v0}, La3/a;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lrc/a;->h:Ljava/lang/String;

    iget-object p2, p0, Lrc/a;->i:Lt50/c;

    iget-object p3, p0, Lrc/a;->g:Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;

    iget-object p3, p3, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;->path:Ljava/lang/String;

    iput-object p3, p2, Lt50/c;->b:Ljava/lang/String;

    iget-object p2, p1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;->pdfPath:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_3

    iget-object p2, p1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;->pdfPath:Ljava/lang/String;

    iget-object p3, p0, Lrc/a;->g:Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;

    iget-object p3, p3, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;->path:Ljava/lang/String;

    invoke-static {p2, p3}, Lt6/o;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_3

    iput-boolean v1, p0, Lrc/g;->Z:Z

    iget-object p1, p1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;->pdfPassword:Ljava/lang/String;

    iget-object p3, p0, Lrc/a;->s:Lqc/f;

    invoke-virtual {p0, p2, p1, p3}, Lrc/g;->j0(Ljava/lang/String;Ljava/lang/String;Lqc/f;)V

    return-void

    :cond_3
    iget-object p1, p0, Lrc/a;->f:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, Lt20/a;->c(Landroid/content/Context;)Li1/q;

    move-result-object p1

    new-instance p2, Llc/h;

    const/4 p3, 0x4

    invoke-direct {p2, p0, p3}, Llc/h;-><init>(Lrc/g;I)V

    invoke-virtual {p1, p2}, Li1/q;->I(Ljava/lang/Runnable;)V

    return-void

    :cond_4
    :goto_1
    const-string p0, ""

    invoke-interface {p2, p0, v2, v2}, Lqc/f;->g(Ljava/lang/String;ZZ)V

    return-void
.end method

.method public final y0(I)V
    .locals 2

    iget-object v0, p0, Lrc/a;->g:Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;

    if-eqz v0, :cond_0

    iput p1, v0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;->pageSpacingMode:I

    :cond_0
    sput p1, Lt6/p;->a:I

    iget-object v0, p0, Lrc/g;->M0:Laq/f;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Laq/f;->s()Lt20/b;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lrc/g;->M0:Laq/f;

    invoke-virtual {v0}, Laq/f;->s()Lt20/b;

    move-result-object v0

    check-cast v0, Lt20/c;

    iget-object v0, v0, Lt20/c;->B:Le30/b;

    iget-object v0, v0, Le30/b;->b:Lh30/d;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lrc/g;->M0:Laq/f;

    invoke-virtual {v0}, Laq/f;->s()Lt20/b;

    move-result-object v0

    check-cast v0, Lt20/c;

    iget-object v0, v0, Lt20/c;->B:Le30/b;

    iget-object v0, v0, Le30/b;->b:Lh30/d;

    iget-object v0, v0, Lh30/d;->H:Ln30/s0;

    if-ne p1, v1, :cond_1

    move p1, v1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, v0, Ln30/s0;->o:Ljava/lang/Boolean;

    :cond_2
    iput-boolean v1, p0, Lrc/g;->Z:Z

    return-void
.end method

.method public final z()V
    .locals 18

    move-object/from16 v0, p0

    const/4 v1, 0x6

    const/4 v2, 0x1

    const/4 v3, 0x0

    const-string v4, "createItemView: Open iink file result: "

    const-string v5, "createItemView: Attempting to open iink file, entFilePath="

    const-string v6, "createItemView"

    const-string v7, "g"

    invoke-static {v7, v6}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v6, v0, Lrc/a;->l:Lvc/o;

    if-nez v6, :cond_12

    iget-object v6, v0, Lrc/a;->i:Lt50/c;

    iget-object v8, v0, Lrc/g;->M0:Laq/f;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lvc/o;

    iget-object v10, v6, Lt50/c;->d:Ljava/lang/Object;

    check-cast v10, Ljava/lang/ref/WeakReference;

    invoke-virtual {v10}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/content/Context;

    invoke-direct {v9, v10}, Lvc/o;-><init>(Landroid/content/Context;)V

    iget-object v10, v6, Lt50/c;->e:Ljava/lang/Object;

    check-cast v10, Ljava/lang/ref/WeakReference;

    invoke-virtual {v10}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lrc/g;

    iput-object v10, v9, Lvc/o;->d0:Lrc/g;

    iget-object v10, v6, Lt50/c;->e:Ljava/lang/Object;

    check-cast v10, Ljava/lang/ref/WeakReference;

    invoke-virtual {v10}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lrc/g;

    iget-boolean v10, v10, Lrc/a;->I:Z

    invoke-virtual {v9, v10}, Lvc/o;->setUnLimit(Z)V

    const-string v10, "o"

    const-string v11, "init"

    invoke-static {v10, v11}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iput-boolean v2, v9, Lvc/o;->I:Z

    new-instance v10, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v11, -0x1

    invoke-direct {v10, v11, v11}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    iput-object v8, v9, Lvc/o;->f:Laq/f;

    invoke-virtual {v8}, Laq/f;->u()Landroid/view/View;

    move-result-object v8

    invoke-virtual {v8, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v8, v9, Lvc/o;->f:Laq/f;

    iget v11, v8, Laq/f;->c:I

    if-nez v11, :cond_3

    iget-object v8, v8, Laq/f;->b:Ljava/lang/Object;

    move-object v12, v8

    check-cast v12, Lvc/p;

    iput-object v9, v12, Lvc/p;->c:Lvc/o;

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v8}, Lt20/a;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v8

    sget-object v11, Lt20/a;->a:Landroid/app/Application;

    new-instance v13, Lq00/c;

    invoke-direct {v13, v12}, Lq00/c;-><init>(Lvc/p;)V

    new-instance v14, Lt20/c;

    invoke-direct {v14, v11, v8, v13}, Lt20/c;-><init>(Landroid/app/Application;Ljava/lang/Object;Lu20/b;)V

    iput-object v14, v12, Lvc/p;->a:Lt20/c;

    iput-boolean v2, v14, Lt20/c;->D:Z

    iget-object v13, v14, Lt20/c;->A:Lb30/c;

    if-eqz v13, :cond_0

    new-instance v8, Lb30/a;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v11, Landroidx/graphics/lowlatency/GLFrontBufferedRenderer;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0xc

    const/16 v17, 0x0

    invoke-direct/range {v11 .. v17}, Landroidx/graphics/lowlatency/GLFrontBufferedRenderer;-><init>(Landroid/view/SurfaceView;Landroidx/graphics/lowlatency/GLFrontBufferedRenderer$Callback;Landroidx/graphics/opengl/GLRenderer;IILkotlin/jvm/internal/f;)V

    iput-object v11, v8, Lb30/a;->a:Landroidx/graphics/lowlatency/GLFrontBufferedRenderer;

    iput-object v8, v13, Lb30/c;->a:Lb30/a;

    :cond_0
    iget-object v8, v12, Lvc/p;->a:Lt20/c;

    iget-object v8, v8, Lt20/c;->g:Lp40/c;

    new-instance v11, Lwc/e;

    invoke-direct {v11, v12}, Lwc/e;-><init>(Lx30/h;)V

    iget-object v13, v8, Lp40/c;->m:Lt20/c;

    iget-boolean v13, v13, Lt20/c;->s:Z

    if-nez v13, :cond_1

    goto :goto_0

    :cond_1
    iput-object v11, v8, Lp40/c;->d:Lwc/e;

    :goto_0
    iget-object v8, v12, Lvc/p;->a:Lt20/c;

    iget-object v8, v8, Lt20/c;->g:Lp40/c;

    new-instance v11, Lwc/a;

    invoke-direct {v11, v12}, Lwc/a;-><init>(Lp40/d;)V

    iget-object v13, v8, Lp40/c;->m:Lt20/c;

    iget-boolean v13, v13, Lt20/c;->s:Z

    if-nez v13, :cond_2

    goto :goto_1

    :cond_2
    iput-object v11, v8, Lp40/c;->c:Lwc/a;

    :goto_1
    iget-object v8, v12, Lvc/p;->a:Lt20/c;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lod/f;->i()Lod/f;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean v2, v8, Lt20/c;->C:Z

    iget-object v8, v12, Lvc/p;->a:Lt20/c;

    iget-object v8, v8, Lt20/c;->B:Le30/b;

    iget-object v8, v8, Le30/b;->b:Lh30/d;

    iget-object v8, v8, Lh30/d;->j:Li30/i;

    new-instance v11, Lwc/b;

    invoke-direct {v11, v12}, Lwc/b;-><init>(Li30/n;)V

    iput-object v11, v8, Li30/i;->r:Lwc/b;

    iget-object v8, v12, Lvc/p;->a:Lt20/c;

    iget-object v8, v8, Lt20/c;->B:Le30/b;

    iget-object v8, v8, Le30/b;->b:Lh30/d;

    iget-object v11, v12, Lvc/p;->d:Lq00/b;

    iput-object v11, v8, Lh30/d;->b0:Lq00/b;

    goto :goto_4

    :cond_3
    if-ne v11, v2, :cond_6

    iget-object v8, v8, Laq/f;->d:Ljava/lang/Object;

    check-cast v8, Lvc/q;

    iput-object v9, v8, Lvc/q;->n:Lvc/o;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-static {v11}, Lt20/a;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v11

    sget-object v12, Lt20/a;->a:Landroid/app/Application;

    new-instance v13, Luz/c;

    invoke-direct {v13, v8}, Luz/c;-><init>(Lvc/q;)V

    new-instance v14, Lt20/c;

    invoke-direct {v14, v12, v11, v13}, Lt20/c;-><init>(Landroid/app/Application;Ljava/lang/Object;Lu20/b;)V

    iput-object v14, v8, Lvc/q;->m:Lt20/c;

    iput-boolean v3, v14, Lt20/c;->D:Z

    new-instance v11, Lwc/e;

    invoke-direct {v11, v8}, Lwc/e;-><init>(Lx30/h;)V

    iget-object v12, v14, Lt20/c;->g:Lp40/c;

    iget-object v13, v12, Lp40/c;->m:Lt20/c;

    iget-boolean v13, v13, Lt20/c;->s:Z

    if-nez v13, :cond_4

    goto :goto_2

    :cond_4
    iput-object v11, v12, Lp40/c;->d:Lwc/e;

    :goto_2
    iget-object v11, v8, Lvc/q;->m:Lt20/c;

    iget-object v11, v11, Lt20/c;->g:Lp40/c;

    new-instance v12, Lwc/a;

    invoke-direct {v12, v8}, Lwc/a;-><init>(Lp40/d;)V

    iget-object v13, v11, Lp40/c;->m:Lt20/c;

    iget-boolean v13, v13, Lt20/c;->s:Z

    if-nez v13, :cond_5

    goto :goto_3

    :cond_5
    iput-object v12, v11, Lp40/c;->c:Lwc/a;

    :goto_3
    iget-object v11, v8, Lvc/q;->m:Lt20/c;

    iget-object v11, v11, Lt20/c;->B:Le30/b;

    iget-object v11, v11, Le30/b;->b:Lh30/d;

    iget-object v11, v11, Lh30/d;->j:Li30/i;

    new-instance v12, Lwc/b;

    invoke-direct {v12, v8}, Lwc/b;-><init>(Li30/n;)V

    iput-object v12, v11, Li30/i;->r:Lwc/b;

    iget-object v11, v8, Lvc/q;->m:Lt20/c;

    iget-object v11, v11, Lt20/c;->B:Le30/b;

    iget-object v11, v11, Le30/b;->b:Lh30/d;

    iput-object v8, v11, Lh30/d;->Y:Lu20/c;

    :cond_6
    :goto_4
    iput-boolean v2, v9, Lvc/o;->f0:Z

    iget-object v8, v9, Lvc/o;->f:Laq/f;

    invoke-virtual {v8}, Laq/f;->s()Lt20/b;

    move-result-object v8

    check-cast v8, Lt20/c;

    iget-object v8, v8, Lt20/c;->l:Lz40/c;

    new-instance v11, Lwc/d;

    invoke-direct {v11, v9}, Lwc/d;-><init>(Lvc/o;)V

    iput-object v11, v8, Lz40/c;->e:Lwc/d;

    iget-object v8, v9, Lvc/o;->f:Laq/f;

    invoke-virtual {v8}, Laq/f;->s()Lt20/b;

    move-result-object v8

    check-cast v8, Lt20/c;

    iget-object v8, v8, Lt20/c;->e:Lx30/d;

    new-instance v11, Lwc/c;

    invoke-direct {v11, v9}, Lwc/c;-><init>(Lx30/i;)V

    iput-object v11, v8, Lx30/d;->f:Lwc/c;

    iput-object v8, v8, Lx30/d;->d:Lx30/d;

    sget-object v8, Lb40/g;->a:Lb40/i;

    iget-object v8, v9, Lvc/o;->f:Laq/f;

    invoke-virtual {v8}, Laq/f;->s()Lt20/b;

    move-result-object v8

    check-cast v8, Lt20/c;

    iget-object v8, v8, Lt20/c;->g:Lp40/c;

    iput-boolean v2, v8, Lp40/c;->e:Z

    iget-object v11, v8, Lp40/c;->m:Lt20/c;

    iget-object v11, v11, Lt20/c;->m:Ls7/f;

    new-instance v12, Lp40/b;

    invoke-direct {v12, v8, v3}, Lp40/b;-><init>(Lp40/c;I)V

    invoke-virtual {v11, v12}, Ls7/f;->X(Ljava/lang/Runnable;)V

    iget-object v8, v9, Lvc/o;->f:Laq/f;

    invoke-virtual {v8}, Laq/f;->s()Lt20/b;

    move-result-object v8

    check-cast v8, Lt20/c;

    iget-object v8, v8, Lt20/c;->g:Lp40/c;

    iget-boolean v11, v9, Lvc/o;->c0:Z

    if-nez v11, :cond_8

    iget-boolean v11, v9, Lvc/o;->b:Z

    if-eqz v11, :cond_7

    goto :goto_5

    :cond_7
    move v11, v3

    goto :goto_6

    :cond_8
    :goto_5
    move v11, v2

    :goto_6
    iput-boolean v11, v8, Lp40/c;->f:Z

    iget-object v12, v8, Lp40/c;->m:Lt20/c;

    iget-object v12, v12, Lt20/c;->m:Ls7/f;

    new-instance v13, Lan/m;

    const/16 v14, 0x15

    invoke-direct {v13, v14, v8, v11}, Lan/m;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {v12, v13}, Ls7/f;->X(Ljava/lang/Runnable;)V

    iget-object v8, v9, Lvc/o;->f:Laq/f;

    invoke-virtual {v8}, Laq/f;->s()Lt20/b;

    move-result-object v8

    check-cast v8, Lt20/c;

    iget-object v8, v8, Lt20/c;->g:Lp40/c;

    iget-object v11, v8, Lp40/c;->m:Lt20/c;

    iget-object v11, v11, Lt20/c;->m:Ls7/f;

    new-instance v12, Lp40/b;

    invoke-direct {v12, v8, v2}, Lp40/b;-><init>(Lp40/c;I)V

    invoke-virtual {v11, v12}, Ls7/f;->X(Ljava/lang/Runnable;)V

    iget-object v8, v9, Lvc/o;->f:Laq/f;

    invoke-virtual {v8}, Laq/f;->s()Lt20/b;

    move-result-object v8

    check-cast v8, Lt20/c;

    iget-object v8, v8, Lt20/c;->h:Ly40/e;

    iput-boolean v2, v8, Ly40/e;->g:Z

    iget-object v8, v9, Lvc/o;->f:Laq/f;

    invoke-virtual {v8}, Laq/f;->s()Lt20/b;

    move-result-object v8

    check-cast v8, Lt20/c;

    iget-object v8, v8, Lt20/c;->h:Ly40/e;

    new-instance v11, La50/d;

    invoke-direct {v11, v3, v3}, La50/d;-><init>(IB)V

    iput v2, v11, La50/d;->b:I

    const/high16 v12, 0x42700000    # 60.0f

    const v13, 0x3dcccccd    # 0.1f

    invoke-virtual {v11, v12, v13, v2}, La50/d;->t(FFI)V

    const/4 v14, 0x2

    invoke-virtual {v11, v12, v13, v14}, La50/d;->t(FFI)V

    const/4 v14, 0x3

    invoke-virtual {v11, v12, v13, v14}, La50/d;->t(FFI)V

    const/4 v12, 0x4

    const/high16 v14, 0x428c0000    # 70.0f

    invoke-virtual {v11, v14, v13, v12}, La50/d;->t(FFI)V

    const/high16 v12, 0x41700000    # 15.0f

    const/4 v13, 0x0

    invoke-virtual {v11, v12, v13, v1}, La50/d;->t(FFI)V

    iput-object v11, v8, Ly40/e;->f:La50/d;

    iget-object v8, v9, Lvc/o;->f:Laq/f;

    invoke-virtual {v8}, Laq/f;->s()Lt20/b;

    move-result-object v8

    check-cast v8, Lt20/c;

    iget-object v8, v8, Lt20/c;->l:Lz40/c;

    iput-object v9, v8, Lz40/c;->L:Lvc/o;

    new-instance v8, Lq50/e;

    iget-object v11, v9, Lvc/o;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v11}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/content/Context;

    iget-object v12, v9, Lvc/o;->f:Laq/f;

    invoke-virtual {v12}, Laq/f;->s()Lt20/b;

    move-result-object v12

    check-cast v12, Lt20/c;

    iget-object v12, v12, Lt20/c;->B:Le30/b;

    iget-object v12, v12, Le30/b;->b:Lh30/d;

    iget-object v12, v12, Lh30/d;->c:Lkotlinx/coroutines/flow/f1;

    iget-object v12, v12, Lkotlinx/coroutines/flow/f1;->c:Ljava/lang/Object;

    check-cast v12, Llq/b;

    invoke-direct {v8, v11, v12}, Lq50/e;-><init>(Landroid/content/Context;Lq50/d;)V

    iput-object v8, v9, Lvc/o;->c:Lq50/e;

    iget-boolean v11, v9, Lvc/o;->c0:Z

    invoke-virtual {v8, v11}, Lq50/e;->setUnLimit(Z)V

    iget-object v8, v9, Lvc/o;->c:Lq50/e;

    iget-object v11, v9, Lvc/o;->d0:Lrc/g;

    invoke-static {v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v11, Lac/n0;

    const/16 v12, 0x1b

    invoke-direct {v11, v12}, Lac/n0;-><init>(I)V

    invoke-virtual {v8, v11}, Lq50/e;->setGetToolViewHeight(Lq50/h;)V

    iget-object v8, v9, Lvc/o;->c:Lq50/e;

    invoke-virtual {v8, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-boolean v8, v9, Lvc/o;->f0:Z

    if-eqz v8, :cond_9

    iget-object v8, v9, Lvc/o;->c:Lq50/e;

    iget-object v10, v9, Lvc/o;->f:Laq/f;

    invoke-virtual {v10}, Laq/f;->u()Landroid/view/View;

    move-result-object v10

    invoke-virtual {v8, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_9
    iget-object v8, v9, Lvc/o;->c:Lq50/e;

    invoke-virtual {v9, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v8, v9, Lvc/o;->c:Lq50/e;

    invoke-virtual {v8}, Lq50/e;->getSpannedEditModel()Lq50/g;

    move-result-object v8

    new-instance v10, Lvc/n;

    invoke-direct {v10, v9, v3}, Lvc/n;-><init>(Ljava/lang/Object;I)V

    iput-object v10, v8, Lq50/g;->l:Lq50/b;

    iget-object v8, v8, Lq50/g;->k:Lq50/j;

    iput-object v10, v8, Lq50/j;->k:Lq50/b;

    new-instance v8, Ls7/f;

    invoke-direct {v8, v9, v1}, Ls7/f;-><init>(Ljava/lang/Object;I)V

    iput-object v8, v9, Lvc/o;->d:Ls7/f;

    iget-object v1, v9, Lvc/o;->f:Laq/f;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Laq/f;->s()Lt20/b;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v1, v9, Lvc/o;->f:Laq/f;

    invoke-virtual {v1}, Laq/f;->s()Lt20/b;

    move-result-object v1

    check-cast v1, Lt20/c;

    iget-object v1, v1, Lt20/c;->e:Lx30/d;

    iget-object v8, v9, Lvc/o;->d:Ls7/f;

    iput-object v8, v1, Lx30/d;->g:Ls7/f;

    :cond_a
    invoke-virtual {v9}, Lvc/o;->o()V

    iput-boolean v2, v9, Lvc/o;->h:Z

    iget-object v1, v9, Lvc/o;->f:Laq/f;

    invoke-virtual {v1}, Laq/f;->s()Lt20/b;

    move-result-object v1

    check-cast v1, Lt20/c;

    iget-object v1, v1, Lt20/c;->B:Le30/b;

    iget-object v1, v1, Le30/b;->b:Lh30/d;

    iget-object v8, v9, Lvc/o;->c:Lq50/e;

    invoke-virtual {v8}, Lq50/e;->getSpannedLayoutModel()Lx50/a;

    move-result-object v8

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Ljava/lang/ref/WeakReference;

    invoke-direct {v10, v8}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v10, v1, Lh30/d;->d:Ljava/lang/ref/WeakReference;

    if-eqz v8, :cond_b

    iget-object v10, v1, Lh30/d;->c:Lkotlinx/coroutines/flow/f1;

    iget-object v10, v10, Lkotlinx/coroutines/flow/f1;->c:Ljava/lang/Object;

    check-cast v10, Llq/b;

    const-string v11, "a"

    const-string v12, "registerScreenRenderProvider"

    invoke-static {v11, v12}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iput-object v10, v8, Lx50/a;->n:Lq50/d;

    const-class v11, Lw50/b;

    monitor-enter v11

    :try_start_0
    sput-object v10, Lw50/b;->a:Lq50/d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v11

    goto :goto_7

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_b
    :goto_7
    if-eqz v8, :cond_c

    new-instance v10, Lbd/c;

    iget-object v1, v1, Lh30/d;->j:Li30/i;

    invoke-direct {v10, v1, v2}, Lbd/c;-><init>(Ljava/lang/Object;I)V

    iput-object v10, v8, Lx50/a;->m:Ljava/util/function/DoubleSupplier;

    :cond_c
    invoke-virtual {v9}, Lvc/o;->getCreationEngine()Lt20/b;

    move-result-object v1

    check-cast v1, Lt20/c;

    iget-object v1, v1, Lt20/c;->B:Le30/b;

    iget-object v1, v1, Le30/b;->b:Lh30/d;

    iget-object v1, v1, Lh30/d;->D:Ln30/k1;

    iput-object v9, v1, Ln30/k1;->x:Lvc/o;

    iget-object v1, v6, Lt50/c;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrc/g;

    iget-object v1, v1, Lrc/g;->R:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ne v1, v2, :cond_d

    iget-object v1, v6, Lt50/c;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrc/g;

    iget-object v1, v1, Lrc/g;->R:Ljava/util/ArrayList;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    iget-boolean v1, v1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->isContentEmpty:Z

    if-nez v1, :cond_e

    :cond_d
    sput-boolean v3, Lt20/c;->G:Z

    :cond_e
    iget v1, v6, Lt50/c;->c:I

    invoke-virtual {v9, v1}, Lvc/o;->setIndex(I)V

    iget v1, v6, Lt50/c;->c:I

    add-int/2addr v1, v2

    iput v1, v6, Lt50/c;->c:I

    iget-object v1, v6, Lt50/c;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrc/g;

    iget-object v1, v1, Lrc/g;->j0:Lcom/miui/libhandwritingpage/newbean/SearchWrapper;

    invoke-virtual {v9, v1}, Lvc/o;->setSearchWrapper(Lcom/miui/libhandwritingpage/newbean/SearchWrapper;)V

    iget-object v1, v6, Lt50/c;->b:Ljava/lang/String;

    invoke-virtual {v9, v1}, Lvc/o;->setEntPath(Ljava/lang/String;)V

    iput-object v9, v0, Lrc/a;->l:Lvc/o;

    iget-object v1, v0, Lrc/a;->b:Lvc/l;

    invoke-virtual {v1, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {}, Lod/f;->i()Lod/f;

    move-result-object v1

    iget-boolean v1, v1, Lod/f;->a:Z

    if-eqz v1, :cond_12

    :try_start_2
    iget-object v1, v0, Lrc/g;->M0:Laq/f;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Laq/f;->s()Lt20/b;

    move-result-object v1

    if-eqz v1, :cond_12

    iget-object v1, v0, Lrc/g;->M0:Laq/f;

    invoke-virtual {v1}, Laq/f;->s()Lt20/b;

    move-result-object v1

    check-cast v1, Lt20/c;

    iget-object v1, v1, Lt20/c;->B:Le30/b;

    iget-object v1, v1, Le30/b;->b:Lh30/d;

    if-eqz v1, :cond_12

    iget-object v2, v1, Lh30/d;->J:Ln40/j;

    if-eqz v2, :cond_12

    iget-object v3, v1, Lh30/d;->a:Lt20/c;

    if-eqz v3, :cond_f

    iget-object v3, v3, Lt20/c;->F:Lz30/b;

    if-eqz v3, :cond_f

    iget-object v6, v0, Lrc/a;->f:Ljava/lang/ref/WeakReference;

    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/Context;

    invoke-virtual {v2, v6, v3}, Ln40/j;->s(Landroid/content/Context;Lz30/b;)V

    const-string v2, "Initialized math recognition engine"

    invoke-static {v7, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_8

    :catch_0
    move-exception v0

    goto :goto_9

    :cond_f
    const-string v2, "CurveRecognizeManager not found, skip setup"

    invoke-static {v7, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_8
    iget-object v2, v0, Lrc/a;->h:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_11

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v0, Lrc/a;->h:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v2, v1, Lh30/d;->J:Ln40/j;

    iget-object v3, v0, Lrc/a;->h:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ln40/j;->m(Ljava/lang/String;)Z

    move-result v2

    iget-object v1, v1, Lh30/d;->J:Ln40/j;

    iget-object v1, v1, Ln40/j;->c:Li40/f;

    if-eqz v1, :cond_10

    iget-object v0, v0, Lrc/a;->g:Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;

    if-eqz v0, :cond_10

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;->iinkPackage:Ljava/lang/Object;

    :cond_10
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_11
    const-string v0, "createItemView: mEntFilePath is empty, will open later in load() or initData()"

    invoke-static {v7, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    :goto_9
    const-string v1, "Failed to setup realtime recognition in createItemView"

    invoke-static {v7, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_12
    return-void
.end method

.method public final z0(IIILcom/miui/libhandwritingpage/newbean/SearchWrapper;)V
    .locals 9

    iget-object v0, p4, Lcom/miui/libhandwritingpage/newbean/SearchWrapper;->searchRectMap:Ljava/util/Map;

    iget-object v1, p0, Lrc/g;->j0:Lcom/miui/libhandwritingpage/newbean/SearchWrapper;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    iget-object v2, p4, Lcom/miui/libhandwritingpage/newbean/SearchWrapper;->searchRectMap:Ljava/util/Map;

    invoke-direct {v0, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, v1, Lcom/miui/libhandwritingpage/newbean/SearchWrapper;->searchRectMap:Ljava/util/Map;

    :cond_0
    iput p1, v1, Lcom/miui/libhandwritingpage/newbean/SearchWrapper;->searchPageIndex:I

    iput p2, v1, Lcom/miui/libhandwritingpage/newbean/SearchWrapper;->searchColor:I

    iput p3, v1, Lcom/miui/libhandwritingpage/newbean/SearchWrapper;->searchAlpha:I

    iget-object p2, p4, Lcom/miui/libhandwritingpage/newbean/SearchWrapper;->searchText:Ljava/lang/String;

    iput-object p2, v1, Lcom/miui/libhandwritingpage/newbean/SearchWrapper;->searchText:Ljava/lang/String;

    iget-object p2, p4, Lcom/miui/libhandwritingpage/newbean/SearchWrapper;->searchSpannedRect:Landroid/graphics/RectF;

    iput-object p2, v1, Lcom/miui/libhandwritingpage/newbean/SearchWrapper;->searchSpannedRect:Landroid/graphics/RectF;

    iget-object p2, p4, Lcom/miui/libhandwritingpage/newbean/SearchWrapper;->searchSpannedRectContent:Ljava/lang/String;

    iput-object p2, v1, Lcom/miui/libhandwritingpage/newbean/SearchWrapper;->searchSpannedRectContent:Ljava/lang/String;

    iget p2, p4, Lcom/miui/libhandwritingpage/newbean/SearchWrapper;->searchSpannedTextSize:F

    iput p2, v1, Lcom/miui/libhandwritingpage/newbean/SearchWrapper;->searchSpannedTextSize:F

    iget-object p2, p0, Lrc/g;->R:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    const/4 p3, 0x0

    if-nez p2, :cond_15

    iget p2, p0, Lrc/a;->o:I

    if-ne p1, p2, :cond_14

    iget-object p1, p0, Lrc/a;->l:Lvc/o;

    if-nez p1, :cond_1

    goto/16 :goto_5

    :cond_1
    invoke-virtual {p1}, Lvc/o;->getLayout()Landroid/graphics/RectF;

    move-result-object p1

    iget p2, p0, Lrc/g;->a0:I

    if-nez p2, :cond_14

    iget-object p2, p4, Lcom/miui/libhandwritingpage/newbean/SearchWrapper;->searchSpannedRect:Landroid/graphics/RectF;

    const-string v0, ""

    const/high16 v2, 0x447a0000    # 1000.0f

    const/high16 v3, 0x40000000    # 2.0f

    if-eqz p2, :cond_9

    iget-object p2, v1, Lcom/miui/libhandwritingpage/newbean/SearchWrapper;->searchText:Ljava/lang/String;

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_9

    new-instance p2, Landroid/graphics/RectF;

    iget-object v0, p4, Lcom/miui/libhandwritingpage/newbean/SearchWrapper;->searchSpannedRect:Landroid/graphics/RectF;

    invoke-direct {p2, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    invoke-virtual {p2}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, Lrc/a;->l:Lvc/o;

    iget-boolean v0, v0, Lvc/o;->b:Z

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v0

    iget-object v1, p0, Lrc/a;->l:Lvc/o;

    invoke-virtual {v1}, Lvc/o;->getShieldWidth()I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    sub-float/2addr v0, v1

    iget-object v1, p0, Lrc/a;->l:Lvc/o;

    invoke-virtual {v1}, Lvc/o;->getVisWidth()I

    move-result v1

    iget-object v4, p0, Lrc/a;->l:Lvc/o;

    invoke-virtual {v4}, Lvc/o;->getVisHeight()I

    move-result v4

    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    move-result v1

    int-to-float v1, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    div-float/2addr v0, v2

    invoke-virtual {v1, v0, v0}, Landroid/graphics/Matrix;->setScale(FF)V

    invoke-virtual {v1, p2}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v0

    iget-object v1, p0, Lrc/a;->l:Lvc/o;

    invoke-virtual {v1}, Lvc/o;->getShieldWidth()I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    sub-float/2addr v0, v1

    iget-object v1, p0, Lrc/a;->l:Lvc/o;

    invoke-virtual {v1}, Lvc/o;->getVisWidth()I

    move-result v1

    int-to-float v1, v1

    cmpl-float v0, v0, v1

    if-lez v0, :cond_2

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v0

    div-float/2addr v0, v3

    invoke-virtual {p2}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    sub-float v1, v0, v1

    float-to-int v1, v1

    iget-object v2, p0, Lrc/a;->l:Lvc/o;

    invoke-virtual {v2}, Lvc/o;->getShieldWidth()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v0, v2

    iget-object v2, p0, Lrc/a;->l:Lvc/o;

    invoke-virtual {v2}, Lvc/o;->getVisWidth()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v3

    sub-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v2

    int-to-float v2, v2

    cmpl-float v2, v2, v0

    if-lez v2, :cond_3

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v2

    div-int/2addr v1, v2

    int-to-float v1, v1

    mul-float/2addr v1, v0

    float-to-int v1, v1

    goto :goto_0

    :cond_2
    move v1, p3

    :cond_3
    :goto_0
    iget p1, p1, Landroid/graphics/RectF;->top:F

    iget v0, p2, Landroid/graphics/RectF;->top:F

    add-float/2addr p1, v0

    float-to-int p1, p1

    new-instance v0, Lse/h;

    const/16 v2, 0x9

    invoke-direct {v0, v2}, Lse/h;-><init>(I)V

    iget-object v2, p4, Lcom/miui/libhandwritingpage/newbean/SearchWrapper;->searchSpannedRectContent:Ljava/lang/String;

    iget-object v3, p4, Lcom/miui/libhandwritingpage/newbean/SearchWrapper;->searchSpannedRect:Landroid/graphics/RectF;

    iget v4, p4, Lcom/miui/libhandwritingpage/newbean/SearchWrapper;->searchSpannedTextSize:F

    invoke-virtual {v0, v2, v3, v4}, Lse/h;->d(Ljava/lang/String;Landroid/graphics/RectF;F)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object v0

    iget-object p4, p4, Lcom/miui/libhandwritingpage/newbean/SearchWrapper;->searchText:Ljava/lang/String;

    invoke-static {v0, p4}, Lse/h;->b(Landroid/text/StaticLayout;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p4

    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_4

    int-to-float p1, p1

    invoke-virtual {p4, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Landroid/graphics/RectF;

    iget p4, p4, Landroid/graphics/RectF;->top:F

    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    move-result p2

    mul-float/2addr p2, p4

    invoke-virtual {v0}, Landroid/text/Layout;->getHeight()I

    move-result p4

    int-to-float p4, p4

    div-float/2addr p2, p4

    add-float/2addr p2, p1

    float-to-int p1, p2

    :cond_4
    if-lez p1, :cond_14

    iput-boolean p3, p0, Lrc/g;->e0:Z

    neg-int p1, p1

    invoke-virtual {p0, v1, p1}, Lrc/g;->p0(II)V

    return-void

    :cond_5
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v1

    div-float/2addr v1, v2

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v4

    div-float/2addr v4, v2

    invoke-virtual {v0, v1, v4}, Landroid/graphics/Matrix;->setScale(FF)V

    invoke-virtual {v0, p2}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    iget v0, p1, Landroid/graphics/RectF;->top:F

    iget v1, p2, Landroid/graphics/RectF;->top:F

    add-float/2addr v0, v1

    float-to-int v0, v0

    new-instance v1, Lse/h;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, Lse/h;-><init>(I)V

    iget-object v2, p4, Lcom/miui/libhandwritingpage/newbean/SearchWrapper;->searchSpannedRectContent:Ljava/lang/String;

    iget-object v4, p4, Lcom/miui/libhandwritingpage/newbean/SearchWrapper;->searchSpannedRect:Landroid/graphics/RectF;

    iget v5, p4, Lcom/miui/libhandwritingpage/newbean/SearchWrapper;->searchSpannedTextSize:F

    invoke-virtual {v1, v2, v4, v5}, Lse/h;->d(Ljava/lang/String;Landroid/graphics/RectF;F)Landroid/text/StaticLayout$Builder;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object v1

    iget-object p4, p4, Lcom/miui/libhandwritingpage/newbean/SearchWrapper;->searchText:Ljava/lang/String;

    invoke-static {v1, p4}, Lse/h;->b(Landroid/text/StaticLayout;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p4

    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_6

    int-to-float v0, v0

    invoke-virtual {p4, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Landroid/graphics/RectF;

    iget p4, p4, Landroid/graphics/RectF;->top:F

    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    move-result v2

    mul-float/2addr v2, p4

    invoke-virtual {v1}, Landroid/text/Layout;->getHeight()I

    move-result p4

    int-to-float p4, p4

    div-float/2addr v2, p4

    add-float/2addr v2, v0

    float-to-int v0, v2

    :cond_6
    iget-object p4, p0, Lrc/a;->l:Lvc/o;

    iget-boolean v1, p4, Lvc/o;->c0:Z

    if-eqz v1, :cond_7

    invoke-virtual {p4}, Lvc/o;->getVisWidth()I

    move-result p4

    iget-object v0, p0, Lrc/a;->l:Lvc/o;

    invoke-virtual {v0}, Lvc/o;->getVisHeight()I

    move-result v0

    iget v1, p1, Landroid/graphics/RectF;->left:F

    invoke-virtual {p2}, Landroid/graphics/RectF;->centerX()F

    move-result v2

    add-float/2addr v2, v1

    int-to-float p4, p4

    div-float/2addr p4, v3

    sub-float/2addr v2, p4

    float-to-int p4, v2

    iget p1, p1, Landroid/graphics/RectF;->top:F

    invoke-virtual {p2}, Landroid/graphics/RectF;->centerY()F

    move-result p2

    add-float/2addr p2, p1

    int-to-float p1, v0

    div-float/2addr p1, v3

    sub-float/2addr p2, p1

    float-to-int p1, p2

    iput-boolean p3, p0, Lrc/g;->e0:Z

    neg-int p2, p4

    neg-int p1, p1

    invoke-virtual {p0, p2, p1}, Lrc/g;->p0(II)V

    return-void

    :cond_7
    if-lez v0, :cond_14

    iput-boolean p3, p0, Lrc/g;->e0:Z

    neg-int p1, v0

    invoke-virtual {p0, p3, p1}, Lrc/g;->p0(II)V

    return-void

    :cond_8
    iput-boolean p3, p0, Lrc/g;->e0:Z

    return-void

    :cond_9
    iget-object p2, v1, Lcom/miui/libhandwritingpage/newbean/SearchWrapper;->searchRectMap:Ljava/util/Map;

    if-eqz p2, :cond_14

    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_14

    iget-object p2, v1, Lcom/miui/libhandwritingpage/newbean/SearchWrapper;->searchRectMap:Ljava/util/Map;

    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 p4, -0x1

    move v4, p4

    move v5, v4

    :cond_a
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const-string v7, "-"

    if-eqz v6, :cond_d

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v8

    aget-object v8, v8, p3

    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    invoke-virtual {v6, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x1

    aget-object v6, v6, v7

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    if-ne v4, p4, :cond_b

    goto :goto_2

    :cond_b
    if-le v4, v8, :cond_c

    :goto_2
    move v5, v6

    move v4, v8

    goto :goto_1

    :cond_c
    if-ne v4, v8, :cond_a

    if-le v5, v6, :cond_a

    move v5, v6

    goto :goto_1

    :cond_d
    new-instance p2, Landroid/graphics/RectF;

    iget-object p4, v1, Lcom/miui/libhandwritingpage/newbean/SearchWrapper;->searchRectMap:Ljava/util/Map;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Landroid/graphics/Rect;

    invoke-direct {p2, p4}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {p2}, Landroid/graphics/RectF;->isEmpty()Z

    move-result p4

    if-nez p4, :cond_13

    iget-object p4, p0, Lrc/a;->l:Lvc/o;

    invoke-virtual {p4}, Lvc/o;->getVisHeight()I

    move-result p4

    iget-object v0, p0, Lrc/a;->l:Lvc/o;

    iget-boolean v1, v0, Lvc/o;->b:Z

    const/4 v4, 0x0

    if-eqz v1, :cond_10

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v0

    iget-object v1, p0, Lrc/a;->l:Lvc/o;

    invoke-virtual {v1}, Lvc/o;->getShieldWidth()I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    sub-float/2addr v0, v1

    iget-object v1, p0, Lrc/a;->l:Lvc/o;

    invoke-virtual {v1}, Lvc/o;->getVisWidth()I

    move-result v1

    iget-object v5, p0, Lrc/a;->l:Lvc/o;

    invoke-virtual {v5}, Lvc/o;->getVisHeight()I

    move-result v5

    invoke-static {v1, v5}, Ljava/lang/Math;->min(II)I

    move-result v1

    int-to-float v1, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    div-float/2addr v0, v2

    invoke-virtual {v1, v0, v0}, Landroid/graphics/Matrix;->setScale(FF)V

    invoke-virtual {v1, p2}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v0

    iget-object v1, p0, Lrc/a;->l:Lvc/o;

    invoke-virtual {v1}, Lvc/o;->getShieldWidth()I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    sub-float/2addr v0, v1

    iget-object v1, p0, Lrc/a;->l:Lvc/o;

    invoke-virtual {v1}, Lvc/o;->getVisWidth()I

    move-result v1

    int-to-float v1, v1

    cmpl-float v0, v0, v1

    if-lez v0, :cond_e

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v0

    div-float/2addr v0, v3

    invoke-virtual {p2}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    sub-float v1, v0, v1

    float-to-int v1, v1

    iget-object v2, p0, Lrc/a;->l:Lvc/o;

    invoke-virtual {v2}, Lvc/o;->getShieldWidth()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v0, v2

    iget-object v2, p0, Lrc/a;->l:Lvc/o;

    invoke-virtual {v2}, Lvc/o;->getVisWidth()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v3

    sub-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v2

    int-to-float v2, v2

    cmpl-float v2, v2, v0

    if-lez v2, :cond_f

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v2

    div-int/2addr v1, v2

    int-to-float v1, v1

    mul-float/2addr v1, v0

    float-to-int v1, v1

    goto :goto_3

    :cond_e
    move v1, p3

    :cond_f
    :goto_3
    invoke-virtual {p2}, Landroid/graphics/RectF;->centerY()F

    move-result p2

    int-to-float p4, p4

    div-float/2addr p4, v3

    sub-float/2addr p2, p4

    invoke-static {v4, p2}, Ljava/lang/Math;->max(FF)F

    move-result p2

    float-to-int p2, p2

    iput p2, p0, Lrc/g;->a0:I

    int-to-float p2, p2

    iget p1, p1, Landroid/graphics/RectF;->top:F

    add-float/2addr p2, p1

    float-to-int p1, p2

    if-lez p1, :cond_14

    iput-boolean p3, p0, Lrc/g;->e0:Z

    neg-int p1, p1

    invoke-virtual {p0, v1, p1}, Lrc/g;->p0(II)V

    return-void

    :cond_10
    iget-boolean v0, v0, Lvc/o;->c0:Z

    if-eqz v0, :cond_11

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v1

    div-float/2addr v1, v2

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v4

    div-float/2addr v4, v2

    invoke-virtual {v0, v1, v4}, Landroid/graphics/Matrix;->setScale(FF)V

    invoke-virtual {v0, p2}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    invoke-virtual {p2}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    int-to-float p4, p4

    div-float/2addr p4, v3

    sub-float/2addr v0, p4

    float-to-int p4, v0

    iput p4, p0, Lrc/g;->a0:I

    int-to-float p4, p4

    iget p1, p1, Landroid/graphics/RectF;->top:F

    add-float/2addr p4, p1

    float-to-int p1, p4

    iget-object p4, p0, Lrc/a;->l:Lvc/o;

    invoke-virtual {p4}, Lvc/o;->getVisWidth()I

    move-result p4

    invoke-virtual {p2}, Landroid/graphics/RectF;->centerX()F

    move-result p2

    int-to-float p4, p4

    div-float/2addr p4, v3

    sub-float/2addr p2, p4

    float-to-int p2, p2

    iput-boolean p3, p0, Lrc/g;->e0:Z

    neg-int p2, p2

    neg-int p1, p1

    invoke-virtual {p0, p2, p1}, Lrc/g;->p0(II)V

    return-void

    :cond_11
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v1

    div-float/2addr v1, v2

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v5

    div-float/2addr v5, v2

    invoke-virtual {v0, v1, v5}, Landroid/graphics/Matrix;->setScale(FF)V

    invoke-virtual {v0, p2}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    iget v0, p1, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {p2}, Landroid/graphics/RectF;->centerY()F

    move-result v1

    sub-float/2addr v0, v1

    int-to-float p4, p4

    div-float/2addr p4, v3

    cmpg-float v0, v0, p4

    if-gez v0, :cond_12

    invoke-virtual {p2}, Landroid/graphics/RectF;->centerY()F

    move-result p2

    sub-float/2addr p2, p4

    float-to-int p2, p2

    iput p2, p0, Lrc/g;->a0:I

    goto :goto_4

    :cond_12
    invoke-virtual {p2}, Landroid/graphics/RectF;->centerY()F

    move-result p2

    sub-float/2addr p2, p4

    invoke-static {v4, p2}, Ljava/lang/Math;->max(FF)F

    move-result p2

    float-to-int p2, p2

    iput p2, p0, Lrc/g;->a0:I

    :goto_4
    iget p2, p0, Lrc/g;->a0:I

    int-to-float p2, p2

    iget p1, p1, Landroid/graphics/RectF;->top:F

    add-float/2addr p2, p1

    float-to-int p1, p2

    if-lez p1, :cond_14

    iput-boolean p3, p0, Lrc/g;->e0:Z

    neg-int p1, p1

    invoke-virtual {p0, p3, p1}, Lrc/g;->p0(II)V

    return-void

    :cond_13
    iput-boolean p3, p0, Lrc/g;->e0:Z

    :cond_14
    :goto_5
    return-void

    :cond_15
    invoke-virtual {p0, p1, p3}, Lrc/g;->Z(IZ)V

    return-void
.end method
