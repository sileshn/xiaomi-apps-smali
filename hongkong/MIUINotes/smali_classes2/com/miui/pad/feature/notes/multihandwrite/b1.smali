.class public Lcom/miui/pad/feature/notes/multihandwrite/b1;
.super Lvq/y;
.source "SourceFile"

# interfaces
.implements Lwb/a;
.implements Lkc/c;
.implements Lf9/c;


# static fields
.field public static volatile M1:J

.field public static final N1:[Ljava/lang/String;

.field public static final O1:Z

.field public static P1:Z

.field public static final Q1:Ljava/lang/Object;

.field public static final R1:Ljava/util/LinkedHashSet;

.field public static final S1:[Ljava/lang/String;


# instance fields
.field public A0:Z

.field public A1:J

.field public B0:Lmiuix/appcompat/app/q;

.field public volatile B1:Z

.field public C:I

.field public C0:Lan/p;

.field public volatile C1:Z

.field public D0:Z

.field public final D1:Ljava/util/LinkedList;

.field public E0:Ljava/lang/String;

.field public final E1:Lcom/miui/pad/feature/notes/multihandwrite/h0;

.field public F0:Ljava/lang/String;

.field public F1:Lcom/miui/pad/feature/notes/multihandwrite/i0;

.field public G0:I

.field public G1:Lcom/miui/pad/feature/notes/multihandwrite/j0;

.field public H0:Ljava/lang/String;

.field public final H1:Lcom/miui/pad/feature/notes/multihandwrite/k0;

.field public I:I

.field public I0:Z

.field public I1:I

.field public J:Lah/u;

.field public J0:Lac/y0;

.field public J1:Lcom/miui/pad/feature/notes/multihandwrite/h0;

.field public K:Lcom/miui/handwriting/common/MiuiHandWritingView;

.field public K0:Z

.field public K1:Landroid/view/View;

.field public L:Lcom/miui/pad/feature/notes/multihandwrite/y1;

.field public L0:Landroid/net/Uri;

.field public L1:Lcom/miui/pad/feature/notes/multihandwrite/a;

.field public volatile M:Ljava/util/concurrent/ThreadPoolExecutor;

.field public M0:I

.field public N:Lii/i1;

.field public N0:Ljava/lang/String;

.field public O:Lcr/a;

.field public O0:Lcom/miui/pad/feature/notes/pdf/ResizableSidebarView;

.field public P:Lcr/a;

.field public final P0:Landroid/graphics/Rect;

.field public Q:Lcr/a;

.field public Q0:Ldn/c0;

.field public R:Lcr/a;

.field public R0:Lcom/miui/handwriting/common/mask/CanvasElementTransactionMask;

.field public S:Lcr/a;

.field public S0:Lcom/miui/pad/feature/notes/multihandwrite/a1;

.field public T:Lcr/a;

.field public T0:Ljava/util/ArrayList;

.field public U:Lcr/c;

.field public final U0:Lb10/i0;

.field public V:Lcr/b;

.field public V0:Le9/m;

.field public W:Z

.field public W0:Lcom/miui/pad/feature/notes/multihandwrite/r0;

.field public X:Z

.field public X0:Lcom/miui/pad/feature/notes/multihandwrite/r0;

.field public Y:Ljava/lang/String;

.field public Y0:Lac/n0;

.field public Z:Ljava/lang/String;

.field public Z0:Lfg/d;

.field public a0:Ljava/lang/String;

.field public a1:I

.field public b0:Landroidx/lifecycle/d;

.field public b1:I

.field public c0:Lcom/miui/pad/feature/notes/multihandwrite/p0;

.field public c1:I

.field public d0:Z

.field public d1:I

.field public e0:Z

.field public e1:I

.field public f0:Z

.field public f1:I

.field public g0:Ljava/lang/String;

.field public g1:I

.field public h0:Ljava/lang/String;

.field public h1:I

.field public i0:Ljava/lang/String;

.field public i1:Lbn/n1;

.field public j0:Lmiuix/appcompat/app/p1;

.field public j1:Lbn/f1;

.field public k0:Lmiuix/appcompat/app/p1;

.field public k1:Z

.field public l0:Lmiuix/appcompat/app/p1;

.field public l1:Ldn/n;

.field public m0:Landroid/view/View;

.field public m1:Lcom/miui/notes/ai/utils/i;

.field public n0:Lcom/miui/pad/feature/notes/multihandwrite/x2;

.field public n1:Lcom/miui/notes/ai/utils/i;

.field public o0:Ljava/lang/String;

.field public o1:Lw3/a;

.field public p0:Ljava/lang/Long;

.field public p1:Lmiuix/appcompat/app/q;

.field public q0:Lan/r;

.field public q1:Lmiuix/appcompat/app/q;

.field public r0:Z

.field public r1:Ljava/lang/Boolean;

.field public s:Lc/d;

.field public s0:Z

.field public s1:Ljava/lang/Boolean;

.field public t0:Z

.field public t1:Ljava/lang/Boolean;

.field public volatile u0:J

.field public u1:Lcom/miui/pad/feature/notes/multihandwrite/a;

.field public final v0:Lcom/miui/pad/feature/notes/multihandwrite/z0;

.field public v1:Ljava/lang/String;

.field public w0:Lcom/miui/pad/feature/notes/multihandwrite/y0;

.field public w1:Ljava/lang/String;

.field public x:Lc/d;

.field public x0:Z

.field public x1:Ljava/io/File;

.field public y:Lc/d;

.field public y0:Z

.field public y1:Landroid/net/Uri;

.field public z0:Z

.field public z1:J


# direct methods
.method static constructor <clinit>()V
    .locals 10

    sget-boolean v0, Lhz/a;->a:Z

    const-string v0, "application/msword"

    const-string v1, "application/vnd.openxmlformats-officedocument.wordprocessingml.document"

    const-string v2, "application/pdf"

    const-string v3, "application/vnd.ms-powerpoint"

    const-string v4, "application/vnd.openxmlformats-officedocument.presentationml.presentation"

    filled-new-array {v2, v0, v1, v3, v4}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->N1:[Ljava/lang/String;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->O1:Z

    const/4 v0, 0x0

    sput-boolean v0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->P1:Z

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->Q1:Ljava/lang/Object;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->R1:Ljava/util/LinkedHashSet;

    const-string v6, "doc"

    const-string v7, "docx"

    const-string v1, "pdf"

    const-string v2, "ppt"

    const-string v3, "pptx"

    const-string v4, "pot"

    const-string v5, "potx"

    const-string v8, "dot"

    const-string v9, "dotx"

    filled-new-array/range {v1 .. v9}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->S1:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Lvq/y;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->Y:Ljava/lang/String;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->d0:Z

    iput-boolean v1, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->e0:Z

    iput-boolean v1, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->f0:Z

    iput-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->g0:Ljava/lang/String;

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->h0:Ljava/lang/String;

    iput-object v2, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->i0:Ljava/lang/String;

    const-string/jumbo v3, "\u6d4b\u8bd5\u540d\u79f0"

    iput-object v3, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->o0:Ljava/lang/String;

    const-wide/16 v3, 0x0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iput-object v5, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->p0:Ljava/lang/Long;

    iput-boolean v1, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->r0:Z

    iput-boolean v1, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->s0:Z

    iput-boolean v1, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->t0:Z

    iput-wide v3, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->u0:J

    new-instance v5, Lcom/miui/pad/feature/notes/multihandwrite/z0;

    invoke-direct {v5, p0}, Lf9/f;-><init>(Ljava/lang/Object;)V

    const-string v6, "android.intent.action.SCREEN_OFF"

    iput-object v6, v5, Lcom/miui/pad/feature/notes/multihandwrite/z0;->b:Ljava/lang/String;

    iput-object v5, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->v0:Lcom/miui/pad/feature/notes/multihandwrite/z0;

    iput-boolean v1, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->x0:Z

    iput-boolean v1, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->y0:Z

    iput-boolean v1, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->z0:Z

    iput-boolean v1, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->A0:Z

    iput-boolean v1, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->D0:Z

    iput v1, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->G0:I

    iput-object v2, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->H0:Ljava/lang/String;

    iput-boolean v1, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->I0:Z

    iput v1, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->M0:I

    iput-object v2, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->N0:Ljava/lang/String;

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    iput-object v2, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->P0:Landroid/graphics/Rect;

    new-instance v2, Lb10/i0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->U0:Lb10/i0;

    iput v1, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->a1:I

    iput v1, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->b1:I

    iput v1, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->c1:I

    iput v1, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->d1:I

    iput v1, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->e1:I

    iput v1, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->f1:I

    iput v1, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->g1:I

    iput v1, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->h1:I

    iput-boolean v1, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->k1:Z

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v2, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->r1:Ljava/lang/Boolean;

    iput-object v2, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->s1:Ljava/lang/Boolean;

    iput-object v2, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->t1:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->w1:Ljava/lang/String;

    iput-wide v3, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->A1:J

    iput-boolean v1, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->B1:Z

    iput-boolean v1, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->C1:Z

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->D1:Ljava/util/LinkedList;

    new-instance v0, Lcom/miui/pad/feature/notes/multihandwrite/h0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/miui/pad/feature/notes/multihandwrite/h0;-><init>(Lcom/miui/pad/feature/notes/multihandwrite/b1;I)V

    iput-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->E1:Lcom/miui/pad/feature/notes/multihandwrite/h0;

    new-instance v0, Lcom/miui/pad/feature/notes/multihandwrite/i0;

    invoke-direct {v0, p0}, Lcom/miui/pad/feature/notes/multihandwrite/i0;-><init>(Lcom/miui/pad/feature/notes/multihandwrite/b1;)V

    iput-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->F1:Lcom/miui/pad/feature/notes/multihandwrite/i0;

    new-instance v0, Lcom/miui/pad/feature/notes/multihandwrite/j0;

    invoke-direct {v0, p0}, Lcom/miui/pad/feature/notes/multihandwrite/j0;-><init>(Lcom/miui/pad/feature/notes/multihandwrite/b1;)V

    iput-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->G1:Lcom/miui/pad/feature/notes/multihandwrite/j0;

    new-instance v0, Lcom/miui/pad/feature/notes/multihandwrite/k0;

    invoke-direct {v0, p0, v1}, Lcom/miui/pad/feature/notes/multihandwrite/k0;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->H1:Lcom/miui/pad/feature/notes/multihandwrite/k0;

    const/4 v0, -0x1

    iput v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->I1:I

    new-instance v0, Lcom/miui/pad/feature/notes/multihandwrite/h0;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lcom/miui/pad/feature/notes/multihandwrite/h0;-><init>(Lcom/miui/pad/feature/notes/multihandwrite/b1;I)V

    iput-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->J1:Lcom/miui/pad/feature/notes/multihandwrite/h0;

    return-void
.end method

.method public static A1(Lvc/o;IF)V
    .locals 8

    const-string v0, "CreationEditFragment"

    :try_start_0
    invoke-virtual {p0}, Lvc/o;->getCreationEngine()Lt20/b;

    move-result-object v1

    invoke-static {v1}, Lcom/miui/pad/feature/notes/multihandwrite/b1;->W0(Lt20/b;)V

    instance-of v2, v1, Lt20/c;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    move-object v2, v1

    check-cast v2, Lt20/c;

    iget-object v4, v2, Lt20/c;->d:Lf30/a;

    iget-object v5, v2, Lt20/c;->e:Lx30/d;

    invoke-virtual {v5}, Lx30/d;->d()Lz30/g;

    move-result-object v5

    iget-object v5, v5, Lz30/g;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance v6, Lcom/android/noteasr/file/a;

    const/4 v7, 0x1

    invoke-direct {v6, v7}, Lcom/android/noteasr/file/a;-><init>(I)V

    invoke-virtual {v5, p1, v6}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_3

    invoke-interface {p1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v5

    new-instance v6, Lcom/miui/pad/feature/notes/multihandwrite/k;

    const/4 v7, 0x0

    invoke-direct {v6, v7}, Lcom/miui/pad/feature/notes/multihandwrite/k;-><init>(I)V

    invoke-interface {v5, v6}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v5

    new-instance v6, Lcom/android/noteasr/file/a;

    const/4 v7, 0x2

    invoke-direct {v6, v7}, Lcom/android/noteasr/file/a;-><init>(I)V

    invoke-interface {v5, v6}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v5

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-virtual {v4, v5}, Lf30/a;->w(Ljava/util/List;)Landroid/graphics/RectF;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lz30/c;

    if-eqz v6, :cond_0

    iget-object v7, v2, Lt20/c;->g:Lp40/c;

    invoke-virtual {v7}, Lp40/c;->c()F

    move-result v7

    iput v7, v6, Lz30/c;->h:F

    invoke-virtual {v6, p2, v3}, Lz30/c;->m(FF)V

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_1
    invoke-virtual {v4, v5}, Lf30/a;->g(Ljava/util/List;)Landroid/graphics/RectF;

    goto :goto_1

    :cond_2
    const-string p1, "moveSinglePageContent: engine is not PenEngine, fallback to moveAllCurve"

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    move-object p1, v1

    check-cast p1, Lt20/c;

    invoke-virtual {p1, p2, v3}, Lt20/c;->b(FF)V

    :cond_3
    :goto_1
    invoke-virtual {p0, p2, v3}, Lvc/o;->F(FF)V

    invoke-static {v1}, Lcom/miui/pad/feature/notes/multihandwrite/b1;->W0(Lt20/b;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_2
    const-string p1, "moveSinglePageContent error"

    invoke-static {v0, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public static B1()V
    .locals 4

    sget-object v0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->R1:Ljava/util/LinkedHashSet;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->D1:Ljava/util/LinkedList;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v2}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/net/Uri;

    if-eqz v2, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "notifyWaitingInstances: resuming queued convert for fragment "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->hashCode()I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "CreationEditFragment"

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v1, v2}, Lcom/miui/pad/feature/notes/multihandwrite/b1;->C1(Landroid/net/Uri;)V

    :cond_1
    return-void
.end method

.method public static G1(Ln30/s0;Lvc/o;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Li30/a;->f:Z

    invoke-virtual {p1}, Lvc/o;->getCreationEngine()Lt20/b;

    move-result-object p0

    check-cast p0, Lt20/c;

    iget-object p0, p0, Lt20/c;->B:Le30/b;

    iget-object p0, p0, Le30/b;->b:Lh30/d;

    iget-object p1, p0, Lh30/d;->z:Ln30/c;

    iput-boolean v0, p1, Li30/a;->f:Z

    iget-object p1, p0, Lh30/d;->B:Ln30/n1;

    iput-boolean v0, p1, Li30/a;->f:Z

    iget-object p1, p0, Lh30/d;->A:Ln30/d0;

    iput-boolean v0, p1, Li30/a;->f:Z

    iget-object p0, p0, Lh30/d;->j:Li30/i;

    invoke-virtual {p0, v0}, Li30/i;->v(Z)V

    return-void
.end method

.method public static I0(Lcom/miui/pad/feature/notes/multihandwrite/b1;Lr30/b;)V
    .locals 0

    iget-object p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/miui/handwriting/common/MiuiHandWritingView;->getToolBoxView()Llc/o;

    move-result-object p0

    if-nez p0, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0, p1}, Llc/o;->M(Lr30/b;)V

    return-void
.end method

.method public static J0(Lcom/miui/pad/feature/notes/multihandwrite/b1;Ljava/io/File;)V
    .locals 6

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    const-string v1, "CreationEditFragment"

    if-nez v0, :cond_0

    const-string p0, "importConvertedPdf: PDF file is null or not exists"

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v2

    const-wide/32 v4, 0x9600000

    cmp-long v0, v2, v4

    const/4 v2, 0x1

    if-lez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "Converted PDF size "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, " exceeds limit, abort import"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p1, Le9/c;->i:Le9/b;

    invoke-virtual {p1}, Le9/b;->getInstance()Le9/c;

    move-result-object p1

    sget v0, Lwd/p;->import_file_too_large:I

    const/16 v1, 0x96

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/m0;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void

    :cond_1
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "xinyi- Word\u8f6cPDF\u5bfc\u5165\u8def\u5f84: "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v3, Lrg/c;->b:Lrg/c;

    invoke-static {p1, v3}, Lrg/d;->k(Ljava/lang/String;Lrg/c;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    if-nez v0, :cond_2

    const-string p0, "mHandWritingView is null, cannot append PDF"

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_2
    invoke-virtual {v0}, Lcom/miui/handwriting/common/MiuiHandWritingView;->getPageCount()I

    move-result v0

    if-gt v0, v2, :cond_3

    const-string/jumbo v0, "xinyi- \u6ca1\u6709\u9875\u9762\uff0c\u521b\u5efa\u65b0\u9875\u9762\u7528\u4e8e\u5bfc\u5165pdf"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iput-object p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->E0:Ljava/lang/String;

    iget-object p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->n0:Lcom/miui/pad/feature/notes/multihandwrite/x2;

    invoke-virtual {p0, p1}, Lcom/miui/pad/feature/notes/multihandwrite/b1;->b1(Lcom/miui/pad/feature/notes/multihandwrite/x2;)V

    return-void

    :cond_3
    const/16 v2, 0x1f4

    if-lt v0, v2, :cond_4

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "importConvertedPdf: page count "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " reached limit, abort"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p0, Le9/c;->i:Le9/b;

    invoke-virtual {p0}, Le9/b;->getInstance()Le9/c;

    move-result-object p0

    sget p1, Lwd/p;->creation_edit_limit_new_page:I

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void

    :cond_4
    const-string/jumbo v2, "xinyi- \u5df2\u6709\u9875\u9762\uff0c\u8ffd\u52a0PDF\u5230\u73b0\u6709\u9875\u9762, \u5f53\u524d\u9875\u6570: "

    invoke-static {v0, v2, v1}, Lj9/u;->q(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    new-instance v2, Lcom/miui/pad/feature/notes/multihandwrite/g0;

    const/4 v3, 0x1

    invoke-direct {v2, p0, p1, v0, v3}, Lcom/miui/pad/feature/notes/multihandwrite/g0;-><init>(Lcom/miui/pad/feature/notes/multihandwrite/b1;Ljava/lang/String;II)V

    const/4 p0, 0x0

    invoke-virtual {v1, p1, p0, v2}, Lcom/miui/handwriting/common/MiuiHandWritingView;->a(Ljava/lang/String;Ljava/lang/String;Lqc/f;)V

    return-void
.end method

.method public static K0(Lcom/miui/pad/feature/notes/multihandwrite/b1;Ljava/lang/String;)Z
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p0

    const-string p1, ".jpg"

    invoke-virtual {p0, p1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_2

    const-string p1, ".jpeg"

    invoke-virtual {p0, p1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_2

    const-string p1, ".png"

    invoke-virtual {p0, p1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_2

    const-string p1, ".gif"

    invoke-virtual {p0, p1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_2

    const-string p1, ".bmp"

    invoke-virtual {p0, p1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_2

    const-string p1, ".webp"

    invoke-virtual {p0, p1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public static L0(Lcom/miui/pad/feature/notes/multihandwrite/b1;Ljava/lang/String;)V
    .locals 13

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "saveToRoomOnly: roomNoteId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->u0:J

    const-string v3, ", entFilePath="

    invoke-static {v0, v1, v2, v3, p1}, Landroidx/fragment/app/c1;->h(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "CreationEditFragment"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-wide v2, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->u0:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-gtz v0, :cond_0

    const-string p0, "saveToRoomOnly: invalid roomNoteId, skip"

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->n0:Lcom/miui/pad/feature/notes/multihandwrite/x2;

    invoke-virtual {v2}, Lcom/miui/pad/feature/notes/multihandwrite/x2;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/miui/handwriting/common/MiuiHandWritingView;->v(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object v10, v0

    goto :goto_0

    :cond_1
    move-object v10, v1

    :goto_0
    iget-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->n0:Lcom/miui/pad/feature/notes/multihandwrite/x2;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/miui/pad/feature/notes/multihandwrite/x2;->e:Ljava/lang/String;

    :cond_2
    move-object v8, v1

    if-eqz v0, :cond_3

    iget-wide v4, v0, Lcom/miui/pad/feature/notes/multihandwrite/x2;->a:J

    :cond_3
    move-wide v11, v4

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    if-eqz p1, :cond_4

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    :cond_4
    move-object v9, p1

    new-instance p1, Ljava/lang/Thread;

    new-instance v6, Lah/l;

    move-object v7, p0

    invoke-direct/range {v6 .. v12}, Lah/l;-><init>(Lcom/miui/pad/feature/notes/multihandwrite/b1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-direct {p1, v6}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public static M0(Ln30/s0;Lvc/o;FF)V
    .locals 6

    :try_start_0
    iget-object v0, p1, Lvc/o;->d0:Lrc/g;

    iget-object v1, v0, Lrc/g;->R:Ljava/util/ArrayList;

    iget v0, v0, Lrc/a;->o:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v4, v2

    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v3, v5, :cond_1

    invoke-static {p0, p1, v3, p2, p3}, Lcom/miui/pad/feature/notes/multihandwrite/b1;->N0(Ln30/s0;Lvc/o;IFF)F

    move-result v5

    if-ne v3, v0, :cond_0

    move v4, v5

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    cmpl-float p2, v4, v2

    if-eqz p2, :cond_2

    invoke-virtual {p1}, Lvc/o;->getCreationEngine()Lt20/b;

    move-result-object p2

    invoke-static {p2}, Lcom/miui/pad/feature/notes/multihandwrite/b1;->W0(Lt20/b;)V

    move-object p3, p2

    check-cast p3, Lt20/c;

    invoke-virtual {p3, v4, v2}, Lt20/c;->b(FF)V

    invoke-virtual {p1, v4, v2}, Lvc/o;->F(FF)V

    invoke-static {p2}, Lcom/miui/pad/feature/notes/multihandwrite/b1;->W0(Lt20/b;)V

    :cond_2
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    iget p3, p2, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->width:I

    int-to-float p3, p3

    iget p2, p2, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->height:I

    int-to-float p2, p2

    invoke-virtual {p1, p3, p2}, Lvc/o;->O(FF)V

    invoke-static {p0, p1}, Lcom/miui/pad/feature/notes/multihandwrite/b1;->G1(Ln30/s0;Lvc/o;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string p1, "CreationEditFragment"

    const-string p2, "applyLeaveBlankToAllPages error"

    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public static N0(Ln30/s0;Lvc/o;IFF)F
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v2, p1

    iget-object v2, v2, Lvc/o;->d0:Lrc/g;

    iget-object v2, v2, Lrc/g;->R:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    const/4 v3, 0x1

    invoke-static {v2, v3}, Lcom/miui/pad/feature/notes/multihandwrite/b1;->q1(Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;Z)I

    move-result v4

    const/4 v5, 0x0

    invoke-static {v2, v5}, Lcom/miui/pad/feature/notes/multihandwrite/b1;->q1(Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;Z)I

    move-result v6

    invoke-static {v2}, Lcom/miui/pad/feature/notes/multihandwrite/b1;->t1(Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;)Z

    move-result v7

    if-eqz v7, :cond_0

    iget v7, v2, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->exportBottom:I

    if-lez v7, :cond_0

    goto :goto_0

    :cond_0
    iget v7, v2, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->height:I

    :goto_0
    int-to-float v8, v4

    mul-float v9, v8, p3

    float-to-int v9, v9

    mul-float v10, v8, p4

    float-to-int v10, v10

    add-int v11, v4, v9

    add-int/2addr v11, v10

    add-int/2addr v6, v9

    add-int/2addr v6, v10

    invoke-static {v2}, Lcom/miui/pad/feature/notes/multihandwrite/b1;->t1(Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;)Z

    move-result v12

    const/high16 v14, 0x40000000    # 2.0f

    if-eqz v12, :cond_1

    iget v12, v2, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->exportLeft:I

    int-to-float v12, v12

    div-float v15, v8, v14

    add-float/2addr v15, v12

    goto :goto_1

    :cond_1
    const/4 v15, 0x0

    :goto_1
    neg-int v12, v11

    int-to-float v12, v12

    div-float/2addr v12, v14

    move/from16 p1, v14

    int-to-float v14, v9

    add-float/2addr v12, v14

    div-float v8, v8, p1

    add-float/2addr v8, v12

    sub-float/2addr v8, v15

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v15, "savePageLeaveBlankData: BEFORE width="

    invoke-direct {v12, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v15, v2, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->width:I

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v15, ", height="

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v2, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->height:I

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", maxHeight="

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v13, v2, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->maxHeight:I

    const-string v3, "CreationEditFragment"

    invoke-static {v12, v13, v3}, La3/a;->A(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    if-nez v9, :cond_3

    if-eqz v10, :cond_2

    goto :goto_2

    :cond_2
    const/4 v9, 0x0

    goto :goto_3

    :cond_3
    :goto_2
    const/4 v9, 0x1

    :goto_3
    iput v11, v2, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->width:I

    iput v6, v2, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->maxWidth:I

    iput v7, v2, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->height:I

    iput v7, v2, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->maxHeight:I

    if-eqz v9, :cond_4

    int-to-float v12, v11

    div-float v13, v12, p1

    neg-float v13, v13

    add-float/2addr v14, v13

    move/from16 p1, v8

    neg-float v8, v13

    int-to-float v10, v10

    sub-float/2addr v8, v10

    sub-float v10, v14, v13

    div-float/2addr v10, v12

    iput v10, v2, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->exportLeftRatio:F

    sub-float v10, v8, v13

    div-float/2addr v10, v12

    iput v10, v2, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->exportRightRatio:F

    float-to-int v10, v14

    iput v10, v2, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->exportLeft:I

    float-to-int v8, v8

    iput v8, v2, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->exportRight:I

    iput v4, v2, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->exportTop:I

    iput v7, v2, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->exportBottom:I

    const/4 v4, 0x1

    iput-boolean v4, v2, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->useNewSize:Z

    iput-boolean v4, v2, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->isFixSize:Z

    goto :goto_4

    :cond_4
    move/from16 p1, v8

    const/4 v4, 0x0

    iput v4, v2, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->exportLeftRatio:F

    iput v4, v2, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->exportRightRatio:F

    const/4 v4, 0x0

    iput v4, v2, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->exportLeft:I

    iput v4, v2, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->exportRight:I

    iput v4, v2, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->exportTop:I

    iput v4, v2, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->exportBottom:I

    iput-boolean v4, v2, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->useNewSize:Z

    iput-boolean v4, v2, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->isFixSize:Z

    :goto_4
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v8, "savePageLeaveBlankData: AFTER width="

    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v8, v2, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->width:I

    const-string v10, ", newWidth="

    const-string v12, ", hasLeaveBlank="

    invoke-static {v4, v8, v10, v11, v12}, La3/a;->B(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v8, ", exportTop(originalWidth)="

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v8, v2, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->exportTop:I

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ", exportBottom(originalHeight)="

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v8, v2, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->exportBottom:I

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v8, v2, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->height:I

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v2, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->maxHeight:I

    invoke-static {v4, v5, v3}, La3/a;->A(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    invoke-virtual {v0, v1, v11, v7, v6}, Ln30/s0;->H(IIII)V

    iget v3, v2, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->exportLeft:I

    int-to-float v3, v3

    iget v4, v2, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->exportRight:I

    int-to-float v4, v4

    invoke-virtual {v0, v3, v4, v1}, Ln30/s0;->G(FFI)V

    const/4 v4, 0x1

    iput-boolean v4, v2, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->isModified:Z

    return p1
.end method

.method public static O0(Ln30/s0;Lvc/o;IFF)V
    .locals 3

    const-string v0, "CreationEditFragment"

    const-string v1, "applyLeaveBlankToSinglePage: invalid pageIndex="

    :try_start_0
    iget-object v2, p1, Lvc/o;->d0:Lrc/g;

    iget-object v2, v2, Lrc/g;->R:Ljava/util/ArrayList;

    if-ltz p2, :cond_2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lt p2, v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p0, p1, p2, p3, p4}, Lcom/miui/pad/feature/notes/multihandwrite/b1;->N0(Ln30/s0;Lvc/o;IFF)F

    move-result p3

    const/4 p4, 0x0

    cmpl-float p4, p3, p4

    if-eqz p4, :cond_1

    invoke-static {p1, p2, p3}, Lcom/miui/pad/feature/notes/multihandwrite/b1;->A1(Lvc/o;IF)V

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_1
    :goto_0
    invoke-static {p0, p1}, Lcom/miui/pad/feature/notes/multihandwrite/b1;->G1(Ln30/s0;Lvc/o;)V

    return-void

    :cond_2
    :goto_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_2
    const-string p1, "applyLeaveBlankToSinglePage error"

    invoke-static {v0, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public static W0(Lt20/b;)V
    .locals 2

    check-cast p0, Lt20/c;

    iget-object v0, p0, Lt20/c;->B:Le30/b;

    iget-object v0, v0, Le30/b;->b:Lh30/d;

    iget-object v0, v0, Lh30/d;->x:Ln30/j;

    invoke-virtual {v0}, Ln30/j;->g()V

    iget-object p0, p0, Lt20/c;->B:Le30/b;

    iget-object p0, p0, Le30/b;->b:Lh30/d;

    iget-object v0, p0, Lh30/d;->z:Ln30/c;

    const/4 v1, 0x1

    iput-boolean v1, v0, Li30/a;->f:Z

    iget-object v0, p0, Lh30/d;->B:Ln30/n1;

    iput-boolean v1, v0, Li30/a;->f:Z

    iget-object p0, p0, Lh30/d;->A:Ln30/d0;

    iput-boolean v1, p0, Li30/a;->f:Z

    return-void
.end method

.method public static a1(Ljava/io/InputStream;Ljava/io/File;)V
    .locals 4

    const-string v0, "CreationEditFragment"

    if-eqz p0, :cond_2

    if-nez p1, :cond_0

    goto :goto_4

    :cond_0
    const-string v1, "copyFileEx"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_0
    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/16 p1, 0x400

    :try_start_1
    new-array p1, p1, [B

    :goto_0
    invoke-virtual {p0, p1}, Ljava/io/InputStream;->read([B)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_1

    const/4 v3, 0x0

    invoke-virtual {v1, p1, v3, v2}, Ljava/io/FileOutputStream;->write([BII)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    :try_start_2
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    :catch_0
    move-exception p0

    goto :goto_3

    :goto_1
    :try_start_3
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p1

    :try_start_4
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw p0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :goto_3
    const-string p1, "copyFileEx error"

    invoke-static {v0, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void

    :cond_2
    :goto_4
    const-string p0, "copyFileEx null == in || null == dest"

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static l1(Ljava/lang/String;)Ljava/lang/String;
    .locals 14

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    const-string v1, ".jpg"

    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x4

    const/4 v1, 0x0

    invoke-static {v0, v1, p0}, Ln/o;->e(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/miui/pad/feature/notes/multihandwrite/b1;->S1:[Ljava/lang/String;

    array-length v4, v3

    move v5, v1

    :goto_0
    const-string v6, "."

    if-ge v5, v4, :cond_2

    aget-object v7, v3, v5

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance p0, Ljava/io/File;

    invoke-direct {p0, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v1, p0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    return-object v0

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    const-string v12, "flac"

    const-string v13, "amr"

    const-string v7, "mp3"

    const-string/jumbo v8, "wav"

    const-string v9, "aac"

    const-string v10, "m4a"

    const-string v11, "ogg"

    filled-new-array/range {v7 .. v13}, [Ljava/lang/String;

    move-result-object v3

    :goto_1
    const/4 v4, 0x7

    if-ge v1, v4, :cond_5

    aget-object v4, v3, v1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance p0, Ljava/io/File;

    invoke-direct {p0, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v1, p0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    :cond_3
    return-object v0

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_5
    return-object p0
.end method

.method public static n1(Landroid/content/Context;)Ljava/io/File;
    .locals 2

    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    const-string v1, "convert_files"

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :cond_0
    return-object v0
.end method

.method public static p1(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;
    .locals 9

    const/4 v1, 0x0

    if-eqz p0, :cond_3

    if-nez p1, :cond_0

    goto/16 :goto_3

    :cond_0
    const-string v0, "_display_name"

    const-string v2, "Failed query: "

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    :try_start_0
    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v4, p1

    invoke-virtual/range {v3 .. v8}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p0, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    return-object p1

    :catch_1
    move-exception v0

    move-object p0, v0

    throw p0

    :catchall_0
    move-exception v0

    move-object p1, v0

    move-object v1, p0

    goto :goto_1

    :catch_2
    move-exception v0

    move-object p1, v0

    goto :goto_0

    :cond_1
    :try_start_3
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_8

    return-object v1

    :catch_3
    move-exception v0

    move-object p0, v0

    throw p0

    :catchall_1
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :catch_4
    move-exception v0

    move-object p1, v0

    move-object p0, v1

    :goto_0
    :try_start_4
    const-string v0, "DocumentFile"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-eqz p0, :cond_3

    :try_start_5
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_8

    goto :goto_3

    :catch_5
    move-exception v0

    move-object p0, v0

    throw p0

    :goto_1
    if-eqz v1, :cond_2

    :try_start_6
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_7

    goto :goto_2

    :catch_6
    move-exception v0

    move-object p0, v0

    throw p0

    :catch_7
    :cond_2
    :goto_2
    throw p1

    :catch_8
    :cond_3
    :goto_3
    return-object v1
.end method

.method public static q1(Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;Z)I
    .locals 2

    invoke-static {p0}, Lcom/miui/pad/feature/notes/multihandwrite/b1;->t1(Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->exportTop:I

    if-lez v0, :cond_0

    return v0

    :cond_0
    iget v0, p0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->exportRightRatio:F

    iget v1, p0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->exportLeftRatio:F

    sub-float/2addr v0, v1

    const/4 v1, 0x0

    cmpl-float v1, v0, v1

    if-lez v1, :cond_2

    if-eqz p1, :cond_1

    iget p0, p0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->width:I

    goto :goto_0

    :cond_1
    iget p0, p0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->maxWidth:I

    :goto_0
    int-to-float p0, p0

    mul-float/2addr p0, v0

    float-to-int p0, p0

    return p0

    :cond_2
    if-eqz p1, :cond_3

    iget p0, p0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->width:I

    return p0

    :cond_3
    iget p0, p0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->maxWidth:I

    return p0
.end method

.method public static r1(Landroid/content/SharedPreferences;Ljava/lang/String;)Lcom/miui/handwriting/common/data/bean/PenBean;
    .locals 3

    const-string v0, ""

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    :try_start_0
    sget-object v0, Lrb/a;->a:Lcom/google/gson/Gson;

    const-class v2, Lcom/miui/handwriting/common/data/bean/PenBean;

    invoke-virtual {v0, p0, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/handwriting/common/data/bean/PenBean;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/miui/handwriting/common/data/bean/PenBean;->getDefaultHSLArray()[Lcom/miui/handwriting/common/tools/HSLColor;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/miui/handwriting/common/data/bean/PenBean;->getDefaultColorArray()[I

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/handwriting/common/data/bean/PenBean;->setDefaultHSLArray([I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_1
    return-object p0

    :goto_0
    const-string v0, "getPenBeanFromSP failed: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "CreationEditFragment"

    invoke-static {v0, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v1
.end method

.method public static s1(ILandroid/graphics/RectF;)Landroid/graphics/Point;
    .locals 4

    int-to-float v0, p0

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result v1

    mul-float/2addr v1, v0

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v2

    div-float/2addr v1, v2

    float-to-int v1, v1

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v2

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result v3

    cmpl-float v2, v2, v3

    if-lez v2, :cond_0

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v1

    mul-float/2addr v1, v0

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result p1

    div-float/2addr v1, p1

    float-to-int p1, v1

    move v1, p0

    move p0, p1

    :cond_0
    new-instance p1, Landroid/graphics/Point;

    invoke-direct {p1, p0, v1}, Landroid/graphics/Point;-><init>(II)V

    return-object p1
.end method

.method public static t1(Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;)Z
    .locals 2

    iget v0, p0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->exportLeftRatio:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-nez v0, :cond_1

    iget p0, p0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->exportRightRatio:F

    cmpl-float p0, p0, v1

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

.method public static v1(Landroid/content/Context;Landroid/net/Uri;JLjava/lang/String;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/miui/pad/feature/notes/multihandwrite/k0;->f(Landroid/content/Context;Landroid/net/Uri;)J

    move-result-wide p0

    cmp-long p2, p0, p2

    if-lez p2, :cond_0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, " file size "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, " exceeds limit, abort"

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "CreationEditFragment"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static w1(Ljava/lang/String;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p0

    const-string v1, ".pdf"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, ".pdf."

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    return v0

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static x1(Ljava/lang/String;)Z
    .locals 7

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p0

    sget-object v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->S1:[Ljava/lang/String;

    array-length v2, v1

    move v3, v0

    :goto_0
    if-ge v3, v2, :cond_3

    aget-object v4, v1, v3

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "."

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_2
    return v0
.end method


# virtual methods
.method public final C()V
    .locals 0

    return-void
.end method

.method public final C1(Landroid/net/Uri;)V
    .locals 5

    const-string v0, "pdfConverterFile: local conversion in progress, queuing uri="

    const-string v1, "pdfConverterFile: global converting in progress, queuing uri="

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    sget-object v2, Lcom/miui/pad/feature/notes/multihandwrite/b1;->Q1:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-boolean v3, Lcom/miui/pad/feature/notes/multihandwrite/b1;->P1:Z

    if-eqz v3, :cond_1

    const-string v0, "CreationEditFragment"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->D1:Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->offer(Ljava/lang/Object;)Z

    sget-object p1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->R1:Ljava/util/LinkedHashSet;

    invoke-interface {p1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    monitor-exit v2

    return-void

    :catchall_0
    move-exception p0

    goto/16 :goto_3

    :cond_1
    iget-boolean v1, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->C1:Z

    if-eqz v1, :cond_2

    const-string v1, "CreationEditFragment"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->D1:Ljava/util/LinkedList;

    invoke-virtual {p0, p1}, Ljava/util/LinkedList;->offer(Ljava/lang/Object;)Z

    monitor-exit v2

    return-void

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->C1:Z

    sput-boolean v0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->P1:Z

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, p1}, Lcom/miui/pad/feature/notes/multihandwrite/b1;->p1(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->v1:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_3

    const-string v2, ".*\\.\\.[/\\\\].*"

    invoke-virtual {v1, v2}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v1

    goto :goto_0

    :cond_3
    move v1, v3

    :goto_0
    if-eqz v1, :cond_4

    const-string p1, "CreationEditFragment"

    const-string v0, "File Name is invalid"

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    sget p1, Lwd/p;->wps_conversion_checked:I

    invoke-virtual {p0, p1}, Lcom/miui/pad/feature/notes/multihandwrite/b1;->k1(I)V

    return-void

    :cond_4
    new-instance v1, Ljava/io/File;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/miui/pad/feature/notes/multihandwrite/b1;->n1(Landroid/content/Context;)Ljava/io/File;

    move-result-object v2

    iget-object v4, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->v1:Ljava/lang/String;

    invoke-direct {v1, v2, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->x1:Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->v1:Ljava/lang/String;

    const-string v4, "\\."

    invoke-virtual {v2, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    aget-object v2, v2, v3

    const-string v3, ".pdf"

    invoke-static {v1, v2, v3}, La3/a;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->w1:Ljava/lang/String;

    :try_start_1
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object p1

    iget-object v1, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->x1:Ljava/io/File;

    invoke-static {p1, v1}, Lcom/miui/pad/feature/notes/multihandwrite/b1;->a1(Ljava/io/InputStream;Ljava/io/File;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->A1:J

    sget-object p1, Lx3/a;->a:Landroid/os/Handler;

    iget-object v1, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->E1:Lcom/miui/pad/feature/notes/multihandwrite/h0;

    const-wide/16 v2, 0x7530

    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object p1

    const-string v1, "com.miui.notes"

    iget-object v2, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->x1:Ljava/io/File;

    invoke-static {p1, v2, v1}, Landroidx/core/content/FileProvider;->d(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->y1:Landroid/net/Uri;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lwd/p;->scan_pkg_wps_xiaomi_lite:I

    if-nez v1, :cond_5

    sget-object v1, Le9/c;->i:Le9/b;

    invoke-virtual {v1}, Le9/b;->getInstance()Le9/c;

    move-result-object v1

    :cond_5
    if-nez v1, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "string(resId="

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "): both context and BaseNoteApp.instance are null, returning empty"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "OverseaScanStringUtils"

    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v1, ""

    goto :goto_1

    :cond_6
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    iget-object v2, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->y1:Landroid/net/Uri;

    invoke-virtual {p1, v1, v2, v0}, Landroid/content/Context;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V

    const-string p1, "CreationEditFragment"

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Starting WPS convert task with URI: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->y1:Landroid/net/Uri;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lrg/c;->b:Lrg/c;

    invoke-static {v1, v2}, Lrg/d;->k(Ljava/lang/String;Lrg/c;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->o1:Lw3/a;

    iget-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->y1:Landroid/net/Uri;

    iget-object p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->F1:Lcom/miui/pad/feature/notes/multihandwrite/i0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lv3/a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lv3/a;->c:Landroid/net/Uri;

    iput-object p0, v1, Lv3/a;->d:Lx3/d;

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object p0, p1, Lw3/a;->d:Ljava/lang/Object;

    check-cast p0, Lx2/h;

    const-string v0, "MSG"

    if-nez p0, :cond_7

    iget-object p0, v1, Lv3/a;->d:Lx3/d;

    if-eqz p0, :cond_c

    const-string/jumbo p0, "\u6ca1\u6709\u521d\u59cb\u5316\uff0c\u9700\u5148\u6267\u884cinit()"

    invoke-static {v0, p0}, Lx1/c;->b(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    iget-object p1, v1, Lv3/a;->d:Lx3/d;

    new-instance v0, La50/d;

    const/16 v1, 0x2712

    const/16 v2, 0x16

    invoke-direct {v0, v1, p0, v2}, La50/d;-><init>(ILjava/lang/Object;I)V

    invoke-static {p1, v0}, Lt6/o6;->e(Lx3/d;La50/d;)V

    goto :goto_2

    :cond_7
    iget-object p0, p1, Lw3/a;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_8

    const-string p0, "pdf_converter"

    iput-object p0, p1, Lw3/a;->c:Ljava/lang/Object;

    :cond_8
    iget-object p0, p1, Lw3/a;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_9

    const-string p0, "kmo_lite"

    iput-object p0, p1, Lw3/a;->b:Ljava/lang/Object;

    :cond_9
    iget-object p0, p1, Lw3/a;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iput-object p0, v1, Lv3/a;->a:Ljava/lang/String;

    iget-object p0, p1, Lw3/a;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iput-object p0, v1, Lv3/a;->b:Ljava/lang/String;

    sget-object v2, Lx2/i;->a:Ln8/c;

    invoke-virtual {v2, p0}, Ln8/c;->b(Ljava/lang/String;)Lv3/b;

    move-result-object p0

    if-eqz p0, :cond_b

    invoke-interface {p0, v1}, Lv3/b;->a(Lv3/a;)Z

    move-result p0

    if-nez p0, :cond_b

    iget-object p0, p1, Lw3/a;->d:Ljava/lang/Object;

    check-cast p0, Lx2/h;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    if-ne p1, v0, :cond_a

    invoke-virtual {p0, v1}, Lx2/h;->b(Lv3/a;)V

    goto :goto_2

    :cond_a
    new-instance p1, Lwj/n;

    const/16 v0, 0x8

    invoke-direct {p1, v0, p0, v1}, Lwj/n;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, Lx3/a;->a(Ljava/lang/Runnable;)V

    goto :goto_2

    :cond_b
    const-string/jumbo p0, "\u4efb\u52a1\u51c6\u5907\u5931\u8d25\uff0c\u8bf7\u91cd\u8bd5"

    invoke-static {v0, p0}, Lx1/c;->b(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    iget-object p1, v1, Lv3/a;->d:Lx3/d;

    new-instance v0, La50/d;

    const/16 v1, 0x2717

    const/16 v2, 0x16

    invoke-direct {v0, v1, p0, v2}, La50/d;-><init>(ILjava/lang/Object;I)V

    invoke-static {p1, v0}, Lt6/o6;->e(Lx3/d;La50/d;)V

    :cond_c
    :goto_2
    const-string p0, "CreationEditFragment"

    const-string p1, "WPS convert task started, waiting for callback"

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :catch_0
    move-exception p1

    const-string v0, "CreationEditFragment"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "pdfConverterFile: read input failed, abort. err="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1, v1, v0}, La3/a;->x(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    sget p1, Lwd/p;->wps_con_failed:I

    invoke-virtual {p0, p1}, Lcom/miui/pad/feature/notes/multihandwrite/b1;->k1(I)V

    return-void

    :goto_3
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public final D1(Landroid/content/res/Configuration;)V
    .locals 9

    iget-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/miui/handwriting/common/MiuiHandWritingView;->c:Llc/o;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Llc/o;->n()V

    :cond_0
    invoke-super {p0, p1}, Lvq/y;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0, p1}, Lcom/miui/pad/feature/notes/multihandwrite/b1;->b2(Landroid/content/res/Configuration;)V

    iget-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->n1:Lcom/miui/notes/ai/utils/i;

    if-eqz v0, :cond_6

    iget-object v1, v0, Lcom/miui/notes/ai/utils/i;->d:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_6

    iget-object v2, v0, Lcom/miui/notes/ai/utils/i;->c:Ljava/lang/Object;

    check-cast v2, Ltx/n;

    if-nez v2, :cond_1

    goto/16 :goto_0

    :cond_1
    iget-object v2, v0, Lcom/miui/notes/ai/utils/i;->b:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/r0;

    const v3, 0x7f0601f8

    invoke-virtual {v2, v3}, Landroid/content/Context;->getColor(I)I

    move-result v4

    invoke-virtual {v1, v4}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v1, v0, Lcom/miui/notes/ai/utils/i;->d:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v4, 0x7f0a0aba

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_2

    const v4, 0x7f0601fb

    invoke-virtual {v2, v4}, Landroid/content/Context;->getColor(I)I

    move-result v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_2
    iget-object v0, v0, Lcom/miui/notes/ai/utils/i;->d:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    const v1, 0x7f0a01d1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    const v1, 0x7f0803ea

    invoke-virtual {v2, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    invoke-virtual {v2}, Landroidx/fragment/app/r0;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "pdf_preview_fragment"

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->E(Ljava/lang/String;)Landroidx/fragment/app/m0;

    move-result-object v0

    check-cast v0, Len/e;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->getView()Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Landroidx/fragment/app/m0;->getView()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a0a75

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_5

    const v4, 0x7f0601fa

    invoke-virtual {v2, v4}, Landroid/content/Context;->getColor(I)I

    move-result v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_5
    const v1, 0x7f0a0853

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_6

    invoke-virtual {v2, v3}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_6
    :goto_0
    iget-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->l1:Ldn/n;

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    iget-object v2, v0, Ldn/n;->j:Ldn/x;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ldn/x;->a()V

    :cond_7
    iput-object v1, v0, Ldn/n;->j:Ldn/x;

    :cond_8
    iget-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->N:Lii/i1;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lii/i1;->z()V

    :cond_9
    iget-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->L:Lcom/miui/pad/feature/notes/multihandwrite/y1;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/miui/pad/feature/notes/multihandwrite/y1;->j:Lll/e1;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lll/e1;->y()V

    :cond_a
    iget-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->i1:Lbn/n1;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lbn/n1;->b:Lbn/i1;

    iget-object v2, v0, Lbn/i1;->a:Landroid/content/Context;

    const v3, 0x7f06002d

    invoke-virtual {v2, v3}, Landroid/content/Context;->getColor(I)I

    move-result v2

    iget-object v0, v0, Lbn/i1;->g:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_b
    iget-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->R0:Lcom/miui/handwriting/common/mask/CanvasElementTransactionMask;

    if-eqz v0, :cond_c

    iget-object v2, v0, Lcom/miui/handwriting/common/mask/CanvasElementTransactionMask;->c:Landroid/view/View;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    move-result v2

    const/4 v3, 0x0

    cmpl-float v2, v2, v3

    if-lez v2, :cond_c

    iget-object v2, v0, Lcom/miui/handwriting/common/mask/CanvasElementTransactionMask;->c:Landroid/view/View;

    filled-new-array {v2}, [Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v2

    invoke-interface {v2}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v2

    invoke-interface {v2}, Lmiuix/animation/ICancelableStyle;->cancel()V

    iget-object v0, v0, Lcom/miui/handwriting/common/mask/CanvasElementTransactionMask;->c:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    :cond_c
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v0, v2}, Lrb/h;->l(Landroidx/fragment/app/r0;Z)V

    iget-boolean v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->r0:Z

    if-eqz v0, :cond_d

    invoke-virtual {p0}, Lcom/miui/pad/feature/notes/multihandwrite/b1;->f1()V

    iput-object v1, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->j0:Lmiuix/appcompat/app/p1;

    invoke-virtual {p0}, Lcom/miui/pad/feature/notes/multihandwrite/b1;->S1()V

    :cond_d
    iget-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->B0:Lmiuix/appcompat/app/q;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->B0:Lmiuix/appcompat/app/q;

    invoke-virtual {v0}, Lmiuix/appcompat/app/q;->dismiss()V

    :cond_e
    iget-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->l0:Lmiuix/appcompat/app/p1;

    if-eqz v0, :cond_f

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->l0:Lmiuix/appcompat/app/p1;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v3, Lwd/p;->export_preview_loading:I

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/p1;->D(Ljava/lang/CharSequence;)V

    :cond_f
    invoke-static {}, Lrb/h;->g()Z

    move-result v0

    iget-boolean v1, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->I0:Z

    if-ne v0, v1, :cond_10

    invoke-virtual {p1}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/LocaleList;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->a0:Ljava/lang/String;

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_11

    :cond_10
    invoke-static {}, Lrb/h;->g()Z

    move-result v0

    iput-boolean v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->I0:Z

    invoke-virtual {p1}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/LocaleList;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->a0:Ljava/lang/String;

    iget-object p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    if-eqz p1, :cond_11

    invoke-virtual {p1}, Lcom/miui/handwriting/common/MiuiHandWritingView;->getToolBoxView()Llc/o;

    move-result-object p1

    if-eqz p1, :cond_11

    iget-object p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    invoke-virtual {p1}, Lcom/miui/handwriting/common/MiuiHandWritingView;->getToolBoxView()Llc/o;

    move-result-object p1

    sget v0, Lwd/p;->export_share_image:I

    invoke-virtual {p0, v0}, Landroidx/fragment/app/m0;->getString(I)Ljava/lang/String;

    move-result-object v0

    sget v1, Lwd/p;->export_share_pdf:I

    invoke-virtual {p0, v1}, Landroidx/fragment/app/m0;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-boolean v2, p1, Llc/o;->i0:Z

    iput-object v0, p1, Llc/o;->g0:Ljava/lang/String;

    iput-object v1, p1, Llc/o;->h0:Ljava/lang/String;

    invoke-virtual {p1}, Llc/o;->f()V

    :cond_11
    iget-object p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->m0:Landroid/view/View;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f06017f

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    invoke-virtual {p1}, Lcom/miui/handwriting/common/MiuiHandWritingView;->getCurrentItemView()Lvc/o;

    move-result-object p1

    const/4 v0, -0x1

    if-eqz p1, :cond_12

    iget-object p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    invoke-virtual {p1}, Lcom/miui/handwriting/common/MiuiHandWritingView;->getCurrentItemView()Lvc/o;

    move-result-object p1

    iget-object p1, p1, Lvc/o;->d0:Lrc/g;

    iget p1, p1, Lrc/g;->E0:I

    iget-object v3, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    invoke-virtual {v3}, Lcom/miui/handwriting/common/MiuiHandWritingView;->getCurrentItemView()Lvc/o;

    move-result-object v3

    iget-object v3, v3, Lvc/o;->d0:Lrc/g;

    iget v3, v3, Lrc/g;->F0:I

    goto :goto_1

    :cond_12
    move p1, v0

    move v3, p1

    :goto_1
    const/4 v4, 0x0

    if-ne p1, v0, :cond_13

    move p1, v4

    goto :goto_2

    :cond_13
    const/16 v5, -0x510

    if-ne p1, v5, :cond_14

    move p1, v2

    goto :goto_2

    :cond_14
    const/4 p1, 0x2

    :goto_2
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5, v1}, Landroid/content/Context;->getColor(I)I

    if-eq v3, v0, :cond_15

    iget-object p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    iget-object p1, p1, Lcom/miui/handwriting/common/MiuiHandWritingView;->c:Llc/o;

    iget-object p1, p1, Llc/o;->x:Lnb/d;

    if-eqz p1, :cond_16

    invoke-virtual {p1}, Lnb/d;->c()V

    iget-object p1, p1, Lnb/d;->b:Lrc/g;

    iget-object v0, p1, Lrc/g;->G0:Lxb/b;

    if-eqz v0, :cond_16

    iget-boolean v0, p1, Lrc/a;->I:Z

    if-eqz v0, :cond_16

    iput v3, p1, Lrc/g;->F0:I

    goto :goto_3

    :cond_15
    iget-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    iget-object v0, v0, Lcom/miui/handwriting/common/MiuiHandWritingView;->c:Llc/o;

    iget-object v0, v0, Llc/o;->x:Lnb/d;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lnb/d;->c()V

    iget-object v0, v0, Lnb/d;->b:Lrc/g;

    iget-object v1, v0, Lrc/g;->G0:Lxb/b;

    if-eqz v1, :cond_16

    iget-boolean v1, v0, Lrc/a;->I:Z

    if-eqz v1, :cond_16

    iput p1, v0, Lrc/g;->F0:I

    :cond_16
    :goto_3
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "isSmallScreenForNoPageChange: smallestScreenWidthDp == "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "UIUtils"

    invoke-static {v3, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v1, 0x1e0

    if-ge v0, v1, :cond_17

    move p1, v2

    goto :goto_7

    :cond_17
    invoke-static {p1}, Lrb/c;->e(Landroid/content/Context;)Z

    move-result v0

    invoke-static {p1}, Lrb/c;->c(Landroid/content/Context;)Z

    move-result v1

    invoke-static {p1}, Lrb/c;->a(Landroid/content/Context;)I

    move-result p1

    const/16 v5, 0x44f

    if-ne p1, v5, :cond_18

    move p1, v2

    goto :goto_4

    :cond_18
    move p1, v4

    :goto_4
    invoke-static {}, Lrb/h;->i()Z

    move-result v5

    const-string v6, "isSmallScreenForNoPageChange: oneThirdMode:"

    const-string v7, ", halfMode: "

    const-string v8, ", twoThirdMode: "

    invoke-static {v6, v0, v7, v1, v8}, Landroidx/fragment/app/c1;->r(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v7, ", smallWindowMode: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-nez v0, :cond_1a

    if-nez v1, :cond_1a

    if-nez p1, :cond_1a

    if-eqz v5, :cond_19

    goto :goto_5

    :cond_19
    move p1, v4

    goto :goto_6

    :cond_1a
    :goto_5
    move p1, v2

    :goto_6
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "isSmallScreenForNoPageChange == "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :goto_7
    if-nez p1, :cond_1d

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "ro.config.miui_desktop_mode_enabled"

    invoke-static {v0, v4}, Lmiuix/core/util/SystemProperties;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1c

    :catch_0
    :cond_1b
    move v2, v4

    goto :goto_8

    :cond_1c
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    sget-object v0, Lrb/h;->a:Ljava/lang/String;

    invoke-static {p1, v0}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    move-result p1
    :try_end_0
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p1, :cond_1b

    :goto_8
    if-eqz v2, :cond_1e

    :cond_1d
    iget-object p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    iget-object p1, p1, Lcom/miui/handwriting/common/MiuiHandWritingView;->b:Lnb/d;

    if-eqz p1, :cond_1e

    invoke-virtual {p1}, Lnb/d;->c()V

    iget-object p1, p1, Lnb/d;->b:Lrc/g;

    invoke-virtual {p1, v4}, Lrc/g;->n0(Z)V

    :cond_1e
    invoke-virtual {p0}, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K1()V

    iget-object p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->m0:Landroid/view/View;

    if-eqz p1, :cond_1f

    new-instance v0, Lcom/miui/pad/feature/notes/multihandwrite/a;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lcom/miui/pad/feature/notes/multihandwrite/a;-><init>(Lcom/miui/pad/feature/notes/multihandwrite/b1;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_1f
    invoke-virtual {p0}, Lcom/miui/pad/feature/notes/multihandwrite/b1;->d1()V

    return-void
.end method

.method public final E1(Ljava/lang/String;)V
    .locals 7

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    move-object v2, p1

    iput-object v2, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->o0:Ljava/lang/String;

    iget-object p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    if-eqz p1, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-virtual {p1, v2}, Lcom/miui/handwriting/common/MiuiHandWritingView;->y(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    invoke-virtual {p1}, Lcom/miui/handwriting/common/MiuiHandWritingView;->getToolBoxView()Llc/o;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    invoke-virtual {p1}, Lcom/miui/handwriting/common/MiuiHandWritingView;->getToolBoxView()Llc/o;

    move-result-object p1

    invoke-virtual {p1, v2}, Llc/o;->setNoteTitle(Ljava/lang/String;)V

    :cond_1
    iget-object p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->n0:Lcom/miui/pad/feature/notes/multihandwrite/x2;

    if-eqz p1, :cond_2

    iput-object v2, p1, Lcom/miui/pad/feature/notes/multihandwrite/x2;->e:Ljava/lang/String;

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->n0:Lcom/miui/pad/feature/notes/multihandwrite/x2;

    const-wide/16 v0, 0x0

    if-eqz p1, :cond_3

    iget-wide v5, p1, Lcom/miui/pad/feature/notes/multihandwrite/x2;->a:J

    goto :goto_0

    :cond_3
    move-wide v5, v0

    :goto_0
    invoke-static {v5, v6, v3, v4, v2}, Lcom/miui/pad/feature/notes/multihandwrite/h5;->g(JJLjava/lang/String;)V

    iget-wide v5, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->u0:J

    cmp-long p1, v5, v0

    if-lez p1, :cond_4

    invoke-virtual {p0}, Lcom/miui/pad/feature/notes/multihandwrite/b1;->m1()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    new-instance v0, Lcom/miui/pad/feature/notes/multihandwrite/r;

    const/4 v5, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/miui/pad/feature/notes/multihandwrite/r;-><init>(Ljava/lang/Object;Ljava/lang/Object;JI)V

    check-cast p1, Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_4
    return-void
.end method

.method public final F0(Lvq/b0;)V
    .locals 24

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const/4 v5, 0x5

    const/4 v6, 0x4

    const/4 v7, 0x6

    const/4 v8, 0x1

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v9

    const-string v10, "creation_shpref"

    const/4 v11, 0x0

    invoke-virtual {v9, v10, v11}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v12

    const-string v0, "select_state_save"

    const/4 v13, 0x3

    invoke-interface {v12, v0, v13}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v14

    const-string v0, "brush_ballpoint"

    invoke-static {v12, v0}, Lcom/miui/pad/feature/notes/multihandwrite/b1;->r1(Landroid/content/SharedPreferences;Ljava/lang/String;)Lcom/miui/handwriting/common/data/bean/PenBean;

    move-result-object v0

    new-instance v15, Lcr/a;

    invoke-direct {v15, v9, v11}, Lcr/a;-><init>(Landroid/content/Context;I)V

    sget-object v3, Ldr/a;->b:Ldr/a;

    iput-object v3, v15, Lcr/a;->j:Ldr/a;

    iput-object v15, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->O:Lcr/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/handwriting/common/data/bean/MiuiCurveProp;->getPenSize()F

    move-result v3

    float-to-int v3, v3

    goto :goto_0

    :cond_0
    move v3, v7

    :goto_0
    new-instance v15, Ljr/e;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v15, v3}, Ljr/e;-><init>(Ljava/lang/Integer;)V

    iput v8, v15, Ljr/d;->b:I

    const/16 v3, 0x16

    iput v3, v15, Ljr/d;->c:I

    new-instance v3, Lcom/miui/pad/feature/notes/multihandwrite/l;

    const/16 v4, 0x8

    invoke-direct {v3, v1, v4}, Lcom/miui/pad/feature/notes/multihandwrite/l;-><init>(Lcom/miui/pad/feature/notes/multihandwrite/b1;I)V

    invoke-virtual {v15, v3}, Ljr/d;->a(Lgr/h;)V

    iget-object v3, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->O:Lcr/a;

    invoke-virtual {v3, v15}, Lcr/a;->h(Ljr/d;)V

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/miui/handwriting/common/data/bean/MiuiCurveProp;->getPenAlpha()I

    move-result v3

    goto :goto_1

    :cond_1
    sget v3, Lcom/miui/handwriting/common/data/bean/PenBean;->defaultAlpha:I

    :goto_1
    new-instance v4, Ljr/a;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v4, v3}, Ljr/a;-><init>(Ljava/lang/Integer;)V

    sget v3, Lcom/miui/handwriting/common/data/bean/PenBean;->minAlpha:I

    sget v15, Lcom/miui/handwriting/common/data/bean/PenBean;->maxAlpha:I

    iput v3, v4, Ljr/d;->b:I

    iput v15, v4, Ljr/d;->c:I

    iget-object v3, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->O:Lcr/a;

    invoke-virtual {v3, v4}, Lcr/a;->h(Ljr/d;)V

    if-eqz v0, :cond_2

    iget-object v3, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->O:Lcr/a;

    new-instance v4, Lbr/f;

    invoke-virtual {v0}, Lcom/miui/handwriting/common/data/bean/PenBean;->getPenColor()I

    move-result v0

    invoke-direct {v4, v0}, Lbr/f;-><init>(I)V

    invoke-virtual {v3, v4}, Lcr/a;->j(Lbr/f;)V

    goto :goto_2

    :cond_2
    iget-object v0, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->O:Lcr/a;

    const/high16 v3, -0x1000000

    invoke-virtual {v0, v3}, Lcr/a;->i(I)V

    :goto_2
    iget-object v0, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->O:Lcr/a;

    new-instance v3, Lcom/miui/pad/feature/notes/multihandwrite/m0;

    invoke-direct {v3, v1, v11}, Lcom/miui/pad/feature/notes/multihandwrite/m0;-><init>(Lcom/miui/pad/feature/notes/multihandwrite/b1;I)V

    invoke-virtual {v0, v3}, Lcr/d;->b(Lgr/g;)V

    iget-object v0, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->O:Lcr/a;

    new-instance v3, Lcom/miui/pad/feature/notes/multihandwrite/m;

    invoke-direct {v3, v1, v6}, Lcom/miui/pad/feature/notes/multihandwrite/m;-><init>(Lcom/miui/pad/feature/notes/multihandwrite/b1;I)V

    iget-object v0, v0, Lcr/a;->l:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "brush_pencil"

    invoke-static {v12, v0}, Lcom/miui/pad/feature/notes/multihandwrite/b1;->r1(Landroid/content/SharedPreferences;Ljava/lang/String;)Lcom/miui/handwriting/common/data/bean/PenBean;

    move-result-object v0

    new-instance v3, Lcr/a;

    invoke-direct {v3, v9, v6}, Lcr/a;-><init>(Landroid/content/Context;I)V

    sget-object v4, Ldr/a;->a:Ldr/a;

    iput-object v4, v3, Lcr/a;->j:Ldr/a;

    iput-object v3, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->P:Lcr/a;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/miui/handwriting/common/data/bean/MiuiCurveProp;->getPenSize()F

    move-result v3

    float-to-int v3, v3

    goto :goto_3

    :cond_3
    move v3, v13

    :goto_3
    new-instance v4, Ljr/e;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v4, v3}, Ljr/e;-><init>(Ljava/lang/Integer;)V

    iput v8, v4, Ljr/d;->b:I

    iput v7, v4, Ljr/d;->c:I

    new-instance v3, Lcom/miui/pad/feature/notes/multihandwrite/l;

    invoke-direct {v3, v1, v11}, Lcom/miui/pad/feature/notes/multihandwrite/l;-><init>(Lcom/miui/pad/feature/notes/multihandwrite/b1;I)V

    invoke-virtual {v4, v3}, Ljr/d;->a(Lgr/h;)V

    iget-object v3, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->P:Lcr/a;

    invoke-virtual {v3, v4}, Lcr/a;->h(Ljr/d;)V

    const/high16 v3, 0x42c80000    # 100.0f

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/miui/handwriting/common/data/bean/MiuiCurveProp;->getSensitivity()F

    move-result v4

    mul-float/2addr v4, v3

    float-to-int v4, v4

    goto :goto_4

    :cond_4
    move v4, v11

    :goto_4
    new-instance v15, Ljr/f;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-direct {v15, v4}, Ljr/f;-><init>(Ljava/lang/Integer;)V

    new-instance v4, Lcom/miui/pad/feature/notes/multihandwrite/l;

    invoke-direct {v4, v1, v8}, Lcom/miui/pad/feature/notes/multihandwrite/l;-><init>(Lcom/miui/pad/feature/notes/multihandwrite/b1;I)V

    invoke-virtual {v15, v4}, Ljr/d;->a(Lgr/h;)V

    iget-object v4, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->P:Lcr/a;

    invoke-virtual {v4, v15}, Lcr/a;->h(Ljr/d;)V

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/miui/handwriting/common/data/bean/MiuiCurveProp;->getPenAlpha()I

    move-result v4

    goto :goto_5

    :cond_5
    sget v4, Lcom/miui/handwriting/common/data/bean/PenBean;->defaultAlpha:I

    :goto_5
    new-instance v15, Ljr/a;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-direct {v15, v4}, Ljr/a;-><init>(Ljava/lang/Integer;)V

    sget v4, Lcom/miui/handwriting/common/data/bean/PenBean;->minAlpha:I

    move/from16 v17, v3

    sget v3, Lcom/miui/handwriting/common/data/bean/PenBean;->maxAlpha:I

    iput v4, v15, Ljr/d;->b:I

    iput v3, v15, Ljr/d;->c:I

    iget-object v3, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->P:Lcr/a;

    invoke-virtual {v3, v15}, Lcr/a;->h(Ljr/d;)V

    const v3, -0xe17d0c

    if-eqz v0, :cond_6

    iget-object v4, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->P:Lcr/a;

    new-instance v15, Lbr/f;

    invoke-virtual {v0}, Lcom/miui/handwriting/common/data/bean/PenBean;->getPenColor()I

    move-result v0

    invoke-direct {v15, v0}, Lbr/f;-><init>(I)V

    invoke-virtual {v4, v15}, Lcr/a;->j(Lbr/f;)V

    goto :goto_6

    :cond_6
    iget-object v0, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->P:Lcr/a;

    new-instance v4, Lbr/f;

    invoke-direct {v4, v3}, Lbr/f;-><init>(I)V

    invoke-virtual {v0, v4}, Lcr/a;->j(Lbr/f;)V

    :goto_6
    iget-object v0, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->P:Lcr/a;

    new-instance v4, Lcom/miui/pad/feature/notes/multihandwrite/m0;

    invoke-direct {v4, v1, v8}, Lcom/miui/pad/feature/notes/multihandwrite/m0;-><init>(Lcom/miui/pad/feature/notes/multihandwrite/b1;I)V

    invoke-virtual {v0, v4}, Lcr/d;->b(Lgr/g;)V

    iget-object v0, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->P:Lcr/a;

    new-instance v4, Lcom/miui/pad/feature/notes/multihandwrite/m;

    invoke-direct {v4, v1, v11}, Lcom/miui/pad/feature/notes/multihandwrite/m;-><init>(Lcom/miui/pad/feature/notes/multihandwrite/b1;I)V

    iget-object v0, v0, Lcr/a;->l:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "brush_ink"

    invoke-static {v12, v0}, Lcom/miui/pad/feature/notes/multihandwrite/b1;->r1(Landroid/content/SharedPreferences;Ljava/lang/String;)Lcom/miui/handwriting/common/data/bean/PenBean;

    move-result-object v0

    new-instance v4, Lcr/a;

    invoke-direct {v4, v9, v13}, Lcr/a;-><init>(Landroid/content/Context;I)V

    sget-object v15, Ldr/a;->c:Ldr/a;

    iput-object v15, v4, Lcr/a;->j:Ldr/a;

    iput-object v4, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->Q:Lcr/a;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/miui/handwriting/common/data/bean/MiuiCurveProp;->getPenSize()F

    move-result v4

    float-to-int v4, v4

    goto :goto_7

    :cond_7
    const/16 v4, 0xf

    :goto_7
    new-instance v15, Ljr/e;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-direct {v15, v4}, Ljr/e;-><init>(Ljava/lang/Integer;)V

    iput v8, v15, Ljr/d;->b:I

    const/16 v4, 0x1e

    iput v4, v15, Ljr/d;->c:I

    new-instance v4, Lcom/miui/pad/feature/notes/multihandwrite/l;

    invoke-direct {v4, v1, v13}, Lcom/miui/pad/feature/notes/multihandwrite/l;-><init>(Lcom/miui/pad/feature/notes/multihandwrite/b1;I)V

    invoke-virtual {v15, v4}, Ljr/d;->a(Lgr/h;)V

    iget-object v4, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->Q:Lcr/a;

    invoke-virtual {v4, v15}, Lcr/a;->h(Ljr/d;)V

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/miui/handwriting/common/data/bean/MiuiCurveProp;->getSensitivity()F

    move-result v4

    mul-float v4, v4, v17

    float-to-int v4, v4

    goto :goto_8

    :cond_8
    const/16 v4, 0x32

    :goto_8
    new-instance v15, Llc/p;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-direct {v15, v4}, Llc/p;-><init>(Ljava/lang/Integer;)V

    new-instance v4, Lcom/miui/pad/feature/notes/multihandwrite/l;

    invoke-direct {v4, v1, v6}, Lcom/miui/pad/feature/notes/multihandwrite/l;-><init>(Lcom/miui/pad/feature/notes/multihandwrite/b1;I)V

    invoke-virtual {v15, v4}, Ljr/d;->a(Lgr/h;)V

    iget-object v4, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->Q:Lcr/a;

    invoke-virtual {v4, v15}, Lcr/a;->h(Ljr/d;)V

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/miui/handwriting/common/data/bean/MiuiCurveProp;->getTipSize()F

    move-result v4

    float-to-int v4, v4

    goto :goto_9

    :cond_9
    move v4, v8

    :goto_9
    new-instance v15, Ljr/g;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-direct {v15, v4}, Ljr/g;-><init>(Ljava/lang/Integer;)V

    sget v4, Lcom/miui/handwriting/common/data/bean/PenBean;->minTipSize:I

    sget v11, Lcom/miui/handwriting/common/data/bean/PenBean;->maxTipSize:I

    iput v4, v15, Ljr/d;->b:I

    iput v11, v15, Ljr/d;->c:I

    new-instance v4, Lcom/miui/pad/feature/notes/multihandwrite/l;

    invoke-direct {v4, v1, v5}, Lcom/miui/pad/feature/notes/multihandwrite/l;-><init>(Lcom/miui/pad/feature/notes/multihandwrite/b1;I)V

    invoke-virtual {v15, v4}, Ljr/d;->a(Lgr/h;)V

    iget-object v4, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->Q:Lcr/a;

    invoke-virtual {v4, v15}, Lcr/a;->h(Ljr/d;)V

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/miui/handwriting/common/data/bean/MiuiCurveProp;->getPenAlpha()I

    move-result v4

    goto :goto_a

    :cond_a
    sget v4, Lcom/miui/handwriting/common/data/bean/PenBean;->defaultAlpha:I

    :goto_a
    new-instance v11, Ljr/a;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-direct {v11, v4}, Ljr/a;-><init>(Ljava/lang/Integer;)V

    sget v4, Lcom/miui/handwriting/common/data/bean/PenBean;->minAlpha:I

    sget v15, Lcom/miui/handwriting/common/data/bean/PenBean;->maxAlpha:I

    iput v4, v11, Ljr/d;->b:I

    iput v15, v11, Ljr/d;->c:I

    iget-object v4, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->Q:Lcr/a;

    invoke-virtual {v4, v11}, Lcr/a;->h(Ljr/d;)V

    if-eqz v0, :cond_b

    iget-object v4, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->Q:Lcr/a;

    new-instance v11, Lbr/f;

    invoke-virtual {v0}, Lcom/miui/handwriting/common/data/bean/PenBean;->getPenColor()I

    move-result v0

    invoke-direct {v11, v0}, Lbr/f;-><init>(I)V

    invoke-virtual {v4, v11}, Lcr/a;->j(Lbr/f;)V

    goto :goto_b

    :cond_b
    iget-object v0, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->Q:Lcr/a;

    new-instance v4, Lbr/f;

    const v11, -0x3cebe

    invoke-direct {v4, v11}, Lbr/f;-><init>(I)V

    invoke-virtual {v0, v4}, Lcr/a;->j(Lbr/f;)V

    :goto_b
    iget-object v0, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->Q:Lcr/a;

    new-instance v4, Lcom/miui/pad/feature/notes/multihandwrite/m0;

    const/4 v11, 0x2

    invoke-direct {v4, v1, v11}, Lcom/miui/pad/feature/notes/multihandwrite/m0;-><init>(Lcom/miui/pad/feature/notes/multihandwrite/b1;I)V

    invoke-virtual {v0, v4}, Lcr/d;->b(Lgr/g;)V

    iget-object v0, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->Q:Lcr/a;

    new-instance v4, Lcom/miui/pad/feature/notes/multihandwrite/m;

    invoke-direct {v4, v1, v11}, Lcom/miui/pad/feature/notes/multihandwrite/m;-><init>(Lcom/miui/pad/feature/notes/multihandwrite/b1;I)V

    iget-object v0, v0, Lcr/a;->l:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "brush_markpen"

    invoke-static {v12, v0}, Lcom/miui/pad/feature/notes/multihandwrite/b1;->r1(Landroid/content/SharedPreferences;Ljava/lang/String;)Lcom/miui/handwriting/common/data/bean/PenBean;

    move-result-object v0

    new-instance v4, Lcr/a;

    invoke-direct {v4, v9, v11}, Lcr/a;-><init>(Landroid/content/Context;I)V

    sget-object v11, Ldr/a;->d:Ldr/a;

    iput-object v11, v4, Lcr/a;->j:Ldr/a;

    iput-object v4, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->R:Lcr/a;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/miui/handwriting/common/data/bean/MiuiCurveProp;->getPenSize()F

    move-result v4

    float-to-int v4, v4

    goto :goto_c

    :cond_c
    const/16 v4, 0x1e

    :goto_c
    new-instance v11, Ljr/e;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-direct {v11, v4}, Ljr/e;-><init>(Ljava/lang/Integer;)V

    iput v5, v11, Ljr/d;->b:I

    const/16 v4, 0x41

    iput v4, v11, Ljr/d;->c:I

    new-instance v15, Lcom/miui/pad/feature/notes/multihandwrite/l;

    invoke-direct {v15, v1, v7}, Lcom/miui/pad/feature/notes/multihandwrite/l;-><init>(Lcom/miui/pad/feature/notes/multihandwrite/b1;I)V

    invoke-virtual {v11, v15}, Ljr/d;->a(Lgr/h;)V

    iget-object v15, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->R:Lcr/a;

    invoke-virtual {v15, v11}, Lcr/a;->h(Ljr/d;)V

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/miui/handwriting/common/data/bean/MiuiCurveProp;->getPenAlpha()I

    move-result v11

    goto :goto_d

    :cond_d
    sget v11, Lcom/miui/handwriting/common/data/bean/PenBean;->defaultAlpha:I

    :goto_d
    new-instance v15, Ljr/a;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-direct {v15, v11}, Ljr/a;-><init>(Ljava/lang/Integer;)V

    sget v11, Lcom/miui/handwriting/common/data/bean/PenBean;->minAlpha:I

    sget v7, Lcom/miui/handwriting/common/data/bean/PenBean;->maxAlpha:I

    iput v11, v15, Ljr/d;->b:I

    iput v7, v15, Ljr/d;->c:I

    iget-object v7, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->R:Lcr/a;

    invoke-virtual {v7, v15}, Lcr/a;->h(Ljr/d;)V

    if-eqz v0, :cond_e

    iget-object v7, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->R:Lcr/a;

    new-instance v11, Lbr/f;

    invoke-virtual {v0}, Lcom/miui/handwriting/common/data/bean/PenBean;->getPenColor()I

    move-result v0

    invoke-direct {v11, v0}, Lbr/f;-><init>(I)V

    invoke-virtual {v7, v11}, Lcr/a;->j(Lbr/f;)V

    goto :goto_e

    :cond_e
    iget-object v0, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->R:Lcr/a;

    new-instance v7, Lbr/f;

    const v11, -0x12fd0

    invoke-direct {v7, v11}, Lbr/f;-><init>(I)V

    invoke-virtual {v0, v7}, Lcr/a;->j(Lbr/f;)V

    :goto_e
    iget-object v0, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->R:Lcr/a;

    new-instance v7, Lcom/miui/pad/feature/notes/multihandwrite/m0;

    invoke-direct {v7, v1, v13}, Lcom/miui/pad/feature/notes/multihandwrite/m0;-><init>(Lcom/miui/pad/feature/notes/multihandwrite/b1;I)V

    invoke-virtual {v0, v7}, Lcr/d;->b(Lgr/g;)V

    iget-object v0, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->R:Lcr/a;

    new-instance v7, Lcom/miui/pad/feature/notes/multihandwrite/m;

    invoke-direct {v7, v1, v13}, Lcom/miui/pad/feature/notes/multihandwrite/m;-><init>(Lcom/miui/pad/feature/notes/multihandwrite/b1;I)V

    iget-object v0, v0, Lcr/a;->l:Ljava/util/ArrayList;

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "brush_watercolor"

    invoke-static {v12, v0}, Lcom/miui/pad/feature/notes/multihandwrite/b1;->r1(Landroid/content/SharedPreferences;Ljava/lang/String;)Lcom/miui/handwriting/common/data/bean/PenBean;

    move-result-object v0

    new-instance v7, Lcr/a;

    invoke-direct {v7, v9, v5}, Lcr/a;-><init>(Landroid/content/Context;I)V

    sget-object v11, Ldr/a;->e:Ldr/a;

    iput-object v11, v7, Lcr/a;->j:Ldr/a;

    iput-object v7, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->S:Lcr/a;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/miui/handwriting/common/data/bean/MiuiCurveProp;->getPenSize()F

    move-result v7

    float-to-int v7, v7

    move/from16 v18, v7

    goto :goto_f

    :cond_f
    const/16 v18, 0x1e

    :goto_f
    new-instance v7, Ljr/e;

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-direct {v7, v11}, Ljr/e;-><init>(Ljava/lang/Integer;)V

    iput v5, v7, Ljr/d;->b:I

    iput v4, v7, Ljr/d;->c:I

    new-instance v4, Lcom/miui/pad/feature/notes/multihandwrite/l;

    const/4 v11, 0x2

    invoke-direct {v4, v1, v11}, Lcom/miui/pad/feature/notes/multihandwrite/l;-><init>(Lcom/miui/pad/feature/notes/multihandwrite/b1;I)V

    invoke-virtual {v7, v4}, Ljr/d;->a(Lgr/h;)V

    iget-object v4, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->S:Lcr/a;

    invoke-virtual {v4, v7}, Lcr/a;->h(Ljr/d;)V

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/miui/handwriting/common/data/bean/MiuiCurveProp;->getPenAlpha()I

    move-result v4

    goto :goto_10

    :cond_10
    sget v4, Lcom/miui/handwriting/common/data/bean/PenBean;->defaultAlpha:I

    :goto_10
    new-instance v7, Ljr/a;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-direct {v7, v4}, Ljr/a;-><init>(Ljava/lang/Integer;)V

    sget v4, Lcom/miui/handwriting/common/data/bean/PenBean;->minAlpha:I

    sget v15, Lcom/miui/handwriting/common/data/bean/PenBean;->maxAlpha:I

    iput v4, v7, Ljr/d;->b:I

    iput v15, v7, Ljr/d;->c:I

    iget-object v4, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->S:Lcr/a;

    invoke-virtual {v4, v7}, Lcr/a;->h(Ljr/d;)V

    if-eqz v0, :cond_11

    iget-object v3, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->S:Lcr/a;

    new-instance v4, Lbr/f;

    invoke-virtual {v0}, Lcom/miui/handwriting/common/data/bean/PenBean;->getPenColor()I

    move-result v0

    invoke-direct {v4, v0}, Lbr/f;-><init>(I)V

    invoke-virtual {v3, v4}, Lcr/a;->j(Lbr/f;)V

    goto :goto_11

    :cond_11
    iget-object v0, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->S:Lcr/a;

    new-instance v4, Lbr/f;

    invoke-direct {v4, v3}, Lbr/f;-><init>(I)V

    invoke-virtual {v0, v4}, Lcr/a;->j(Lbr/f;)V

    :goto_11
    iget-object v0, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->S:Lcr/a;

    new-instance v3, Lcom/miui/pad/feature/notes/multihandwrite/m0;

    invoke-direct {v3, v1, v6}, Lcom/miui/pad/feature/notes/multihandwrite/m0;-><init>(Lcom/miui/pad/feature/notes/multihandwrite/b1;I)V

    invoke-virtual {v0, v3}, Lcr/d;->b(Lgr/g;)V

    iget-object v0, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->S:Lcr/a;

    new-instance v3, Lcom/miui/pad/feature/notes/multihandwrite/m;

    invoke-direct {v3, v1, v8}, Lcom/miui/pad/feature/notes/multihandwrite/m;-><init>(Lcom/miui/pad/feature/notes/multihandwrite/b1;I)V

    iget-object v0, v0, Lcr/a;->l:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "eraser_delete"

    const-string v3, ""

    invoke-interface {v12, v0, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    const/4 v7, 0x0

    if-eqz v4, :cond_12

    goto :goto_12

    :cond_12
    :try_start_0
    sget-object v4, Lrb/a;->a:Lcom/google/gson/Gson;

    const-class v15, Lcom/miui/handwriting/common/data/bean/MiuiDeleteProp;

    invoke-virtual {v4, v0, v15}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/handwriting/common/data/bean/MiuiDeleteProp;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v7, v0

    goto :goto_12

    :catch_0
    move-exception v0

    const-string v4, "CreationEditFragment"

    const-string v15, "getEraserFromSP failed"

    invoke-static {v4, v15, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_12
    new-instance v0, Lcr/b;

    invoke-direct {v0, v9}, Lcr/b;-><init>(Landroid/content/Context;)V

    iput-object v0, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->V:Lcr/b;

    if-eqz v7, :cond_13

    invoke-virtual {v7}, Lcom/miui/handwriting/common/data/bean/MiuiDeleteProp;->getDeleteRadius()F

    move-result v0

    goto :goto_13

    :cond_13
    const/high16 v0, 0x41200000    # 10.0f

    :goto_13
    iget-object v4, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->V:Lcr/b;

    new-instance v15, Ljr/b;

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v15, v0}, Ljr/b;-><init>(Ljava/lang/Integer;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v15, v4, Lcr/b;->m:Ljr/b;

    iget-object v0, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->V:Lcr/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v13, v0, Lcr/b;->j:I

    if-eqz v7, :cond_14

    invoke-virtual {v7}, Lcom/miui/handwriting/common/data/bean/MiuiDeleteProp;->getDeleteType()Lw40/d;

    move-result-object v0

    sget-object v4, Lw40/d;->b:Lw40/d;

    if-ne v0, v4, :cond_14

    move v4, v8

    goto :goto_14

    :cond_14
    move v4, v11

    :goto_14
    iget-object v0, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->V:Lcr/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v4, v0, Lcr/b;->l:I

    iget-object v0, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->V:Lcr/b;

    new-instance v4, Lcom/miui/pad/feature/notes/multihandwrite/m0;

    invoke-direct {v4, v1, v5}, Lcom/miui/pad/feature/notes/multihandwrite/m0;-><init>(Lcom/miui/pad/feature/notes/multihandwrite/b1;I)V

    invoke-virtual {v0, v4}, Lcr/d;->b(Lgr/g;)V

    iget-object v0, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->V:Lcr/b;

    new-instance v4, Lcom/miui/pad/feature/notes/multihandwrite/v;

    invoke-direct {v4, v1}, Lcom/miui/pad/feature/notes/multihandwrite/v;-><init>(Lcom/miui/pad/feature/notes/multihandwrite/b1;)V

    iget-object v0, v0, Lcr/b;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->V:Lcr/b;

    iget-object v0, v0, Lcr/b;->m:Ljr/b;

    if-eqz v0, :cond_15

    new-instance v4, Lcom/miui/pad/feature/notes/multihandwrite/l;

    const/4 v7, 0x7

    invoke-direct {v4, v1, v7}, Lcom/miui/pad/feature/notes/multihandwrite/l;-><init>(Lcom/miui/pad/feature/notes/multihandwrite/b1;I)V

    invoke-virtual {v0, v4}, Ljr/d;->a(Lgr/h;)V

    :cond_15
    new-instance v0, Lcr/a;

    invoke-direct {v0, v9}, Lcr/a;-><init>(Landroid/content/Context;)V

    iput-object v0, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->T:Lcr/a;

    new-instance v4, Lcom/miui/pad/feature/notes/multihandwrite/m0;

    const/4 v7, 0x6

    invoke-direct {v4, v1, v7}, Lcom/miui/pad/feature/notes/multihandwrite/m0;-><init>(Lcom/miui/pad/feature/notes/multihandwrite/b1;I)V

    invoke-virtual {v0, v4}, Lcr/d;->b(Lgr/g;)V

    new-instance v0, Lcr/c;

    invoke-direct {v0, v9}, Lcr/c;-><init>(Landroid/content/Context;)V

    iput-object v0, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->U:Lcr/c;

    new-instance v4, Lcom/miui/pad/feature/notes/multihandwrite/m0;

    const/4 v7, 0x7

    invoke-direct {v4, v1, v7}, Lcom/miui/pad/feature/notes/multihandwrite/m0;-><init>(Lcom/miui/pad/feature/notes/multihandwrite/b1;I)V

    invoke-virtual {v0, v4}, Lcr/d;->b(Lgr/g;)V

    new-instance v0, Lbr/h;

    invoke-direct {v0}, Lbr/h;-><init>()V

    new-instance v4, Lcom/miui/pad/feature/notes/multihandwrite/n;

    invoke-direct {v4, v1}, Lcom/miui/pad/feature/notes/multihandwrite/n;-><init>(Lcom/miui/pad/feature/notes/multihandwrite/b1;)V

    iget-object v7, v0, Lbr/j;->c:Ljava/util/ArrayList;

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v4

    const/4 v7, 0x0

    invoke-virtual {v4, v10, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v4

    new-instance v9, Lbr/a;

    invoke-direct {v9}, Lbr/a;-><init>()V

    const-string v10, "isAutoMinimize"

    invoke-interface {v4, v10, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v10

    invoke-virtual {v9, v10}, Lbr/i;->b(Z)V

    new-instance v10, Lcom/miui/pad/feature/notes/multihandwrite/o;

    invoke-direct {v10, v4, v7}, Lcom/miui/pad/feature/notes/multihandwrite/o;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v10}, Lbr/i;->a(Lgr/e;)V

    new-instance v7, Llc/a;

    invoke-direct {v7}, Llc/a;-><init>()V

    iget-object v10, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    if-eqz v10, :cond_16

    invoke-virtual {v10}, Lcom/miui/handwriting/common/MiuiHandWritingView;->getToolBoxView()Llc/o;

    move-result-object v10

    if-eqz v10, :cond_16

    invoke-virtual {v10}, Llc/o;->E()Z

    move-result v11

    xor-int/2addr v11, v8

    invoke-virtual {v7, v11}, Lbr/i;->b(Z)V

    new-instance v11, Lac/r0;

    const/16 v15, 0xc

    invoke-direct {v11, v7, v15}, Lac/r0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10, v11}, Llc/o;->setOnPenWriteChangedListener(Llc/n;)V

    :cond_16
    new-instance v10, Lcom/miui/pad/feature/notes/multihandwrite/o;

    invoke-direct {v10, v1, v8}, Lcom/miui/pad/feature/notes/multihandwrite/o;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v10}, Lbr/i;->a(Lgr/e;)V

    iget-object v10, v2, Lvq/b0;->c:Ljava/util/ArrayList;

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lbr/g;

    invoke-direct {v0}, Lbr/g;-><init>()V

    iput v13, v0, Lbr/g;->e:I

    const/4 v10, 0x6

    new-array v11, v10, [I

    fill-array-data v11, :array_0

    new-array v15, v10, [I

    fill-array-data v15, :array_1

    sget v18, Lwd/p;->creation_more_tool_insert_circle:I

    sget v19, Lwd/p;->creation_more_tool_insert_rect:I

    sget v20, Lwd/p;->creation_more_tool_insert_triangle:I

    sget v21, Lwd/p;->creation_more_tool_insert_arrow:I

    sget v22, Lwd/p;->creation_more_tool_insert_star:I

    sget v23, Lwd/p;->creation_more_tool_insert_arrow_big:I

    filled-new-array/range {v18 .. v23}, [I

    move-result-object v16

    const/4 v5, 0x0

    :goto_15
    if-ge v5, v10, :cond_17

    new-instance v10, Lbr/k;

    aget v6, v11, v5

    move/from16 v21, v8

    aget v8, v16, v5

    invoke-virtual {v1, v8}, Landroidx/fragment/app/m0;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v10, v6, v8}, Lbr/k;-><init>(ILjava/lang/String;)V

    aget v6, v15, v5

    new-instance v8, Lcom/miui/pad/feature/notes/multihandwrite/p;

    invoke-direct {v8, v1, v6}, Lcom/miui/pad/feature/notes/multihandwrite/p;-><init>(Ljava/lang/Object;I)V

    iput-object v8, v10, Lbr/k;->c:Lcom/miui/pad/feature/notes/multihandwrite/p;

    iget-object v6, v0, Lbr/g;->d:Ljava/util/ArrayList;

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    move/from16 v8, v21

    const/4 v6, 0x4

    const/4 v10, 0x6

    goto :goto_15

    :cond_17
    move/from16 v21, v8

    iget-object v5, v2, Lvq/b0;->c:Ljava/util/ArrayList;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, Lvq/b0;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const-string v5, "penpicker_recent_colors"

    invoke-interface {v4, v5, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_19

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_18

    goto :goto_17

    :cond_18
    const-string v4, ","

    invoke-virtual {v3, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    array-length v4, v3

    const/4 v7, 0x0

    :goto_16
    if-ge v7, v4, :cond_19

    aget-object v5, v3, v7

    :try_start_1
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_16

    :cond_19
    :goto_17
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1a

    invoke-virtual {v2, v0}, Lvq/b0;->b(Ljava/util/ArrayList;)V

    :cond_1a
    iget-object v0, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->O:Lcr/a;

    invoke-virtual {v2, v0}, Lvq/b0;->a(Lcr/d;)V

    iget-object v0, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->P:Lcr/a;

    invoke-virtual {v2, v0}, Lvq/b0;->a(Lcr/d;)V

    iget-object v0, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->Q:Lcr/a;

    invoke-virtual {v2, v0}, Lvq/b0;->a(Lcr/d;)V

    iget-object v0, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->R:Lcr/a;

    invoke-virtual {v2, v0}, Lvq/b0;->a(Lcr/d;)V

    iget-object v0, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->S:Lcr/a;

    invoke-virtual {v2, v0}, Lvq/b0;->a(Lcr/d;)V

    iget-object v0, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->T:Lcr/a;

    invoke-virtual {v2, v0}, Lvq/b0;->a(Lcr/d;)V

    iget-object v0, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->V:Lcr/b;

    invoke-virtual {v2, v0}, Lvq/b0;->a(Lcr/d;)V

    iget-object v0, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->U:Lcr/c;

    invoke-virtual {v2, v0}, Lvq/b0;->a(Lcr/d;)V

    invoke-virtual {v1, v14}, Lcom/miui/pad/feature/notes/multihandwrite/b1;->o1(I)Lcr/d;

    move-result-object v0

    const-string/jumbo v3, "tool"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lvq/b0;->f:Lcr/d;

    const/4 v7, 0x7

    if-eq v14, v7, :cond_1c

    const/4 v7, 0x6

    if-ne v14, v7, :cond_1b

    goto :goto_19

    :cond_1b
    :goto_18
    move/from16 v3, v21

    goto :goto_1a

    :cond_1c
    :goto_19
    const-string v0, "current_brush"

    invoke-interface {v12, v0, v13}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/miui/pad/feature/notes/multihandwrite/b1;->o1(I)Lcr/d;

    move-result-object v0

    instance-of v4, v0, Lcr/a;

    if-eqz v4, :cond_1b

    check-cast v0, Lcr/a;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lvq/b0;->g:Lcr/a;

    goto :goto_18

    :goto_1a
    iput-boolean v3, v2, Lvq/b0;->h:Z

    iput-boolean v3, v2, Lvq/b0;->i:Z

    const/4 v7, 0x0

    iput-boolean v7, v2, Lvq/b0;->j:Z

    iput-boolean v7, v2, Lvq/b0;->k:Z

    new-instance v0, Lcom/miui/pad/feature/notes/multihandwrite/f0;

    invoke-direct {v0, v1}, Lcom/miui/pad/feature/notes/multihandwrite/f0;-><init>(Lcom/miui/pad/feature/notes/multihandwrite/b1;)V

    iput-object v0, v2, Lvq/b0;->e:Lgr/i;

    new-instance v0, Lcom/miui/pad/feature/notes/multihandwrite/f;

    const/4 v3, 0x4

    invoke-direct {v0, v1, v3}, Lcom/miui/pad/feature/notes/multihandwrite/f;-><init>(Lcom/miui/pad/feature/notes/multihandwrite/b1;I)V

    iput-object v0, v2, Lvq/b0;->m:Lgr/d;

    new-instance v0, Lcom/miui/pad/feature/notes/multihandwrite/b;

    const/4 v3, 0x5

    invoke-direct {v0, v1, v3}, Lcom/miui/pad/feature/notes/multihandwrite/b;-><init>(Lcom/miui/pad/feature/notes/multihandwrite/b1;I)V

    iput-object v0, v2, Lvq/b0;->l:Lgv/a;

    return-void

    nop

    :array_0
    .array-data 4
        0x7f0804eb
        0x7f0804ec
        0x7f0804ee
        0x7f0804e9
        0x7f0804ed
        0x7f0804ea
    .end array-data

    :array_1
    .array-data 4
        0x5
        0x3
        0x4
        0x2
        0x6
        0x7
    .end array-data
.end method

.method public final F1(Ldr/c;)Ldr/d;
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object p0

    sget-object v0, Ldr/d;->b:Ldr/d;

    const-string v1, "CreationEditFragment"

    if-nez p0, :cond_0

    const-string p0, "pickCapsuleUiStateSafely: context unavailable"

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0

    :cond_0
    :try_start_0
    invoke-static {p0, p1}, Lt6/a7;->f(Landroid/content/Context;Ldr/c;)Ldr/d;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    const-string p1, "pickCapsuleUiStateSafely: failed"

    invoke-static {v1, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v0
.end method

.method public final G0(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 18

    move-object/from16 v1, p0

    const/4 v0, 0x5

    const/16 v2, 0xa

    const/4 v7, 0x3

    const/4 v8, 0x6

    const/16 v9, 0x8

    const/4 v3, 0x7

    const/4 v10, 0x1

    const-string v11, "CreationEditFragment"

    const-string v4, "onContentViewCreated: "

    invoke-static {v11, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const v4, 0x7f0d00bc

    const/4 v12, 0x0

    move-object/from16 v5, p1

    move-object/from16 v13, p2

    invoke-virtual {v5, v4, v13, v12}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    iput-object v4, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->m0:Landroid/view/View;

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v13, 0x7f06017f

    const/4 v14, 0x0

    invoke-virtual {v5, v13, v14}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v4, Landroidx/lifecycle/w1;

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->requireActivity()Landroidx/fragment/app/r0;

    move-result-object v5

    invoke-direct {v4, v5}, Landroidx/lifecycle/w1;-><init>(Landroidx/lifecycle/y1;)V

    const-class v5, Ldn/c0;

    invoke-static {v5}, Lkotlin/jvm/internal/v;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/e;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroidx/lifecycle/w1;->a(Lkotlin/jvm/internal/e;)Landroidx/lifecycle/l1;

    move-result-object v4

    check-cast v4, Ldn/c0;

    iput-object v4, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->Q0:Ldn/c0;

    iget-object v4, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->m0:Landroid/view/View;

    const v5, 0x7f0a0490

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/miui/handwriting/common/MiuiHandWritingView;

    iput-object v4, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    invoke-virtual {v4}, Lcom/miui/handwriting/common/MiuiHandWritingView;->getToolBoxView()Llc/o;

    move-result-object v4

    iget-object v4, v4, Llc/o;->q0:Landroid/widget/FrameLayout;

    invoke-virtual {v4, v12}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->m0:Landroid/view/View;

    const v5, 0x7f0a0a16

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/miui/handwriting/common/mask/CanvasElementTransactionMask;

    iput-object v4, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->R0:Lcom/miui/handwriting/common/mask/CanvasElementTransactionMask;

    iget-object v4, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->m0:Landroid/view/View;

    const v5, 0x7f0a0813

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/miui/pad/feature/notes/pdf/ResizableSidebarView;

    iput-object v4, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->O0:Lcom/miui/pad/feature/notes/pdf/ResizableSidebarView;

    const-string v13, "null"

    const-string v15, "not null"

    if-eqz v4, :cond_0

    move-object v4, v15

    goto :goto_0

    :cond_0
    move-object v4, v13

    :goto_0
    const-string v5, "initPdfSliderView: resizableSidebarView="

    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v11, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v4, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->Q0:Ldn/c0;

    iget-object v5, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v14, "view"

    invoke-static {v5, v14}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v14, Ljava/lang/ref/WeakReference;

    invoke-direct {v14, v5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v14, v4, Ldn/c0;->a:Ljava/lang/ref/WeakReference;

    new-instance v14, Lds/a;

    invoke-direct {v14, v5, v2}, Lds/a;-><init>(Ljava/lang/Object;I)V

    iput-object v14, v4, Ldn/c0;->b:Lds/a;

    iget-object v4, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->E0:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2

    iget-object v4, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->N0:Ljava/lang/String;

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    iget-object v4, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->E0:Ljava/lang/String;

    :goto_1
    iget-object v5, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->Q0:Ldn/c0;

    iget-object v14, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->H0:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/miui/pad/feature/notes/multihandwrite/b1;->S0()I

    move-result v2

    invoke-virtual {v5, v2, v4, v14}, Ldn/c0;->o(ILjava/lang/String;Ljava/lang/String;)V

    :cond_2
    sget-object v2, Lj9/o;->a:Lru/o;

    # renoir is a phone; PixelOS does not provide miui.os.Build.
    const/4 v2, 0x0

    if-eqz v2, :cond_6

    iget-object v2, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->O0:Lcom/miui/pad/feature/notes/pdf/ResizableSidebarView;

    if-eqz v2, :cond_6

    iget-object v2, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    new-instance v2, Lcom/miui/pad/feature/notes/multihandwrite/l0;

    invoke-direct {v2, v1}, Lcom/miui/pad/feature/notes/multihandwrite/l0;-><init>(Lcom/miui/pad/feature/notes/multihandwrite/b1;)V

    new-instance v4, Lkotlinx/coroutines/flow/f1;

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->requireActivity()Landroidx/fragment/app/r0;

    iget-object v5, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    const/16 v14, 0xb

    invoke-direct {v4, v5, v14}, Lkotlinx/coroutines/flow/f1;-><init>(Landroid/view/ViewGroup;I)V

    new-instance v14, Ldn/n0;

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->requireActivity()Landroidx/fragment/app/r0;

    move-result-object v6

    invoke-direct {v14, v6}, Ldn/n0;-><init>(Landroidx/fragment/app/r0;)V

    new-instance v6, La5/d0;

    invoke-direct {v6, v1, v0}, La5/d0;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v4, Lkotlinx/coroutines/flow/f1;->c:Ljava/lang/Object;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lcom/miui/handwriting/common/MiuiHandWritingView;->getToolBoxView()Llc/o;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Llc/o;->getNoteSidebarButton()Lmc/e;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v2}, Llc/o;->getNoteSidebarButton()Lmc/e;

    move-result-object v2

    iget-object v5, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->O0:Lcom/miui/pad/feature/notes/pdf/ResizableSidebarView;

    invoke-virtual {v5, v2}, Lcom/miui/pad/feature/notes/pdf/ResizableSidebarView;->setSideBarToggleView(Landroid/view/View;)V

    :cond_4
    iget-object v2, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->O0:Lcom/miui/pad/feature/notes/pdf/ResizableSidebarView;

    invoke-virtual {v2, v14}, Lcom/miui/pad/feature/notes/pdf/ResizableSidebarView;->setViewPagerAdapter(Landroidx/recyclerview/widget/u1;)V

    new-instance v2, Landroidx/appfunctions/e;

    const/16 v5, 0x15

    invoke-direct {v2, v5, v4, v6}, Landroidx/appfunctions/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->O0:Lcom/miui/pad/feature/notes/pdf/ResizableSidebarView;

    invoke-virtual {v4, v2}, Lcom/miui/pad/feature/notes/pdf/ResizableSidebarView;->setOnSidebarStateChanged(Lgv/l;)V

    iget-object v2, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->O0:Lcom/miui/pad/feature/notes/pdf/ResizableSidebarView;

    if-eqz v2, :cond_6

    iget-object v2, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    if-nez v2, :cond_5

    goto :goto_2

    :cond_5
    new-instance v4, Lcom/miui/pad/feature/notes/multihandwrite/a;

    invoke-direct {v4, v1, v8}, Lcom/miui/pad/feature/notes/multihandwrite/a;-><init>(Lcom/miui/pad/feature/notes/multihandwrite/b1;I)V

    invoke-virtual {v2, v4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_6
    :goto_2
    iget-object v2, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    if-eqz v2, :cond_7

    move-object v2, v15

    goto :goto_3

    :cond_7
    move-object v2, v13

    :goto_3
    const-string v4, "onContentViewCreated: mHandWritingView="

    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v11, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v2, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->R0:Lcom/miui/handwriting/common/mask/CanvasElementTransactionMask;

    if-eqz v2, :cond_8

    move-object v2, v15

    goto :goto_4

    :cond_8
    move-object v2, v13

    :goto_4
    const-string v4, "onContentViewCreated: mTransactionMask="

    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v11, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v2, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    if-nez v2, :cond_9

    const-string v0, "onContentViewCreated: mHandWritingView is null, skip setActionCallBack"

    invoke-static {v11, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->m0:Landroid/view/View;

    return-object v0

    :cond_9
    iget-object v2, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->m0:Landroid/view/View;

    new-instance v4, Lcom/miui/pad/feature/notes/multihandwrite/f;

    invoke-direct {v4, v1, v0}, Lcom/miui/pad/feature/notes/multihandwrite/f;-><init>(Lcom/miui/pad/feature/notes/multihandwrite/b1;I)V

    sget-object v0, Lx0/u0;->a:Ljava/util/WeakHashMap;

    invoke-static {v2, v4}, Lx0/m0;->m(Landroid/view/View;Lx0/w;)V

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v2

    if-nez v2, :cond_a

    goto :goto_6

    :cond_a
    :try_start_0
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-class v4, Ldn/u0;

    invoke-static {v0, v4}, Lcom/miui/notes/page/k;->a(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldn/u0;

    check-cast v0, Lwd/g;

    iget-object v0, v0, Lwd/g;->z1:Lzr/d;

    invoke-interface {v0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrh/q;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lac/r0;

    const/16 v5, 0xd

    invoke-direct {v4, v0, v5}, Lac/r0;-><init>(Ljava/lang/Object;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :catch_0
    move-exception v0

    const-string v4, "Failed to get VlmService, OCR will be unavailable"

    invoke-static {v11, v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v4, 0x0

    :goto_5
    new-instance v0, Ldn/n;

    invoke-direct {v0, v2, v4}, Ldn/n;-><init>(Landroidx/fragment/app/r0;Lac/r0;)V

    iput-object v0, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->l1:Ldn/n;

    new-instance v0, Lcom/miui/notes/ai/utils/i;

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    iget-object v2, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->l1:Ldn/n;

    invoke-direct {v0, v2}, Lcom/miui/notes/ai/utils/i;-><init>(Ldn/n;)V

    iput-object v0, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->m1:Lcom/miui/notes/ai/utils/i;

    new-instance v2, Lcom/miui/pad/feature/notes/multihandwrite/u;

    invoke-direct {v2, v1, v12}, Lcom/miui/pad/feature/notes/multihandwrite/u;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v0, Lcom/miui/notes/ai/utils/i;->d:Ljava/lang/Object;

    iget-object v0, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/miui/handwriting/common/MiuiHandWritingView;->getHandWritingView()Lxb/a;

    move-result-object v0

    instance-of v2, v0, Lxb/n;

    if-eqz v2, :cond_b

    check-cast v0, Lxb/n;

    iget-object v2, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->m1:Lcom/miui/notes/ai/utils/i;

    iput-object v0, v2, Lcom/miui/notes/ai/utils/i;->c:Ljava/lang/Object;

    new-instance v2, Lac/j;

    invoke-direct {v2, v1, v8}, Lac/j;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v0, Lxb/n;->P:Lac/j;

    :cond_b
    :goto_6
    iget-object v0, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    new-instance v2, Lnm/a;

    invoke-direct {v2, v1}, Lnm/a;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Lcom/miui/handwriting/common/MiuiHandWritingView;->setActionCallBack(Lkb/f;)V

    iget-object v0, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    invoke-virtual {v0}, Lcom/miui/handwriting/common/MiuiHandWritingView;->getToolBoxView()Llc/o;

    move-result-object v0

    sget v2, Lwd/p;->export_share_image:I

    invoke-virtual {v1, v2}, Landroidx/fragment/app/m0;->getString(I)Ljava/lang/String;

    move-result-object v2

    sget v4, Lwd/p;->export_share_pdf:I

    invoke-virtual {v1, v4}, Landroidx/fragment/app/m0;->getString(I)Ljava/lang/String;

    move-result-object v4

    iput-boolean v10, v0, Llc/o;->i0:Z

    iput-object v2, v0, Llc/o;->g0:Ljava/lang/String;

    iput-object v4, v0, Llc/o;->h0:Ljava/lang/String;

    invoke-virtual {v0}, Llc/o;->f()V

    iget-object v0, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    invoke-virtual {v0}, Lcom/miui/handwriting/common/MiuiHandWritingView;->getToolBoxView()Llc/o;

    move-result-object v0

    new-instance v2, Lcom/miui/pad/feature/notes/multihandwrite/f;

    invoke-direct {v2, v1, v3}, Lcom/miui/pad/feature/notes/multihandwrite/f;-><init>(Lcom/miui/pad/feature/notes/multihandwrite/b1;I)V

    invoke-virtual {v0, v2}, Llc/o;->setOnCoverChangeListener(Llc/m;)V

    iget-object v0, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    invoke-virtual {v0}, Lcom/miui/handwriting/common/MiuiHandWritingView;->getToolBoxView()Llc/o;

    move-result-object v0

    new-instance v2, Lcom/miui/pad/feature/notes/multihandwrite/f;

    invoke-direct {v2, v1, v9}, Lcom/miui/pad/feature/notes/multihandwrite/f;-><init>(Lcom/miui/pad/feature/notes/multihandwrite/b1;I)V

    invoke-virtual {v0, v2}, Llc/o;->setOnTitleSaveListener(Lac/j0;)V

    iget-object v0, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    invoke-virtual {v0}, Lcom/miui/handwriting/common/MiuiHandWritingView;->getToolBoxView()Llc/o;

    move-result-object v0

    new-instance v2, Lcom/miui/pad/feature/notes/multihandwrite/a;

    invoke-direct {v2, v1, v3}, Lcom/miui/pad/feature/notes/multihandwrite/a;-><init>(Lcom/miui/pad/feature/notes/multihandwrite/b1;I)V

    invoke-virtual {v0, v2}, Llc/o;->setOnViewSelectEnteredListener(Ljava/lang/Runnable;)V

    iget-object v0, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    invoke-virtual {v0}, Lcom/miui/handwriting/common/MiuiHandWritingView;->h()V

    iget-object v0, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    iget-boolean v2, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K0:Z

    invoke-virtual {v0, v2}, Lcom/miui/handwriting/common/MiuiHandWritingView;->setFromPc(Z)V

    iget-object v0, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    new-instance v2, Lcom/miui/pad/feature/notes/multihandwrite/e;

    invoke-direct {v2, v1, v7}, Lcom/miui/pad/feature/notes/multihandwrite/e;-><init>(Lcom/miui/pad/feature/notes/multihandwrite/b1;I)V

    invoke-virtual {v0, v2}, Lcom/miui/handwriting/common/MiuiHandWritingView;->setSaveClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    new-instance v2, Lcom/miui/pad/feature/notes/multihandwrite/e;

    const/4 v4, 0x4

    invoke-direct {v2, v1, v4}, Lcom/miui/pad/feature/notes/multihandwrite/e;-><init>(Lcom/miui/pad/feature/notes/multihandwrite/b1;I)V

    invoke-virtual {v0, v2}, Lcom/miui/handwriting/common/MiuiHandWritingView;->setShareClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    new-instance v2, Lcom/miui/pad/feature/notes/multihandwrite/s2;

    invoke-direct {v2, v1}, Lcom/miui/pad/feature/notes/multihandwrite/s2;-><init>(Lcom/miui/pad/feature/notes/multihandwrite/b1;)V

    invoke-virtual {v0, v2}, Lcom/miui/handwriting/common/MiuiHandWritingView;->setCanvasElementTransactListener(Lkb/a;)V

    iget-object v0, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    if-nez v0, :cond_c

    goto :goto_7

    :cond_c
    invoke-virtual {v0}, Lcom/miui/handwriting/common/MiuiHandWritingView;->getToolBoxView()Llc/o;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Llc/o;->getNoteToolPanel()Lmc/f;

    move-result-object v2

    if-nez v2, :cond_d

    goto :goto_7

    :cond_d
    invoke-virtual {v0}, Llc/o;->getNoteToolPanel()Lmc/f;

    move-result-object v2

    invoke-virtual {v2}, Lmc/f;->getPkButton()Landroid/widget/ImageView;

    move-result-object v2

    new-instance v4, Lac/u0;

    invoke-direct {v4, v9, v1, v0}, Lac/u0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_e
    :goto_7
    iget-object v0, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    if-nez v0, :cond_f

    goto :goto_8

    :cond_f
    invoke-virtual {v0}, Lcom/miui/handwriting/common/MiuiHandWritingView;->getToolBoxView()Llc/o;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Llc/o;->getNoteToolPanel()Lmc/f;

    move-result-object v2

    if-nez v2, :cond_10

    goto :goto_8

    :cond_10
    invoke-virtual {v0}, Llc/o;->getNoteToolPanel()Lmc/f;

    move-result-object v0

    invoke-virtual {v0}, Lmc/f;->getPkButton()Landroid/widget/ImageView;

    move-result-object v2

    sget v4, Lwd/p;->creation_tool_pen_bag:I

    invoke-virtual {v1, v4}, Landroidx/fragment/app/m0;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v2, v4}, Lmc/f;->c(Landroid/widget/ImageView;Ljava/lang/String;)V

    invoke-virtual {v0}, Lmc/f;->getTextButton()Landroid/widget/ImageView;

    move-result-object v2

    sget v4, Lwd/p;->doodle_tool_text:I

    invoke-virtual {v1, v4}, Landroidx/fragment/app/m0;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v2, v4}, Lmc/f;->c(Landroid/widget/ImageView;Ljava/lang/String;)V

    invoke-virtual {v0}, Lmc/f;->getImageButton()Landroid/widget/ImageView;

    move-result-object v2

    sget v4, Lwd/p;->doodle_tool_picture:I

    invoke-virtual {v1, v4}, Landroidx/fragment/app/m0;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v2, v4}, Lmc/f;->c(Landroid/widget/ImageView;Ljava/lang/String;)V

    invoke-virtual {v0}, Lmc/f;->getAudioButton()Landroid/widget/ImageView;

    move-result-object v2

    sget v4, Lwd/p;->toolbar_voice_description:I

    invoke-virtual {v1, v4}, Landroidx/fragment/app/m0;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v2, v4}, Lmc/f;->c(Landroid/widget/ImageView;Ljava/lang/String;)V

    invoke-virtual {v0}, Lmc/f;->getDocumentButton()Landroid/widget/ImageView;

    move-result-object v2

    sget v4, Lwd/p;->note_attachment_add_document:I

    invoke-virtual {v1, v4}, Landroidx/fragment/app/m0;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v2, v4}, Lmc/f;->c(Landroid/widget/ImageView;Ljava/lang/String;)V

    invoke-virtual {v0}, Lmc/f;->getAttachmentButton()Landroid/widget/ImageView;

    move-result-object v2

    sget v4, Lwd/p;->editor_action_insert_attachment:I

    invoke-virtual {v1, v4}, Landroidx/fragment/app/m0;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v2, v4}, Lmc/f;->c(Landroid/widget/ImageView;Ljava/lang/String;)V

    invoke-virtual {v0}, Lmc/f;->getOverflowButton()Landroid/widget/ImageView;

    move-result-object v2

    new-instance v4, Lac/u0;

    invoke-direct {v4, v3, v1, v0}, Lac/u0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_11
    :goto_8
    iget-object v0, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/miui/handwriting/common/MiuiHandWritingView;->getToolBoxView()Llc/o;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v0, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    invoke-virtual {v0}, Lcom/miui/handwriting/common/MiuiHandWritingView;->getToolBoxView()Llc/o;

    move-result-object v0

    invoke-virtual {v0, v10}, Llc/o;->setPenPickerEnabled(Z)V

    :cond_12
    invoke-virtual {v1}, Landroidx/fragment/app/m0;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/miui/pad/feature/notes/multihandwrite/b1;->b2(Landroid/content/res/Configuration;)V

    :cond_13
    invoke-static {}, Lrb/h;->g()Z

    move-result v0

    iput-boolean v0, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->I0:Z

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_14

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_9

    :cond_14
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/LocaleList;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_9
    iput-object v0, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->a0:Ljava/lang/String;

    iget-object v0, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    new-instance v2, Lcom/miui/pad/feature/notes/multihandwrite/f0;

    invoke-direct {v2, v1}, Lcom/miui/pad/feature/notes/multihandwrite/f0;-><init>(Lcom/miui/pad/feature/notes/multihandwrite/b1;)V

    invoke-virtual {v0, v2}, Lcom/miui/handwriting/common/MiuiHandWritingView;->setPageStateListener(Lkb/d;)V

    new-instance v0, Lcom/miui/pad/feature/notes/multihandwrite/l0;

    invoke-direct {v0, v1}, Lcom/miui/pad/feature/notes/multihandwrite/l0;-><init>(Lcom/miui/pad/feature/notes/multihandwrite/b1;)V

    sput-object v0, Lt20/a;->b:Lcom/miui/pad/feature/notes/multihandwrite/l0;

    iget-object v0, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->m0:Landroid/view/View;

    new-instance v2, Lcom/miui/notes/page/r1;

    invoke-direct {v2, v1, v10}, Lcom/miui/notes/page/r1;-><init>(Lmiuix/appcompat/app/y0;I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnDragListener(Landroid/view/View$OnDragListener;)V

    new-instance v0, Lcom/miui/pad/feature/notes/multihandwrite/r0;

    invoke-direct {v0, v1, v12}, Lcom/miui/pad/feature/notes/multihandwrite/r0;-><init>(Lmiuix/appcompat/app/y0;I)V

    iput-object v0, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->W0:Lcom/miui/pad/feature/notes/multihandwrite/r0;

    new-instance v0, Lcom/miui/pad/feature/notes/multihandwrite/r0;

    invoke-direct {v0, v1, v10}, Lcom/miui/pad/feature/notes/multihandwrite/r0;-><init>(Lmiuix/appcompat/app/y0;I)V

    iput-object v0, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->X0:Lcom/miui/pad/feature/notes/multihandwrite/r0;

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v1}, Lmiuix/appcompat/app/y0;->getView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_15

    goto :goto_b

    :cond_15
    :try_start_1
    invoke-virtual {v1}, Landroidx/fragment/app/m0;->getViewLifecycleOwner()Landroidx/lifecycle/f0;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_c

    :catch_1
    move-exception v0

    const-string v2, "getSafeViewLifecycleOwner: viewLifecycleOwner unavailable"

    invoke-static {v11, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_a
    const/4 v0, 0x0

    goto :goto_c

    :cond_16
    :goto_b
    const-string v0, "getSafeViewLifecycleOwner: fragment view destroyed"

    invoke-static {v11, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_a

    :goto_c
    if-nez v0, :cond_17

    const-string/jumbo v0, "skip observe LiveDataBus: viewLifecycleOwner unavailable"

    invoke-static {v11, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_d

    :cond_17
    const-string v2, "EVENT_SHARE_TRANSITION_CHANGE"

    invoke-static {v2}, Lya/c;->a(Ljava/lang/String;)Lya/a;

    move-result-object v2

    iget-object v4, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->W0:Lcom/miui/pad/feature/notes/multihandwrite/r0;

    invoke-virtual {v2, v0, v4}, Lya/a;->e(Landroidx/lifecycle/f0;Landroidx/lifecycle/r0;)V

    const-string v2, "EVENT_CLOSE_AI_PAGE"

    invoke-static {v2}, Lya/c;->a(Ljava/lang/String;)Lya/a;

    move-result-object v2

    iget-object v4, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->X0:Lcom/miui/pad/feature/notes/multihandwrite/r0;

    invoke-virtual {v2, v0, v4}, Lya/a;->e(Landroidx/lifecycle/f0;Landroidx/lifecycle/r0;)V

    :goto_d
    new-instance v0, Lcom/miui/pad/feature/notes/multihandwrite/y1;

    new-instance v2, Lcom/miui/pad/feature/notes/multihandwrite/b;

    invoke-direct {v2, v1, v3}, Lcom/miui/pad/feature/notes/multihandwrite/b;-><init>(Lcom/miui/pad/feature/notes/multihandwrite/b1;I)V

    new-instance v3, Lcom/miui/pad/feature/notes/multihandwrite/b;

    invoke-direct {v3, v1, v9}, Lcom/miui/pad/feature/notes/multihandwrite/b;-><init>(Lcom/miui/pad/feature/notes/multihandwrite/b1;I)V

    new-instance v4, Lcom/miui/pad/feature/notes/multihandwrite/b;

    const/16 v5, 0x9

    invoke-direct {v4, v1, v5}, Lcom/miui/pad/feature/notes/multihandwrite/b;-><init>(Lcom/miui/pad/feature/notes/multihandwrite/b1;I)V

    new-instance v5, Lcom/miui/pad/feature/notes/multihandwrite/b;

    const/16 v6, 0xa

    invoke-direct {v5, v1, v6}, Lcom/miui/pad/feature/notes/multihandwrite/b;-><init>(Lcom/miui/pad/feature/notes/multihandwrite/b1;I)V

    invoke-direct/range {v0 .. v5}, Lcom/miui/pad/feature/notes/multihandwrite/y1;-><init>(Lcom/miui/pad/feature/notes/multihandwrite/b1;Lcom/miui/pad/feature/notes/multihandwrite/b;Lcom/miui/pad/feature/notes/multihandwrite/b;Lcom/miui/pad/feature/notes/multihandwrite/b;Lcom/miui/pad/feature/notes/multihandwrite/b;)V

    iput-object v0, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->L:Lcom/miui/pad/feature/notes/multihandwrite/y1;

    iget-object v2, v0, Lcom/miui/pad/feature/notes/multihandwrite/y1;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/m0;

    if-nez v3, :cond_18

    goto/16 :goto_11

    :cond_18
    invoke-virtual {v3}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v4

    const-string v5, "requireContext(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    const-string v5, "getApplicationContext(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v5, Lcom/miui/pad/feature/notes/multihandwrite/q1;

    invoke-static {v4, v5}, Lcom/miui/notes/page/k;->a(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/miui/pad/feature/notes/multihandwrite/q1;

    check-cast v4, Lwd/g;

    iget-object v5, v4, Lwd/g;->Q0:Lzr/d;

    invoke-interface {v5}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbi/y0;

    iput-object v5, v0, Lcom/miui/pad/feature/notes/multihandwrite/y1;->f:Lbi/y0;

    iget-object v5, v4, Lwd/g;->N0:Lzr/d;

    invoke-static {v5}, Lzr/b;->a(Lzr/d;)Lzr/b;

    move-result-object v5

    invoke-virtual {v5}, Lzr/b;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/miui/notes/speech/b;

    iput-object v5, v0, Lcom/miui/pad/feature/notes/multihandwrite/y1;->g:Lcom/miui/notes/speech/b;

    iget-object v4, v4, Lwd/g;->O0:Lzr/d;

    invoke-static {v4}, Lzr/b;->a(Lzr/d;)Lzr/b;

    move-result-object v4

    invoke-virtual {v4}, Lzr/b;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbi/m;

    iput-object v4, v0, Lcom/miui/pad/feature/notes/multihandwrite/y1;->h:Lbi/m;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/m0;

    if-nez v2, :cond_19

    goto :goto_10

    :cond_19
    iget-object v4, v0, Lcom/miui/pad/feature/notes/multihandwrite/y1;->d:Lcom/miui/pad/feature/notes/multihandwrite/b;

    if-eqz v4, :cond_1a

    invoke-virtual {v4}, Lcom/miui/pad/feature/notes/multihandwrite/b;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup;

    goto :goto_e

    :cond_1a
    const/4 v4, 0x0

    :goto_e
    iget-object v5, v0, Lcom/miui/pad/feature/notes/multihandwrite/y1;->e:Lcom/miui/pad/feature/notes/multihandwrite/b;

    if-eqz v5, :cond_1b

    iget-object v5, v5, Lcom/miui/pad/feature/notes/multihandwrite/b;->b:Lcom/miui/pad/feature/notes/multihandwrite/b1;

    iget-object v5, v5, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    goto :goto_f

    :cond_1b
    const/4 v5, 0x0

    :goto_f
    if-eqz v4, :cond_1c

    new-instance v6, Ldb/c;

    invoke-direct {v6, v2, v4, v5}, Ldb/c;-><init>(Landroidx/fragment/app/m0;Landroid/view/ViewGroup;Llc/b;)V

    new-instance v2, Lcom/miui/pad/feature/notes/multihandwrite/m1;

    invoke-direct {v2, v0, v10}, Lcom/miui/pad/feature/notes/multihandwrite/m1;-><init>(Lcom/miui/pad/feature/notes/multihandwrite/y1;I)V

    iput-object v2, v6, Ldb/c;->j:Lcom/miui/pad/feature/notes/multihandwrite/m1;

    new-instance v2, Lcom/miui/pad/feature/notes/multihandwrite/m1;

    const/4 v4, 0x2

    invoke-direct {v2, v0, v4}, Lcom/miui/pad/feature/notes/multihandwrite/m1;-><init>(Lcom/miui/pad/feature/notes/multihandwrite/y1;I)V

    iput-object v2, v6, Ldb/c;->k:Lcom/miui/pad/feature/notes/multihandwrite/m1;

    new-instance v2, Lcom/miui/pad/feature/notes/multihandwrite/m1;

    invoke-direct {v2, v0, v7}, Lcom/miui/pad/feature/notes/multihandwrite/m1;-><init>(Lcom/miui/pad/feature/notes/multihandwrite/y1;I)V

    iput-object v2, v6, Ldb/c;->l:Lcom/miui/pad/feature/notes/multihandwrite/m1;

    iput-object v6, v0, Lcom/miui/pad/feature/notes/multihandwrite/y1;->i:Ldb/c;

    :cond_1c
    :goto_10
    invoke-static {v3}, Landroidx/lifecycle/m1;->b(Landroidx/lifecycle/f0;)Landroidx/lifecycle/z;

    move-result-object v2

    new-instance v4, Lcom/miui/pad/feature/notes/multihandwrite/w1;

    const/4 v5, 0x0

    invoke-direct {v4, v3, v0, v5}, Lcom/miui/pad/feature/notes/multihandwrite/w1;-><init>(Landroidx/fragment/app/m0;Lcom/miui/pad/feature/notes/multihandwrite/y1;Lwu/e;)V

    invoke-static {v2, v5, v5, v4, v7}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    invoke-virtual {v0}, Lcom/miui/pad/feature/notes/multihandwrite/y1;->b()V

    :goto_11
    invoke-virtual {v1}, Landroidx/fragment/app/m0;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-wide/16 v2, 0x0

    if-nez v0, :cond_1d

    const-string v0, "loadCreationFromArguments: Bundle is null"

    invoke-static {v11, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_12
    move-wide/from16 v16, v2

    goto/16 :goto_19

    :cond_1d
    invoke-virtual {v1}, Landroidx/fragment/app/m0;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v4, "import_pdf"

    const-string v5, ""

    invoke-virtual {v0, v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->E0:Ljava/lang/String;

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v4, "import_bg_image"

    invoke-virtual {v0, v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->F0:Ljava/lang/String;

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v4, "bgColorType"

    invoke-virtual {v0, v4, v12}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->a1:I

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v4, "drawingPaperType"

    invoke-virtual {v0, v4, v12}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->b1:I

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v4, "cover_type"

    invoke-virtual {v0, v4, v12}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->c1:I

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v4, "page_direction"

    invoke-virtual {v0, v4, v12}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->d1:I

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v4, "page_specification"

    invoke-virtual {v0, v4, v12}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->e1:I

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v4, "custom_page_width"

    invoke-virtual {v0, v4, v12}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->f1:I

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v4, "custom_page_height"

    invoke-virtual {v0, v4, v12}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->g1:I

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v4, "custom_page_unit"

    invoke-virtual {v0, v4, v12}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->h1:I

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v4, "jump_isCreateNew"

    invoke-virtual {v0, v4, v12}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->s0:Z

    iget-object v0, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->E0:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_33

    iget-object v0, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->F0:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1e

    goto/16 :goto_18

    :cond_1e
    invoke-virtual {v1}, Landroidx/fragment/app/m0;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v4, "extra_mpf_path"

    invoke-virtual {v0, v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    const-string/jumbo v6, "title"

    const-string v7, "extra_title"

    const-string v14, "entity"

    if-eqz v4, :cond_2f

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v14}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lf9/e;

    if-nez v0, :cond_20

    iget-boolean v0, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->s0:Z

    if-eqz v0, :cond_1f

    const-string/jumbo v0, "\u2551 [HW-SPLIT] loadCreationFromArguments: entity is null but isCreateNew=true, creating new note"

    invoke-static {v11, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v2, v3}, Lcom/miui/pad/feature/notes/multihandwrite/h5;->b(J)Lcom/miui/pad/feature/notes/multihandwrite/x2;

    move-result-object v0

    iput-object v0, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->n0:Lcom/miui/pad/feature/notes/multihandwrite/x2;

    invoke-virtual {v1, v0}, Lcom/miui/pad/feature/notes/multihandwrite/b1;->b1(Lcom/miui/pad/feature/notes/multihandwrite/x2;)V

    goto/16 :goto_12

    :cond_1f
    const-string v0, "loadCreationFromArguments: entity is null and no import path"

    invoke-static {v11, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_12

    :cond_20
    invoke-virtual {v1}, Landroidx/fragment/app/m0;->getArguments()Landroid/os/Bundle;

    move-result-object v4

    const-string v14, "jump_isInMultiWindowMode"

    invoke-virtual {v4, v14, v12}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_21

    iget-object v4, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->V0:Le9/m;

    iget-object v4, v4, Le9/m;->a:Landroidx/lifecycle/q0;

    sget-object v14, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v4, v14}, Landroidx/lifecycle/q0;->l(Ljava/lang/Object;)V

    :cond_21
    invoke-virtual {v1}, Landroidx/fragment/app/m0;->getArguments()Landroid/os/Bundle;

    move-result-object v4

    const-string v14, "jump_isUnLimit"

    invoke-virtual {v4, v14, v12}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_25

    iget-object v4, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    invoke-virtual {v4, v10}, Lcom/miui/handwriting/common/MiuiHandWritingView;->setUnlimited(Z)V

    iget-object v4, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->O0:Lcom/miui/pad/feature/notes/pdf/ResizableSidebarView;

    if-eqz v4, :cond_22

    invoke-virtual {v4, v9}, Landroid/view/View;->setVisibility(I)V

    :cond_22
    iget-object v4, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    invoke-virtual {v4}, Lcom/miui/handwriting/common/MiuiHandWritingView;->getToolBoxView()Llc/o;

    move-result-object v4

    if-eqz v4, :cond_23

    iget-object v4, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    invoke-virtual {v4}, Lcom/miui/handwriting/common/MiuiHandWritingView;->getToolBoxView()Llc/o;

    move-result-object v4

    invoke-virtual {v4}, Llc/o;->getNoteSidebarButton()Lmc/e;

    move-result-object v4

    if-eqz v4, :cond_23

    iget-object v4, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    invoke-virtual {v4}, Lcom/miui/handwriting/common/MiuiHandWritingView;->getToolBoxView()Llc/o;

    move-result-object v4

    invoke-virtual {v4}, Llc/o;->getNoteSidebarButton()Lmc/e;

    move-result-object v4

    invoke-virtual {v4, v9}, Landroid/view/View;->setVisibility(I)V

    :cond_23
    iget-object v4, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    invoke-virtual {v4}, Lcom/miui/handwriting/common/MiuiHandWritingView;->getToolBoxView()Llc/o;

    move-result-object v4

    if-eqz v4, :cond_24

    iget-object v4, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    invoke-virtual {v4}, Lcom/miui/handwriting/common/MiuiHandWritingView;->getToolBoxView()Llc/o;

    move-result-object v4

    invoke-virtual {v4}, Llc/o;->getNoteToolPanel()Lmc/f;

    move-result-object v4

    if-eqz v4, :cond_24

    iget-object v4, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    invoke-virtual {v4}, Lcom/miui/handwriting/common/MiuiHandWritingView;->getToolBoxView()Llc/o;

    move-result-object v4

    invoke-virtual {v4}, Llc/o;->getNoteToolPanel()Lmc/f;

    move-result-object v4

    invoke-virtual {v4}, Lmc/f;->getDocumentButton()Landroid/widget/ImageView;

    move-result-object v4

    invoke-virtual {v4, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v4, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    invoke-virtual {v4}, Lcom/miui/handwriting/common/MiuiHandWritingView;->getToolBoxView()Llc/o;

    move-result-object v4

    invoke-virtual {v4}, Llc/o;->getNoteToolPanel()Lmc/f;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->requestLayout()V

    :cond_24
    iget-object v4, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    invoke-virtual {v4, v12}, Lcom/miui/handwriting/common/MiuiHandWritingView;->setPageIndexVisible(Z)V

    :cond_25
    invoke-virtual {v0}, Lf9/e;->a()Landroid/os/Bundle;

    move-result-object v0

    const-string v4, "data_id"

    const-wide/16 v9, -0x1

    invoke-virtual {v0, v4, v9, v10}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v9

    new-instance v4, Ljava/lang/StringBuilder;

    const-string/jumbo v14, "\u2551 [HW-SPLIT] loadCreationFromArguments: noteId:"

    invoke-direct {v4, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v11, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->getArguments()Landroid/os/Bundle;

    move-result-object v4

    const-string v14, "from_search"

    invoke-virtual {v4, v14, v12}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    iput-boolean v4, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->f0:Z

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->getArguments()Landroid/os/Bundle;

    move-result-object v4

    const-string v12, "search_content"

    invoke-virtual {v4, v12, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->g0:Ljava/lang/String;

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->getArguments()Landroid/os/Bundle;

    move-result-object v4

    invoke-virtual {v4, v6, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-wide/16 v5, -0x2

    cmp-long v5, v9, v5

    if-nez v5, :cond_27

    const-string v5, "folder_id"

    invoke-virtual {v0, v5, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v5

    invoke-static {v5, v6}, Lcom/miui/pad/feature/notes/multihandwrite/h5;->b(J)Lcom/miui/pad/feature/notes/multihandwrite/x2;

    move-result-object v0

    iput-object v0, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->n0:Lcom/miui/pad/feature/notes/multihandwrite/x2;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_26

    goto :goto_13

    :cond_26
    invoke-virtual {v1}, Landroidx/fragment/app/m0;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v4, Lwd/p;->handwrite_description:I

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    :goto_13
    iput-object v4, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->o0:Ljava/lang/String;

    iget-object v0, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->n0:Lcom/miui/pad/feature/notes/multihandwrite/x2;

    iput-object v4, v0, Lcom/miui/pad/feature/notes/multihandwrite/x2;->e:Ljava/lang/String;

    iget-wide v5, v0, Lcom/miui/pad/feature/notes/multihandwrite/x2;->a:J

    iget-wide v2, v0, Lcom/miui/pad/feature/notes/multihandwrite/x2;->d:J

    invoke-static {v5, v6, v2, v3, v4}, Lcom/miui/pad/feature/notes/multihandwrite/h5;->g(JJLjava/lang/String;)V

    iget-object v0, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->n0:Lcom/miui/pad/feature/notes/multihandwrite/x2;

    invoke-virtual {v1, v0}, Lcom/miui/pad/feature/notes/multihandwrite/b1;->b1(Lcom/miui/pad/feature/notes/multihandwrite/x2;)V

    goto :goto_14

    :cond_27
    invoke-static {v9, v10}, Lcom/miui/pad/feature/notes/multihandwrite/h5;->e(J)Lcom/miui/pad/feature/notes/multihandwrite/x2;

    move-result-object v0

    iput-object v0, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->n0:Lcom/miui/pad/feature/notes/multihandwrite/x2;

    invoke-virtual {v1, v0}, Lcom/miui/pad/feature/notes/multihandwrite/b1;->y1(Lcom/miui/pad/feature/notes/multihandwrite/x2;)V

    :goto_14
    iget-object v0, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->n0:Lcom/miui/pad/feature/notes/multihandwrite/x2;

    if-nez v0, :cond_29

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_28
    :goto_15
    const-wide/16 v16, 0x0

    goto/16 :goto_19

    :cond_29
    iget-wide v2, v0, Lcom/miui/pad/feature/notes/multihandwrite/x2;->d:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->p0:Ljava/lang/Long;

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const/4 v5, 0x0

    invoke-virtual {v0, v7, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    goto :goto_16

    :cond_2a
    const/4 v5, 0x0

    move-object v14, v5

    :goto_16
    iget-object v0, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->n0:Lcom/miui/pad/feature/notes/multihandwrite/x2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u2551 [HW-SPLIT] setupTitle: noteId="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v14, :cond_2b

    invoke-virtual {v14}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2b

    iget-object v0, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->n0:Lcom/miui/pad/feature/notes/multihandwrite/x2;

    iput-object v14, v0, Lcom/miui/pad/feature/notes/multihandwrite/x2;->e:Ljava/lang/String;

    :cond_2b
    iget-object v0, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    iget-object v2, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->n0:Lcom/miui/pad/feature/notes/multihandwrite/x2;

    iget-object v2, v2, Lcom/miui/pad/feature/notes/multihandwrite/x2;->e:Ljava/lang/String;

    iget-object v3, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->p0:Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2}, Lcom/miui/handwriting/common/MiuiHandWritingView;->y(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    invoke-virtual {v0}, Lcom/miui/handwriting/common/MiuiHandWritingView;->getToolBoxView()Llc/o;

    move-result-object v0

    iget-object v2, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->n0:Lcom/miui/pad/feature/notes/multihandwrite/x2;

    iget-object v2, v2, Lcom/miui/pad/feature/notes/multihandwrite/x2;->e:Ljava/lang/String;

    invoke-virtual {v0, v2}, Llc/o;->setNoteTitle(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    new-instance v2, Lcom/miui/pad/feature/notes/multihandwrite/s2;

    const/4 v4, 0x4

    invoke-direct {v2, v4}, Lcom/miui/pad/feature/notes/multihandwrite/s2;-><init>(I)V

    invoke-virtual {v0, v2}, Lcom/miui/handwriting/common/MiuiHandWritingView;->setTitleChangedListener(Lzb/b;)V

    iget-object v0, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    iget-object v2, v0, Lcom/miui/handwriting/common/MiuiHandWritingView;->b:Lnb/d;

    if-eqz v2, :cond_2c

    iget-object v0, v0, Lcom/miui/handwriting/common/MiuiHandWritingView;->a:Lxb/n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2c
    iget-object v0, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->n0:Lcom/miui/pad/feature/notes/multihandwrite/x2;

    if-eqz v0, :cond_2d

    move-object v0, v15

    goto :goto_17

    :cond_2d
    move-object v0, v13

    :goto_17
    const-string/jumbo v2, "\u2551 [HW-SPLIT] loadCreationFromArguments: completed, handWriteEntity="

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    if-eqz v0, :cond_2e

    move-object v13, v15

    :cond_2e
    const-string/jumbo v0, "\u2551 [HW-SPLIT] loadCreationFromArguments: mHandWritingView="

    invoke-virtual {v0, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_15

    :cond_2f
    invoke-virtual {v1}, Landroidx/fragment/app/m0;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v3, "extra_room_note_id"

    const-wide/16 v8, 0x0

    invoke-virtual {v2, v3, v8, v9}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    iput-wide v2, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->u0:J

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v3, "extra_legacy_id"

    invoke-virtual {v2, v3, v8, v9}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    cmp-long v13, v2, v8

    if-gtz v13, :cond_30

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->getArguments()Landroid/os/Bundle;

    move-result-object v13

    invoke-virtual {v13, v14}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v13

    check-cast v13, Lf9/e;

    if-eqz v13, :cond_30

    iget-wide v13, v13, Lf9/e;->a:J

    cmp-long v15, v13, v8

    if-lez v15, :cond_30

    move-wide v2, v13

    :cond_30
    invoke-virtual {v1}, Landroidx/fragment/app/m0;->getArguments()Landroid/os/Bundle;

    move-result-object v8

    invoke-virtual {v8, v7, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_31

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->getArguments()Landroid/os/Bundle;

    move-result-object v7

    invoke-virtual {v7, v6, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :cond_31
    invoke-virtual {v1}, Landroidx/fragment/app/m0;->getArguments()Landroid/os/Bundle;

    move-result-object v5

    const-string v6, "extra_page_scale"

    const/4 v8, 0x0

    invoke-virtual {v5, v6, v8}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result v5

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->getArguments()Landroid/os/Bundle;

    move-result-object v6

    const-string v8, "extra_page_num"

    invoke-virtual {v6, v8, v12}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v6

    const-string/jumbo v8, "\u2551 [HW-SPLIT] loadCreationFromArguments: mpfPath="

    const-string v9, ", roomNoteId="

    invoke-static {v8, v0, v9}, Landroidx/fragment/app/c1;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    iget-wide v12, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->u0:J

    invoke-virtual {v8, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v9, ", legacyId="

    const-string v12, ", pageScale="

    invoke-static {v8, v2, v3, v9, v12}, Ln/o;->r(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v9, ", pageNum="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v11, v8}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iput-boolean v10, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->t0:Z

    new-instance v8, Lcom/miui/pad/feature/notes/multihandwrite/x2;

    invoke-direct {v8}, Lcom/miui/pad/feature/notes/multihandwrite/x2;-><init>()V

    iput-object v8, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->n0:Lcom/miui/pad/feature/notes/multihandwrite/x2;

    iput-wide v2, v8, Lcom/miui/pad/feature/notes/multihandwrite/x2;->a:J

    iput-object v0, v8, Lcom/miui/pad/feature/notes/multihandwrite/x2;->f:Ljava/lang/String;

    const-string v0, "multi_handwrite"

    iput-object v0, v8, Lcom/miui/pad/feature/notes/multihandwrite/x2;->q:Ljava/lang/String;

    iput-object v7, v8, Lcom/miui/pad/feature/notes/multihandwrite/x2;->e:Ljava/lang/String;

    iput v6, v8, Lcom/miui/pad/feature/notes/multihandwrite/x2;->n:I

    iput v5, v8, Lcom/miui/pad/feature/notes/multihandwrite/x2;->o:F

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iput-wide v5, v8, Lcom/miui/pad/feature/notes/multihandwrite/x2;->c:J

    iget-object v0, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->n0:Lcom/miui/pad/feature/notes/multihandwrite/x2;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iput-wide v5, v0, Lcom/miui/pad/feature/notes/multihandwrite/x2;->d:J

    iput-object v7, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->o0:Ljava/lang/String;

    iget-object v0, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->n0:Lcom/miui/pad/feature/notes/multihandwrite/x2;

    invoke-virtual {v1, v0}, Lcom/miui/pad/feature/notes/multihandwrite/b1;->y1(Lcom/miui/pad/feature/notes/multihandwrite/x2;)V

    iget-object v0, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    iget-object v5, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->n0:Lcom/miui/pad/feature/notes/multihandwrite/x2;

    iget-wide v5, v5, Lcom/miui/pad/feature/notes/multihandwrite/x2;->d:J

    invoke-virtual {v0, v7}, Lcom/miui/handwriting/common/MiuiHandWritingView;->y(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    invoke-virtual {v0}, Lcom/miui/handwriting/common/MiuiHandWritingView;->getToolBoxView()Llc/o;

    move-result-object v0

    invoke-virtual {v0, v7}, Llc/o;->setNoteTitle(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    iget-object v5, v0, Lcom/miui/handwriting/common/MiuiHandWritingView;->b:Lnb/d;

    if-eqz v5, :cond_32

    iget-object v0, v0, Lcom/miui/handwriting/common/MiuiHandWritingView;->a:Lxb/n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_32
    iget-object v0, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->L:Lcom/miui/pad/feature/notes/multihandwrite/y1;

    if-eqz v0, :cond_28

    const-wide/16 v16, 0x0

    cmp-long v5, v2, v16

    if-lez v5, :cond_28

    iput-wide v2, v0, Lcom/miui/pad/feature/notes/multihandwrite/y1;->q:J

    invoke-virtual {v0}, Lcom/miui/pad/feature/notes/multihandwrite/y1;->b()V

    goto/16 :goto_15

    :cond_33
    :goto_18
    const-string/jumbo v0, "\u2551 [HW-SPLIT] loadCreationFromArguments: PDF/Image import detected, creating new note"

    invoke-static {v11, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const-wide/16 v16, 0x0

    invoke-static/range {v16 .. v17}, Lcom/miui/pad/feature/notes/multihandwrite/h5;->b(J)Lcom/miui/pad/feature/notes/multihandwrite/x2;

    move-result-object v0

    iput-object v0, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->n0:Lcom/miui/pad/feature/notes/multihandwrite/x2;

    invoke-virtual {v1, v0}, Lcom/miui/pad/feature/notes/multihandwrite/b1;->b1(Lcom/miui/pad/feature/notes/multihandwrite/x2;)V

    :goto_19
    iget-wide v2, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->u0:J

    cmp-long v0, v2, v16

    if-lez v0, :cond_34

    iget-object v0, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    invoke-virtual {v0}, Lcom/miui/handwriting/common/MiuiHandWritingView;->getToolBoxView()Llc/o;

    move-result-object v0

    iget-wide v2, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->u0:J

    invoke-virtual {v0, v2, v3}, Llc/o;->setNoteIdForCover(J)V

    iget v0, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->c1:I

    if-gtz v0, :cond_34

    iget-object v0, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    invoke-virtual {v0}, Lcom/miui/handwriting/common/MiuiHandWritingView;->getToolBoxView()Llc/o;

    move-result-object v0

    invoke-virtual {v0}, Llc/o;->getCoverId()I

    move-result v0

    if-lez v0, :cond_34

    iput v0, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->c1:I

    :cond_34
    iget-object v0, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    invoke-virtual {v0}, Lcom/miui/handwriting/common/MiuiHandWritingView;->getToolBoxView()Llc/o;

    move-result-object v0

    iget v2, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->c1:I

    iput v2, v0, Llc/o;->e0:I

    invoke-virtual {v0, v2}, Llc/o;->K(I)V

    iget-object v0, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->n0:Lcom/miui/pad/feature/notes/multihandwrite/x2;

    if-eqz v0, :cond_36

    iget-wide v2, v0, Lcom/miui/pad/feature/notes/multihandwrite/x2;->a:J

    const-wide/16 v16, 0x0

    cmp-long v0, v2, v16

    if-gtz v0, :cond_35

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, "handWriteEntity.getId()="

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, ", \u5f55\u97f3\u8f6c\u5f55\u5b58\u50a8\u53ef\u80fd\u65e0\u6cd5\u6b63\u5e38\u5de5\u4f5c"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_35
    iget-object v0, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->L:Lcom/miui/pad/feature/notes/multihandwrite/y1;

    iput-wide v2, v0, Lcom/miui/pad/feature/notes/multihandwrite/y1;->q:J

    invoke-virtual {v0}, Lcom/miui/pad/feature/notes/multihandwrite/y1;->b()V

    :cond_36
    new-instance v0, Landroidx/lifecycle/d;

    iget-object v2, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    new-instance v3, Lcom/miui/pad/feature/notes/multihandwrite/f;

    const/4 v4, 0x6

    invoke-direct {v3, v1, v4}, Lcom/miui/pad/feature/notes/multihandwrite/f;-><init>(Lcom/miui/pad/feature/notes/multihandwrite/b1;I)V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Landroidx/lifecycle/d;->a:Ljava/lang/Object;

    iput-object v2, v0, Landroidx/lifecycle/d;->b:Ljava/lang/Object;

    iput-object v3, v0, Landroidx/lifecycle/d;->c:Ljava/lang/Object;

    iput-object v0, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->b0:Landroidx/lifecycle/d;

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->requireActivity()Landroidx/fragment/app/r0;

    move-result-object v2

    instance-of v3, v2, Lmiuix/appcompat/app/AppCompatActivity;

    if-nez v3, :cond_37

    const-string v0, "MediaInsertController"

    const-string v2, "initialize: Activity is not AppCompatActivity, skip import strategy setup"

    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1a

    :cond_37
    new-instance v3, Lgb/a;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, Landroidx/lifecycle/d;->f:Ljava/lang/Object;

    check-cast v2, Lmiuix/appcompat/app/AppCompatActivity;

    new-instance v3, Lib/c;

    invoke-direct {v3, v2}, Lib/c;-><init>(Lmiuix/appcompat/app/AppCompatActivity;)V

    iget-object v2, v0, Landroidx/lifecycle/d;->f:Ljava/lang/Object;

    check-cast v2, Lgb/a;

    new-instance v4, Lac/j;

    const/16 v5, 0x14

    invoke-direct {v4, v0, v5}, Lac/j;-><init>(Ljava/lang/Object;I)V

    iput-object v4, v3, Lfb/c;->c:Lhb/c;

    iput-object v3, v2, Lgb/a;->a:Lib/c;

    :goto_1a
    new-instance v0, Lcom/miui/pad/feature/notes/multihandwrite/y0;

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {v0, v2}, Lcom/miui/pad/feature/notes/multihandwrite/y0;-><init>(Ljava/lang/ref/WeakReference;)V

    iput-object v0, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->w0:Lcom/miui/pad/feature/notes/multihandwrite/y0;

    new-instance v0, Landroid/os/Messenger;

    iget-object v2, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->w0:Lcom/miui/pad/feature/notes/multihandwrite/y0;

    invoke-direct {v0, v2}, Landroid/os/Messenger;-><init>(Landroid/os/Handler;)V

    invoke-virtual {v1}, Lcom/miui/pad/feature/notes/multihandwrite/b1;->u1()V

    iget-object v0, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->m0:Landroid/view/View;

    return-object v0
.end method

.method public final H1()V
    .locals 5

    iget-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->T0:Ljava/util/ArrayList;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    invoke-virtual {v0}, Lcom/miui/handwriting/common/MiuiHandWritingView;->getCurrentItemView()Lvc/o;

    move-result-object v0

    iget-object v0, v0, Lvc/o;->d0:Lrc/g;

    invoke-virtual {v0}, Lrc/g;->P()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "CreationEditFragment"

    const-string v0, "common page need not release"

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    iget-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    invoke-virtual {v0}, Lcom/miui/handwriting/common/MiuiHandWritingView;->getCurrentItemView()Lvc/o;

    move-result-object v0

    iget-object v0, v0, Lvc/o;->d0:Lrc/g;

    iget v0, v0, Lrc/a;->o:I

    iget-object v1, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->T0:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    add-int/lit8 v4, v0, -0x4

    if-lt v3, v4, :cond_3

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    add-int/lit8 v4, v0, 0x4

    if-le v3, v4, :cond_2

    :cond_3
    iget-object v3, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    invoke-virtual {v3}, Lcom/miui/handwriting/common/MiuiHandWritingView;->getCurrentItemView()Lvc/o;

    move-result-object v3

    invoke-virtual {v3}, Lvc/o;->getCreationEngine()Lt20/b;

    move-result-object v3

    check-cast v3, Lt20/c;

    iget-object v3, v3, Lt20/c;->B:Le30/b;

    iget-object v3, v3, Le30/b;->b:Lh30/d;

    iget-object v3, v3, Lh30/d;->H:Ln30/s0;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v4, 0x0

    invoke-virtual {v3, v2, v4}, Ln30/s0;->D(IZ)V

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->T0:Ljava/util/ArrayList;

    :cond_5
    :goto_1
    return-void
.end method

.method public final I1(Ljava/util/ArrayList;Lgv/l;)V
    .locals 4

    invoke-virtual {p0}, Lcom/miui/pad/feature/notes/multihandwrite/b1;->H1()V

    iput-object p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->T0:Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/miui/handwriting/common/MiuiHandWritingView;->getCurrentItemView()Lvc/o;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    invoke-virtual {v0}, Lcom/miui/handwriting/common/MiuiHandWritingView;->getCurrentItemView()Lvc/o;

    move-result-object v0

    invoke-virtual {v0}, Lvc/o;->getCreationEngine()Lt20/b;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    invoke-virtual {v0}, Lcom/miui/handwriting/common/MiuiHandWritingView;->l()Z

    move-result v0

    const/16 v1, 0x5a0

    if-eqz v0, :cond_1

    iget-object p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    invoke-virtual {p1}, Lcom/miui/handwriting/common/MiuiHandWritingView;->getCurrentItemView()Lvc/o;

    move-result-object p1

    invoke-virtual {p1}, Lvc/o;->getCreationEngine()Lt20/b;

    move-result-object p1

    check-cast p1, Lt20/c;

    iget-object p1, p1, Lt20/c;->B:Le30/b;

    iget-object p1, p1, Le30/b;->b:Lh30/d;

    iget-object p1, p1, Lh30/d;->k:Li30/m;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Li30/m;->g(Z)Landroid/graphics/RectF;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/miui/pad/feature/notes/multihandwrite/b1;->s1(ILandroid/graphics/RectF;)Landroid/graphics/Point;

    move-result-object v0

    iget-object p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    invoke-virtual {p0}, Lcom/miui/handwriting/common/MiuiHandWritingView;->getCurrentItemView()Lvc/o;

    move-result-object p0

    invoke-virtual {p0}, Lvc/o;->getCreationEngine()Lt20/b;

    move-result-object p0

    check-cast p0, Lt20/c;

    iget-object p0, p0, Lt20/c;->B:Le30/b;

    iget-object p0, p0, Le30/b;->b:Lh30/d;

    iget-object p0, p0, Lh30/d;->K:Ln30/w;

    iget v1, v0, Landroid/graphics/Point;->x:I

    iget v0, v0, Landroid/graphics/Point;->y:I

    new-instance v2, Lcom/miui/pad/feature/notes/multihandwrite/d0;

    const/4 v3, 0x0

    invoke-direct {v2, p2, v3}, Lcom/miui/pad/feature/notes/multihandwrite/d0;-><init>(Lgv/l;I)V

    invoke-virtual {p0, p1, v1, v0, v2}, Ln30/w;->m(Landroid/graphics/RectF;IILgv/l;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    invoke-virtual {v0}, Lcom/miui/handwriting/common/MiuiHandWritingView;->getCurrentItemView()Lvc/o;

    move-result-object v0

    iget-object v0, v0, Lvc/o;->d0:Lrc/g;

    iget-object v0, v0, Lrc/g;->R:Ljava/util/ArrayList;

    invoke-static {v0, p1}, Lt6/t;->e(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    invoke-virtual {v0}, Lcom/miui/handwriting/common/MiuiHandWritingView;->getCurrentItemView()Lvc/o;

    move-result-object v0

    iget-object v0, v0, Lvc/o;->d0:Lrc/g;

    new-instance v1, Lcom/miui/notes/ai/utils/i;

    const/16 v2, 0x9

    invoke-direct {v1, p0, p1, p2, v2}, Lcom/miui/notes/ai/utils/i;-><init>(Lcom/miui/pad/feature/notes/multihandwrite/b1;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, p1, v1}, Lrc/g;->O(Ljava/util/ArrayList;Lcom/miui/notes/ai/utils/i;)V

    return-void

    :cond_2
    iget-object p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    invoke-virtual {p0}, Lcom/miui/handwriting/common/MiuiHandWritingView;->getCurrentItemView()Lvc/o;

    move-result-object p0

    invoke-virtual {p0}, Lvc/o;->getCreationEngine()Lt20/b;

    move-result-object p0

    check-cast p0, Lt20/c;

    iget-object p0, p0, Lt20/c;->B:Le30/b;

    iget-object p0, p0, Le30/b;->b:Lh30/d;

    iget-object p0, p0, Lh30/d;->K:Ln30/w;

    new-instance v0, Lcom/miui/pad/feature/notes/multihandwrite/d0;

    const/4 v2, 0x1

    invoke-direct {v0, p2, v2}, Lcom/miui/pad/feature/notes/multihandwrite/d0;-><init>(Lgv/l;I)V

    invoke-virtual {p0, v1, v0, p1}, Ln30/w;->j(ILgv/l;Ljava/util/List;)V

    return-void

    :cond_3
    :goto_0
    const-string p0, "CreationEditFragment"

    const-string p1, "renderNotePagesForExport: engine unavailable, abort export"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p2, p0}, Lgv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final J1(Landroid/content/Context;J)J
    .locals 5

    iget-wide v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->u0:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    return-wide v0

    :cond_0
    cmp-long v0, p2, v2

    if-gtz v0, :cond_1

    goto :goto_0

    :cond_1
    :try_start_0
    const-class v0, Lul/j;

    invoke-static {p1, v0}, Lcom/miui/notes/page/k;->a(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lul/j;

    check-cast p1, Lwd/g;

    invoke-virtual {p1}, Lwd/g;->f()Lxl/d1;

    move-result-object p1

    check-cast p1, Lxl/p1;

    invoke-virtual {p1, p2, p3}, Lxl/p1;->t(J)Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p2

    cmp-long p2, p2, v2

    if-lez p2, :cond_2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p2

    iput-wide p2, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->u0:J

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-wide p0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo p2, "\u67e5\u8be2 Room noteId \u5931\u8d25: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "CreationEditFragment"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    :goto_0
    return-wide v2
.end method

.method public final K(III)V
    .locals 0

    return-void
.end method

.method public final K1()V
    .locals 3

    iget-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/miui/handwriting/common/MiuiHandWritingView;->getToolBoxView()Llc/o;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object p0

    if-nez p0, :cond_2

    :goto_0
    return-void

    :cond_2
    const-string v1, "creation_shpref"

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v1, "isOnlyPenWrite"

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    invoke-virtual {v0, p0}, Llc/o;->setOnlyPenWrite(Z)V

    return-void
.end method

.method public final L1()V
    .locals 7

    iget-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->L:Lcom/miui/pad/feature/notes/multihandwrite/y1;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, Lcom/miui/pad/feature/notes/multihandwrite/y1;->m:Z

    if-nez v1, :cond_0

    iget-object v0, v0, Lcom/miui/pad/feature/notes/multihandwrite/y1;->i:Ldb/c;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ldb/c;->a()V

    goto :goto_0

    :cond_0
    const-string v1, "HandWriteRecordManager"

    const-string/jumbo v2, "stopRecordingIfNeeded: \u9000\u51fa\u65f6\u505c\u6b62\u5f55\u97f3"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v0}, Lcom/miui/pad/feature/notes/multihandwrite/y1;->f()V

    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u2551 [HW-SPLIT] save: contentChanged="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    invoke-virtual {v1}, Lcom/miui/handwriting/common/MiuiHandWritingView;->j()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", entName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->n0:Lcom/miui/pad/feature/notes/multihandwrite/x2;

    iget-object v1, v1, Lcom/miui/pad/feature/notes/multihandwrite/x2;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isFromRoomMpf="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->t0:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->n0:Lcom/miui/pad/feature/notes/multihandwrite/x2;

    iget-wide v1, v1, Lcom/miui/pad/feature/notes/multihandwrite/x2;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CreationEditFragment"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-boolean v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->y0:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->s0:Z

    if-nez v0, :cond_2

    const-string/jumbo v0, "\u2551 [HW-SPLIT] save: skipped, engineLoadSucceeded=false, protecting original data"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lcom/miui/pad/feature/notes/multihandwrite/b1;->R0()V

    return-void

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/high16 v2, 0x80000

    invoke-virtual {v0, v2}, Landroid/view/Window;->clearFlags(I)V

    :cond_3
    iget-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    if-eqz v0, :cond_d

    iget-object v2, v0, Lcom/miui/handwriting/common/MiuiHandWritingView;->a:Lxb/n;

    if-eqz v2, :cond_4

    iget-boolean v2, v2, Lxb/n;->s:Z

    if-eqz v2, :cond_4

    goto/16 :goto_2

    :cond_4
    iget-object v2, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->n0:Lcom/miui/pad/feature/notes/multihandwrite/x2;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_5

    invoke-virtual {v0}, Lcom/miui/handwriting/common/MiuiHandWritingView;->getCurrentPosition()I

    move-result v0

    iget-object v2, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    invoke-virtual {v2}, Lcom/miui/handwriting/common/MiuiHandWritingView;->getPageCount()I

    move-result v2

    sub-int/2addr v2, v4

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget-object v2, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->n0:Lcom/miui/pad/feature/notes/multihandwrite/x2;

    iput v0, v2, Lcom/miui/pad/feature/notes/multihandwrite/x2;->n:I

    :cond_5
    iget-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    iget-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    iget-object v0, v0, Lcom/miui/handwriting/common/MiuiHandWritingView;->b:Lnb/d;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lnb/d;->c()V

    sget-object v2, Lcb/i;->a:Lcb/i;

    iget-object v0, v0, Lnb/d;->b:Lrc/g;

    iget-object v0, v0, Lrc/g;->T:Lxc/f;

    invoke-virtual {v0}, Lxc/f;->getCopyData()Lcom/miui/libhandwritingpage/newbean/beanSelect/SelectCopyBean;

    move-result-object v0

    sput-object v0, Lcb/i;->d:Lcom/miui/libhandwritingpage/newbean/beanSelect/SelectCopyBean;

    :cond_6
    iget-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->Q0:Ldn/c0;

    invoke-virtual {v0}, Ldn/c0;->g()V

    iget-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->Q0:Ldn/c0;

    iget-object v2, v0, Ldn/c0;->P:Ljava/util/List;

    const-string v5, "originBookMarkList"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v2, v6}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ldn/o0;

    iget v6, v6, Ldn/o0;->b:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    invoke-static {v5}, Lsu/n;->W(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    iget-object v0, v0, Ldn/c0;->R:Ljava/util/ArrayList;

    invoke-static {v0}, Lsu/n;->W(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-boolean v2, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->z0:Z

    if-eqz v2, :cond_8

    iget-boolean v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->t0:Z

    if-nez v0, :cond_d

    sget-object v0, Lcom/miui/pad/feature/notes/multihandwrite/d2;->a:Lwv/d;

    iget-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    iget-object p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->n0:Lcom/miui/pad/feature/notes/multihandwrite/x2;

    invoke-static {v0, p0}, Lcom/miui/pad/feature/notes/multihandwrite/d2;->b(Lcom/miui/handwriting/common/MiuiHandWritingView;Lcom/miui/pad/feature/notes/multihandwrite/x2;)V

    return-void

    :cond_8
    iput-boolean v4, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->z0:Z

    iget-object v2, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->n0:Lcom/miui/pad/feature/notes/multihandwrite/x2;

    if-eqz v2, :cond_9

    iget-boolean v2, v2, Lcom/miui/pad/feature/notes/multihandwrite/x2;->p:Z

    if-eqz v2, :cond_9

    move v3, v4

    :cond_9
    iget-object v2, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    invoke-virtual {v2}, Lcom/miui/handwriting/common/MiuiHandWritingView;->j()Z

    move-result v2

    if-nez v2, :cond_b

    if-nez v3, :cond_b

    if-eqz v0, :cond_b

    iget-boolean v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->t0:Z

    if-nez v0, :cond_a

    sget-object v0, Lcom/miui/pad/feature/notes/multihandwrite/d2;->a:Lwv/d;

    iget-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    iget-object v1, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->n0:Lcom/miui/pad/feature/notes/multihandwrite/x2;

    invoke-static {v0, v1}, Lcom/miui/pad/feature/notes/multihandwrite/d2;->b(Lcom/miui/handwriting/common/MiuiHandWritingView;Lcom/miui/pad/feature/notes/multihandwrite/x2;)V

    :cond_a
    invoke-virtual {p0}, Lcom/miui/pad/feature/notes/multihandwrite/b1;->R0()V

    return-void

    :cond_b
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "show save dialog "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->m0:Landroid/view/View;

    iget-object v1, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->J1:Lcom/miui/pad/feature/notes/multihandwrite/h0;

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_c
    iget-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    new-instance v1, Lds/a;

    const/16 v2, 0x8

    invoke-direct {v1, p0, v2}, Lds/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lcom/miui/handwriting/common/MiuiHandWritingView;->u(Lkb/c;)Z

    :cond_d
    :goto_2
    return-void
.end method

.method public final M1()V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lvq/y;->E0()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lvq/y;->D0()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lvq/y;->z0()Ldr/c;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "saveCapsulePickerPosition: position="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", note="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->n0:Lcom/miui/pad/feature/notes/multihandwrite/x2;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lcom/miui/pad/feature/notes/multihandwrite/x2;->e:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const-string v2, ""

    :goto_0
    sget-object v3, Lrg/c;->b:Lrg/c;

    invoke-static {v2, v3}, Lrg/d;->k(Ljava/lang/String;Lrg/c;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "CreationEditFragment"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object p0

    const-string v1, "creation_shpref"

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v1, "penpicker_capsule_position"

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_2
    :goto_1
    return-void
.end method

.method public final N1()V
    .locals 5

    iget-object v0, p0, Lvq/y;->b:Lvq/x;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lvq/x;->i()Lir/g;

    move-result-object v0

    invoke-virtual {v0}, Lir/g;->m()Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget-object v0, Lsu/t;->a:Lsu/t;

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x0

    move v3, v2

    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_3

    if-lez v3, :cond_2

    const-string v4, ","

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "creation_shpref"

    invoke-virtual {p0, v0, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "penpicker_recent_colors"

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final O1()V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lmiuix/appcompat/app/y0;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Lcom/miui/pad/feature/notes/multihandwrite/a;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Lcom/miui/pad/feature/notes/multihandwrite/a;-><init>(Lcom/miui/pad/feature/notes/multihandwrite/b1;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public final P0(IZ)V
    .locals 3

    iget-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->w0:Lcom/miui/pad/feature/notes/multihandwrite/y0;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "CreationEditFragment"

    const/4 v2, 0x1

    if-eqz p2, :cond_3

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result p2

    if-nez p2, :cond_2

    iget-object p2, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->w0:Lcom/miui/pad/feature/notes/multihandwrite/y0;

    invoke-virtual {p2, v2}, Landroid/os/Handler;->hasMessages(I)Z

    move-result p2

    if-eqz p2, :cond_1

    const-string p2, "asyncSave: onPause remove SAVE_MESSAGE_DELAY"

    invoke-static {v1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p2, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->w0:Lcom/miui/pad/feature/notes/multihandwrite/y0;

    invoke-virtual {p2, v2}, Landroid/os/Handler;->removeMessages(I)V

    :cond_1
    iget-object p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->w0:Lcom/miui/pad/feature/notes/multihandwrite/y0;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_2
    :goto_0
    return-void

    :cond_3
    invoke-virtual {v0, v2}, Landroid/os/Handler;->hasMessages(I)Z

    move-result p2

    if-eqz p2, :cond_4

    const-string p2, "asyncSave: onContentChange remove SAVE_MESSAGE_DELAY"

    invoke-static {v1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p2, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->w0:Lcom/miui/pad/feature/notes/multihandwrite/y0;

    invoke-virtual {p2, v2}, Landroid/os/Handler;->removeMessages(I)V

    :cond_4
    iget-object p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->w0:Lcom/miui/pad/feature/notes/multihandwrite/y0;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, v2, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    const-wide/16 v0, 0x1388

    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
.end method

.method public final P1()V
    .locals 6

    iget-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->m0:Landroid/view/View;

    if-eqz v0, :cond_5

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K1:Landroid/view/View;

    if-eqz v0, :cond_1

    goto :goto_2

    :cond_1
    new-instance v0, Landroid/view/View;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K1:Landroid/view/View;

    iget-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    const/4 v1, -0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/miui/handwriting/common/MiuiHandWritingView;->getCurrentItemView()Lvc/o;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    invoke-virtual {v0}, Lcom/miui/handwriting/common/MiuiHandWritingView;->getCurrentItemView()Lvc/o;

    move-result-object v0

    iget-object v0, v0, Lvc/o;->d0:Lrc/g;

    iget v0, v0, Lrc/g;->E0:I

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_0
    iget-object v2, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K1:Landroid/view/View;

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    if-eqz v0, :cond_4

    iget-object v2, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K1:Landroid/view/View;

    iget-object v0, v0, Lcom/miui/handwriting/common/MiuiHandWritingView;->h:Lua/a;

    if-eqz v0, :cond_4

    iget-object v3, v0, Lua/a;->b:Ljava/lang/Object;

    check-cast v3, Landroid/view/ViewGroup;

    if-eqz v3, :cond_4

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    new-instance v5, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v5, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v2, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    iput-object v2, v0, Lua/a;->c:Ljava/lang/Object;

    new-instance v0, Lcom/miui/pad/feature/notes/multihandwrite/a;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lcom/miui/pad/feature/notes/multihandwrite/a;-><init>(Lcom/miui/pad/feature/notes/multihandwrite/b1;I)V

    iput-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->L1:Lcom/miui/pad/feature/notes/multihandwrite/a;

    iget-object p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    iget-object p0, p0, Lcom/miui/handwriting/common/MiuiHandWritingView;->h:Lua/a;

    if-eqz p0, :cond_5

    iget-object v1, p0, Lua/a;->b:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_5

    iput-object v0, p0, Lua/a;->d:Ljava/lang/Object;

    const-wide/16 v2, 0x2710

    invoke-virtual {v1, v0, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_4
    :goto_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K1:Landroid/view/View;

    :cond_5
    :goto_2
    return-void
.end method

.method public final Q(Ljava/util/ArrayList;)V
    .locals 3

    iget-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->U0:Lb10/i0;

    iget v1, v0, Lb10/i0;->b:I

    if-lez v1, :cond_1

    invoke-static {v0, p1}, Lt6/h0;->i(Lb10/i0;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object p0, Lkc/i;->o:Lkc/b;

    invoke-virtual {p0}, Lkc/b;->getInstance()Lkc/i;

    move-result-object p0

    invoke-static {v0, p1}, Lt6/h0;->k(Lb10/i0;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p0, p1}, Lkc/i;->d(Ljava/util/List;)V

    return-void

    :cond_0
    new-instance v0, Landroidx/appfunctions/e;

    const/4 v2, 0x6

    invoke-direct {v0, v2, p0, p1}, Landroidx/appfunctions/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v1, v0}, Lcom/miui/pad/feature/notes/multihandwrite/b1;->I1(Ljava/util/ArrayList;Lgv/l;)V

    return-void

    :cond_1
    new-instance v0, Lcom/miui/notes/ai/intl/b;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lcom/miui/notes/ai/intl/b;-><init>(I)V

    invoke-virtual {p0, p1, v0}, Lcom/miui/pad/feature/notes/multihandwrite/b1;->I1(Ljava/util/ArrayList;Lgv/l;)V

    return-void
.end method

.method public final Q0(Z)V
    .locals 5

    const/4 v0, 0x1

    const-string v1, "autoSave: "

    const-string v2, " isSaving "

    invoke-static {v1, v2, p1}, Landroidx/fragment/app/c1;->q(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-boolean v1, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->z0:Z

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "CreationEditFragment"

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-boolean p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->z0:Z

    if-nez p1, :cond_8

    iget p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->G0:I

    if-eqz p1, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-boolean p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->y0:Z

    if-nez p1, :cond_1

    iget-boolean p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->s0:Z

    if-nez p1, :cond_1

    const-string p0, "autoSave: skipped, engineLoadSucceeded=false, will not overwrite original data"

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    iget-object p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/miui/handwriting/common/MiuiHandWritingView;->j()Z

    move-result p1

    if-nez p1, :cond_2

    const-string p0, "autoSave: No ContentChanged"

    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_2
    iget-boolean p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->t0:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    new-instance v0, Lgp/b;

    invoke-direct {v0, p0}, Lgp/b;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lcom/miui/handwriting/common/MiuiHandWritingView;->u(Lkb/c;)Z

    return-void

    :cond_3
    iget-object p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    invoke-virtual {p1}, Lcom/miui/handwriting/common/MiuiHandWritingView;->k()Z

    move-result p1

    const/4 v2, 0x0

    if-eqz p1, :cond_7

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v3, "autoSave: content is EMPTY, marking note as empty. id="

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->n0:Lcom/miui/pad/feature/notes/multihandwrite/x2;

    if-eqz v3, :cond_4

    iget-wide v3, v3, Lcom/miui/pad/feature/notes/multihandwrite/x2;->a:J

    goto :goto_0

    :cond_4
    const-wide/16 v3, -0x1

    :goto_0
    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ", titleLen="

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->n0:Lcom/miui/pad/feature/notes/multihandwrite/x2;

    if-eqz v3, :cond_5

    iget-object v3, v3, Lcom/miui/pad/feature/notes/multihandwrite/x2;->e:Ljava/lang/String;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    goto :goto_1

    :cond_5
    const/4 v3, -0x1

    :goto_1
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", entName="

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->n0:Lcom/miui/pad/feature/notes/multihandwrite/x2;

    if-eqz v3, :cond_6

    iget-object v3, v3, Lcom/miui/pad/feature/notes/multihandwrite/x2;->f:Ljava/lang/String;

    goto :goto_2

    :cond_6
    const-string v3, "null"

    :goto_2
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", isFromRoomMpf="

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->t0:Z

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->n0:Lcom/miui/pad/feature/notes/multihandwrite/x2;

    iput-boolean v0, p1, Lcom/miui/pad/feature/notes/multihandwrite/x2;->l:Z

    sget-object v0, Lcom/miui/pad/feature/notes/multihandwrite/d2;->a:Lwv/d;

    iget-object p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    invoke-static {v2, p1, p0}, Lcom/miui/pad/feature/notes/multihandwrite/d2;->c(ZLcom/miui/pad/feature/notes/multihandwrite/x2;Lcom/miui/handwriting/common/MiuiHandWritingView;)V

    return-void

    :cond_7
    iget-object p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->n0:Lcom/miui/pad/feature/notes/multihandwrite/x2;

    iput-boolean v2, p1, Lcom/miui/pad/feature/notes/multihandwrite/x2;->l:Z

    sget-object v1, Lcom/miui/pad/feature/notes/multihandwrite/d2;->a:Lwv/d;

    iget-object v1, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    invoke-static {v0, p1, v1}, Lcom/miui/pad/feature/notes/multihandwrite/d2;->c(ZLcom/miui/pad/feature/notes/multihandwrite/x2;Lcom/miui/handwriting/common/MiuiHandWritingView;)V

    iget-object p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->n0:Lcom/miui/pad/feature/notes/multihandwrite/x2;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p1, Lcom/miui/pad/feature/notes/multihandwrite/x2;->d:J

    iget-object p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    new-instance v1, Lcom/miui/pad/feature/notes/multihandwrite/h0;

    invoke-direct {v1, p0, v0}, Lcom/miui/pad/feature/notes/multihandwrite/h0;-><init>(Lcom/miui/pad/feature/notes/multihandwrite/b1;I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget-object p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    new-instance p1, Lcom/miui/pad/feature/notes/multihandwrite/s2;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, Lcom/miui/pad/feature/notes/multihandwrite/s2;-><init>(I)V

    invoke-virtual {p0, p1}, Lcom/miui/handwriting/common/MiuiHandWritingView;->u(Lkb/c;)Z

    :cond_8
    :goto_3
    return-void
.end method

.method public final Q1()V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Lmiuix/appcompat/app/p1;

    invoke-direct {v1, v0}, Lmiuix/appcompat/app/p1;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->l0:Lmiuix/appcompat/app/p1;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lmiuix/appcompat/app/p1;->B(Z)V

    iget-object v1, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->l0:Lmiuix/appcompat/app/p1;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lmiuix/appcompat/app/q;->setCanceledOnTouchOutside(Z)V

    iget-object v1, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->l0:Lmiuix/appcompat/app/p1;

    invoke-virtual {v1, v2}, Lmiuix/appcompat/app/q;->setCancelable(Z)V

    :cond_1
    iget-object v1, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->l0:Lmiuix/appcompat/app/p1;

    sget v2, Lwd/p;->export_preview_loading:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lmiuix/appcompat/app/p1;->D(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->l0:Lmiuix/appcompat/app/p1;

    invoke-virtual {p0}, Lmiuix/appcompat/app/q;->show()V

    return-void
.end method

.method public final R0()V
    .locals 3

    const-string v0, "CreationEditFragment"

    const-string v1, "backPage:"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v2

    if-eqz v2, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {v1}, Landroid/app/Activity;->getTaskId()I

    move-result v2

    invoke-static {v2, v0}, Lmg/f;->g(IZ)V

    new-instance v0, Lcom/miui/pad/feature/notes/multihandwrite/a;

    const/16 v2, 0xa

    invoke-direct {v0, p0, v2}, Lcom/miui/pad/feature/notes/multihandwrite/a;-><init>(Lcom/miui/pad/feature/notes/multihandwrite/b1;I)V

    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    :goto_0
    const-string p0, "backPage skipped: fragment/activity unavailable"

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final R1(ILsf/a;)V
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-wide v1, p2, Lsf/a;->a:J

    const-wide/16 v3, 0x400

    div-long/2addr v1, v3

    div-long/2addr v1, v3

    const-string p2, " MB"

    invoke-static {v0, v1, v2, p2}, Landroidx/fragment/app/c1;->g(Ljava/lang/StringBuilder;JLjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    sget-object v0, Le9/c;->i:Le9/b;

    invoke-virtual {v0}, Le9/b;->getInstance()Le9/c;

    move-result-object v0

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Landroidx/fragment/app/m0;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {v0, p0, p1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method public final S0()I
    .locals 3

    iget-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/miui/handwriting/common/MiuiHandWritingView;->getCurrentItemView()Lvc/o;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    invoke-virtual {v0}, Lcom/miui/handwriting/common/MiuiHandWritingView;->getCurrentItemView()Lvc/o;

    move-result-object v0

    iget-object v0, v0, Lvc/o;->d0:Lrc/g;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    invoke-virtual {p0}, Lcom/miui/handwriting/common/MiuiHandWritingView;->getCurrentItemView()Lvc/o;

    move-result-object p0

    iget-object p0, p0, Lvc/o;->d0:Lrc/g;

    iget-object p0, p0, Lrc/g;->R:Ljava/util/ArrayList;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_3

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    iget-object v2, v2, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->pdfId:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    return v0

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    return v1
.end method

.method public final S1()V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->r0:Z

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "showImportDialog isAdded():"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "CreationEditFragment"

    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v2, Lmiuix/appcompat/app/p1;

    invoke-direct {v2, v0}, Lmiuix/appcompat/app/p1;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->j0:Lmiuix/appcompat/app/p1;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v3, Lwd/p;->wait_pdf_import_in_progress:I

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lmiuix/appcompat/app/p1;->D(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->j0:Lmiuix/appcompat/app/p1;

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/p1;->B(Z)V

    iget-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->j0:Lmiuix/appcompat/app/p1;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/q;->setCanceledOnTouchOutside(Z)V

    iget-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->j0:Lmiuix/appcompat/app/p1;

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/q;->setCancelable(Z)V

    :cond_1
    iget-object p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->j0:Lmiuix/appcompat/app/p1;

    invoke-virtual {p0}, Lmiuix/appcompat/app/q;->show()V

    return-void
.end method

.method public final T0(Ljava/lang/String;)Ljava/lang/String;
    .locals 12

    const-string v0, "."

    const-string v1, "changeImportFileToSavePath: copied, exists="

    const-string v2, "content://"

    invoke-virtual {p1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    const-string v3, "_"

    const-string v4, ""

    const-string v5, "CreationEditFragment"

    if-nez v2, :cond_2

    const-string v2, "file://"

    invoke-virtual {p1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->Z:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v1}, Lt6/o;->g(Ljava/io/File;Ljava/io/File;)V

    goto/16 :goto_2

    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Source file does not exist: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lrg/c;->b:Lrg/c;

    invoke-static {p1, v0}, Lrg/d;->k(Ljava/lang/String;Lrg/c;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v4

    :cond_2
    :goto_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v6

    const-string v7, "/"

    invoke-virtual {v6, v7}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    invoke-virtual {v9, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v8, v8, 0x1

    invoke-virtual {v6, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :try_start_0
    sget-object v6, Le9/c;->i:Le9/b;

    invoke-virtual {v6}, Le9/b;->getInstance()Le9/c;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v6

    invoke-virtual {v6, v2}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v8

    invoke-virtual {v8, v6}, Landroid/webkit/MimeTypeMap;->getExtensionFromMimeType(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_3

    invoke-virtual {v0, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v6

    const-string v8, "resolveExtensionFromUri failed"

    invoke-static {v5, v8, v6}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_3
    move-object v6, v4

    :goto_1
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_4

    invoke-virtual {v3, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v3, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->Z:Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v6, "changeImportFileToSavePath: dirPath="

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v6, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->Z:Ljava/lang/String;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", uriString="

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v6, Lrg/c;->b:Lrg/c;

    invoke-static {p1, v6}, Lrg/d;->k(Ljava/lang/String;Lrg/c;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", savePath="

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0, v6}, Lrg/d;->k(Ljava/lang/String;Lrg/c;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_1
    new-instance p1, Ljava/io/File;

    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    sget-object v3, Le9/c;->i:Le9/b;

    invoke-virtual {v3}, Le9/b;->getInstance()Le9/c;

    move-result-object v3

    invoke-static {v3, v2, p1}, Lt6/o;->i(Landroid/content/Context;Landroid/net/Uri;Ljava/io/File;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", length="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v6

    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    move-object p1, v0

    :goto_2
    iget-boolean v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->e0:Z

    if-eqz v0, :cond_5

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lt6/h7;->b(Ljava/io/File;)V

    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "savePath:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Lrg/c;->b:Lrg/c;

    invoke-static {p1, v1}, Lrg/d;->k(Ljava/lang/String;Lrg/c;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    const-string v2, "pdf_paths"

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v2, "converted_pdf_path"

    invoke-interface {v0, v2, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    iget-object v2, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->n0:Lcom/miui/pad/feature/notes/multihandwrite/x2;

    if-eqz v2, :cond_6

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "converted_pdf_path_"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->n0:Lcom/miui/pad/feature/notes/multihandwrite/x2;

    iget-wide v3, p0, Lcom/miui/pad/feature/notes/multihandwrite/x2;->a:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :cond_6
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Saved converted PDF path to shared preferences: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1, v1}, Lrg/d;->k(Ljava/lang/String;Lrg/c;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_7
    return-object p1

    :catch_1
    move-exception p0

    const-string p1, "changeImportFileToSavePath: copy failed"

    invoke-static {v5, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v4
.end method

.method public final T1(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Lcom/miui/pad/feature/notes/multihandwrite/h;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/miui/pad/feature/notes/multihandwrite/h;-><init>(Lcom/miui/pad/feature/notes/multihandwrite/b1;Ljava/lang/String;I)V

    invoke-static {v0}, Lrb/b;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final U0()V
    .locals 9

    iget-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->o1:Lw3/a;

    iget-object v0, v0, Lw3/a;->d:Ljava/lang/Object;

    check-cast v0, Lx2/h;

    const/16 v1, 0x2714

    const/16 v2, 0x2713

    const/16 v3, 0x2711

    const/16 v4, 0x2712

    const-string/jumbo v5, "\u6ca1\u6709\u521d\u59cb\u5316\uff0c\u9700\u5148\u6267\u884cinit()"

    const-string v6, "MSG"

    if-nez v0, :cond_0

    invoke-static {v6, v5}, Lx1/c;->b(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    new-instance v5, La50/d;

    const/16 v6, 0x16

    invoke-direct {v5, v4, v0, v6}, La50/d;-><init>(ILjava/lang/Object;I)V

    goto :goto_0

    :cond_0
    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    iget-object v8, v0, Lx2/h;->a:Landroid/content/Context;

    if-nez v8, :cond_1

    invoke-virtual {v7, v6, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, La50/d;

    const/16 v0, 0x16

    invoke-direct {v5, v4, v7, v0}, La50/d;-><init>(ILjava/lang/Object;I)V

    goto :goto_0

    :cond_1
    iget-boolean v4, v0, Lx2/h;->c:Z

    if-nez v4, :cond_2

    const-string/jumbo v0, "\u7528\u6237\u6ca1\u6709\u5b89\u88c5WPS"

    invoke-virtual {v7, v6, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, La50/d;

    const/16 v0, 0x16

    invoke-direct {v5, v2, v7, v0}, La50/d;-><init>(ILjava/lang/Object;I)V

    goto :goto_0

    :cond_2
    iget-boolean v0, v0, Lx2/h;->b:Z

    if-nez v0, :cond_3

    const-string/jumbo v0, "\u7528\u6237\u5b89\u88c5\u7684WPS\u4e0d\u652f\u6301pdf\u8f6c\u6362\u529f\u80fd"

    invoke-virtual {v7, v6, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, La50/d;

    const/16 v0, 0x16

    invoke-direct {v5, v1, v7, v0}, La50/d;-><init>(ILjava/lang/Object;I)V

    goto :goto_0

    :cond_3
    const-string v0, "WPS\u6b63\u5e38\uff0c\u53ef\u4ee5\u5f00\u59cb\u4e0ewps\u5efa\u7acb\u8fde\u63a5"

    invoke-virtual {v7, v6, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, La50/d;

    const/16 v0, 0x16

    invoke-direct {v5, v3, v7, v0}, La50/d;-><init>(ILjava/lang/Object;I)V

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "WPS check result: "

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v4, v5, La50/d;->b:I

    const-string v5, "CreationEditFragment"

    invoke-static {v0, v4, v5}, La3/a;->A(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    if-ne v4, v3, :cond_4

    const/4 v0, 0x1

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->r1:Ljava/lang/Boolean;

    if-eq v4, v3, :cond_7

    if-eq v4, v2, :cond_6

    if-eq v4, v1, :cond_5

    const-string p0, "Unknown WPS check result code: "

    invoke-static {v4, p0, v5}, Lj9/u;->q(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    const-string v0, "WPS installed but version not supported, showing update dialog"

    invoke-static {v5, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Le9/c;->i:Le9/b;

    invoke-virtual {v0}, Le9/b;->getInstance()Le9/c;

    move-result-object v1

    sget v2, Lwd/p;->wps_need_updated:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Le9/b;->getInstance()Le9/c;

    move-result-object v0

    sget v2, Lwd/p;->dlg_update_update_now:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/miui/pad/feature/notes/multihandwrite/b1;->Y0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    const-string v0, "WPS not installed, showing install dialog"

    invoke-static {v5, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Le9/c;->i:Le9/b;

    invoke-virtual {v0}, Le9/b;->getInstance()Le9/c;

    move-result-object v1

    sget v2, Lwd/p;->wps_need_installeds:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Le9/b;->getInstance()Le9/c;

    move-result-object v0

    sget v2, Lwd/p;->dialog_button_confirm:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/miui/pad/feature/notes/multihandwrite/b1;->Y0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    const-string p0, "WPS check passed, proceeding with conversion"

    invoke-static {v5, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final U1()V
    .locals 2

    new-instance v0, Lmiuix/appcompat/app/l;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0}, Lmiuix/appcompat/app/l;-><init>(Landroid/content/Context;)V

    sget p0, Lwd/p;->import_file_unsupported_title:I

    invoke-virtual {v0, p0}, Lmiuix/appcompat/app/l;->x(I)V

    sget p0, Lwd/p;->import_file_unsupported_message:I

    invoke-virtual {v0, p0}, Lmiuix/appcompat/app/l;->j(I)V

    sget p0, Lwd/p;->dialog_button_confirm:I

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Lmiuix/appcompat/app/l;->t(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v0}, Lmiuix/appcompat/app/l;->A()Lmiuix/appcompat/app/q;

    return-void
.end method

.method public final V0()V
    .locals 4

    iget-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/miui/handwriting/common/MiuiHandWritingView;->getEntDirPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/miui/handwriting/common/MiuiHandWritingView;->setCoverIndex(I)V

    invoke-static {}, Lrb/g;->b()Lrb/g;

    move-result-object v1

    new-instance v2, Lcom/miui/pad/feature/notes/multihandwrite/h;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v0, v3}, Lcom/miui/pad/feature/notes/multihandwrite/h;-><init>(Lcom/miui/pad/feature/notes/multihandwrite/b1;Ljava/lang/String;I)V

    invoke-virtual {v1, v2}, Lrb/g;->a(Ljava/lang/Runnable;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final V1()V
    .locals 7

    iget-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->O:Lcr/a;

    if-nez v1, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {v0}, Lcom/miui/handwriting/common/MiuiHandWritingView;->getToolBoxView()Llc/o;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->O:Lcr/a;

    iget-object v1, p0, Lcr/a;->k:Lbr/f;

    iget v2, v1, Lbr/f;->d:I

    iget-object p0, p0, Lcr/a;->m:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v3, 0x6

    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljr/d;

    instance-of v5, v4, Ljr/e;

    if-eqz v5, :cond_3

    check-cast v4, Ljr/e;

    iget v3, v4, Ljr/d;->f:I

    goto :goto_0

    :cond_3
    instance-of v5, v4, Ljr/a;

    if-eqz v5, :cond_2

    check-cast v4, Ljr/a;

    iget v2, v4, Ljr/d;->f:I

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Llc/o;->getPenSet()Lcom/miui/handwriting/common/data/dataset/PenSet;

    move-result-object p0

    sget-object v4, Lr30/b;->c:Lr30/b;

    invoke-virtual {p0, v4}, Lcom/miui/handwriting/common/data/dataset/PenSet;->getPenBeanByType(Lr30/b;)Lcom/miui/handwriting/common/data/bean/PenBean;

    move-result-object p0

    if-eqz p0, :cond_5

    int-to-float v5, v3

    invoke-virtual {p0, v5}, Lcom/miui/handwriting/common/data/bean/MiuiCurveProp;->setPenSize(F)V

    invoke-virtual {p0, v2}, Lcom/miui/handwriting/common/data/bean/MiuiCurveProp;->setPenAlpha(I)V

    new-instance v5, Lcom/miui/handwriting/common/tools/HSLColor;

    iget v6, v1, Lbr/f;->e:I

    invoke-direct {v5, v6}, Lcom/miui/handwriting/common/tools/HSLColor;-><init>(I)V

    invoke-virtual {p0, v5}, Lcom/miui/handwriting/common/data/bean/PenBean;->setHSLColor(Lcom/miui/handwriting/common/tools/HSLColor;)V

    :cond_5
    new-instance p0, Lx30/c;

    iget v1, v1, Lbr/f;->e:I

    int-to-float v3, v3

    invoke-direct {p0, v4, v1, v3, v2}, Lx30/c;-><init>(Lr30/b;IFI)V

    invoke-virtual {v0}, Llc/o;->getPenSet()Lcom/miui/handwriting/common/data/dataset/PenSet;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/handwriting/common/data/dataset/PenSet;->getCurPenBean()Lcom/miui/handwriting/common/data/bean/PenBean;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Llc/o;->getPenSet()Lcom/miui/handwriting/common/data/dataset/PenSet;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/handwriting/common/data/dataset/PenSet;->getCurPenBean()Lcom/miui/handwriting/common/data/bean/PenBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/handwriting/common/data/bean/MiuiCurveProp;->getPenType()Lr30/b;

    move-result-object v1

    if-ne v1, v4, :cond_6

    invoke-virtual {v0, p0}, Llc/o;->setPenProp(Lx30/c;)V

    :cond_6
    :goto_1
    return-void
.end method

.method public final W1()V
    .locals 3

    iget-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->V:Lcr/b;

    if-nez v1, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {v0}, Lcom/miui/handwriting/common/MiuiHandWritingView;->getToolBoxView()Llc/o;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    iget-object p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->V:Lcr/b;

    iget v1, p0, Lcr/b;->l:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_2

    sget-object v1, Lw40/d;->a:Lw40/d;

    goto :goto_0

    :cond_2
    sget-object v1, Lw40/d;->b:Lw40/d;

    :goto_0
    iget-object p0, p0, Lcr/b;->m:Ljr/b;

    if-eqz p0, :cond_3

    iget p0, p0, Ljr/d;->f:I

    int-to-float p0, p0

    goto :goto_1

    :cond_3
    const/high16 p0, 0x41200000    # 10.0f

    :goto_1
    new-instance v2, Lcom/miui/handwriting/common/data/bean/MiuiDeleteProp;

    invoke-direct {v2, v1, p0}, Lcom/miui/handwriting/common/data/bean/MiuiDeleteProp;-><init>(Lw40/d;F)V

    invoke-virtual {v0, v2}, Llc/o;->o(Lcom/miui/handwriting/common/data/bean/MiuiDeleteProp;)V

    :cond_4
    :goto_2
    return-void
.end method

.method public final X()Lmiuix/appcompat/app/y0;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final X0()V
    .locals 3

    iget-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->q1:Lmiuix/appcompat/app/q;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiuix/appcompat/app/q;->dismiss()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->q1:Lmiuix/appcompat/app/q;

    :cond_0
    new-instance v0, Lmiuix/appcompat/app/l;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f130020

    invoke-direct {v0, v1, v2}, Lmiuix/appcompat/app/l;-><init>(Landroid/content/Context;I)V

    sget v1, Lwd/p;->format_converts:I

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/l;->x(I)V

    sget v1, Lwd/p;->format_wps_offices:I

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/l;->j(I)V

    new-instance v1, Lcom/miui/notes/page/b2;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lcom/miui/notes/page/b2;-><init>(Ljava/lang/Object;I)V

    const/high16 v2, 0x1040000

    invoke-virtual {v0, v2, v1}, Lmiuix/appcompat/app/l;->m(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v0}, Lmiuix/appcompat/app/l;->A()Lmiuix/appcompat/app/q;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->q1:Lmiuix/appcompat/app/q;

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1, v1}, Landroid/view/Window;->setFlags(II)V

    :cond_1
    iget-object p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->q1:Lmiuix/appcompat/app/q;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/q;->setCanceledOnTouchOutside(Z)V

    return-void
.end method

.method public final X1()V
    .locals 7

    iget-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->R:Lcr/a;

    if-nez v1, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {v0}, Lcom/miui/handwriting/common/MiuiHandWritingView;->getToolBoxView()Llc/o;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->R:Lcr/a;

    iget-object v1, p0, Lcr/a;->k:Lbr/f;

    iget v2, v1, Lbr/f;->d:I

    iget-object p0, p0, Lcr/a;->m:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/16 v3, 0x1e

    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljr/d;

    instance-of v5, v4, Ljr/e;

    if-eqz v5, :cond_3

    check-cast v4, Ljr/e;

    iget v3, v4, Ljr/d;->f:I

    goto :goto_0

    :cond_3
    instance-of v5, v4, Ljr/a;

    if-eqz v5, :cond_2

    check-cast v4, Ljr/a;

    iget v2, v4, Ljr/d;->f:I

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Llc/o;->getPenSet()Lcom/miui/handwriting/common/data/dataset/PenSet;

    move-result-object p0

    sget-object v4, Lr30/b;->e:Lr30/b;

    invoke-virtual {p0, v4}, Lcom/miui/handwriting/common/data/dataset/PenSet;->getPenBeanByType(Lr30/b;)Lcom/miui/handwriting/common/data/bean/PenBean;

    move-result-object p0

    if-eqz p0, :cond_5

    int-to-float v5, v3

    invoke-virtual {p0, v5}, Lcom/miui/handwriting/common/data/bean/MiuiCurveProp;->setPenSize(F)V

    invoke-virtual {p0, v2}, Lcom/miui/handwriting/common/data/bean/MiuiCurveProp;->setPenAlpha(I)V

    new-instance v5, Lcom/miui/handwriting/common/tools/HSLColor;

    iget v6, v1, Lbr/f;->e:I

    invoke-direct {v5, v6}, Lcom/miui/handwriting/common/tools/HSLColor;-><init>(I)V

    invoke-virtual {p0, v5}, Lcom/miui/handwriting/common/data/bean/PenBean;->setHSLColor(Lcom/miui/handwriting/common/tools/HSLColor;)V

    :cond_5
    new-instance p0, Lx30/c;

    iget v1, v1, Lbr/f;->e:I

    int-to-float v3, v3

    invoke-direct {p0, v4, v1, v3, v2}, Lx30/c;-><init>(Lr30/b;IFI)V

    invoke-virtual {v0}, Llc/o;->getPenSet()Lcom/miui/handwriting/common/data/dataset/PenSet;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/handwriting/common/data/dataset/PenSet;->getCurPenBean()Lcom/miui/handwriting/common/data/bean/PenBean;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Llc/o;->getPenSet()Lcom/miui/handwriting/common/data/dataset/PenSet;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/handwriting/common/data/dataset/PenSet;->getCurPenBean()Lcom/miui/handwriting/common/data/bean/PenBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/handwriting/common/data/bean/MiuiCurveProp;->getPenType()Lr30/b;

    move-result-object v1

    if-ne v1, v4, :cond_6

    invoke-virtual {v0, p0}, Llc/o;->setPenProp(Lx30/c;)V

    :cond_6
    :goto_1
    return-void
.end method

.method public final Y0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->p1:Lmiuix/appcompat/app/q;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiuix/appcompat/app/q;->dismiss()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->p1:Lmiuix/appcompat/app/q;

    :cond_0
    new-instance v0, Lmiuix/appcompat/app/l;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->requireActivity()Landroidx/fragment/app/r0;

    move-result-object v1

    const v2, 0x7f130020

    invoke-direct {v0, v1, v2}, Lmiuix/appcompat/app/l;-><init>(Landroid/content/Context;I)V

    sget v1, Lwd/p;->installation_prompt:I

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/l;->x(I)V

    invoke-virtual {v0, p1}, Lmiuix/appcompat/app/l;->k(Ljava/lang/String;)V

    new-instance p1, Lcom/miui/pad/feature/notes/multihandwrite/c0;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v1}, Lcom/miui/pad/feature/notes/multihandwrite/c0;-><init>(Lcom/miui/pad/feature/notes/multihandwrite/b1;I)V

    invoke-virtual {v0, p2, p1}, Lmiuix/appcompat/app/l;->u(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    new-instance p1, Lah/i;

    const/4 p2, 0x3

    invoke-direct {p1, p2}, Lah/i;-><init>(I)V

    const/high16 p2, 0x1040000

    invoke-virtual {v0, p2, p1}, Lmiuix/appcompat/app/l;->m(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v0}, Lmiuix/appcompat/app/l;->A()Lmiuix/appcompat/app/q;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->p1:Lmiuix/appcompat/app/q;

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/16 p2, 0x8

    invoke-virtual {p1, p2, p2}, Landroid/view/Window;->setFlags(II)V

    :cond_1
    iget-object p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->p1:Lmiuix/appcompat/app/q;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lmiuix/appcompat/app/q;->setCanceledOnTouchOutside(Z)V

    iget-object p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->p1:Lmiuix/appcompat/app/q;

    new-instance p2, Lbn/f;

    const/4 v0, 0x3

    invoke-direct {p2, p0, v0}, Lbn/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    return-void
.end method

.method public final Y1()V
    .locals 10

    iget-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    if-eqz v0, :cond_a

    iget-object v1, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->Q:Lcr/a;

    if-nez v1, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {v0}, Lcom/miui/handwriting/common/MiuiHandWritingView;->getToolBoxView()Llc/o;

    move-result-object v0

    if-nez v0, :cond_1

    goto/16 :goto_2

    :cond_1
    iget-object p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->Q:Lcr/a;

    iget-object v1, p0, Lcr/a;->k:Lbr/f;

    iget-object p0, p0, Lcr/a;->m:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v2, 0x0

    const/16 v3, 0xf

    const/4 v4, -0x1

    move v6, v2

    move v5, v4

    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljr/d;

    instance-of v8, v7, Ljr/e;

    if-eqz v8, :cond_3

    check-cast v7, Ljr/e;

    iget v3, v7, Ljr/d;->f:I

    goto :goto_0

    :cond_3
    instance-of v8, v7, Ljr/a;

    if-eqz v8, :cond_4

    check-cast v7, Ljr/a;

    iget v4, v7, Ljr/d;->f:I

    goto :goto_0

    :cond_4
    instance-of v8, v7, Ljr/g;

    if-eqz v8, :cond_5

    check-cast v7, Ljr/g;

    iget v5, v7, Ljr/d;->f:I

    goto :goto_0

    :cond_5
    instance-of v8, v7, Llc/p;

    if-eqz v8, :cond_2

    check-cast v7, Llc/p;

    iget v6, v7, Ljr/d;->f:I

    goto :goto_0

    :cond_6
    filled-new-array {v3, v4, v5, v6}, [I

    move-result-object p0

    aget v2, p0, v2

    const/4 v3, 0x1

    aget v4, p0, v3

    if-ltz v4, :cond_7

    goto :goto_1

    :cond_7
    iget v4, v1, Lbr/f;->d:I

    :goto_1
    const/4 v5, 0x2

    aget v5, p0, v5

    if-ltz v5, :cond_8

    move v3, v5

    :cond_8
    const/4 v5, 0x3

    aget p0, p0, v5

    invoke-virtual {v0}, Llc/o;->getPenSet()Lcom/miui/handwriting/common/data/dataset/PenSet;

    move-result-object v5

    sget-object v6, Lr30/b;->b:Lr30/b;

    invoke-virtual {v5, v6}, Lcom/miui/handwriting/common/data/dataset/PenSet;->getPenBeanByType(Lr30/b;)Lcom/miui/handwriting/common/data/bean/PenBean;

    move-result-object v5

    const/high16 v7, 0x42c80000    # 100.0f

    if-eqz v5, :cond_9

    int-to-float v8, v2

    invoke-virtual {v5, v8}, Lcom/miui/handwriting/common/data/bean/MiuiCurveProp;->setPenSize(F)V

    invoke-virtual {v5, v4}, Lcom/miui/handwriting/common/data/bean/MiuiCurveProp;->setPenAlpha(I)V

    int-to-float v8, v3

    invoke-virtual {v5, v8}, Lcom/miui/handwriting/common/data/bean/MiuiCurveProp;->setTipSize(F)V

    int-to-float v8, p0

    div-float/2addr v8, v7

    invoke-virtual {v5, v8}, Lcom/miui/handwriting/common/data/bean/MiuiCurveProp;->setSensitivity(F)V

    new-instance v8, Lcom/miui/handwriting/common/tools/HSLColor;

    iget v9, v1, Lbr/f;->e:I

    invoke-direct {v8, v9}, Lcom/miui/handwriting/common/tools/HSLColor;-><init>(I)V

    invoke-virtual {v5, v8}, Lcom/miui/handwriting/common/data/bean/PenBean;->setHSLColor(Lcom/miui/handwriting/common/tools/HSLColor;)V

    :cond_9
    new-instance v5, Lx30/c;

    iget v1, v1, Lbr/f;->e:I

    int-to-float v2, v2

    invoke-direct {v5, v6, v1, v2, v4}, Lx30/c;-><init>(Lr30/b;IFI)V

    int-to-float v1, v3

    invoke-virtual {v5, v1}, Lx30/c;->e(F)V

    int-to-float p0, p0

    div-float/2addr p0, v7

    iput p0, v5, Lx30/c;->f:F

    invoke-virtual {v0}, Llc/o;->getPenSet()Lcom/miui/handwriting/common/data/dataset/PenSet;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/handwriting/common/data/dataset/PenSet;->getCurPenBean()Lcom/miui/handwriting/common/data/bean/PenBean;

    move-result-object p0

    if-eqz p0, :cond_a

    invoke-virtual {v0}, Llc/o;->getPenSet()Lcom/miui/handwriting/common/data/dataset/PenSet;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/handwriting/common/data/dataset/PenSet;->getCurPenBean()Lcom/miui/handwriting/common/data/bean/PenBean;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/handwriting/common/data/bean/MiuiCurveProp;->getPenType()Lr30/b;

    move-result-object p0

    if-ne p0, v6, :cond_a

    invoke-virtual {v0, v5}, Llc/o;->setPenProp(Lx30/c;)V

    :cond_a
    :goto_2
    return-void
.end method

.method public final Z0()V
    .locals 4

    const-string v0, "CreationEditFragment"

    :try_start_0
    iget-object v1, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->o1:Lw3/a;

    invoke-virtual {v1}, Lw3/a;->d()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    :try_start_1
    const-string v2, "dispose old WPS connection failed, proceeding with new bind"

    invoke-static {v0, v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    iget-object v1, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->o1:Lw3/a;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->requireActivity()Landroidx/fragment/app/r0;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, Lw3/a;->z(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/miui/pad/feature/notes/multihandwrite/h5;->a(Landroid/content/Context;)V

    iget-object v1, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->o1:Lw3/a;

    iget-object v1, v1, Lw3/a;->d:Ljava/lang/Object;

    check-cast v1, Lx2/h;

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v2, v1, Lx2/h;->a:Landroid/content/Context;

    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v2, v1, Lx2/h;->a:Landroid/content/Context;

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lx2/h;->a()Ldx/a;

    move-result-object v2

    iget-object v1, v1, Lx2/h;->a:Landroid/content/Context;

    invoke-virtual {v2}, Ldx/a;->f()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v2, v1}, Ldx/a;->e(Landroid/content/Context;)V

    :cond_1
    :goto_1
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v1, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->s1:Ljava/lang/Boolean;

    const-string v1, "WPS service bind request sent successfully"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    move-exception v1

    const-string v2, "Error binding WPS service"

    invoke-static {v0, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->s1:Ljava/lang/Boolean;

    invoke-static {}, Lcom/miui/pad/feature/notes/multihandwrite/h5;->f()V

    sget-object p0, Le9/c;->i:Le9/b;

    invoke-virtual {p0}, Le9/b;->getInstance()Le9/c;

    move-result-object v0

    invoke-virtual {p0}, Le9/b;->getInstance()Le9/c;

    move-result-object p0

    sget v1, Lwd/p;->wps_conversion_failed:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    invoke-static {v0, p0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    :goto_2
    return-void
.end method

.method public final Z1()V
    .locals 9

    iget-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    if-eqz v0, :cond_7

    iget-object v1, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->P:Lcr/a;

    if-nez v1, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {v0}, Lcom/miui/handwriting/common/MiuiHandWritingView;->getToolBoxView()Llc/o;

    move-result-object v0

    if-nez v0, :cond_1

    goto/16 :goto_1

    :cond_1
    iget-object p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->P:Lcr/a;

    iget-object v1, p0, Lcr/a;->k:Lbr/f;

    iget v2, v1, Lbr/f;->d:I

    iget-object p0, p0, Lcr/a;->m:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v3, 0x3

    const/4 v4, 0x0

    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljr/d;

    instance-of v6, v5, Ljr/e;

    if-eqz v6, :cond_3

    check-cast v5, Ljr/e;

    iget v3, v5, Ljr/d;->f:I

    goto :goto_0

    :cond_3
    instance-of v6, v5, Ljr/a;

    if-eqz v6, :cond_4

    check-cast v5, Ljr/a;

    iget v2, v5, Ljr/d;->f:I

    goto :goto_0

    :cond_4
    instance-of v6, v5, Ljr/f;

    if-eqz v6, :cond_2

    check-cast v5, Ljr/f;

    iget v4, v5, Ljr/d;->f:I

    goto :goto_0

    :cond_5
    invoke-virtual {v0}, Llc/o;->getPenSet()Lcom/miui/handwriting/common/data/dataset/PenSet;

    move-result-object p0

    sget-object v5, Lr30/b;->d:Lr30/b;

    invoke-virtual {p0, v5}, Lcom/miui/handwriting/common/data/dataset/PenSet;->getPenBeanByType(Lr30/b;)Lcom/miui/handwriting/common/data/bean/PenBean;

    move-result-object p0

    const/high16 v6, 0x42c80000    # 100.0f

    if-eqz p0, :cond_6

    int-to-float v7, v3

    invoke-virtual {p0, v7}, Lcom/miui/handwriting/common/data/bean/MiuiCurveProp;->setPenSize(F)V

    invoke-virtual {p0, v2}, Lcom/miui/handwriting/common/data/bean/MiuiCurveProp;->setPenAlpha(I)V

    int-to-float v7, v4

    div-float/2addr v7, v6

    invoke-virtual {p0, v7}, Lcom/miui/handwriting/common/data/bean/MiuiCurveProp;->setSensitivity(F)V

    new-instance v7, Lcom/miui/handwriting/common/tools/HSLColor;

    iget v8, v1, Lbr/f;->e:I

    invoke-direct {v7, v8}, Lcom/miui/handwriting/common/tools/HSLColor;-><init>(I)V

    invoke-virtual {p0, v7}, Lcom/miui/handwriting/common/data/bean/PenBean;->setHSLColor(Lcom/miui/handwriting/common/tools/HSLColor;)V

    :cond_6
    new-instance p0, Lx30/c;

    iget v1, v1, Lbr/f;->e:I

    int-to-float v3, v3

    invoke-direct {p0, v5, v1, v3, v2}, Lx30/c;-><init>(Lr30/b;IFI)V

    int-to-float v1, v4

    div-float/2addr v1, v6

    iput v1, p0, Lx30/c;->f:F

    invoke-virtual {v0}, Llc/o;->getPenSet()Lcom/miui/handwriting/common/data/dataset/PenSet;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/handwriting/common/data/dataset/PenSet;->getCurPenBean()Lcom/miui/handwriting/common/data/bean/PenBean;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v0}, Llc/o;->getPenSet()Lcom/miui/handwriting/common/data/dataset/PenSet;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/handwriting/common/data/dataset/PenSet;->getCurPenBean()Lcom/miui/handwriting/common/data/bean/PenBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/handwriting/common/data/bean/MiuiCurveProp;->getPenType()Lr30/b;

    move-result-object v1

    if-ne v1, v5, :cond_7

    invoke-virtual {v0, p0}, Llc/o;->setPenProp(Lx30/c;)V

    :cond_7
    :goto_1
    return-void
.end method

.method public final a2()V
    .locals 7

    iget-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->S:Lcr/a;

    if-nez v1, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {v0}, Lcom/miui/handwriting/common/MiuiHandWritingView;->getToolBoxView()Llc/o;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->S:Lcr/a;

    iget-object v1, p0, Lcr/a;->k:Lbr/f;

    iget v2, v1, Lbr/f;->d:I

    iget-object p0, p0, Lcr/a;->m:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/16 v3, 0x1e

    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljr/d;

    instance-of v5, v4, Ljr/e;

    if-eqz v5, :cond_3

    check-cast v4, Ljr/e;

    iget v3, v4, Ljr/d;->f:I

    goto :goto_0

    :cond_3
    instance-of v5, v4, Ljr/a;

    if-eqz v5, :cond_2

    check-cast v4, Ljr/a;

    iget v2, v4, Ljr/d;->f:I

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Llc/o;->getPenSet()Lcom/miui/handwriting/common/data/dataset/PenSet;

    move-result-object p0

    sget-object v4, Lr30/b;->f:Lr30/b;

    invoke-virtual {p0, v4}, Lcom/miui/handwriting/common/data/dataset/PenSet;->getPenBeanByType(Lr30/b;)Lcom/miui/handwriting/common/data/bean/PenBean;

    move-result-object p0

    if-eqz p0, :cond_5

    int-to-float v5, v3

    invoke-virtual {p0, v5}, Lcom/miui/handwriting/common/data/bean/MiuiCurveProp;->setPenSize(F)V

    invoke-virtual {p0, v2}, Lcom/miui/handwriting/common/data/bean/MiuiCurveProp;->setPenAlpha(I)V

    new-instance v5, Lcom/miui/handwriting/common/tools/HSLColor;

    iget v6, v1, Lbr/f;->e:I

    invoke-direct {v5, v6}, Lcom/miui/handwriting/common/tools/HSLColor;-><init>(I)V

    invoke-virtual {p0, v5}, Lcom/miui/handwriting/common/data/bean/PenBean;->setHSLColor(Lcom/miui/handwriting/common/tools/HSLColor;)V

    :cond_5
    new-instance p0, Lx30/c;

    iget v1, v1, Lbr/f;->e:I

    int-to-float v3, v3

    invoke-direct {p0, v4, v1, v3, v2}, Lx30/c;-><init>(Lr30/b;IFI)V

    invoke-virtual {v0}, Llc/o;->getPenSet()Lcom/miui/handwriting/common/data/dataset/PenSet;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/handwriting/common/data/dataset/PenSet;->getCurPenBean()Lcom/miui/handwriting/common/data/bean/PenBean;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Llc/o;->getPenSet()Lcom/miui/handwriting/common/data/dataset/PenSet;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/handwriting/common/data/dataset/PenSet;->getCurPenBean()Lcom/miui/handwriting/common/data/bean/PenBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/handwriting/common/data/bean/MiuiCurveProp;->getPenType()Lr30/b;

    move-result-object v1

    if-ne v1, v4, :cond_6

    invoke-virtual {v0, p0}, Llc/o;->setPenProp(Lx30/c;)V

    :cond_6
    :goto_1
    return-void
.end method

.method public final b1(Lcom/miui/pad/feature/notes/multihandwrite/x2;)V
    .locals 10

    new-instance v2, Lcom/miui/handwriting/common/data/bean/CommonPageBean;

    invoke-direct {v2}, Lcom/miui/handwriting/common/data/bean/CommonPageBean;-><init>()V

    invoke-virtual {p1}, Lcom/miui/pad/feature/notes/multihandwrite/x2;->b()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->Z:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u2551 [HW-SPLIT] createEntFile: dirPath="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->Z:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", entName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lcom/miui/pad/feature/notes/multihandwrite/x2;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p1, Lcom/miui/pad/feature/notes/multihandwrite/x2;->a:J

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CreationEditFragment"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->Z:Ljava/lang/String;

    invoke-static {v0}, Lt6/o;->j(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->Z:Ljava/lang/String;

    iput-object v0, v2, Lcom/miui/handwriting/common/data/bean/CommonPageBean;->path:Ljava/lang/String;

    iget v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->e1:I

    const/4 v3, 0x1

    const/16 v4, 0x484

    if-eq v0, v3, :cond_6

    const/4 v5, 0x2

    if-eq v0, v5, :cond_5

    const/4 v6, 0x3

    const/16 v7, 0x2f3

    if-eq v0, v6, :cond_1

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0, v7, v4}, Landroid/graphics/Point;-><init>(II)V

    goto :goto_1

    :cond_1
    iget v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->f1:I

    if-lez v0, :cond_4

    iget v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->g1:I

    if-gtz v0, :cond_2

    goto :goto_0

    :cond_2
    iget v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->h1:I

    if-ne v0, v5, :cond_3

    new-instance v0, Landroid/graphics/Point;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v4

    iget v5, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->f1:I

    int-to-float v5, v5

    invoke-static {v4, v5}, Lrb/h;->j(Landroid/content/Context;F)F

    move-result v4

    float-to-int v4, v4

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v5

    iget v6, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->g1:I

    int-to-float v6, v6

    invoke-static {v5, v6}, Lrb/h;->j(Landroid/content/Context;F)F

    move-result v5

    float-to-int v5, v5

    invoke-direct {v0, v4, v5}, Landroid/graphics/Point;-><init>(II)V

    goto :goto_1

    :cond_3
    new-instance v0, Landroid/graphics/Point;

    iget v4, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->f1:I

    iget v5, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->g1:I

    invoke-direct {v0, v4, v5}, Landroid/graphics/Point;-><init>(II)V

    goto :goto_1

    :cond_4
    :goto_0
    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0, v7, v4}, Landroid/graphics/Point;-><init>(II)V

    goto :goto_1

    :cond_5
    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0, v4, v4}, Landroid/graphics/Point;-><init>(II)V

    goto :goto_1

    :cond_6
    new-instance v0, Landroid/graphics/Point;

    const/16 v5, 0x28a

    invoke-direct {v0, v5, v4}, Landroid/graphics/Point;-><init>(II)V

    :goto_1
    iget v4, v0, Landroid/graphics/Point;->x:I

    iput v4, v2, Lcom/miui/handwriting/common/data/bean/CommonPageBean;->width:I

    iget v0, v0, Landroid/graphics/Point;->y:I

    iput v0, v2, Lcom/miui/handwriting/common/data/bean/CommonPageBean;->height:I

    iget v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->d1:I

    if-ne v0, v3, :cond_7

    move v0, v3

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    :goto_2
    int-to-short v0, v0

    iput-short v0, v2, Lcom/miui/handwriting/common/data/bean/CommonPageBean;->orientation:S

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, " pageBean width:"

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v4, v2, Lcom/miui/handwriting/common/data/bean/CommonPageBean;->width:I

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ",height:"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v2, Lcom/miui/handwriting/common/data/bean/CommonPageBean;->height:I

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " (specification="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->e1:I

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", direction="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->d1:I

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ")"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v4, 0x7f070481

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    iput v0, v2, Lcom/miui/handwriting/common/data/bean/CommonPageBean;->radius:F

    iget v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->a1:I

    iput v0, v2, Lcom/miui/handwriting/common/data/bean/CommonPageBean;->bgColorType:I

    iget-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->E0:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string/jumbo v4, "title"

    const-string v5, ""

    if-nez v0, :cond_c

    new-instance v0, Ljava/io/File;

    iget-object v6, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->E0:Ljava/lang/String;

    invoke-direct {v0, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v6

    const-wide/32 v8, 0x9600000

    cmp-long v6, v6, v8

    if-lez v6, :cond_8

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "Import PDF size "

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v4

    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " exceeds limit, abort import"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p1, Le9/c;->i:Le9/b;

    invoke-virtual {p1}, Le9/b;->getInstance()Le9/c;

    move-result-object p1

    sget v0, Lwd/p;->import_file_too_large:I

    const/16 v1, 0x96

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/m0;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void

    :cond_8
    iput-boolean v3, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->d0:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->H0:Ljava/lang/String;

    iget-object v0, p1, Lcom/miui/pad/feature/notes/multihandwrite/x2;->e:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    if-nez v0, :cond_9

    iget-object v0, p1, Lcom/miui/pad/feature/notes/multihandwrite/x2;->e:Ljava/lang/String;

    goto :goto_3

    :cond_9
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lwd/p;->handwrite_description:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_3
    iput-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->o0:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_a
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_4

    :cond_b
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lwd/p;->handwrite_description:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    :goto_4
    iput-object v5, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->o0:Ljava/lang/String;

    invoke-static {}, Lrb/g;->b()Lrb/g;

    move-result-object v6

    new-instance v0, Lcom/miui/pad/feature/notes/multihandwrite/q;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v4, p1

    invoke-direct/range {v0 .. v5}, Lcom/miui/pad/feature/notes/multihandwrite/q;-><init>(Lcom/miui/pad/feature/notes/multihandwrite/b1;Lcom/miui/handwriting/common/data/bean/CommonPageBean;ZLcom/miui/pad/feature/notes/multihandwrite/x2;I)V

    invoke-virtual {v6, v0}, Lrb/g;->a(Ljava/lang/Runnable;)V

    invoke-virtual {v1}, Lcom/miui/pad/feature/notes/multihandwrite/b1;->S1()V

    return-void

    :cond_c
    move-object v1, p0

    move-object p0, v4

    move-object v4, p1

    iget-object p1, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->F0:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_10

    iput-boolean v3, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->d0:Z

    iput-boolean v3, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->e0:Z

    iget-object p1, v4, Lcom/miui/pad/feature/notes/multihandwrite/x2;->e:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    xor-int/lit8 v3, p1, 0x1

    if-nez p1, :cond_d

    iget-object p0, v4, Lcom/miui/pad/feature/notes/multihandwrite/x2;->e:Ljava/lang/String;

    goto :goto_5

    :cond_d
    invoke-virtual {v1}, Landroidx/fragment/app/m0;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_e

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p1, p0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_e
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_f

    move-object p0, v5

    goto :goto_5

    :cond_f
    invoke-virtual {v1}, Landroidx/fragment/app/m0;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget p1, Lwd/p;->handwrite_description:I

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    :goto_5
    iput-object p0, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->o0:Ljava/lang/String;

    invoke-static {}, Lrb/g;->b()Lrb/g;

    move-result-object p0

    new-instance v0, Lcom/miui/pad/feature/notes/multihandwrite/q;

    const/4 v5, 0x1

    invoke-direct/range {v0 .. v5}, Lcom/miui/pad/feature/notes/multihandwrite/q;-><init>(Lcom/miui/pad/feature/notes/multihandwrite/b1;Lcom/miui/handwriting/common/data/bean/CommonPageBean;ZLcom/miui/pad/feature/notes/multihandwrite/x2;I)V

    invoke-virtual {p0, v0}, Lrb/g;->a(Ljava/lang/Runnable;)V

    invoke-virtual {v1}, Lcom/miui/pad/feature/notes/multihandwrite/b1;->S1()V

    return-void

    :cond_10
    iget-object p0, v4, Lcom/miui/pad/feature/notes/multihandwrite/x2;->e:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_11

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget p1, Lwd/p;->handwrite_description:I

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->o0:Ljava/lang/String;

    iput-object p0, v4, Lcom/miui/pad/feature/notes/multihandwrite/x2;->e:Ljava/lang/String;

    iget-wide v5, v4, Lcom/miui/pad/feature/notes/multihandwrite/x2;->a:J

    iget-wide v3, v4, Lcom/miui/pad/feature/notes/multihandwrite/x2;->d:J

    invoke-static {v5, v6, v3, v4, p0}, Lcom/miui/pad/feature/notes/multihandwrite/h5;->g(JJLjava/lang/String;)V

    goto :goto_6

    :cond_11
    iget-object p0, v4, Lcom/miui/pad/feature/notes/multihandwrite/x2;->e:Ljava/lang/String;

    iput-object p0, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->o0:Ljava/lang/String;

    :goto_6
    invoke-virtual {v1, v2}, Lcom/miui/pad/feature/notes/multihandwrite/b1;->c1(Lcom/miui/handwriting/common/data/bean/CommonPageBean;)V

    return-void
.end method

.method public final b2(Landroid/content/res/Configuration;)V
    .locals 18

    move-object/from16 v0, p0

    const/4 v2, 0x1

    iget-object v3, v0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    if-eqz v3, :cond_21

    invoke-virtual {v3}, Lcom/miui/handwriting/common/MiuiHandWritingView;->getToolBoxView()Llc/o;

    move-result-object v3

    if-nez v3, :cond_0

    goto/16 :goto_a

    :cond_0
    iget-object v3, v0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    invoke-virtual {v3}, Lcom/miui/handwriting/common/MiuiHandWritingView;->getToolBoxView()Llc/o;

    move-result-object v3

    invoke-virtual {v3}, Llc/o;->getNoteSidebarButton()Lmc/e;

    move-result-object v3

    if-nez v3, :cond_1

    goto/16 :goto_a

    :cond_1
    invoke-virtual {v0}, Landroidx/fragment/app/m0;->getArguments()Landroid/os/Bundle;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->getArguments()Landroid/os/Bundle;

    move-result-object v4

    const-string v6, "jump_isUnLimit"

    invoke-virtual {v4, v6, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_2

    move v4, v2

    goto :goto_0

    :cond_2
    move v4, v5

    :goto_0
    invoke-virtual {v0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v6

    invoke-virtual {v6}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result v6

    if-nez v6, :cond_5

    :cond_3
    sget-object v6, Lrb/h;->a:Ljava/lang/String;

    if-eqz p1, :cond_4

    invoke-virtual/range {p1 .. p1}, Landroid/content/res/Configuration;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "mWindowingMode=freeform"

    invoke-virtual {v6, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_4

    goto :goto_1

    :cond_4
    if-eqz v4, :cond_6

    :cond_5
    :goto_1
    move v4, v2

    goto :goto_2

    :cond_6
    move v4, v5

    :goto_2
    const/16 v6, 0x8

    if-eqz v4, :cond_7

    move v7, v6

    goto :goto_3

    :cond_7
    move v7, v5

    :goto_3
    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v7

    instance-of v7, v7, Landroid/view/View;

    if-eqz v7, :cond_9

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-eqz v4, :cond_8

    move v4, v6

    goto :goto_4

    :cond_8
    move v4, v5

    :goto_4
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_9
    iget-object v3, v0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    if-eqz v3, :cond_21

    invoke-virtual {v3}, Lcom/miui/handwriting/common/MiuiHandWritingView;->getToolBoxView()Llc/o;

    move-result-object v3

    if-nez v3, :cond_a

    goto/16 :goto_a

    :cond_a
    invoke-virtual {v0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_21

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v4

    if-nez v4, :cond_b

    goto/16 :goto_a

    :cond_b
    iget-object v4, v0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    invoke-virtual {v4}, Lcom/miui/handwriting/common/MiuiHandWritingView;->getToolBoxView()Llc/o;

    move-result-object v4

    const v7, 0x7f0a06fe

    invoke-virtual {v4, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    const v8, 0x7f0a06d1

    invoke-virtual {v4, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    const v9, 0x7f0a06d0

    invoke-virtual {v4, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    if-eqz v7, :cond_21

    if-eqz v8, :cond_21

    if-nez v9, :cond_c

    goto/16 :goto_a

    :cond_c
    invoke-virtual {v7, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v8, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v9, v5}, Landroid/view/View;->setVisibility(I)V

    const v7, 0x7f0a06d6

    invoke-virtual {v4, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_d

    invoke-virtual {v7, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_d
    invoke-virtual {v4}, Llc/o;->getNoteToolPanel()Lmc/f;

    move-result-object v7

    if-nez v7, :cond_e

    goto/16 :goto_a

    :cond_e
    invoke-static {}, Lt6/o5;->f()Z

    move-result v8

    if-eqz v8, :cond_11

    invoke-virtual {v7}, Lmc/f;->getAudioButton()Landroid/widget/ImageView;

    move-result-object v8

    if-eqz v8, :cond_f

    invoke-virtual {v8, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_f
    invoke-virtual {v7}, Lmc/f;->getDocumentButton()Landroid/widget/ImageView;

    move-result-object v8

    if-eqz v8, :cond_10

    invoke-virtual {v8, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_10
    invoke-virtual {v7}, Landroid/view/View;->requestLayout()V

    :cond_11
    const v7, 0x7f0a06fd

    invoke-virtual {v4, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    if-nez v7, :cond_12

    goto/16 :goto_a

    :cond_12
    invoke-virtual {v0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v8

    const-string/jumbo v9, "window"

    invoke-virtual {v8, v9}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/view/WindowManager;

    new-instance v9, Landroid/util/DisplayMetrics;

    invoke-direct {v9}, Landroid/util/DisplayMetrics;-><init>()V

    invoke-interface {v8}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v8

    invoke-virtual {v8, v9}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    iget v8, v9, Landroid/util/DisplayMetrics;->widthPixels:I

    if-gtz v8, :cond_13

    goto/16 :goto_a

    :cond_13
    const/high16 v9, 0x42300000    # 44.0f

    invoke-static {v3, v9}, Lt6/n;->a(Landroid/content/Context;F)I

    move-result v9

    const/high16 v10, 0x41000000    # 8.0f

    invoke-static {v3, v10}, Lt6/n;->a(Landroid/content/Context;F)I

    move-result v11

    const/high16 v12, 0x40800000    # 4.0f

    invoke-static {v3, v12}, Lt6/n;->a(Landroid/content/Context;F)I

    move-result v12

    invoke-static {v3, v10}, Lt6/n;->a(Landroid/content/Context;F)I

    move-result v10

    mul-int/lit8 v13, v9, 0x3

    mul-int/lit8 v14, v11, 0x2

    add-int/2addr v14, v13

    const/high16 v13, 0x41400000    # 12.0f

    invoke-static {v3, v13}, Lt6/n;->a(Landroid/content/Context;F)I

    move-result v15

    add-int/2addr v15, v14

    invoke-virtual {v4}, Llc/o;->getNoteSidebarButton()Lmc/e;

    move-result-object v14

    if-eqz v14, :cond_14

    invoke-virtual {v14}, Landroid/view/View;->getVisibility()I

    move-result v14

    if-nez v14, :cond_14

    invoke-static {v3, v13}, Lt6/n;->a(Landroid/content/Context;F)I

    move-result v14

    add-int/2addr v14, v9

    goto :goto_5

    :cond_14
    move v14, v5

    :goto_5
    const v5, 0x7f0a06c4

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_15

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v5

    if-nez v5, :cond_15

    invoke-static {v3, v13}, Lt6/n;->a(Landroid/content/Context;F)I

    move-result v3

    add-int/2addr v3, v9

    add-int/2addr v14, v3

    :cond_15
    invoke-virtual {v4}, Llc/o;->getNoteToolPanel()Lmc/f;

    move-result-object v3

    invoke-virtual {v3}, Lmc/f;->getToolButtons()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v5, 0x0

    :cond_16
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_18

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/widget/ImageView;

    invoke-virtual {v13}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-ne v1, v6, :cond_17

    const v1, 0x7f0a0979

    invoke-virtual {v13, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_16

    :cond_17
    add-int/2addr v5, v2

    goto :goto_6

    :cond_18
    if-nez v5, :cond_19

    goto/16 :goto_a

    :cond_19
    mul-int v1, v5, v9

    invoke-static {v5, v2, v11, v1}, Ln/o;->b(IIII)I

    move-result v1

    mul-int/lit8 v12, v12, 0x2

    add-int/2addr v1, v12

    sub-int v3, v8, v1

    div-int/lit8 v3, v3, 0x2

    sub-int v6, v3, v15

    sub-int/2addr v3, v14

    if-lt v6, v10, :cond_1a

    if-lt v3, v10, :cond_1a

    invoke-virtual {v4}, Llc/o;->getNoteToolPanel()Lmc/f;

    move-result-object v0

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Lmc/f;->setMaxVisibleCount(I)V

    const/4 v0, 0x0

    invoke-virtual {v7, v0}, Landroid/view/View;->setTranslationX(F)V

    return-void

    :cond_1a
    sub-int v3, v8, v14

    sub-int/2addr v3, v15

    sub-int v1, v3, v1

    div-int/lit8 v1, v1, 0x2

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v0

    if-ne v0, v2, :cond_1b

    move/from16 v16, v2

    goto :goto_7

    :cond_1b
    const/16 v16, 0x0

    :goto_7
    const/high16 v0, 0x40000000    # 2.0f

    if-lt v1, v10, :cond_1d

    invoke-virtual {v4}, Llc/o;->getNoteToolPanel()Lmc/f;

    move-result-object v1

    const/4 v2, -0x1

    invoke-virtual {v1, v2}, Lmc/f;->setMaxVisibleCount(I)V

    int-to-float v1, v14

    int-to-float v2, v3

    div-float/2addr v2, v0

    add-float/2addr v2, v1

    int-to-float v1, v8

    div-float/2addr v1, v0

    sub-float/2addr v2, v1

    if-eqz v16, :cond_1c

    neg-float v2, v2

    :cond_1c
    invoke-virtual {v7, v2}, Landroid/view/View;->setTranslationX(F)V

    return-void

    :cond_1d
    :goto_8
    if-le v5, v2, :cond_1f

    add-int/lit8 v1, v5, 0x1

    mul-int/2addr v1, v9

    mul-int v6, v5, v11

    add-int/2addr v6, v1

    add-int/2addr v6, v12

    sub-int v1, v3, v6

    div-int/lit8 v1, v1, 0x2

    if-lt v1, v10, :cond_1e

    goto :goto_9

    :cond_1e
    const/16 v17, -0x1

    add-int/lit8 v5, v5, -0x1

    goto :goto_8

    :cond_1f
    :goto_9
    invoke-virtual {v4}, Llc/o;->getNoteToolPanel()Lmc/f;

    move-result-object v1

    add-int/2addr v5, v2

    invoke-virtual {v1, v5}, Lmc/f;->setMaxVisibleCount(I)V

    int-to-float v1, v14

    int-to-float v2, v3

    div-float/2addr v2, v0

    add-float/2addr v2, v1

    int-to-float v1, v8

    div-float/2addr v1, v0

    sub-float/2addr v2, v1

    if-eqz v16, :cond_20

    neg-float v2, v2

    :cond_20
    invoke-virtual {v7, v2}, Landroid/view/View;->setTranslationX(F)V

    :cond_21
    :goto_a
    return-void
.end method

.method public final c1(Lcom/miui/handwriting/common/data/bean/CommonPageBean;)V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v2, "jump_isUnLimit"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    iget-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->o0:Ljava/lang/String;

    iput-object v0, p1, Lcom/miui/handwriting/common/data/bean/CommonPageBean;->title:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "createPage: isUnLimit="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", calling create with 3 params"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "CreationEditFragment"

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    new-instance v2, Lah/a;

    invoke-direct {v2, p0, v1}, Lah/a;-><init>(Ljava/lang/Object;Z)V

    invoke-virtual {v0, p1, v2, v1}, Lcom/miui/handwriting/common/MiuiHandWritingView;->d(Lcom/miui/handwriting/common/data/bean/CommonPageBean;Lkb/b;Z)V

    iget-object p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    iget-boolean p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K0:Z

    invoke-virtual {p1, p0}, Lcom/miui/handwriting/common/MiuiHandWritingView;->setPcMode(Z)V

    return-void
.end method

.method public final d1()V
    .locals 4

    iget-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->L1:Lcom/miui/pad/feature/notes/multihandwrite/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lcom/miui/handwriting/common/MiuiHandWritingView;->h:Lua/a;

    if-eqz v2, :cond_0

    iget-object v3, v2, Lua/a;->b:Ljava/lang/Object;

    check-cast v3, Landroid/view/ViewGroup;

    if-eqz v3, :cond_0

    invoke-virtual {v3, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v3, v2, Lua/a;->d:Ljava/lang/Object;

    check-cast v3, Lcom/miui/pad/feature/notes/multihandwrite/a;

    if-ne v3, v0, :cond_0

    iput-object v1, v2, Lua/a;->d:Ljava/lang/Object;

    :cond_0
    iput-object v1, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->L1:Lcom/miui/pad/feature/notes/multihandwrite/a;

    :cond_1
    iget-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K1:Landroid/view/View;

    if-eqz v0, :cond_3

    iget-object v2, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    if-eqz v2, :cond_3

    iget-object v2, v2, Lcom/miui/handwriting/common/MiuiHandWritingView;->h:Lua/a;

    if-eqz v2, :cond_2

    iget-object v3, v2, Lua/a;->b:Ljava/lang/Object;

    check-cast v3, Landroid/view/ViewGroup;

    if-eqz v3, :cond_2

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v3, v2, Lua/a;->c:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    if-ne v3, v0, :cond_2

    iput-object v1, v2, Lua/a;->c:Ljava/lang/Object;

    :cond_2
    iput-object v1, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K1:Landroid/view/View;

    :cond_3
    iget-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    if-nez v0, :cond_4

    iput-object v1, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->L1:Lcom/miui/pad/feature/notes/multihandwrite/a;

    iput-object v1, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K1:Landroid/view/View;

    :cond_4
    return-void
.end method

.method public final e1()V
    .locals 2

    new-instance v0, Lcom/miui/pad/feature/notes/multihandwrite/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/miui/pad/feature/notes/multihandwrite/a;-><init>(Lcom/miui/pad/feature/notes/multihandwrite/b1;I)V

    invoke-static {v0}, Lrb/b;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final f1()V
    .locals 1

    iget-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->j0:Lmiuix/appcompat/app/p1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiuix/appcompat/app/q;->dismiss()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->j0:Lmiuix/appcompat/app/p1;

    :cond_0
    return-void
.end method

.method public final g1()V
    .locals 3

    iget-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->m0:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->J1:Lcom/miui/pad/feature/notes/multihandwrite/h0;

    invoke-virtual {v0, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iput-object v1, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->J1:Lcom/miui/pad/feature/notes/multihandwrite/h0;

    :cond_0
    iget-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->k0:Lmiuix/appcompat/app/p1;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->k0:Lmiuix/appcompat/app/p1;

    invoke-virtual {v0}, Lmiuix/appcompat/app/q;->dismiss()V

    iput-object v1, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->k0:Lmiuix/appcompat/app/p1;

    :cond_1
    return-void
.end method

.method public final h0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final h1()V
    .locals 5

    const-string v0, "CreationEditFragment"

    const-string v1, "ensureMathResultSavable: hasRenderContent="

    :try_start_0
    iget-object p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/miui/handwriting/common/MiuiHandWritingView;->getCurrentItemView()Lvc/o;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lvc/o;->getCreationEngine()Lt20/b;

    move-result-object p0

    if-eqz p0, :cond_2

    move-object v2, p0

    check-cast v2, Lt20/c;

    iget-object v2, v2, Lt20/c;->B:Le30/b;

    iget-object v2, v2, Le30/b;->b:Lh30/d;

    if-eqz v2, :cond_2

    move-object v2, p0

    check-cast v2, Lt20/c;

    iget-object v2, v2, Lt20/c;->B:Le30/b;

    iget-object v2, v2, Le30/b;->b:Lh30/d;

    iget-object v2, v2, Lh30/d;->I:Ln30/l0;

    if-eqz v2, :cond_2

    check-cast p0, Lt20/c;

    iget-object p0, p0, Lt20/c;->B:Le30/b;

    iget-object p0, p0, Le30/b;->b:Lh30/d;

    iget-object p0, p0, Lh30/d;->I:Ln30/l0;

    invoke-virtual {p0}, Ln30/l0;->t()Z

    move-result v2

    iget-boolean v3, p0, Ln30/l0;->Q:Z

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", currentSaveState="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v2, :cond_0

    if-nez v3, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p0, Ln30/l0;->Q:Z

    const-string p0, "ensureMathResultSavable: Set  isSaveBtnClicked   true"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_0
    if-eqz v2, :cond_1

    if-eqz v3, :cond_1

    const-string p0, "ensureMathResultSavable: isSaveBtnClicked  is true already"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    const-string p0, "ensureMathResultSavable: MathResult is empty"

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ensureMathResultSavable error: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    return-void
.end method

.method public final i1()V
    .locals 8

    sget-boolean v0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->O1:Z

    if-eqz v0, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-static {}, Lt6/o5;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_2

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    if-eqz v0, :cond_d

    iget v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->c1:I

    if-gtz v0, :cond_2

    goto/16 :goto_2

    :cond_2
    iget-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    if-nez v0, :cond_3

    goto/16 :goto_2

    :cond_3
    iget-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->j1:Lbn/f1;

    if-nez v0, :cond_4

    new-instance v0, Lbn/f1;

    new-instance v1, Lcom/miui/pad/feature/notes/multihandwrite/i0;

    invoke-direct {v1, p0}, Lcom/miui/pad/feature/notes/multihandwrite/i0;-><init>(Lcom/miui/pad/feature/notes/multihandwrite/b1;)V

    invoke-direct {v0, v1}, Lbn/f1;-><init>(Lcom/miui/pad/feature/notes/multihandwrite/i0;)V

    iput-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->j1:Lbn/f1;

    :cond_4
    iget-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->j1:Lbn/f1;

    iget p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->c1:I

    iget-object v1, v0, Lbn/f1;->a:Lcom/miui/pad/feature/notes/multihandwrite/i0;

    iget-object v2, v1, Lcom/miui/pad/feature/notes/multihandwrite/i0;->a:Lcom/miui/pad/feature/notes/multihandwrite/b1;

    iget-object v2, v2, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "enterCoverEdit: coverIndex="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", view="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", inCoverMode="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v4, v0, Lbn/f1;->b:Z

    const-string v5, "CoverEditController"

    invoke-static {v3, v5, v4}, Ls/c;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Z)V

    if-eqz v2, :cond_d

    if-gtz p0, :cond_5

    goto/16 :goto_2

    :cond_5
    iget-boolean v3, v0, Lbn/f1;->b:Z

    if-eqz v3, :cond_6

    goto :goto_2

    :cond_6
    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lcom/miui/handwriting/common/MiuiHandWritingView;->setCanWrite(Z)V

    iget-object v1, v1, Lcom/miui/pad/feature/notes/multihandwrite/i0;->a:Lcom/miui/pad/feature/notes/multihandwrite/b1;

    iget-object v3, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->w0:Lcom/miui/pad/feature/notes/multihandwrite/y0;

    const/4 v4, 0x1

    if-eqz v3, :cond_7

    invoke-virtual {v3, v4}, Landroid/os/Handler;->removeMessages(I)V

    :cond_7
    iget-object v1, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->Y:Ljava/lang/String;

    iput-object v1, v0, Lbn/f1;->d:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v6, 0x0

    if-eqz v3, :cond_8

    goto :goto_1

    :cond_8
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    if-nez v1, :cond_9

    goto :goto_1

    :cond_9
    :goto_0
    const-string v3, "cover_ent"

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    goto :goto_0

    :cond_a
    if-nez v1, :cond_b

    goto :goto_1

    :cond_b
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-static {v6, v1, v3}, La3/a;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_1
    iput-object v6, v0, Lbn/f1;->e:Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_c

    const-string p0, "enterCoverEdit: cannot resolve cover dir, abort"

    invoke-static {v5, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v2, v4}, Lcom/miui/handwriting/common/MiuiHandWritingView;->setCanWrite(Z)V

    return-void

    :cond_c
    iput-boolean v4, v0, Lbn/f1;->b:Z

    new-instance v1, Lbn/a1;

    invoke-direct {v1, v0, p0}, Lbn/a1;-><init>(Lbn/f1;I)V

    invoke-virtual {v2, v1}, Lcom/miui/handwriting/common/MiuiHandWritingView;->u(Lkb/c;)Z

    :cond_d
    :goto_2
    return-void
.end method

.method public final j0(IILjava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Lcom/miui/pad/feature/notes/multihandwrite/b1;->e1()V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "export error:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "CreationEditFragment"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lcom/miui/pad/feature/notes/multihandwrite/b1;->H1()V

    iget-object p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->U0:Lb10/i0;

    invoke-virtual {p0}, Lb10/i0;->a()V

    new-instance p0, Landroid/content/Intent;

    const-string p1, "export_operation_intent"

    invoke-direct {p0, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string p1, "operationType"

    const-string v1, "onCompleted"

    invoke-virtual {p0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "isCompletedSuccess"

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string p1, "completedPath"

    invoke-virtual {p0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "EXPORT_completedPath:$path"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string p1, "exportType"

    invoke-virtual {p0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    sget-object p1, Le9/c;->i:Le9/b;

    invoke-virtual {p1}, Le9/b;->getInstance()Le9/c;

    move-result-object p1

    invoke-static {p1}, Lu1/b;->a(Landroid/content/Context;)Lu1/b;

    move-result-object p1

    invoke-virtual {p1, p0}, Lu1/b;->c(Landroid/content/Intent;)Z

    return-void
.end method

.method public final j1(IZ)V
    .locals 9

    if-nez p2, :cond_0

    const/4 p2, -0x1

    const-wide/16 v0, 0x12c

    invoke-static {p2, v0, v1}, Lt6/p7;->e(IJ)Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    invoke-virtual {p2}, Lcom/miui/handwriting/common/MiuiHandWritingView;->k()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object p0

    sget p1, Lwd/p;->error_send_empty_note:I

    const/4 p2, 0x0

    invoke-static {p0, p1, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void

    :cond_1
    iget-object p2, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->U0:Lb10/i0;

    invoke-virtual {p2}, Lb10/i0;->a()V

    iget p2, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->c1:I

    if-gtz p2, :cond_3

    invoke-virtual {p0}, Lcom/miui/pad/feature/notes/multihandwrite/b1;->Q1()V

    iget-object p2, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    new-instance v0, Lcom/miui/pad/feature/notes/multihandwrite/u0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/miui/pad/feature/notes/multihandwrite/u0;-><init>(Lcom/miui/pad/feature/notes/multihandwrite/b1;II)V

    iget-object p0, p2, Lcom/miui/handwriting/common/MiuiHandWritingView;->b:Lnb/d;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lnb/d;->c()V

    iget-object p0, p0, Lnb/d;->b:Lrc/g;

    new-instance p1, Lds/a;

    const/16 p2, 0x1a

    invoke-direct {p1, v0, p2}, Lds/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Lrc/g;->o0(Lqc/g;)V

    :cond_2
    :goto_0
    return-void

    :cond_3
    const/4 p2, 0x0

    :try_start_0
    iget-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/miui/handwriting/common/MiuiHandWritingView;->getCurrentItemView()Lvc/o;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    invoke-virtual {v0}, Lcom/miui/handwriting/common/MiuiHandWritingView;->getCurrentItemView()Lvc/o;

    move-result-object v0

    iget-object v0, v0, Lvc/o;->d0:Lrc/g;

    iget-object v0, v0, Lrc/g;->R:Ljava/util/ArrayList;

    invoke-static {v0}, Lt6/h0;->j(Ljava/util/ArrayList;)Landroid/graphics/Point;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v5, v0

    goto :goto_3

    :catch_0
    move-exception v0

    goto :goto_2

    :cond_5
    :goto_1
    move-object v5, p2

    goto :goto_3

    :goto_2
    const-string v1, "CreationEditFragment"

    const-string v2, "resolveNotePageSize error"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_1

    :goto_3
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v4

    iget v3, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->c1:I

    iget-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/miui/handwriting/common/MiuiHandWritingView;->getEntDirPath()Ljava/lang/String;

    move-result-object p2

    :cond_6
    move-object v8, p2

    new-instance v7, Lcom/miui/pad/feature/notes/multihandwrite/z;

    invoke-direct {v7, p0, p1}, Lcom/miui/pad/feature/notes/multihandwrite/z;-><init>(Lcom/miui/pad/feature/notes/multihandwrite/b1;I)V

    iget-object v6, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->U0:Lb10/i0;

    invoke-static/range {v3 .. v8}, Lt6/h0;->n(ILandroid/content/Context;Landroid/graphics/Point;Lb10/i0;Lgv/a;Ljava/lang/String;)V

    return-void
.end method

.method public final k1(I)V
    .locals 2

    new-instance v0, Lcom/miui/pad/feature/notes/multihandwrite/j;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lcom/miui/pad/feature/notes/multihandwrite/j;-><init>(Lcom/miui/pad/feature/notes/multihandwrite/b1;II)V

    invoke-static {v0}, Lrb/b;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final declared-synchronized m1()Ljava/util/concurrent/ExecutorService;
    .locals 8

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->M:Ljava/util/concurrent/ThreadPoolExecutor;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->M:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->isShutdown()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    new-instance v1, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v7, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v7}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    const/4 v3, 0x1

    const-wide/16 v4, 0x3c

    const/4 v2, 0x0

    invoke-direct/range {v1 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    iput-object v1, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->M:Ljava/util/concurrent/ThreadPoolExecutor;

    :cond_1
    iget-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->M:Ljava/util/concurrent/ThreadPoolExecutor;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final o1(I)Lcr/d;
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_5

    const/4 v0, 0x2

    if-eq p1, v0, :cond_4

    const/4 v0, 0x4

    if-eq p1, v0, :cond_3

    const/16 v0, 0xa

    if-eq p1, v0, :cond_2

    const/4 v0, 0x6

    if-eq p1, v0, :cond_1

    const/4 v0, 0x7

    if-eq p1, v0, :cond_0

    iget-object p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->P:Lcr/a;

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->V:Lcr/b;

    return-object p0

    :cond_1
    iget-object p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->T:Lcr/a;

    return-object p0

    :cond_2
    iget-object p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->S:Lcr/a;

    return-object p0

    :cond_3
    iget-object p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->R:Lcr/a;

    return-object p0

    :cond_4
    iget-object p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->O:Lcr/a;

    return-object p0

    :cond_5
    iget-object p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->Q:Lcr/a;

    return-object p0
.end method

.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/fragment/app/m0;->onActivityCreated(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lrb/h;->l(Landroidx/fragment/app/r0;Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.intent.action.SCREEN_OFF"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->v0:Lcom/miui/pad/feature/notes/multihandwrite/z0;

    invoke-virtual {p1, p0, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :cond_0
    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 24

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    invoke-super/range {p0 .. p3}, Landroidx/fragment/app/m0;->onActivityResult(IILandroid/content/Intent;)V

    const/4 v4, 0x0

    const/16 v5, 0x8

    if-nez v2, :cond_2

    iget-object v6, v0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    if-eqz v6, :cond_1

    iget-object v6, v6, Lcom/miui/handwriting/common/MiuiHandWritingView;->a:Lxb/n;

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Lxb/n;->f()Z

    move-result v7

    if-nez v7, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean v4, v6, Lxb/n;->s:Z

    :cond_1
    :goto_0
    iget-object v6, v0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->R0:Lcom/miui/handwriting/common/mask/CanvasElementTransactionMask;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lir/u;

    const/4 v8, 0x7

    invoke-direct {v7, v6, v8}, Lir/u;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v8, 0x320

    invoke-virtual {v6, v7, v8, v9}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v6, v0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->R0:Lcom/miui/handwriting/common/mask/CanvasElementTransactionMask;

    invoke-virtual {v6, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v6, v0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    if-eqz v6, :cond_2

    iget-object v6, v6, Lcom/miui/handwriting/common/MiuiHandWritingView;->b:Lnb/d;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Lnb/d;->e()V

    :cond_2
    iget-object v6, v0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->R0:Lcom/miui/handwriting/common/mask/CanvasElementTransactionMask;

    if-eqz v6, :cond_3

    iget-object v7, v6, Lcom/miui/handwriting/common/mask/CanvasElementTransactionMask;->a:Landroid/widget/ImageView;

    if-eqz v7, :cond_3

    invoke-virtual {v6, v7}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    const/4 v7, 0x0

    iput-object v7, v6, Lcom/miui/handwriting/common/mask/CanvasElementTransactionMask;->a:Landroid/widget/ImageView;

    :cond_3
    const/4 v6, 0x0

    const/4 v7, 0x1

    const/16 v8, 0x3e8

    const-wide/16 v9, 0x1f4

    const-string v11, "ai_path"

    const/4 v12, -0x1

    if-eq v1, v8, :cond_d

    const/16 v5, 0x3e9

    if-eq v1, v5, :cond_b

    const/16 v5, 0x7d0

    const-wide/16 v6, 0xc8

    if-eq v1, v5, :cond_7

    const/16 v5, 0xbb8

    if-eq v1, v5, :cond_7

    const/16 v5, 0xfa0

    if-eq v1, v5, :cond_6

    const/16 v5, 0x1388

    if-eq v1, v5, :cond_4

    goto/16 :goto_8

    :cond_4
    if-ne v2, v12, :cond_5

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Lmiuix/appcompat/app/y0;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->i0:Ljava/lang/String;

    iget-object v1, v0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->R0:Lcom/miui/handwriting/common/mask/CanvasElementTransactionMask;

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lmiuix/appcompat/app/y0;->getView()Landroid/view/View;

    move-result-object v1

    new-instance v2, Lcom/miui/pad/feature/notes/multihandwrite/w0;

    const/4 v4, 0x1

    invoke-direct {v2, v0, v3, v4}, Lcom/miui/pad/feature/notes/multihandwrite/w0;-><init>(Lcom/miui/pad/feature/notes/multihandwrite/b1;Landroid/content/Intent;I)V

    invoke-virtual {v1, v2, v6, v7}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_5
    iget-object v0, v0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    iget-object v0, v0, Lcom/miui/handwriting/common/MiuiHandWritingView;->b:Lnb/d;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Lnb/d;->e()V

    return-void

    :cond_6
    if-ne v2, v12, :cond_1a

    if-eqz v3, :cond_1a

    invoke-virtual {v3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-virtual {v0}, Lmiuix/appcompat/app/y0;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-virtual {v3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->i0:Ljava/lang/String;

    invoke-virtual {v0}, Lmiuix/appcompat/app/y0;->getView()Landroid/view/View;

    move-result-object v1

    new-instance v2, Lcom/miui/pad/feature/notes/multihandwrite/h0;

    const/4 v3, 0x4

    invoke-direct {v2, v0, v3}, Lcom/miui/pad/feature/notes/multihandwrite/h0;-><init>(Lcom/miui/pad/feature/notes/multihandwrite/b1;I)V

    invoke-virtual {v1, v2, v9, v10}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_7
    if-ne v2, v12, :cond_8

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v0}, Lmiuix/appcompat/app/y0;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->i0:Ljava/lang/String;

    iget-object v1, v0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->R0:Lcom/miui/handwriting/common/mask/CanvasElementTransactionMask;

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lmiuix/appcompat/app/y0;->getView()Landroid/view/View;

    move-result-object v1

    new-instance v2, Lcom/miui/pad/feature/notes/multihandwrite/w0;

    const/4 v4, 0x0

    invoke-direct {v2, v0, v3, v4}, Lcom/miui/pad/feature/notes/multihandwrite/w0;-><init>(Lcom/miui/pad/feature/notes/multihandwrite/b1;Landroid/content/Intent;I)V

    invoke-virtual {v1, v2, v6, v7}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_8
    iget-object v1, v0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    if-eqz v1, :cond_a

    iget-object v1, v1, Lcom/miui/handwriting/common/MiuiHandWritingView;->a:Lxb/n;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lxb/n;->f()Z

    move-result v2

    if-nez v2, :cond_9

    goto :goto_1

    :cond_9
    iput-boolean v4, v1, Lxb/n;->s:Z

    :cond_a
    :goto_1
    iget-object v0, v0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    if-eqz v0, :cond_1a

    iget-object v0, v0, Lcom/miui/handwriting/common/MiuiHandWritingView;->b:Lnb/d;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Lnb/d;->e()V

    return-void

    :cond_b
    if-ne v2, v12, :cond_1a

    if-eqz v3, :cond_1a

    const-string v1, "left_ratio"

    invoke-virtual {v3, v1, v6}, Landroid/content/Intent;->getFloatExtra(Ljava/lang/String;F)F

    move-result v1

    const-string v2, "right_ratio"

    invoke-virtual {v3, v2, v6}, Landroid/content/Intent;->getFloatExtra(Ljava/lang/String;F)F

    move-result v2

    const-string v5, "keep_ratio"

    invoke-virtual {v3, v5, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v3

    :try_start_0
    iget-object v0, v0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    invoke-virtual {v0}, Lcom/miui/handwriting/common/MiuiHandWritingView;->getCurrentItemView()Lvc/o;

    move-result-object v0

    invoke-virtual {v0}, Lvc/o;->getCreationEngine()Lt20/b;

    move-result-object v4

    check-cast v4, Lt20/c;

    iget-object v4, v4, Lt20/c;->B:Le30/b;

    iget-object v4, v4, Le30/b;->b:Lh30/d;

    iget-object v4, v4, Lh30/d;->H:Ln30/s0;

    iget-object v5, v0, Lvc/o;->d0:Lrc/g;

    iget v5, v5, Lrc/a;->o:I

    if-eqz v3, :cond_c

    invoke-static {v4, v0, v1, v2}, Lcom/miui/pad/feature/notes/multihandwrite/b1;->M0(Ln30/s0;Lvc/o;FF)V

    goto :goto_2

    :cond_c
    invoke-static {v4, v0, v5, v1, v2}, Lcom/miui/pad/feature/notes/multihandwrite/b1;->O0(Ln30/s0;Lvc/o;IFF)V

    iput-boolean v7, v4, Li30/a;->f:Z

    invoke-virtual {v0}, Lvc/o;->getCreationEngine()Lt20/b;

    move-result-object v1

    check-cast v1, Lt20/c;

    iget-object v1, v1, Lt20/c;->B:Le30/b;

    iget-object v1, v1, Le30/b;->b:Lh30/d;

    iget-object v1, v1, Lh30/d;->j:Li30/i;

    invoke-virtual {v1, v7}, Li30/i;->v(Z)V

    :goto_2
    iget-object v0, v0, Lvc/o;->d0:Lrc/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const-string v1, "CreationEditFragment"

    const-string v2, "applyLeaveBlankWhiteSettings error"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto/16 :goto_8

    :cond_d
    iget-object v1, v0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->R0:Lcom/miui/handwriting/common/mask/CanvasElementTransactionMask;

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    if-ne v2, v12, :cond_1a

    iget-object v1, v0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    invoke-virtual {v1}, Lcom/miui/handwriting/common/MiuiHandWritingView;->getCurrentPosition()I

    move-result v1

    invoke-virtual {v3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v2, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->i0:Ljava/lang/String;

    invoke-static {v2}, Lt6/h7;->d(Ljava/lang/String;)Landroid/graphics/Point;

    move-result-object v2

    iget-boolean v3, v0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K0:Z

    if-eqz v3, :cond_e

    move v1, v4

    goto :goto_3

    :cond_e
    add-int/2addr v1, v7

    :goto_3
    iget-object v3, v0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    iget v5, v2, Landroid/graphics/Point;->x:I

    iget v2, v2, Landroid/graphics/Point;->y:I

    iget-object v3, v3, Lcom/miui/handwriting/common/MiuiHandWritingView;->b:Lnb/d;

    if-eqz v3, :cond_19

    invoke-virtual {v3}, Lnb/d;->c()V

    iget-object v3, v3, Lnb/d;->b:Lrc/g;

    iget-object v8, v3, Lrc/g;->R:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v11

    const/16 v12, 0x1f4

    if-ge v11, v12, :cond_19

    if-ltz v1, :cond_19

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-gt v1, v11, :cond_19

    iget-object v11, v3, Lrc/a;->g:Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;

    if-eqz v11, :cond_19

    iput-boolean v7, v3, Lrc/g;->Z:Z

    new-instance v11, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    new-instance v12, Lcom/miui/libhandwritingpage/newbean/BgGridConfiguration;

    invoke-direct {v12}, Lcom/miui/libhandwritingpage/newbean/BgGridConfiguration;-><init>()V

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, ""

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v15

    sub-int/2addr v15, v7

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    iget-object v15, v3, Lrc/a;->g:Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;

    iget-short v15, v15, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;->orientation:S

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    long-to-int v9, v9

    const/16 v17, 0x0

    const/16 v19, -0x1

    move-object v10, v14

    move-object v14, v13

    const-string v13, ""

    move/from16 v18, v15

    const/4 v15, 0x0

    const-string v16, ""

    const-string v23, ""

    move/from16 v21, v2

    move/from16 v20, v5

    move/from16 v22, v9

    invoke-direct/range {v11 .. v23}, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;-><init>(Lcom/miui/libhandwritingpage/newbean/BgGridConfiguration;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IIIIIILjava/lang/String;)V

    if-lez v1, :cond_14

    iget v2, v3, Lrc/a;->o:I

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    new-instance v11, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    new-instance v12, Lcom/miui/libhandwritingpage/newbean/BgGridConfiguration;

    invoke-direct {v12}, Lcom/miui/libhandwritingpage/newbean/BgGridConfiguration;-><init>()V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v9

    sub-int/2addr v9, v7

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    iget v5, v2, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->orientation:I

    iget v9, v2, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->width:I

    iget v10, v2, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->height:I

    move/from16 v18, v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    long-to-int v4, v4

    const/16 v17, 0x0

    const/16 v19, -0x1

    const-string v13, ""

    const/4 v15, 0x0

    const-string v16, ""

    const-string v23, ""

    move/from16 v22, v4

    move/from16 v20, v9

    move/from16 v21, v10

    invoke-direct/range {v11 .. v23}, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;-><init>(Lcom/miui/libhandwritingpage/newbean/BgGridConfiguration;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IIIIIILjava/lang/String;)V

    iget v4, v2, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->sizeUnit:I

    iput v4, v11, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->sizeUnit:I

    iget v5, v2, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->pageSizeType:I

    iput v5, v11, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->pageSizeType:I

    const/4 v5, 0x2

    if-ne v4, v5, :cond_f

    iget-object v4, v3, Lrc/a;->f:Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    iget v9, v2, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->width:I

    int-to-float v9, v9

    invoke-static {v5, v9}, Luc/e;->l(Landroid/content/Context;F)F

    move-result v5

    float-to-int v5, v5

    iput v5, v11, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->maxWidth:I

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    iget v5, v2, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->height:I

    int-to-float v5, v5

    invoke-static {v4, v5}, Luc/e;->l(Landroid/content/Context;F)F

    move-result v4

    float-to-int v4, v4

    iput v4, v11, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->maxHeight:I

    iput-boolean v7, v11, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->isAIAdd:Z

    goto :goto_4

    :cond_f
    if-ne v4, v7, :cond_10

    iget v4, v2, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->width:I

    iput v4, v11, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->maxWidth:I

    iget v4, v2, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->height:I

    iput v4, v11, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->maxHeight:I

    iput-boolean v7, v11, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->isAIAdd:Z

    goto :goto_4

    :cond_10
    iget v4, v2, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->width:I

    iput v4, v11, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->maxWidth:I

    iget v4, v2, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->height:I

    iput v4, v11, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->maxHeight:I

    :goto_4
    iget-boolean v4, v2, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->isFixSize:Z

    iput-boolean v4, v11, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->isFixSize:Z

    iput-boolean v7, v11, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->isAdd:Z

    iget v5, v11, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->sizeUnit:I

    if-nez v5, :cond_11

    if-eqz v4, :cond_14

    :cond_11
    iget v4, v2, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->height:I

    iput v4, v11, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->height:I

    iget v4, v2, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->width:I

    iput v4, v11, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->width:I

    iget v4, v2, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->fixWidth:F

    iput v4, v11, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->fixWidth:F

    iget-object v4, v2, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->bgImage:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_12

    iget-object v4, v2, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->pdfId:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_13

    :cond_12
    iget v4, v2, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->maxWidth:I

    iput v4, v11, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->width:I

    iget v2, v2, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->maxHeight:I

    iput v2, v11, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->height:I

    iput v4, v11, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->maxWidth:I

    iput v2, v11, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->maxHeight:I

    :cond_13
    iput-boolean v7, v11, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->useNewSize:Z

    :cond_14
    invoke-virtual {v8, v1, v11}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    iget-object v2, v3, Lrc/g;->p0:Lnm/a;

    if-eqz v2, :cond_15

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    :cond_15
    move v2, v1

    :goto_5
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v2, v4, :cond_17

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    move v5, v1

    :goto_6
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-ge v5, v9, :cond_16

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    add-int/lit8 v5, v5, 0x1

    invoke-virtual {v9, v5}, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->setPageIndex(I)V

    goto :goto_6

    :cond_16
    invoke-virtual {v4, v2}, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->setPageIndex(I)V

    new-instance v5, Lrc/e;

    new-instance v9, Lrc/f;

    invoke-direct {v9, v3, v4, v2}, Lrc/f;-><init>(Lrc/g;Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;I)V

    invoke-direct {v5, v3, v9, v4}, Lrc/e;-><init>(Lrc/g;Lrc/f;Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;)V

    sget-object v4, Lt20/a;->d:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v4, v5}, Ljava/util/concurrent/AbstractExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_17
    invoke-virtual {v3}, Lrc/g;->g0()V

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    const/4 v4, 0x0

    invoke-virtual {v3, v2, v4}, Lrc/g;->q(Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;Z)V

    invoke-virtual {v3, v1, v7}, Lrc/g;->Z(IZ)V

    invoke-virtual {v3, v7}, Lrc/g;->n0(Z)V

    iget-object v2, v3, Lrc/a;->l:Lvc/o;

    if-eqz v2, :cond_19

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_18

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    iget v5, v3, Lrc/a;->t:I

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-virtual {v4, v5, v7}, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->getItemHeight(IF)F

    move-result v4

    add-float/2addr v6, v4

    goto :goto_7

    :cond_18
    iget-object v2, v3, Lrc/a;->l:Lvc/o;

    iget v4, v3, Lrc/a;->t:I

    int-to-float v4, v4

    iget v3, v3, Lrc/a;->u:I

    int-to-float v3, v3

    invoke-static {v3, v6}, Ljava/lang/Math;->max(FF)F

    move-result v3

    float-to-int v3, v3

    int-to-float v3, v3

    invoke-virtual {v2, v4, v3}, Lvc/o;->O(FF)V

    :cond_19
    invoke-virtual {v0}, Lmiuix/appcompat/app/y0;->getView()Landroid/view/View;

    move-result-object v2

    new-instance v3, Lcg/b;

    const/4 v4, 0x2

    invoke-direct {v3, v0, v1, v4}, Lcg/b;-><init>(Ljava/lang/Object;II)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {v2, v3, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1a
    :goto_8
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 7

    iget-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->j1:Lbn/f1;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lbn/f1;->b:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->m0:Landroid/view/View;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/miui/pad/feature/notes/multihandwrite/a;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lcom/miui/pad/feature/notes/multihandwrite/a;-><init>(Lcom/miui/pad/feature/notes/multihandwrite/b1;I)V

    const-wide/16 v2, 0x12c

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    iget v0, p1, Landroid/content/res/Configuration;->screenWidthDp:I

    iget v1, p1, Landroid/content/res/Configuration;->screenHeightDp:I

    iget v2, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->C:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-ne v2, v0, :cond_1

    iget v5, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->I:I

    if-ne v5, v1, :cond_1

    move v5, v3

    goto :goto_0

    :cond_1
    move v5, v4

    :goto_0
    if-eqz v2, :cond_2

    if-eq v2, v0, :cond_2

    move v4, v3

    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v6, "onConfigurationChanged sizeUnchanged="

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, ",widthChanged="

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v6, "CreationEditFragment"

    invoke-static {v6, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iput v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->C:I

    iput v1, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->I:I

    if-eqz v5, :cond_8

    invoke-virtual {p0}, Lcom/miui/pad/feature/notes/multihandwrite/b1;->d1()V

    iget-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->l1:Ldn/n;

    if-eqz v0, :cond_4

    iget-object v1, v0, Ldn/n;->j:Ldn/x;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ldn/x;->a()V

    :cond_3
    const/4 v1, 0x0

    iput-object v1, v0, Ldn/n;->j:Ldn/x;

    :cond_4
    iget-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->L:Lcom/miui/pad/feature/notes/multihandwrite/y1;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/miui/pad/feature/notes/multihandwrite/y1;->j:Lll/e1;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lll/e1;->y()V

    :cond_5
    iget-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/miui/handwriting/common/MiuiHandWritingView;->getToolBoxView()Llc/o;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    invoke-virtual {v0}, Lcom/miui/handwriting/common/MiuiHandWritingView;->getToolBoxView()Llc/o;

    move-result-object v0

    sget v1, Lwd/p;->export_share_image:I

    invoke-virtual {p0, v1}, Landroidx/fragment/app/m0;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget v2, Lwd/p;->export_share_pdf:I

    invoke-virtual {p0, v2}, Landroidx/fragment/app/m0;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-boolean v3, v0, Llc/o;->i0:Z

    iput-object v1, v0, Llc/o;->g0:Ljava/lang/String;

    iput-object v2, v0, Llc/o;->h0:Ljava/lang/String;

    invoke-virtual {v0}, Llc/o;->f()V

    :cond_6
    iget-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->i1:Lbn/n1;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lbn/n1;->b:Lbn/i1;

    iget-object v1, v0, Lbn/i1;->a:Landroid/content/Context;

    const v2, 0x7f06002d

    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    move-result v1

    iget-object v0, v0, Lbn/i1;->g:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_7
    invoke-super {p0, p1}, Lvq/y;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    return-void

    :cond_8
    if-eqz v4, :cond_a

    invoke-virtual {p0}, Lcom/miui/pad/feature/notes/multihandwrite/b1;->P1()V

    invoke-virtual {p0}, Lcom/miui/pad/feature/notes/multihandwrite/b1;->N1()V

    new-instance v0, Landroid/content/res/Configuration;

    invoke-direct {v0, p1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    iget-object p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->J:Lah/u;

    if-eqz p1, :cond_9

    iget-object v1, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->m0:Landroid/view/View;

    invoke-virtual {v1, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_9
    new-instance p1, Lah/u;

    const/16 v1, 0x14

    invoke-direct {p1, v1, p0, v0}, Lah/u;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->J:Lah/u;

    iget-object p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->m0:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_a
    invoke-virtual {p0}, Lcom/miui/pad/feature/notes/multihandwrite/b1;->N1()V

    invoke-virtual {p0, p1}, Lcom/miui/pad/feature/notes/multihandwrite/b1;->D1(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 11

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-super {p0, p1}, Lmiuix/appcompat/app/y0;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v3

    iget v4, v3, Landroid/content/res/Configuration;->screenWidthDp:I

    iput v4, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->C:I

    iget v3, v3, Landroid/content/res/Configuration;->screenHeightDp:I

    iput v3, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->I:I

    sput v2, Lt6/s6;->c:I

    const v3, 0x7f13027e

    invoke-virtual {p0, v3}, Lmiuix/appcompat/app/y0;->setThemeRes(I)V

    sget-object v3, Le9/c;->i:Le9/b;

    invoke-virtual {v3}, Le9/b;->getInstance()Le9/c;

    move-result-object v4

    iget-object v4, v4, Le9/c;->g:Lru/o;

    invoke-virtual {v4}, Lru/o;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Le9/m;

    iput-object v4, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->V0:Le9/m;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->requireActivity()Landroidx/fragment/app/r0;

    move-result-object v4

    invoke-virtual {v4}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    sput-boolean v1, Lt6/p6;->a:Z

    const-string v5, "CreationEditFragment"

    const-string v6, "onCreate: "

    invoke-static {v5, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iput-boolean v2, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K0:Z

    iput-boolean v2, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->A0:Z

    const/4 v5, 0x0

    if-eqz p1, :cond_0

    const-string v6, "importPdfPath"

    const-string v7, ""

    invoke-virtual {p1, v6, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->E0:Ljava/lang/String;

    const-string v6, "mConvertedPdfPath"

    invoke-virtual {p1, v6, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->N0:Ljava/lang/String;

    const-string p1, "CreationEditFragment"

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Restored importPdfPath: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v6, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->E0:Ljava/lang/String;

    sget-object v7, Lrg/c;->b:Lrg/c;

    invoke-static {v6, v7}, Lrg/d;->k(Ljava/lang/String;Lrg/c;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {p1, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string p1, "CreationEditFragment"

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Restored mConvertedPdfPath: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v6, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->N0:Ljava/lang/String;

    invoke-static {v6, v7}, Lrg/d;->k(Ljava/lang/String;Lrg/c;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {p1, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p1

    const-string v6, "pdf_paths"

    invoke-virtual {p1, v6, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getArguments()Landroid/os/Bundle;

    move-result-object v6

    const-wide/16 v7, 0x0

    if-eqz v6, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getArguments()Landroid/os/Bundle;

    move-result-object v6

    const-string v9, "extra_legacy_id"

    invoke-virtual {v6, v9, v7, v8}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v9

    goto :goto_0

    :cond_1
    move-wide v9, v7

    :goto_0
    cmp-long v6, v9, v7

    if-lez v6, :cond_2

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "converted_pdf_path_"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {p1, v6, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->N0:Ljava/lang/String;

    :cond_2
    iget-object v6, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->N0:Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_3

    const-string v6, "converted_pdf_path"

    invoke-interface {p1, v6, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->N0:Ljava/lang/String;

    :cond_3
    const-string p1, "CreationEditFragment"

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Restored mConvertedPdfPath from shared preferences: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v6, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->N0:Ljava/lang/String;

    sget-object v7, Lrg/c;->b:Lrg/c;

    invoke-static {v6, v7}, Lrg/d;->k(Ljava/lang/String;Lrg/c;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {p1, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    if-eqz v4, :cond_5

    invoke-virtual {v4}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v5, "com.miui.creation.action.INSERT_CREATION_FROM_PC"

    invoke-static {p1, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_5

    iput-boolean v1, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K0:Z

    invoke-virtual {v4}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_4

    const-string v4, "output"

    invoke-virtual {p1, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/net/Uri;

    iput-object p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->L0:Landroid/net/Uri;

    :cond_4
    const-string p1, "CreationEditFragment"

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "output:"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->L0:Landroid/net/Uri;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {p1, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    new-instance p1, Lan/r;

    const/4 v4, 0x5

    invoke-direct {p1, p0, v4}, Lan/r;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->q0:Lan/r;

    iget-boolean p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->D0:Z

    if-eqz p1, :cond_6

    const-string p1, "CreationEditFragment"

    const-string v4, "Operation receiver already registered, skip"

    invoke-static {p1, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :cond_6
    new-instance p1, Lan/p;

    const/4 v4, 0x7

    invoke-direct {p1, p0, v4}, Lan/p;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->C0:Lan/p;

    new-instance p1, Landroid/content/IntentFilter;

    const-string v4, "operation_intent"

    invoke-direct {p1, v4}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const-string v4, "adjust_page_size_intent"

    invoke-virtual {p1, v4}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    invoke-virtual {v3}, Le9/b;->getInstance()Le9/c;

    move-result-object v4

    invoke-static {v4}, Lu1/b;->a(Landroid/content/Context;)Lu1/b;

    move-result-object v4

    iget-object v5, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->C0:Lan/p;

    invoke-virtual {v4, v5, p1}, Lu1/b;->b(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    iput-boolean v1, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->D0:Z

    :goto_2
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->requireActivity()Landroidx/fragment/app/r0;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/activity/o;->getOnBackPressedDispatcher()Landroidx/activity/c0;

    move-result-object p1

    iget-object v4, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->q0:Lan/r;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "onBackPressedCallback"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v4}, Landroidx/activity/c0;->b(Landroidx/activity/s;)Landroidx/activity/a0;

    new-instance p1, Ld/n;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v4, Lcom/miui/pad/feature/notes/multihandwrite/f;

    invoke-direct {v4, p0, v2}, Lcom/miui/pad/feature/notes/multihandwrite/f;-><init>(Lcom/miui/pad/feature/notes/multihandwrite/b1;I)V

    invoke-virtual {p0, p1, v4}, Landroidx/fragment/app/m0;->registerForActivityResult(Ld/a;Lc/b;)Lc/d;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->s:Lc/d;

    new-instance p1, Ld/n;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v4, Lcom/miui/pad/feature/notes/multihandwrite/f;

    invoke-direct {v4, p0, v1}, Lcom/miui/pad/feature/notes/multihandwrite/f;-><init>(Lcom/miui/pad/feature/notes/multihandwrite/b1;I)V

    invoke-virtual {p0, p1, v4}, Landroidx/fragment/app/m0;->registerForActivityResult(Ld/a;Lc/b;)Lc/d;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->x:Lc/d;

    new-instance p1, Ld/n;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v4, Lcom/miui/pad/feature/notes/multihandwrite/f;

    invoke-direct {v4, p0, v0}, Lcom/miui/pad/feature/notes/multihandwrite/f;-><init>(Lcom/miui/pad/feature/notes/multihandwrite/b1;I)V

    invoke-virtual {p0, p1, v4}, Landroidx/fragment/app/m0;->registerForActivityResult(Ld/a;Lc/b;)Lc/d;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->y:Lc/d;

    new-instance p1, Lcom/miui/pad/feature/notes/multihandwrite/a1;

    invoke-direct {p1}, Lcom/miui/pad/feature/notes/multihandwrite/a1;-><init>()V

    new-instance v4, Ljava/lang/ref/WeakReference;

    invoke-direct {v4, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v4, p1, Lcom/miui/pad/feature/notes/multihandwrite/a1;->b:Ljava/lang/Object;

    iput-object p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->S0:Lcom/miui/pad/feature/notes/multihandwrite/a1;

    new-instance p1, Ld/n;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v4, Lcom/miui/pad/feature/notes/multihandwrite/f;

    const/4 v5, 0x3

    invoke-direct {v4, p0, v5}, Lcom/miui/pad/feature/notes/multihandwrite/f;-><init>(Lcom/miui/pad/feature/notes/multihandwrite/b1;I)V

    invoke-virtual {p0, p1, v4}, Landroidx/fragment/app/m0;->registerForActivityResult(Ld/a;Lc/b;)Lc/d;

    const-class p1, Lw3/a;

    monitor-enter p1

    :try_start_0
    sget-object v4, Lw3/a;->f:Lw3/a;

    if-nez v4, :cond_7

    new-instance v4, Lw3/a;

    invoke-direct {v4, v2, v2}, Lw3/a;-><init>(IZ)V

    sput-object v4, Lw3/a;->f:Lw3/a;

    goto :goto_3

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_7
    :goto_3
    sget-object v4, Lw3/a;->f:Lw3/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    iput-object v4, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->o1:Lw3/a;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->requireActivity()Landroidx/fragment/app/r0;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {v4, p1}, Lw3/a;->z(Landroid/content/Context;)V

    invoke-virtual {v3}, Le9/b;->getInstance()Le9/c;

    const-string p1, "is_in_private_note"

    invoke-static {p1, v2}, Lim/a;->e(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_9

    new-instance p1, Lfg/d;

    invoke-direct {p1, p0, v2}, Lfg/d;-><init>(Lf9/c;Z)V

    iput-object p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->Z0:Lfg/d;

    iget-object v2, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->H1:Lcom/miui/pad/feature/notes/multihandwrite/k0;

    iput-object v2, p1, Lfg/d;->n:Lcom/miui/pad/feature/notes/multihandwrite/k0;

    iput v0, p1, Lfg/d;->l:I

    if-eqz v2, :cond_8

    invoke-virtual {v2, p1, v0}, Lcom/miui/pad/feature/notes/multihandwrite/k0;->c(Lfg/d;I)V

    :cond_8
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    const/16 p1, 0x2000

    invoke-virtual {p0, p1}, Landroid/view/Window;->addFlags(I)V

    invoke-virtual {v3}, Le9/b;->getInstance()Le9/c;

    const-string p0, "is_in_private_note_detail"

    invoke-static {p0, v1}, Lim/a;->z(Ljava/lang/String;Z)V

    :cond_9
    return-void

    :goto_4
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final onDestroy()V
    .locals 5

    invoke-super {p0}, Lmiuix/appcompat/app/y0;->onDestroy()V

    iget-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->C0:Lan/p;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Le9/c;->i:Le9/b;

    invoke-virtual {v0}, Le9/b;->getInstance()Le9/c;

    move-result-object v0

    invoke-static {v0}, Lu1/b;->a(Landroid/content/Context;)Lu1/b;

    move-result-object v0

    iget-object v3, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->C0:Lan/p;

    invoke-virtual {v0, v3}, Lu1/b;->d(Landroid/content/BroadcastReceiver;)V

    iput-object v2, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->C0:Lan/p;

    iput-boolean v1, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->D0:Z

    :cond_0
    iput-object v2, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->O:Lcr/a;

    iput-object v2, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->P:Lcr/a;

    iput-object v2, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->Q:Lcr/a;

    iput-object v2, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->R:Lcr/a;

    iput-object v2, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->S:Lcr/a;

    iput-object v2, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->T:Lcr/a;

    iput-object v2, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->U:Lcr/c;

    iput-object v2, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->V:Lcr/b;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    invoke-static {v0, v1}, Lrb/h;->l(Landroidx/fragment/app/r0;Z)V

    invoke-virtual {p0}, Lcom/miui/pad/feature/notes/multihandwrite/b1;->f1()V

    invoke-virtual {p0}, Lcom/miui/pad/feature/notes/multihandwrite/b1;->g1()V

    invoke-virtual {p0}, Lcom/miui/pad/feature/notes/multihandwrite/b1;->e1()V

    iget-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->U0:Lb10/i0;

    invoke-virtual {v0}, Lb10/i0;->a()V

    iget-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->q0:Lan/r;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/activity/s;->remove()V

    iput-object v2, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->q0:Lan/r;

    :cond_1
    sget v0, Lqb/d;->a:I

    invoke-static {}, Lqb/d;->b()V

    iget-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Lcom/miui/handwriting/common/MiuiHandWritingView;->setPageStateListener(Lkb/d;)V

    :cond_2
    iget-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->W0:Lcom/miui/pad/feature/notes/multihandwrite/r0;

    if-eqz v0, :cond_3

    const-string v0, "EVENT_SHARE_TRANSITION_CHANGE"

    invoke-static {v0}, Lya/c;->a(Ljava/lang/String;)Lya/a;

    move-result-object v0

    iget-object v3, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->W0:Lcom/miui/pad/feature/notes/multihandwrite/r0;

    invoke-virtual {v0, v3}, Landroidx/lifecycle/n0;->i(Landroidx/lifecycle/r0;)V

    iput-object v2, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->W0:Lcom/miui/pad/feature/notes/multihandwrite/r0;

    :cond_3
    iget-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->X0:Lcom/miui/pad/feature/notes/multihandwrite/r0;

    if-eqz v0, :cond_4

    const-string v0, "EVENT_CLOSE_AI_PAGE"

    invoke-static {v0}, Lya/c;->a(Ljava/lang/String;)Lya/a;

    move-result-object v0

    iget-object v3, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->X0:Lcom/miui/pad/feature/notes/multihandwrite/r0;

    invoke-virtual {v0, v3}, Landroidx/lifecycle/n0;->i(Landroidx/lifecycle/r0;)V

    iput-object v2, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->X0:Lcom/miui/pad/feature/notes/multihandwrite/r0;

    :cond_4
    iget-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->l1:Ldn/n;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ldn/n;->a()V

    iput-object v2, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->l1:Ldn/n;

    :cond_5
    iput-object v2, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->m1:Lcom/miui/notes/ai/utils/i;

    iput-object v2, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->S0:Lcom/miui/pad/feature/notes/multihandwrite/a1;

    iput-object v2, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->F1:Lcom/miui/pad/feature/notes/multihandwrite/i0;

    iput-object v2, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->G1:Lcom/miui/pad/feature/notes/multihandwrite/j0;

    sget-object v0, Lkc/i;->o:Lkc/b;

    invoke-virtual {v0}, Lkc/b;->getInstance()Lkc/i;

    move-result-object v0

    invoke-virtual {v0, p0}, Lkc/i;->l(Lkc/c;)V

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v3, "jump_isCreateNew"

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Le9/c;->i:Le9/b;

    invoke-virtual {v0}, Le9/b;->getInstance()Le9/c;

    const-string v0, "pref_first_create_hand_write"

    invoke-static {v0, v1}, Lim/a;->z(Ljava/lang/String;Z)V

    :cond_6
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->requireActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->n0:Lcom/miui/pad/feature/notes/multihandwrite/x2;

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->n0:Lcom/miui/pad/feature/notes/multihandwrite/x2;

    iget-wide v3, v1, Lcom/miui/pad/feature/notes/multihandwrite/x2;->a:J

    const-string v1, "note_id_restore"

    invoke-virtual {v0, v1, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_7
    sget-object v0, Lx3/a;->a:Landroid/os/Handler;

    iget-object v1, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->E1:Lcom/miui/pad/feature/notes/multihandwrite/h0;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->u1:Lcom/miui/pad/feature/notes/multihandwrite/a;

    if-eqz v1, :cond_8

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-object v2, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->u1:Lcom/miui/pad/feature/notes/multihandwrite/a;

    :cond_8
    invoke-static {}, Lcom/miui/pad/feature/notes/multihandwrite/h5;->f()V

    iget-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->o1:Lw3/a;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lw3/a;->O()V

    iget-object p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->o1:Lw3/a;

    invoke-virtual {p0}, Lw3/a;->d()V

    :cond_9
    return-void
.end method

.method public final onDestroyView()V
    .locals 9

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0}, Lcom/miui/pad/feature/notes/multihandwrite/b1;->d1()V

    invoke-super {p0}, Lvq/y;->onDestroyView()V

    iget-object v2, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->b0:Landroidx/lifecycle/d;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroidx/lifecycle/d;->g()V

    iget-object v4, v2, Landroidx/lifecycle/d;->d:Ljava/lang/Object;

    check-cast v4, Lmb/c;

    if-eqz v4, :cond_0

    iget-object v4, v2, Landroidx/lifecycle/d;->b:Ljava/lang/Object;

    check-cast v4, Lcom/miui/handwriting/common/MiuiHandWritingView;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v4

    iget-object v5, v2, Landroidx/lifecycle/d;->d:Ljava/lang/Object;

    check-cast v5, Lmb/c;

    invoke-virtual {v4, v5}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iput-object v3, v2, Landroidx/lifecycle/d;->d:Ljava/lang/Object;

    :cond_0
    iget-object v2, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->c0:Lcom/miui/pad/feature/notes/multihandwrite/p0;

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    iget-object v4, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->c0:Lcom/miui/pad/feature/notes/multihandwrite/p0;

    invoke-virtual {v2, v4}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iput-object v3, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->c0:Lcom/miui/pad/feature/notes/multihandwrite/p0;

    :cond_1
    iget-object v2, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->i1:Lbn/n1;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lbn/n1;->a()V

    iput-object v3, v2, Lbn/n1;->e:Lcom/miui/pad/feature/notes/multihandwrite/b;

    iget-object v2, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    if-eqz v2, :cond_2

    invoke-virtual {v2, v3}, Lcom/miui/handwriting/common/MiuiHandWritingView;->setPageHeaderView(Lqc/e;)V

    :cond_2
    iput-object v3, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->i1:Lbn/n1;

    :cond_3
    iget-object v2, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/miui/handwriting/common/MiuiHandWritingView;->getCurrentItemView()Lvc/o;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v2, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    invoke-virtual {v2}, Lcom/miui/handwriting/common/MiuiHandWritingView;->getCurrentItemView()Lvc/o;

    move-result-object v2

    iget-object v2, v2, Lvc/o;->d0:Lrc/g;

    if-eqz v2, :cond_6

    iget-object v2, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    invoke-virtual {v2}, Lcom/miui/handwriting/common/MiuiHandWritingView;->getCurrentItemView()Lvc/o;

    move-result-object v2

    iget-object v2, v2, Lvc/o;->d0:Lrc/g;

    iput-boolean v0, v2, Lrc/g;->t0:Z

    iget-object v4, v2, Lrc/g;->A0:Lcom/miui/notes/ai/utils/i;

    iget-object v5, v2, Lrc/g;->u0:Lcom/miui/notes/ai/utils/i;

    iput-object v3, v2, Lrc/g;->z0:Ljava/util/ArrayList;

    iput-object v3, v2, Lrc/g;->A0:Lcom/miui/notes/ai/utils/i;

    iput-object v3, v2, Lrc/g;->u0:Lcom/miui/notes/ai/utils/i;

    iget-object v6, v2, Lrc/g;->s0:Lvc/k;

    const-string v7, "g"

    if-eqz v6, :cond_4

    const-string v8, "clearPendingExportPdf: releasing current groupBitmap"

    invoke-static {v7, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iput-object v3, v2, Lrc/g;->s0:Lvc/k;

    invoke-virtual {v6}, Lvc/k;->b()V

    :cond_4
    iput-boolean v1, v2, Lrc/g;->r0:Z

    if-eqz v5, :cond_5

    if-eq v5, v4, :cond_5

    const-string v2, "clearPendingExportPdf: notifying active listener onFinish"

    invoke-static {v7, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v5}, Lcom/miui/notes/ai/utils/i;->a()V

    :cond_5
    if-eqz v4, :cond_6

    const-string v2, "clearPendingExportPdf: notifying pending listener onFinish"

    invoke-static {v7, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v4}, Lcom/miui/notes/ai/utils/i;->a()V

    :cond_6
    sget-object v2, Lcom/miui/pad/feature/notes/multihandwrite/b1;->Q1:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-object v4, Lcom/miui/pad/feature/notes/multihandwrite/b1;->R1:Ljava/util/LinkedHashSet;

    invoke-interface {v4, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->n1:Lcom/miui/notes/ai/utils/i;

    if-eqz v2, :cond_8

    iget-object v4, v2, Lcom/miui/notes/ai/utils/i;->c:Ljava/lang/Object;

    check-cast v4, Ltx/n;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Ltx/n;->a()V

    iput-object v3, v2, Lcom/miui/notes/ai/utils/i;->c:Ljava/lang/Object;

    :cond_7
    iput-object v3, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->n1:Lcom/miui/notes/ai/utils/i;

    :cond_8
    iget-object v2, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->w0:Lcom/miui/pad/feature/notes/multihandwrite/y0;

    if-eqz v2, :cond_9

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v3, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->w0:Lcom/miui/pad/feature/notes/multihandwrite/y0;

    :cond_9
    iput-object v3, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->S0:Lcom/miui/pad/feature/notes/multihandwrite/a1;

    new-instance v2, Ljava/io/File;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v4

    const-string v5, "/tmp_data"

    invoke-static {v4, v5}, Lt6/o;->n(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lt6/o;->k(Ljava/io/File;)Z

    iget-object v2, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->L:Lcom/miui/pad/feature/notes/multihandwrite/y1;

    if-eqz v2, :cond_c

    const-string v4, "HandWriteRecordManager"

    const-string v5, "release: \u6e05\u7406\u5f55\u97f3\u7ba1\u7406\u5668\u8d44\u6e90"

    invoke-static {v4, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v4, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->L:Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService$a;

    invoke-virtual {v4, v3}, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService$a;->setOnStopCallback(Lgv/a;)V

    iget-object v4, v2, Lcom/miui/pad/feature/notes/multihandwrite/y1;->p:Lrv/r1;

    if-eqz v4, :cond_a

    invoke-virtual {v4, v3}, Lrv/k1;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_a
    iput-object v3, v2, Lcom/miui/pad/feature/notes/multihandwrite/y1;->p:Lrv/r1;

    iput-object v3, v2, Lcom/miui/pad/feature/notes/multihandwrite/y1;->o:Ljava/lang/String;

    iget-object v4, v2, Lcom/miui/pad/feature/notes/multihandwrite/y1;->j:Lll/e1;

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Lll/e1;->W()V

    :cond_b
    iput-object v3, v2, Lcom/miui/pad/feature/notes/multihandwrite/y1;->j:Lll/e1;

    iput-object v3, v2, Lcom/miui/pad/feature/notes/multihandwrite/y1;->i:Ldb/c;

    iput-object v3, v2, Lcom/miui/pad/feature/notes/multihandwrite/y1;->f:Lbi/y0;

    iput-object v3, v2, Lcom/miui/pad/feature/notes/multihandwrite/y1;->g:Lcom/miui/notes/speech/b;

    iput-object v3, v2, Lcom/miui/pad/feature/notes/multihandwrite/y1;->h:Lbi/m;

    iput-object v3, v2, Lcom/miui/pad/feature/notes/multihandwrite/y1;->c:Lcom/miui/pad/feature/notes/multihandwrite/b;

    iput-object v3, v2, Lcom/miui/pad/feature/notes/multihandwrite/y1;->d:Lcom/miui/pad/feature/notes/multihandwrite/b;

    iput-object v3, v2, Lcom/miui/pad/feature/notes/multihandwrite/y1;->e:Lcom/miui/pad/feature/notes/multihandwrite/b;

    iget-object v2, v2, Lcom/miui/pad/feature/notes/multihandwrite/y1;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->clear()V

    iput-object v3, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->L:Lcom/miui/pad/feature/notes/multihandwrite/y1;

    :cond_c
    iget-object v2, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->M:Ljava/util/concurrent/ThreadPoolExecutor;

    if-eqz v2, :cond_d

    iget-object v2, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->M:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v2}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    iput-object v3, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->M:Ljava/util/concurrent/ThreadPoolExecutor;

    :cond_d
    iget-object v2, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->J:Lah/u;

    if-eqz v2, :cond_e

    iget-object v4, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->m0:Landroid/view/View;

    if-eqz v4, :cond_e

    invoke-virtual {v4, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iput-object v3, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->J:Lah/u;

    :cond_e
    invoke-virtual {p0}, Lcom/miui/pad/feature/notes/multihandwrite/b1;->d1()V

    iget-object v2, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->N:Lii/i1;

    if-eqz v2, :cond_10

    iget-object v2, v2, Lii/i1;->I:Ltx/n;

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Ltx/n;->a()V

    :cond_f
    iput-object v3, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->N:Lii/i1;

    :cond_10
    iget-object v2, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->l1:Ldn/n;

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Ldn/n;->a()V

    iput-object v3, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->l1:Ldn/n;

    :cond_11
    iget-object v2, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Lcom/miui/handwriting/common/MiuiHandWritingView;->s()V

    iget-object v2, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    invoke-virtual {v2, v3}, Lcom/miui/handwriting/common/MiuiHandWritingView;->setSaveClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    invoke-virtual {v2, v3}, Lcom/miui/handwriting/common/MiuiHandWritingView;->setShareClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    invoke-virtual {v2, v3}, Lcom/miui/handwriting/common/MiuiHandWritingView;->setTitleChangedListener(Lzb/b;)V

    iput-object v3, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    :cond_12
    iget-object v2, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->Z0:Lfg/d;

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Lfg/d;->b()V

    sget-object v2, Le9/c;->i:Le9/b;

    invoke-virtual {v2}, Le9/b;->getInstance()Le9/c;

    const-string v2, "is_in_private_note_detail"

    invoke-static {v2, v1}, Lim/a;->z(Ljava/lang/String;Z)V

    :cond_13
    :try_start_1
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v2

    iget-object v4, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->v0:Lcom/miui/pad/feature/notes/multihandwrite/z0;

    invoke-virtual {v2, v4}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_14
    :goto_0
    iput-object v3, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->m0:Landroid/view/View;

    iput-object v3, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->R0:Lcom/miui/handwriting/common/mask/CanvasElementTransactionMask;

    iget-object v2, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->n0:Lcom/miui/pad/feature/notes/multihandwrite/x2;

    if-eqz v2, :cond_15

    iget-boolean v2, v2, Lcom/miui/pad/feature/notes/multihandwrite/x2;->l:Z

    if-eqz v2, :cond_15

    sget-object v2, Le9/c;->i:Le9/b;

    invoke-virtual {v2}, Le9/b;->getInstance()Le9/c;

    move-result-object v2

    new-array v0, v0, [J

    const-wide/16 v4, 0x0

    aput-wide v4, v0, v1

    invoke-static {v2, v0, v1}, Lcom/miui/notes/store/f;->c(Landroid/content/Context;[JZ)I

    :cond_15
    iget-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->B0:Lmiuix/appcompat/app/q;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->B0:Lmiuix/appcompat/app/q;

    invoke-virtual {v0}, Lmiuix/appcompat/app/q;->dismiss()V

    :cond_16
    iput-object v3, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->B0:Lmiuix/appcompat/app/q;

    return-void

    :catchall_0
    move-exception p0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public final onMultiWindowModeChanged(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/fragment/app/m0;->onMultiWindowModeChanged(Z)V

    invoke-virtual {p0}, Lcom/miui/pad/feature/notes/multihandwrite/b1;->P1()V

    return-void
.end method

.method public final onPause()V
    .locals 4

    invoke-virtual {p0}, Lcom/miui/pad/feature/notes/multihandwrite/b1;->M1()V

    iget-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    invoke-virtual {v0}, Lcom/miui/handwriting/common/MiuiHandWritingView;->p()V

    invoke-super {p0}, Lvq/y;->onPause()V

    iget-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/miui/handwriting/common/MiuiHandWritingView;->c:Llc/o;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Llc/o;->n()V

    :cond_0
    invoke-virtual {p0}, Lcom/miui/pad/feature/notes/multihandwrite/b1;->N1()V

    iget-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->j1:Lbn/f1;

    if-eqz v0, :cond_7

    iget-boolean v1, v0, Lbn/f1;->b:Z

    if-eqz v1, :cond_7

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p0, v0, Lbn/f1;->a:Lcom/miui/pad/feature/notes/multihandwrite/i0;

    iget-object p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/i0;->a:Lcom/miui/pad/feature/notes/multihandwrite/b1;

    iget-object p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/miui/handwriting/common/MiuiHandWritingView;->m()Z

    move-result v0

    const-string v1, "CoverEditController"

    if-nez v0, :cond_3

    const-string p0, "saveCoverIfInCoverMode: viewport not ready, skip"

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/miui/handwriting/common/MiuiHandWritingView;->getEntDirPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_6

    const-string v2, "cover_ent"

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_1

    :cond_4
    :try_start_0
    new-instance v0, Ltn/t0;

    const/4 v2, 0x1

    invoke-direct {v0, v2}, Ltn/t0;-><init>(I)V

    iget-object p0, p0, Lcom/miui/handwriting/common/MiuiHandWritingView;->b:Lnb/d;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lnb/d;->c()V

    iget-object p0, p0, Lnb/d;->b:Lrc/g;

    new-instance v2, Lds/a;

    const/16 v3, 0x1a

    invoke-direct {v2, v0, v3}, Lds/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v2}, Lrc/g;->o0(Lqc/g;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    const-string v0, "saveCoverIfInCoverMode failed"

    invoke-static {v1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_5
    :goto_0
    return-void

    :cond_6
    :goto_1
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v2, "saveCoverIfInCoverMode: engine not on cover mpf yet (dir="

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "), skip"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_7
    invoke-virtual {p0}, Lcom/miui/pad/feature/notes/multihandwrite/b1;->h1()V

    iget-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->n0:Lcom/miui/pad/feature/notes/multihandwrite/x2;

    if-eqz v0, :cond_8

    iget-object v1, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    if-eqz v1, :cond_8

    invoke-static {v1, v0}, Lcom/miui/pad/feature/notes/multihandwrite/d2;->b(Lcom/miui/handwriting/common/MiuiHandWritingView;Lcom/miui/pad/feature/notes/multihandwrite/x2;)V

    :cond_8
    const/4 v0, 0x1

    const/4 v1, -0x1

    invoke-virtual {p0, v1, v0}, Lcom/miui/pad/feature/notes/multihandwrite/b1;->P0(IZ)V

    return-void
.end method

.method public final onResume()V
    .locals 5

    invoke-super {p0}, Lvq/y;->onResume()V

    const-string v0, "CreationEditFragment"

    const-string v1, "onResume: "

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    if-nez v1, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {v1}, Lcom/miui/handwriting/common/MiuiHandWritingView;->q()V

    iget-boolean v1, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->k1:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    iput-boolean v2, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->k1:Z

    iget-object v1, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    invoke-virtual {v1}, Lcom/miui/handwriting/common/MiuiHandWritingView;->getCurrentItemView()Lvc/o;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lvc/o;->getCurveEngine()Lh30/d;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v1}, Lvc/o;->getCurveEngine()Lh30/d;

    move-result-object v1

    invoke-virtual {v1}, Lh30/d;->n()Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    const-string v3, "MiCurveEngine.restoreTileMemory"

    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, v1, Lh30/d;->x:Ln30/j;

    invoke-virtual {v3, v2}, Ln30/j;->i(Z)V

    invoke-static {v1}, Lh30/d;->u(Lh30/d;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->i1:Lbn/n1;

    if-eqz v1, :cond_3

    iput-boolean v2, v1, Lbn/n1;->f:Z

    :cond_3
    iget-boolean v1, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->X:Z

    if-eqz v1, :cond_4

    iput-boolean v2, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->X:Z

    const-string v1, "onResume: camera return, wait for surface redraw"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    iget-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->b0:Landroidx/lifecycle/d;

    if-eqz v0, :cond_8

    iget-object v0, v0, Landroidx/lifecycle/d;->f:Ljava/lang/Object;

    check-cast v0, Lgb/a;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lgb/a;->a:Lib/c;

    if-eqz v0, :cond_8

    iget-object v1, v0, Lfb/c;->b:Landroid/content/Context;

    if-eqz v1, :cond_8

    iget-object v3, v0, Lfb/c;->a:Lmiuix/appcompat/app/AppCompatActivity;

    if-nez v3, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v3, "camera_helper"

    invoke-virtual {v1, v3, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v3, "pending_photo_uri"

    const/4 v4, 0x0

    invoke-interface {v1, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    :cond_6
    if-nez v4, :cond_7

    goto :goto_1

    :cond_7
    invoke-virtual {v0, v4, v2}, Lib/c;->i(Landroid/net/Uri;I)V

    :cond_8
    :goto_1
    iget-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->Y0:Lac/n0;

    if-nez v0, :cond_9

    new-instance v0, Lac/n0;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lac/n0;-><init>(I)V

    iput-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->Y0:Lac/n0;

    iget-object v1, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    invoke-virtual {v1, v0}, Lcom/miui/handwriting/common/MiuiHandWritingView;->setTitleChangedListener(Lzb/b;)V

    :cond_9
    iget-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    new-instance v1, Lac/n0;

    const/16 v2, 0x1c

    invoke-direct {v1, v2}, Lac/n0;-><init>(I)V

    invoke-virtual {v0, v1}, Lcom/miui/handwriting/common/MiuiHandWritingView;->setOnStepChangedListener(Lua/d;)V

    invoke-virtual {p0}, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K1()V

    iget-boolean v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->W:Z

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Lvq/y;->E0()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {p0}, Lvq/y;->D0()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {p0}, Lcom/miui/pad/feature/notes/multihandwrite/b1;->O1()V

    :cond_a
    :goto_2
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Landroidx/fragment/app/m0;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->E0:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "importPdfPath"

    iget-object v1, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->E0:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->N0:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "mConvertedPdfPath"

    iget-object v1, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->N0:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Saved importPdfPath: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->E0:Ljava/lang/String;

    sget-object v1, Lrg/c;->b:Lrg/c;

    invoke-static {v0, v1}, Lrg/d;->k(Ljava/lang/String;Lrg/c;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "CreationEditFragment"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "Saved mConvertedPdfPath: "

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->N0:Ljava/lang/String;

    invoke-static {p0, v1}, Lrg/d;->k(Ljava/lang/String;Lrg/c;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final onStart()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/m0;->onStart()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->x0:Z

    iget-object p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->Z0:Lfg/d;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lfg/d;->q()V

    :cond_0
    sget-object p0, Lym/u;->b:Lym/s;

    invoke-virtual {p0}, Lym/s;->getSInstance()Lym/u;

    move-result-object p0

    invoke-virtual {p0, v0}, Lym/u;->a(I)V

    return-void
.end method

.method public final onStop()V
    .locals 1

    invoke-super {p0}, Lmiuix/appcompat/app/y0;->onStop()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->x0:Z

    iget-object p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->Z0:Lfg/d;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lfg/d;->j()V

    :cond_0
    sget-object p0, Lym/u;->b:Lym/s;

    invoke-virtual {p0}, Lym/s;->getSInstance()Lym/u;

    move-result-object p0

    invoke-virtual {p0, v0}, Lym/u;->a(I)V

    return-void
.end method

.method public final s(ILjava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Lcom/miui/pad/feature/notes/multihandwrite/b1;->H1()V

    iget-object p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->U0:Lb10/i0;

    invoke-virtual {p0}, Lb10/i0;->a()V

    new-instance p0, Landroid/content/Intent;

    const-string v0, "export_operation_intent"

    invoke-direct {p0, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v0, "operationType"

    const-string v1, "onCompleted"

    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "isCompletedSuccess"

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v0, "completedPath"

    invoke-virtual {p0, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "EXPORT_completedPath:"

    const-string v1, "CreationEditFragment"

    invoke-static {v0, p2, v1}, La3/a;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "exportType"

    invoke-virtual {p0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    sget-object p1, Le9/c;->i:Le9/b;

    invoke-virtual {p1}, Le9/b;->getInstance()Le9/c;

    move-result-object p1

    invoke-static {p1}, Lu1/b;->a(Landroid/content/Context;)Lu1/b;

    move-result-object p1

    invoke-virtual {p1, p0}, Lu1/b;->c(Landroid/content/Intent;)Z

    return-void
.end method

.method public final u1()V
    .locals 3

    sget-boolean v0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->O1:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lt6/o5;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->c1:I

    if-lez v0, :cond_4

    iget-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->i1:Lbn/n1;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lbn/n1;->a()V

    iget-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/miui/handwriting/common/MiuiHandWritingView;->setPageHeaderView(Lqc/e;)V

    :cond_3
    new-instance v0, Lbn/n1;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    invoke-direct {v0, v1, v2}, Lbn/n1;-><init>(Landroid/content/Context;Lcom/miui/handwriting/common/MiuiHandWritingView;)V

    iput-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->i1:Lbn/n1;

    iget v1, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->c1:I

    iput v1, v0, Lbn/n1;->d:I

    new-instance v1, Lcom/miui/pad/feature/notes/multihandwrite/b;

    const/4 v2, 0x6

    invoke-direct {v1, p0, v2}, Lcom/miui/pad/feature/notes/multihandwrite/b;-><init>(Lcom/miui/pad/feature/notes/multihandwrite/b1;I)V

    iput-object v1, v0, Lbn/n1;->e:Lcom/miui/pad/feature/notes/multihandwrite/b;

    iget-object p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    invoke-virtual {p0, v0}, Lcom/miui/handwriting/common/MiuiHandWritingView;->setPageHeaderView(Lqc/e;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public final v(Landroid/app/Dialog;)V
    .locals 0

    return-void
.end method

.method public final w(I)V
    .locals 3

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "export progress:"

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "CreationEditFragment"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p0, Landroid/content/Intent;

    const-string v1, "export_operation_intent"

    invoke-direct {p0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "operationType"

    const-string v2, "onProgress"

    invoke-virtual {p0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "percentDone"

    invoke-virtual {p0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v1, "Fragment receive: MSG_FRAGMENT_EXPORT_ON_PROGRESS: "

    invoke-static {p1, v1, v0}, Lj9/u;->q(ILjava/lang/String;Ljava/lang/String;)V

    sget-object p1, Le9/c;->i:Le9/b;

    invoke-virtual {p1}, Le9/b;->getInstance()Le9/c;

    move-result-object p1

    invoke-static {p1}, Lu1/b;->a(Landroid/content/Context;)Lu1/b;

    move-result-object p1

    invoke-virtual {p1, p0}, Lu1/b;->c(Landroid/content/Intent;)Z

    return-void
.end method

.method public final y1(Lcom/miui/pad/feature/notes/multihandwrite/x2;)V
    .locals 13

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p1, Lcom/miui/pad/feature/notes/multihandwrite/x2;->p:Z

    if-eqz v0, :cond_1

    iget-wide v0, p1, Lcom/miui/pad/feature/notes/multihandwrite/x2;->a:J

    sget-object v2, Lym/h;->p:Lym/g;

    invoke-virtual {v2, v0, v1}, Lym/g;->loadNote(J)Lym/h;

    move-result-object v0

    sget-object v1, Le9/c;->i:Le9/b;

    invoke-virtual {v1}, Le9/b;->getInstance()Le9/c;

    move-result-object v1

    iget-object v2, v0, Lym/h;->i:Ljava/lang/String;

    invoke-static {v1, v2}, Lim/e;->e(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->Y:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iget-object v0, p1, Lcom/miui/pad/feature/notes/multihandwrite/x2;->f:Ljava/lang/String;

    if-eqz v0, :cond_2

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, ".mpf"

    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    iput-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->Y:Ljava/lang/String;

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/miui/pad/feature/notes/multihandwrite/x2;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/multi_page_ent.ent"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->Y:Ljava/lang/String;

    :goto_0
    const/4 v0, 0x0

    :goto_1
    iget-object v1, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->Y:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->Z:Ljava/lang/String;

    :cond_3
    iget-boolean v1, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->f0:Z

    if-eqz v1, :cond_6

    new-instance v1, Lcom/miui/handwriting/common/data/bean/SearchItemWrapper;

    iget-object v3, p1, Lcom/miui/pad/feature/notes/multihandwrite/x2;->f:Ljava/lang/String;

    iget-object v4, p1, Lcom/miui/pad/feature/notes/multihandwrite/x2;->k:Ljava/util/List;

    iget-object v5, p1, Lcom/miui/pad/feature/notes/multihandwrite/x2;->j:Ljava/lang/String;

    iget-object v6, p1, Lcom/miui/pad/feature/notes/multihandwrite/x2;->i:Ljava/lang/String;

    invoke-direct {v1, v3, v4, v5, v6}, Lcom/miui/handwriting/common/data/bean/SearchItemWrapper;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/miui/pad/feature/notes/multihandwrite/x2;->b()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Lt6/o7;->c(Ljava/lang/String;Lcom/miui/handwriting/common/data/bean/SearchItemWrapper;)Lcom/miui/handwriting/common/data/bean/MiuiRecognizeWrapper;

    move-result-object v3

    invoke-virtual {p1}, Lcom/miui/pad/feature/notes/multihandwrite/x2;->b()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v1}, Lt6/o7;->d(Ljava/lang/String;Lcom/miui/handwriting/common/data/bean/SearchItemWrapper;)Lcom/miui/handwriting/common/data/bean/MiuiSpannedDataWrapper;

    move-result-object v1

    iget-object v4, p1, Lcom/miui/pad/feature/notes/multihandwrite/x2;->j:Ljava/lang/String;

    iget-object v5, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->g0:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v1, v4, v5}, Lt6/o7;->e(Lcom/miui/handwriting/common/data/bean/MiuiRecognizeWrapper;Lcom/miui/handwriting/common/data/bean/MiuiSpannedDataWrapper;Ljava/lang/String;Ljava/lang/String;)Lcom/miui/handwriting/common/data/bean/CommonSearchWrapper;

    move-result-object v1

    iget v4, v1, Lcom/miui/handwriting/common/data/bean/CommonSearchWrapper;->searchPageIndex:I

    const/4 v3, -0x1

    if-eq v4, v3, :cond_5

    iget-object v2, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v5, 0x7f0601ab

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v12

    iget-object v2, v2, Lcom/miui/handwriting/common/MiuiHandWritingView;->b:Lnb/d;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lnb/d;->c()V

    new-instance v3, Lcom/miui/libhandwritingpage/newbean/SearchWrapper;

    iget-object v5, v1, Lcom/miui/handwriting/common/data/bean/CommonSearchWrapper;->searchRectMap:Ljava/util/Map;

    iget-object v6, v1, Lcom/miui/handwriting/common/data/bean/CommonSearchWrapper;->searchText:Ljava/lang/String;

    iget-object v7, v1, Lcom/miui/handwriting/common/data/bean/CommonSearchWrapper;->searchSpannedRect:Landroid/graphics/RectF;

    iget-object v8, v1, Lcom/miui/handwriting/common/data/bean/CommonSearchWrapper;->searchSpannedRectContent:Ljava/lang/String;

    iget v9, v1, Lcom/miui/handwriting/common/data/bean/CommonSearchWrapper;->searchSpannedTextSize:F

    iget v10, v1, Lcom/miui/handwriting/common/data/bean/CommonSearchWrapper;->searchColor:I

    iget v11, v1, Lcom/miui/handwriting/common/data/bean/CommonSearchWrapper;->searchAlpha:I

    invoke-direct/range {v3 .. v11}, Lcom/miui/libhandwritingpage/newbean/SearchWrapper;-><init>(ILjava/util/Map;Ljava/lang/String;Landroid/graphics/RectF;Ljava/lang/String;FII)V

    iget-object v2, v2, Lnb/d;->b:Lrc/g;

    const/16 v5, 0x1a

    invoke-virtual {v2, v4, v12, v5, v3}, Lrc/g;->z0(IIILcom/miui/libhandwritingpage/newbean/SearchWrapper;)V

    :cond_4
    iget v1, v1, Lcom/miui/handwriting/common/data/bean/CommonSearchWrapper;->searchPageIndex:I

    iput v1, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->M0:I

    goto :goto_2

    :cond_5
    iget v1, p1, Lcom/miui/pad/feature/notes/multihandwrite/x2;->n:I

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->M0:I

    iput-boolean v2, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->f0:Z

    :cond_6
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u2551 [HW-SPLIT] loadEntFile: entFilePath="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->Y:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ","

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p1, Lcom/miui/pad/feature/notes/multihandwrite/x2;->f:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "CreationEditFragment"

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->Y:Ljava/lang/String;

    if-eqz v1, :cond_8

    new-instance v1, Ljava/io/File;

    iget-object v3, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->Y:Ljava/lang/String;

    invoke-direct {v1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "\u2551 [HW-SPLIT] loadEntFile: fileExists="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", fileSize="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v4

    goto :goto_3

    :cond_7
    const-wide/16 v4, -0x1

    :goto_3
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", isFromRoomMpf="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->t0:Z

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_4

    :cond_8
    const-string/jumbo v1, "\u2551 [HW-SPLIT] loadEntFile: entFilePath is NULL, cannot load handwrite content"

    invoke-static {v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_4
    iget-object v1, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    iget-object v2, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->Y:Ljava/lang/String;

    new-instance v3, Lcom/miui/notes/ai/utils/i;

    const/16 v4, 0x8

    invoke-direct {v3, p0, p1, v0, v4}, Lcom/miui/notes/ai/utils/i;-><init>(Lcom/miui/pad/feature/notes/multihandwrite/b1;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v2, v3}, Lcom/miui/handwriting/common/MiuiHandWritingView;->o(Ljava/lang/String;Lkb/b;)V

    return-void
.end method

.method public final z1(I)V
    .locals 2

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/miui/pad/feature/notes/multihandwrite/j;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Lcom/miui/pad/feature/notes/multihandwrite/j;-><init>(Lcom/miui/pad/feature/notes/multihandwrite/b1;II)V

    invoke-static {v0}, Lrb/b;->a(Ljava/lang/Runnable;)V

    return-void
.end method
