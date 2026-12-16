.class public abstract Lwf/o1;
.super Lug/a;
.source "SourceFile"

# interfaces
.implements Lmh/t;
.implements Lwf/y1;
.implements Lkm/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwf/o1$a;
    }
.end annotation


# static fields
.field public static final B1:Ljava/util/concurrent/ThreadPoolExecutor;

.field public static C1:Landroid/widget/Toast;

.field public static D1:Landroid/view/View;


# instance fields
.field public A0:Z

.field public A1:Lwm/d;

.field public B0:Z

.field public C0:J

.field public D0:Lwm/l;

.field public E0:Z

.field public F0:Lvy/h;

.field public G0:Z

.field public H0:I

.field public final I0:I

.field public final J0:I

.field public final K0:I

.field public volatile L:Lwf/o1$a;

.field public L0:Lfg/d;

.field public M:Lmiuix/appcompat/app/q;

.field public final M0:Lcom/miui/notes/page/k;

.field public N:I

.field public final N0:Lcom/miui/pad/feature/notes/multihandwrite/k0;

.field public O:Z

.field public final O0:Lwf/q0;

.field public P:Z

.field public P0:Landroid/view/View;

.field public Q:Z

.field public Q0:Landroid/view/View;

.field public R:Z

.field public R0:Lmiuix/nestedheader/widget/NestedHeaderLayout;

.field public S:Z

.field public S0:Lcom/miui/maml/component/MamlView;

.field public T:Z

.field public T0:Landroid/widget/ImageView;

.field public U:Z

.field public U0:Landroid/view/ViewPropertyAnimator;

.field public V:Z

.field public V0:Landroid/animation/ValueAnimator;

.field public W:Z

.field public W0:Lqm/l;

.field public X:Z

.field public X0:Lk/v;

.field public Y:Z

.field public final Y0:Lcom/miui/pad/feature/notes/multihandwrite/t3;

.field public Z:Z

.field public Z0:Lmiuix/appcompat/app/q;

.field public a0:I

.field public a1:Lmiuix/appcompat/app/q;

.field public b0:Z

.field public b1:Ljava/lang/Runnable;

.field public c0:Lqn/b;

.field public c1:Lc/d;

.field public d0:Z

.field public d1:Lc/d;

.field public final e0:Z

.field public e1:Lc/d;

.field public f0:Lbo/h;

.field public f1:Lc/d;

.field public g0:Lwf/p1;

.field public g1:Lc/d;

.field public h0:Lcom/miui/pad/feature/notes/multihandwrite/y0;

.field public h1:Lc/d;

.field public final i0:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public i1:Lc/d;

.field public final j0:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public j1:Lc/d;

.field public k0:Lwf/w1;

.field public k1:Lc/d;

.field public l0:Lkm/d;

.field public l1:Lc/d;

.field public m0:Ldg/f;

.field public m1:Lc/d;

.field public n0:Lpm/b;

.field public n1:Lc/d;

.field public o0:Lin/g;

.field public o1:Lc/d;

.field public final p0:Lct/a;

.field public p1:Ljava/lang/String;

.field public final q0:Lct/a;

.field public q1:Lc/d;

.field public final r0:Lct/a;

.field public r1:Lc/d;

.field public s0:Ljava/lang/Runnable;

.field public s1:Lc/d;

.field public t0:Lct/b;

.field public t1:Lc/d;

.field public u0:Lu1/b;

.field public u1:Lc/d;

.field public v0:Ljava/util/concurrent/ThreadPoolExecutor;

.field public v1:Landroidx/lifecycle/n1;

.field public final w0:Lcom/miui/pad/feature/notes/multihandwrite/t3;

.field public final w1:Lan/p;

.field public x0:Z

.field public x1:Z

.field public y0:Ljava/lang/String;

.field public final y1:Lwf/l1;

.field public z0:J

.field public z1:J


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v6, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v6}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    new-instance v7, Lbi/h;

    const/16 v1, 0x11

    invoke-direct {v7, v1}, Lbi/h;-><init>(I)V

    const/4 v2, 0x1

    const-wide/16 v3, 0x3c

    const/4 v1, 0x0

    invoke-direct/range {v0 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    sput-object v0, Lwf/o1;->B1:Ljava/util/concurrent/ThreadPoolExecutor;

    const/4 v0, 0x0

    sput-object v0, Lwf/o1;->D1:Landroid/view/View;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lug/a;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lwf/o1;->L:Lwf/o1$a;

    iput-object v0, p0, Lwf/o1;->M:Lmiuix/appcompat/app/q;

    const/4 v1, 0x0

    iput v1, p0, Lwf/o1;->N:I

    iput-boolean v1, p0, Lwf/o1;->O:Z

    iput-boolean v1, p0, Lwf/o1;->P:Z

    iput-boolean v1, p0, Lwf/o1;->Q:Z

    iput-boolean v1, p0, Lwf/o1;->R:Z

    iput-boolean v1, p0, Lwf/o1;->S:Z

    iput-boolean v1, p0, Lwf/o1;->T:Z

    iput-boolean v1, p0, Lwf/o1;->V:Z

    iput-boolean v1, p0, Lwf/o1;->W:Z

    iput-boolean v1, p0, Lwf/o1;->X:Z

    iput-boolean v1, p0, Lwf/o1;->Y:Z

    iput v1, p0, Lwf/o1;->a0:I

    iput-object v0, p0, Lwf/o1;->c0:Lqn/b;

    iput-boolean v1, p0, Lwf/o1;->d0:Z

    const/4 v2, 0x1

    iput-boolean v2, p0, Lwf/o1;->e0:Z

    iput-object v0, p0, Lwf/o1;->f0:Lbo/h;

    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v3, p0, Lwf/o1;->i0:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v3, p0, Lwf/o1;->j0:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v3, Lct/a;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lct/a;-><init>(I)V

    iput-object v3, p0, Lwf/o1;->p0:Lct/a;

    new-instance v3, Lct/a;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lct/a;-><init>(I)V

    iput-object v3, p0, Lwf/o1;->q0:Lct/a;

    new-instance v3, Lct/a;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lct/a;-><init>(I)V

    iput-object v3, p0, Lwf/o1;->r0:Lct/a;

    iput-object v0, p0, Lwf/o1;->s0:Ljava/lang/Runnable;

    iput-object v0, p0, Lwf/o1;->t0:Lct/b;

    iput-object v0, p0, Lwf/o1;->u0:Lu1/b;

    invoke-static {}, Lt6/s5;->z()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v3

    iput-object v3, p0, Lwf/o1;->v0:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v3, Lcom/miui/pad/feature/notes/multihandwrite/t3;

    const/4 v4, 0x5

    invoke-direct {v3, p0, v4}, Lcom/miui/pad/feature/notes/multihandwrite/t3;-><init>(Ljava/lang/Object;I)V

    iput-object v3, p0, Lwf/o1;->w0:Lcom/miui/pad/feature/notes/multihandwrite/t3;

    iput-boolean v1, p0, Lwf/o1;->x0:Z

    iput-object v0, p0, Lwf/o1;->y0:Ljava/lang/String;

    const-wide/16 v3, 0x0

    iput-wide v3, p0, Lwf/o1;->z0:J

    iput-boolean v1, p0, Lwf/o1;->A0:Z

    iput-boolean v2, p0, Lwf/o1;->B0:Z

    iput-wide v3, p0, Lwf/o1;->C0:J

    iput-boolean v1, p0, Lwf/o1;->E0:Z

    iput-boolean v1, p0, Lwf/o1;->G0:Z

    iput v1, p0, Lwf/o1;->H0:I

    const/16 v2, 0x320

    iput v2, p0, Lwf/o1;->I0:I

    const/16 v2, 0x258

    iput v2, p0, Lwf/o1;->J0:I

    const/16 v2, 0x7d0

    iput v2, p0, Lwf/o1;->K0:I

    new-instance v2, Lcom/miui/notes/page/k;

    const/4 v3, 0x4

    invoke-direct {v2, p0, v3}, Lcom/miui/notes/page/k;-><init>(Lmiuix/appcompat/app/y0;I)V

    iput-object v2, p0, Lwf/o1;->M0:Lcom/miui/notes/page/k;

    new-instance v2, Lcom/miui/pad/feature/notes/multihandwrite/k0;

    const/4 v3, 0x7

    invoke-direct {v2, p0, v3}, Lcom/miui/pad/feature/notes/multihandwrite/k0;-><init>(Ljava/lang/Object;I)V

    iput-object v2, p0, Lwf/o1;->N0:Lcom/miui/pad/feature/notes/multihandwrite/k0;

    new-instance v2, Lwf/q0;

    const/4 v3, 0x5

    invoke-direct {v2, p0, v3}, Lwf/q0;-><init>(Lwf/o1;I)V

    iput-object v2, p0, Lwf/o1;->O0:Lwf/q0;

    iput-object v0, p0, Lwf/o1;->S0:Lcom/miui/maml/component/MamlView;

    iput-object v0, p0, Lwf/o1;->T0:Landroid/widget/ImageView;

    iput-object v0, p0, Lwf/o1;->X0:Lk/v;

    new-instance v2, Lcom/miui/pad/feature/notes/multihandwrite/t3;

    const/4 v3, 0x4

    invoke-direct {v2, p0, v3}, Lcom/miui/pad/feature/notes/multihandwrite/t3;-><init>(Ljava/lang/Object;I)V

    iput-object v2, p0, Lwf/o1;->Y0:Lcom/miui/pad/feature/notes/multihandwrite/t3;

    iput-object v0, p0, Lwf/o1;->Z0:Lmiuix/appcompat/app/q;

    new-instance v0, Lan/p;

    const/16 v2, 0x1c

    invoke-direct {v0, p0, v2}, Lan/p;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lwf/o1;->w1:Lan/p;

    iput-boolean v1, p0, Lwf/o1;->x1:Z

    new-instance v0, Lwf/l1;

    invoke-direct {v0, p0}, Lwf/l1;-><init>(Lwf/o1;)V

    iput-object v0, p0, Lwf/o1;->y1:Lwf/l1;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lwf/o1;->z1:J

    return-void
.end method

.method public static v1(Landroid/content/Intent;)J
    .locals 7

    const-string v0, "android.intent.extra.UID"

    const-wide/16 v1, 0x0

    invoke-virtual {p0, v0, v1, v2}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-gtz v0, :cond_2

    invoke-virtual {p0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p0

    const-string v0, "msg"

    const-string v1, "BaseNormalNoteEditFragment"

    if-eqz p0, :cond_0

    const-string v2, "notes"

    invoke-virtual {p0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    :try_start_0
    invoke-static {p0}, Landroid/content/ContentUris;->parseId(Landroid/net/Uri;)J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-wide v0

    :catch_0
    move-exception v2

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Fail to parse note id from uri: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ",exception:"

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p0}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "Invalid data uri: "

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p0}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_1
    return-wide v3
.end method


# virtual methods
.method public final A0()J
    .locals 2

    invoke-virtual {p0}, Lwf/o1;->P1()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lwf/o1;->x1()J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-virtual {p0}, Lwf/o1;->B0()J

    move-result-wide v0

    return-wide v0
.end method

.method public final A1()V
    .locals 7

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "handleBrowserMode falseactivity:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ",handler:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lwf/o1;->h0:Lcom/miui/pad/feature/notes/multihandwrite/y0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "msg"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "BaseNormalNoteEditFragment"

    invoke-static {v1, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, p0, Lwf/o1;->h0:Lcom/miui/pad/feature/notes/multihandwrite/y0;

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v1

    invoke-static {v1}, Lj9/s;->q(Landroid/content/ContextWrapper;)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/16 v4, 0x8

    if-nez v1, :cond_2

    iget-boolean v1, p0, Lwf/o1;->E0:Z

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lwf/o1;->h0:Lcom/miui/pad/feature/notes/multihandwrite/y0;

    invoke-virtual {v1, v4}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/high16 v1, 0x20000

    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    invoke-virtual {p0, v3}, Lwf/o1;->E2(Z)V

    iput-boolean v2, p0, Lwf/o1;->A0:Z

    return-void

    :cond_2
    :goto_0
    iget-object v0, p0, Lwf/o1;->h0:Lcom/miui/pad/feature/notes/multihandwrite/y0;

    invoke-virtual {v0, v4}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lwf/o1;->E0:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lwf/o1;->h0:Lcom/miui/pad/feature/notes/multihandwrite/y0;

    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lwf/o1;->h0:Lcom/miui/pad/feature/notes/multihandwrite/y0;

    const-wide/16 v5, 0x190

    invoke-virtual {v0, v4, v5, v6}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_3
    invoke-virtual {p0, v2}, Lwf/o1;->E2(Z)V

    iput-boolean v3, p0, Lwf/o1;->A0:Z

    :cond_4
    :goto_1
    return-void
.end method

.method public A2()V
    .locals 0

    return-void
.end method

.method public final B0()J
    .locals 5

    invoke-static {}, Lt6/o5;->f()Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lwf/o1;->i0:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lwf/o1;->x1()J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    return-wide v3

    :cond_0
    iget-object v0, p0, Lug/a;->s:Lmh/w;

    if-eqz v0, :cond_2

    iget-boolean v3, v0, Lmh/w;->e:Z

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lmh/w;->i()J

    move-result-wide v0

    return-wide v0

    :cond_2
    :goto_0
    iget-object p0, p0, Lwf/o1;->g0:Lwf/p1;

    if-eqz p0, :cond_3

    return-wide v1

    :cond_3
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public B1(Landroid/content/Intent;)Z
    .locals 8

    const-string v0, "BaseNormalNoteEditFragment"

    const-string v1, "handleEditIntent"

    invoke-static {v0, v1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "com.miui.notes.call_date"

    const-wide/16 v1, 0x0

    invoke-virtual {p1, v0, v1, v2}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v3

    cmp-long v0, v3, v1

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Le9/c;->i:Le9/b;

    invoke-virtual {v0}, Le9/b;->getInstance()Le9/c;

    sget-object v0, Lql/g;->p:Lql/e;

    invoke-virtual {v0}, Lql/e;->getDefault()Lql/g;

    move-result-object v0

    const-string v7, "last_call_note_data"

    invoke-virtual {v0, v7, v1, v2}, Lql/g;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    cmp-long v0, v3, v0

    if-eqz v0, :cond_1

    :cond_0
    const-string/jumbo v0, "text/audio"

    invoke-virtual {p1}, Landroid/content/Intent;->getType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    move v0, v5

    goto :goto_0

    :cond_1
    move v0, v6

    :goto_0
    iput-boolean v0, p0, Lwf/o1;->x0:Z

    const-string v0, "is_pending"

    invoke-virtual {p1, v0, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    sget-boolean v1, Lt6/x6;->a:Z

    iput-boolean v1, p0, Lwf/o1;->O:Z

    sput-boolean v6, Lt6/x6;->a:Z

    const-string v1, "is_from_float_window"

    invoke-virtual {p1, v1, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, p0, Lwf/o1;->P:Z

    if-eqz v1, :cond_2

    iput-boolean v5, p0, Lwf/o1;->X:Z

    :cond_2
    new-instance v1, Lwf/t0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lwf/t0;-><init>(Lwf/o1;Landroid/content/Intent;I)V

    iput-object v1, p0, Lwf/o1;->s0:Ljava/lang/Runnable;

    if-nez v0, :cond_3

    iget-object p0, p0, Lwf/o1;->h0:Lcom/miui/pad/feature/notes/multihandwrite/y0;

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_3
    return v5
.end method

.method public B2()V
    .locals 0

    return-void
.end method

.method public C1(Landroid/content/Intent;)Z
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    if-nez v1, :cond_0

    const/4 v15, 0x1

    goto/16 :goto_3

    :cond_0
    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v3

    const-string v4, "handleIntentData: action="

    const-string v5, ", EXTRA_UID="

    invoke-static {v4, v3, v5}, Landroidx/fragment/app/c1;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, "android.intent.extra.UID"

    const-wide/16 v7, -0x3e7

    invoke-virtual {v1, v6, v7, v8}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v9

    invoke-virtual {v4, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v9, ", data="

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v10

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v10, "BaseNormalNoteEditFragment"

    invoke-static {v10, v4}, Lt6/p5;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "from_widget"

    const/4 v11, 0x0

    invoke-virtual {v1, v4, v11}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    const-string/jumbo v4, "tap_share_uris"

    invoke-virtual {v1, v4}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    const-string v4, "handleTapShareIntent-doTapShareTask"

    invoke-static {v10, v4}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lwf/s1;

    invoke-direct {v4, v0, v1}, Lwf/s1;-><init>(Lwf/o1;Landroid/content/Intent;)V

    iput-object v4, v0, Lwf/o1;->g0:Lwf/p1;

    invoke-virtual {v4}, Lwf/p1;->k()V

    const-string v4, "handleIntentData/intent action tap share ,handled:false"

    invoke-static {v10, v4}, Lt6/p5;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-string v4, "android.intent.action.VIEW"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const-string v12, "msg"

    const-wide/16 v13, -0x1

    move-object/from16 v16, v3

    const/4 v15, 0x1

    const-wide/16 v2, 0x0

    if-eqz v4, :cond_5

    const-string v4, "lite_room_note_id"

    invoke-virtual {v1, v4, v13, v14}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v13

    const-string v4, "lite_use_span_editor"

    invoke-virtual {v1, v4, v11}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v4

    cmp-long v16, v13, v2

    if-lez v16, :cond_2

    if-eqz v4, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "handleIntentData: Lite Span editor, loading from Room DB, roomNoteId="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1}, Lt6/p5;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v13, v14}, Lwf/o1;->D1(J)V

    move v2, v15

    goto/16 :goto_0

    :cond_2
    invoke-static {v1}, Lwf/o1;->v1(Landroid/content/Intent;)J

    move-result-wide v13

    const-string v4, "handleViewIntent: noteId="

    move/from16 v17, v15

    const-string v15, ", action="

    invoke-static {v13, v14, v4, v15}, Landroidx/fragment/app/c1;->l(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6, v7, v8}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v12}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v4}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    cmp-long v2, v13, v2

    if-gtz v2, :cond_3

    const-string v0, "Miss note id when parse intent"

    invoke-static {v10, v0}, Lsf/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    move v2, v11

    goto :goto_0

    :cond_3
    sget-boolean v2, Lt6/x6;->a:Z

    iput-boolean v2, v0, Lwf/o1;->O:Z

    sput-boolean v11, Lt6/x6;->a:Z

    const-string v2, "is_from_float_window"

    invoke-virtual {v1, v2, v11}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, v0, Lwf/o1;->P:Z

    const-string v2, "init_bg_color"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f060e78

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v5}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v3

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {v0}, Lmiuix/appcompat/app/y0;->getView()Landroid/view/View;

    move-result-object v3

    new-instance v4, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v4, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_4
    const-string v2, "handleViewIntent/loadNoteTask->run"

    invoke-static {v10, v2}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lwf/t1;

    invoke-direct {v2, v0, v1, v13, v14}, Lwf/t1;-><init>(Lwf/o1;Landroid/content/Intent;J)V

    iput-object v2, v0, Lwf/o1;->g0:Lwf/p1;

    invoke-virtual {v2}, Lwf/p1;->k()V

    sget-object v1, Lqn/b;->b:Lqn/b;

    invoke-virtual {v0, v1, v11}, Lwf/o1;->W2(Lqn/b;Z)V

    move/from16 v2, v17

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "handleIntentData/intent action view ,handled:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lt6/p5;->b(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_5
    move/from16 v17, v15

    const-string v4, "android.intent.action.INSERT_OR_EDIT"

    move-object/from16 v5, v16

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_b

    const-string v7, "android.intent.action.SEND"

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    goto :goto_2

    :cond_6
    const-string v4, "edit_action_delete"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-virtual {v1, v6, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v4

    iget-wide v6, v0, Lwf/o1;->z1:J

    iput-wide v13, v0, Lwf/o1;->z1:J

    cmp-long v2, v4, v2

    if-lez v2, :cond_8

    cmp-long v2, v4, v6

    if-eqz v2, :cond_7

    goto :goto_1

    :cond_7
    const-string v2, "handleDeleteIntent"

    invoke-static {v10, v2}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lwf/n1;

    invoke-direct {v2, v0, v1}, Lwf/n1;-><init>(Lwf/o1;Landroid/content/Intent;)V

    iput-object v2, v0, Lwf/o1;->g0:Lwf/p1;

    invoke-virtual {v2}, Lwf/p1;->k()V

    return v17

    :cond_8
    :goto_1
    const-string v0, "handleDeleteIntentGuarded: reject delete, target="

    const-string v1, ", authorized="

    invoke-static {v4, v5, v0, v1}, Landroidx/fragment/app/c1;->l(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v12}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v0}, Lsf/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v11

    :cond_9
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    return v11

    :cond_a
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unknown action: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v12}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v0}, Lsf/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v11

    :cond_b
    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "handleIntentData action: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v2}, Lt6/p5;->b(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v11, v0, Lwf/o1;->x0:Z

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    const-string v2, "handleIntentData/intent action edit"

    invoke-static {v10, v2}, Lt6/p5;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/content/Intent;->getType()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "text/audio"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    move/from16 v15, v17

    iput-boolean v15, v0, Lwf/o1;->x0:Z

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v2

    if-nez v2, :cond_c

    :goto_3
    return v15

    :cond_c
    new-instance v2, Lwf/t0;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v1, v3}, Lwf/t0;-><init>(Lwf/o1;Landroid/content/Intent;I)V

    iput-object v2, v0, Lwf/o1;->b1:Ljava/lang/Runnable;

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lim/a;->r(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_d

    invoke-static {}, Lim/w;->j()Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object v0, v0, Lwf/o1;->f1:Lc/d;

    invoke-static {v0}, Lim/a;->K(Lc/d;)V

    const/4 v15, 0x1

    return v15

    :cond_d
    const/4 v15, 0x1

    iget-object v0, v0, Lwf/o1;->d1:Lc/d;

    invoke-static {v0}, Lim/a;->v(Lc/d;)V

    return v15

    :cond_e
    invoke-virtual/range {p0 .. p1}, Lwf/o1;->B1(Landroid/content/Intent;)Z

    move-result v0

    return v0

    :cond_f
    const-string v2, "handleIntentData/intent action send"

    invoke-static {v10, v2}, Lt6/p5;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p1}, Lwf/o1;->E1(Landroid/content/Intent;)Z

    move-result v0

    return v0
.end method

.method public C2()V
    .locals 0

    return-void
.end method

.method public D1(J)V
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "handleLiteRoomDbLoad: roomNoteId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BaseNormalNoteEditFragment"

    invoke-static {v1, v0}, Lt6/p5;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v2, "action_with_ai_query"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    iput-object v0, p0, Lug/a;->n:Ljava/util/ArrayList;

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object v0, v1

    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v3, "intent_extra_data_key"

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_3

    :goto_2
    move-object v1, v0

    goto :goto_3

    :cond_3
    if-eqz v2, :cond_4

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_2

    :cond_4
    :goto_3
    if-eqz v1, :cond_5

    goto :goto_4

    :cond_5
    const-string v1, ""

    :goto_4
    iput-object v1, p0, Lug/a;->m:Ljava/lang/String;

    sget-object v0, Lwf/o1;->B1:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v1, Lwf/v0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lwf/v0;-><init>(Lwf/o1;JI)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public D2()V
    .locals 9

    const/4 v0, 0x0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "sendAsText isWorkingNoteEmpty:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lwf/o1;->T1()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "msg"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "BaseNormalNoteEditFragment"

    invoke-static {v2, v1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lug/a;->s:Lmh/w;

    if-nez v1, :cond_1

    sget-object p0, Le9/c;->i:Le9/b;

    invoke-virtual {p0}, Le9/b;->getInstance()Le9/c;

    move-result-object p0

    sget v1, Lwd/p;->error_send_empty_note:I

    invoke-static {p0, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void

    :cond_1
    invoke-virtual {p0}, Lwf/o1;->c3()V

    invoke-virtual {p0}, Lwf/o1;->T1()Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object p0, Le9/c;->i:Le9/b;

    invoke-virtual {p0}, Le9/b;->getInstance()Le9/c;

    move-result-object p0

    sget v1, Lwd/p;->error_send_empty_note:I

    invoke-static {p0, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void

    :cond_2
    iget-object v1, p0, Lug/a;->s:Lmh/w;

    invoke-virtual {v1}, Lmh/w;->e()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lug/a;->s:Lmh/w;

    invoke-virtual {v2}, Lmh/w;->i()J

    move-result-wide v2

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v4

    new-instance v5, Lco/d;

    invoke-direct {v5, v4, v0}, Lco/d;-><init>(Landroid/content/Context;I)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iput-object v6, v5, Lco/d;->d:Ljava/lang/Object;

    invoke-static {v1, v5, v4}, Lco/a;->d(Ljava/lang/String;Lk4/c;Landroid/content/Context;)Landroid/text/SpannableStringBuilder;

    sget-object v4, Lim/e;->a:Ljava/util/Set;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v4

    invoke-static {v4, v2, v3, v6}, Lim/e;->i(Landroid/content/Context;JLjava/util/ArrayList;)Ljava/util/HashMap;

    move-result-object v2

    new-instance v3, Lco/d;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v4

    invoke-direct {v3, v4, v2}, Lco/d;-><init>(Landroid/content/Context;Ljava/util/HashMap;)V

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v1, v3, v2}, Lco/a;->d(Ljava/lang/String;Lk4/c;Landroid/content/Context;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lim/a;->i(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    const/16 v4, 0x1e

    if-le v3, v4, :cond_3

    invoke-virtual {v2, v0, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    :cond_3
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v3, "android.intent.extra.SUBJECT"

    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v2, p0, Lug/a;->s:Lmh/w;

    invoke-virtual {v2}, Lmh/w;->m()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const-string v3, "android.intent.extra.TEXT"

    if-nez v2, :cond_4

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lug/a;->s:Lmh/w;

    invoke-virtual {v4}, Lmh/w;->m()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\n"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_0

    :cond_4
    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :goto_0
    invoke-static {}, Lj9/o;->f()Z

    move-result v2

    const-string v4, "android.intent.action.SEND"

    const-string/jumbo v5, "text/plain"

    if-nez v2, :cond_5

    new-instance v2, Landroid/content/ClipData;

    sget v3, Lwd/p;->app_name:I

    invoke-virtual {p0, v3}, Landroidx/fragment/app/m0;->getString(I)Ljava/lang/String;

    move-result-object v6

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v7

    new-instance v8, Landroid/content/ClipData$Item;

    invoke-direct {v8, v1}, Landroid/content/ClipData$Item;-><init>(Ljava/lang/CharSequence;)V

    invoke-direct {v2, v6, v7, v8}, Landroid/content/ClipData;-><init>(Ljava/lang/CharSequence;[Ljava/lang/String;Landroid/content/ClipData$Item;)V

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setClipData(Landroid/content/ClipData;)V

    invoke-virtual {v0, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v0, v5}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    sget-object v1, Lcom/miui/notes/provider/e;->e:Landroid/net/Uri;

    iget-object v2, p0, Lug/a;->s:Lmh/w;

    invoke-virtual {v2}, Lmh/w;->i()J

    move-result-wide v4

    invoke-static {v1, v4, v5}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v1

    new-instance v2, Landroid/content/Intent;

    const-string v4, "android.intent.action.VIEW"

    invoke-direct {v2, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 v4, 0x10000000

    invoke-virtual {v2, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string/jumbo v4, "vnd.android.cursor.item/text_note"

    invoke-virtual {v2, v1, v4}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "com.miui.notes.source_name"

    invoke-virtual {p0, v3}, Landroidx/fragment/app/m0;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "com.miui.notes.source_intent"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Lwf/o1;->N2(Landroid/content/Intent;)V

    return-void

    :cond_5
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, p0, Lug/a;->s:Lmh/w;

    invoke-virtual {v1}, Lmh/w;->m()Ljava/lang/String;

    move-result-object v1

    const-string v2, "android.intent.extra.TITLE"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    iget-object p0, p0, Lwf/o1;->o1:Lc/d;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Lc/d;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public E0()V
    .locals 3

    new-instance v0, Ld/n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lwf/e1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lwf/e1;-><init>(Lwf/o1;I)V

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/m0;->registerForActivityResult(Ld/a;Lc/b;)Lc/d;

    move-result-object v0

    iput-object v0, p0, Lwf/o1;->e1:Lc/d;

    new-instance v0, Ld/l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lwf/f1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lwf/f1;-><init>(Lwf/o1;I)V

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/m0;->registerForActivityResult(Ld/a;Lc/b;)Lc/d;

    move-result-object v0

    iput-object v0, p0, Lwf/o1;->c1:Lc/d;

    new-instance v0, Ld/n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lwf/e1;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lwf/e1;-><init>(Lwf/o1;I)V

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/m0;->registerForActivityResult(Ld/a;Lc/b;)Lc/d;

    move-result-object v0

    iput-object v0, p0, Lwf/o1;->f1:Lc/d;

    new-instance v0, Ld/l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lwf/g1;

    invoke-direct {v1, p0}, Lwf/g1;-><init>(Lwf/o1;)V

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/m0;->registerForActivityResult(Ld/a;Lc/b;)Lc/d;

    move-result-object v0

    iput-object v0, p0, Lwf/o1;->d1:Lc/d;

    new-instance v0, Ld/n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lwf/h1;

    invoke-direct {v1, p0}, Lwf/h1;-><init>(Lwf/o1;)V

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/m0;->registerForActivityResult(Ld/a;Lc/b;)Lc/d;

    move-result-object v0

    iput-object v0, p0, Lwf/o1;->i1:Lc/d;

    new-instance v0, Ld/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lwf/q0;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lwf/q0;-><init>(Lwf/o1;I)V

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/m0;->registerForActivityResult(Ld/a;Lc/b;)Lc/d;

    move-result-object v0

    iput-object v0, p0, Lwf/o1;->j1:Lc/d;

    new-instance v0, Landroidx/fragment/app/i1;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroidx/fragment/app/i1;-><init>(I)V

    new-instance v1, Lwf/q0;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lwf/q0;-><init>(Lwf/o1;I)V

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/m0;->registerForActivityResult(Ld/a;Lc/b;)Lc/d;

    move-result-object v0

    iput-object v0, p0, Lwf/o1;->m1:Lc/d;

    new-instance v0, Ld/n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lwf/i1;

    invoke-direct {v1, p0}, Lwf/i1;-><init>(Lwf/o1;)V

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/m0;->registerForActivityResult(Ld/a;Lc/b;)Lc/d;

    move-result-object v0

    iput-object v0, p0, Lwf/o1;->l1:Lc/d;

    new-instance v0, Ld/n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lvc/n;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Lvc/n;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/m0;->registerForActivityResult(Ld/a;Lc/b;)Lc/d;

    move-result-object v0

    iput-object v0, p0, Lwf/o1;->k1:Lc/d;

    new-instance v0, Ld/n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ls7/f;

    const/16 v2, 0xa

    invoke-direct {v1, p0, v2}, Ls7/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/m0;->registerForActivityResult(Ld/a;Lc/b;)Lc/d;

    move-result-object v0

    iput-object v0, p0, Lwf/o1;->n1:Lc/d;

    new-instance v0, Ld/n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lse/d;

    const/16 v2, 0xa

    invoke-direct {v1, p0, v2}, Lse/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/m0;->registerForActivityResult(Ld/a;Lc/b;)Lc/d;

    move-result-object v0

    iput-object v0, p0, Lwf/o1;->o1:Lc/d;

    new-instance v0, Ld/n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lwf/d1;

    invoke-direct {v1, p0}, Lwf/d1;-><init>(Lwf/o1;)V

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/m0;->registerForActivityResult(Ld/a;Lc/b;)Lc/d;

    move-result-object v0

    iput-object v0, p0, Lug/a;->q:Lc/d;

    new-instance v0, Ld/n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lq00/c;

    const/16 v2, 0xf

    invoke-direct {v1, p0, v2}, Lq00/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/m0;->registerForActivityResult(Ld/a;Lc/b;)Lc/d;

    new-instance v0, Ld/l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lwf/f1;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lwf/f1;-><init>(Lwf/o1;I)V

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/m0;->registerForActivityResult(Ld/a;Lc/b;)Lc/d;

    move-result-object v0

    iput-object v0, p0, Lwf/o1;->g1:Lc/d;

    new-instance v0, Ld/n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lwf/e1;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lwf/e1;-><init>(Lwf/o1;I)V

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/m0;->registerForActivityResult(Ld/a;Lc/b;)Lc/d;

    move-result-object v0

    iput-object v0, p0, Lwf/o1;->h1:Lc/d;

    new-instance v0, Ld/n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lwf/e1;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lwf/e1;-><init>(Lwf/o1;I)V

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/m0;->registerForActivityResult(Ld/a;Lc/b;)Lc/d;

    move-result-object v0

    iput-object v0, p0, Lwf/o1;->q1:Lc/d;

    new-instance v0, Ld/n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lwf/e1;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Lwf/e1;-><init>(Lwf/o1;I)V

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/m0;->registerForActivityResult(Ld/a;Lc/b;)Lc/d;

    move-result-object v0

    iput-object v0, p0, Lwf/o1;->r1:Lc/d;

    new-instance v0, Ld/l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lwf/q0;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lwf/q0;-><init>(Lwf/o1;I)V

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/m0;->registerForActivityResult(Ld/a;Lc/b;)Lc/d;

    move-result-object v0

    iput-object v0, p0, Lwf/o1;->u1:Lc/d;

    new-instance v0, Ld/n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lwf/e1;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Lwf/e1;-><init>(Lwf/o1;I)V

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/m0;->registerForActivityResult(Ld/a;Lc/b;)Lc/d;

    move-result-object v0

    iput-object v0, p0, Lwf/o1;->s1:Lc/d;

    new-instance v0, Ld/n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lwf/q0;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Lwf/q0;-><init>(Lwf/o1;I)V

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/m0;->registerForActivityResult(Ld/a;Lc/b;)Lc/d;

    move-result-object v0

    iput-object v0, p0, Lwf/o1;->t1:Lc/d;

    return-void
.end method

.method public E1(Landroid/content/Intent;)Z
    .locals 3

    const-string v0, "handleSendIntent-doSendTask"

    const-string v1, "BaseNormalNoteEditFragment"

    invoke-static {v1, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lwf/r1;

    invoke-direct {v0, p0, p1}, Lwf/r1;-><init>(Lwf/o1;Landroid/content/Intent;)V

    iput-object v0, p0, Lwf/o1;->g0:Lwf/p1;

    invoke-virtual {v0}, Lwf/p1;->k()V

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->requireActivity()Landroidx/fragment/app/r0;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v0, "android.intent.action.SEND"

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "android.intent.action.MAIN"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->requireActivity()Landroidx/fragment/app/r0;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    const-string p0, "handleSendIntent: set activity action main"

    invoke-static {v1, p0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public abstract E2(Z)V
.end method

.method public F1()V
    .locals 5

    iget-object v0, p0, Lug/a;->s:Lmh/w;

    const-wide/16 v1, -0x4

    invoke-virtual {v0, v1, v2}, Lmh/w;->y(J)V

    iget-object v0, p0, Lwf/o1;->n0:Lpm/b;

    const/16 v3, 0x8

    invoke-interface {v0, v3}, Lpm/b;->k(I)V

    iget-object v0, p0, Lwf/o1;->l0:Lkm/d;

    iget-object v3, p0, Lug/a;->s:Lmh/w;

    invoke-virtual {v0, v3}, Lkm/d;->n(Lmh/w;)V

    iget-object v0, p0, Lwf/o1;->R0:Lmiuix/nestedheader/widget/NestedHeaderLayout;

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Lmiuix/nestedheader/widget/NestedHeaderLayout;->setAutoTriggerOpen(Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v4, 0x2000

    invoke-virtual {v0, v4}, Landroid/view/Window;->addFlags(I)V

    :cond_0
    iput-wide v1, p0, Lug/a;->l:J

    invoke-static {}, Lj9/o;->g()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    sget-object v0, Le9/c;->i:Le9/b;

    invoke-virtual {v0}, Le9/b;->getInstance()Le9/c;

    move-result-object v0

    sget v2, Lwd/p;->toast_notes_hidden_pad:I

    invoke-static {v0, v2, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto :goto_0

    :cond_1
    sget-object v0, Le9/c;->i:Le9/b;

    invoke-virtual {v0}, Le9/b;->getInstance()Le9/c;

    move-result-object v0

    sget v2, Lwd/p;->toast_notes_hidden_edit_new:I

    invoke-static {v0, v2, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :goto_0
    invoke-virtual {p0}, Lwf/o1;->c3()V

    invoke-virtual {p0}, Lwf/o1;->Y0()V

    invoke-virtual {p0, v3}, Lwf/o1;->T2(Z)V

    return-void
.end method

.method public F2(Z)V
    .locals 2

    iget-object v0, p0, Lug/a;->s:Lmh/w;

    iget-boolean v1, v0, Lmh/w;->d:Z

    if-ne p1, v1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, v0, Lmh/w;->d:Z

    iget-object v0, p0, Lwf/o1;->k0:Lwf/w1;

    if-eqz p1, :cond_1

    new-instance p1, Lvj/a9;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v1}, Lvj/a9;-><init>(Ljava/lang/Object;I)V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-interface {v0, p1}, Lwf/w1;->setExternalClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final G0()Z
    .locals 0

    invoke-virtual {p0}, Lwf/o1;->P1()Z

    move-result p0

    return p0
.end method

.method public abstract G1()V
.end method

.method public final G2(Landroid/content/Context;[Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Lug/a;->z0()Z

    new-instance v0, Lmiuix/appcompat/app/l;

    invoke-direct {v0, p1}, Lmiuix/appcompat/app/l;-><init>(Landroid/content/Context;)V

    sget v1, Lwd/p;->dialog_share_title:I

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lmiuix/appcompat/app/l;->y(Ljava/lang/CharSequence;)V

    const/4 p1, 0x1

    iput-boolean p1, v0, Lmiuix/appcompat/app/l;->c:Z

    new-instance p1, Lah/i;

    const/16 v1, 0x12

    invoke-direct {p1, v1}, Lah/i;-><init>(I)V

    const/high16 v1, 0x1040000

    invoke-virtual {v0, v1, p1}, Lmiuix/appcompat/app/l;->m(ILandroid/content/DialogInterface$OnClickListener;)V

    new-instance p1, Lwf/u0;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v1}, Lwf/u0;-><init>(Lwf/o1;I)V

    invoke-virtual {v0, p2, p1}, Lmiuix/appcompat/app/l;->i([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v0}, Lmiuix/appcompat/app/l;->a()Lmiuix/appcompat/app/q;

    invoke-virtual {v0}, Lmiuix/appcompat/app/l;->A()Lmiuix/appcompat/app/q;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p2

    const-string v0, "BaseNormalNoteEditFragment"

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p2

    invoke-static {p2}, Lj9/s;->s(Landroid/content/res/Configuration;)Z

    move-result p2

    if-eqz p2, :cond_0

    const-string/jumbo p2, "setShareOptions: in small window clear flag FLAG_ALT_FOCUSABLE_IM"

    invoke-static {v0, p2}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p2

    const/high16 v1, 0x20000

    invoke-virtual {p2, v1}, Landroid/view/Window;->clearFlags(I)V

    :cond_0
    invoke-virtual {p0, p1}, Lug/a;->v(Landroid/app/Dialog;)V

    const-string/jumbo p0, "showShareDialog"

    invoke-static {v0, p0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public H1()V
    .locals 3

    new-instance v0, Lfg/d;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lfg/d;-><init>(Lf9/c;Z)V

    iput-object v0, p0, Lwf/o1;->L0:Lfg/d;

    iget-object v1, p0, Lwf/o1;->M0:Lcom/miui/notes/page/k;

    iput-object v1, v0, Lfg/d;->m:Lcom/miui/notes/page/k;

    iget-object v1, p0, Lwf/o1;->N0:Lcom/miui/pad/feature/notes/multihandwrite/k0;

    iput-object v1, v0, Lfg/d;->n:Lcom/miui/pad/feature/notes/multihandwrite/k0;

    if-eqz v1, :cond_0

    iget v2, v0, Lfg/d;->l:I

    invoke-virtual {v1, v0, v2}, Lcom/miui/pad/feature/notes/multihandwrite/k0;->c(Lfg/d;I)V

    :cond_0
    iget-object v0, p0, Lug/a;->x:Lfh/a;

    iget-object v0, v0, Lfh/a;->m:Lmf/c;

    new-instance v1, Lwf/p0;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Lwf/p0;-><init>(Lwf/o1;I)V

    invoke-virtual {v0, p0, v1}, Lmf/c;->e(Landroidx/lifecycle/f0;Landroidx/lifecycle/r0;)V

    return-void
.end method

.method public H2(Lmh/w;Z)V
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "setWorkingNote..forceEdit:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "msg"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "BaseNormalNoteEditFragment"

    invoke-static {v2, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "setWorkingNote"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-virtual {p1}, Lmh/w;->i()J

    move-result-wide v3

    iput-wide v3, p0, Lug/a;->k:J

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "set mNoteId:"

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v3, p0, Lug/a;->k:J

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lug/a;->s:Lmh/w;

    invoke-virtual {p1}, Lmh/w;->d()J

    move-result-wide v0

    const-wide/16 v3, 0x0

    cmp-long p1, v0, v3

    if-lez p1, :cond_0

    iget-object p1, p0, Lwf/o1;->h0:Lcom/miui/pad/feature/notes/multihandwrite/y0;

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p1, p0, Lwf/o1;->h0:Lcom/miui/pad/feature/notes/multihandwrite/y0;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    const-string v3, "com.miui.notes.widget_type"

    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    move p1, v1

    goto :goto_0

    :cond_1
    move p1, v0

    :goto_0
    iget-object v3, p0, Lug/a;->s:Lmh/w;

    invoke-virtual {v3}, Lmh/w;->q()Z

    move-result v3

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v4, p0, Lwf/o1;->L0:Lfg/d;

    if-eqz v4, :cond_3

    if-nez p1, :cond_2

    if-eqz v3, :cond_3

    :cond_2
    const-string p1, "setAWorkingNote: lock and unlock"

    invoke-static {v2, p1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lwf/o1;->L0:Lfg/d;

    invoke-virtual {p1}, Lfg/d;->j()V

    iget-object p1, p0, Lwf/o1;->L0:Lfg/d;

    invoke-virtual {p1}, Lfg/d;->q()V

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v3

    if-eqz v3, :cond_5

    if-eqz p1, :cond_5

    iget-object v3, p0, Lug/a;->s:Lmh/w;

    invoke-virtual {v3}, Lmh/w;->q()Z

    move-result v3

    const/16 v4, 0x2000

    if-eqz v3, :cond_4

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1, v4}, Landroid/view/Window;->addFlags(I)V

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1, v4}, Landroid/view/Window;->clearFlags(I)V

    :cond_5
    :goto_1
    iget-object p1, p0, Lwf/o1;->m0:Ldg/f;

    if-eqz p1, :cond_6

    const-string/jumbo p1, "setWorkingNote..,collapsePanel"

    invoke-static {v2, p1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lwf/o1;->m0:Ldg/f;

    invoke-interface {p1}, Ldg/f;->n()V

    iget-object p1, p0, Lwf/o1;->m0:Ldg/f;

    iget-object v2, p0, Lug/a;->s:Lmh/w;

    invoke-interface {p1, v2}, Ldg/f;->J(Lmh/w;)V

    :cond_6
    iget-object p1, p0, Lug/a;->s:Lmh/w;

    invoke-virtual {p1, p0}, Lmh/w;->a(Lmh/t;)V

    invoke-virtual {p0, v1}, Lwf/o1;->r2(Z)V

    iget-object p1, p0, Lug/a;->s:Lmh/w;

    invoke-virtual {p1}, Lmh/w;->g()J

    move-result-wide v1

    iput-wide v1, p0, Lug/a;->l:J

    const-wide/16 v3, -0x1001

    cmp-long p1, v1, v3

    if-nez p1, :cond_7

    iget-object p1, p0, Lwf/o1;->n0:Lpm/b;

    if-eqz p1, :cond_8

    sget-object v1, Le9/c;->i:Le9/b;

    invoke-virtual {v1}, Le9/b;->getInstance()Le9/c;

    move-result-object v1

    sget v2, Lwd/p;->unclassfied_folder_name:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Lpm/b;->n(Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    invoke-virtual {p0}, Lwf/o1;->a1()V

    :cond_8
    :goto_2
    iget-wide v1, p0, Lug/a;->l:J

    sget-object p1, Lmh/f;->e:Lmh/e;

    invoke-virtual {p1, v1, v2}, Lmh/e;->isCannotMoveFolder(J)Z

    move-result p1

    if-nez p1, :cond_a

    iget-boolean p1, p0, Lwf/o1;->Q:Z

    if-eqz p1, :cond_9

    goto :goto_3

    :cond_9
    iget-object p1, p0, Lwf/o1;->n0:Lpm/b;

    if-eqz p1, :cond_b

    invoke-interface {p1, v0}, Lpm/b;->k(I)V

    goto :goto_4

    :cond_a
    :goto_3
    iget-object p1, p0, Lwf/o1;->n0:Lpm/b;

    if-eqz p1, :cond_b

    const/16 v0, 0x8

    invoke-interface {p1, v0}, Lpm/b;->k(I)V

    :cond_b
    :goto_4
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->isResumed()Z

    move-result p1

    if-eqz p1, :cond_d

    invoke-virtual {p0}, Lwf/o1;->s2()V

    sget-object p1, Lcom/miui/notes/bridge/b;->a:Lcom/miui/notes/bridge/a;

    invoke-virtual {p1}, Lcom/miui/notes/bridge/a;->getInstance()Lcom/miui/notes/bridge/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/miui/notes/bridge/b;->l()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {p0}, Lwf/o1;->S1()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {p1}, Lcom/miui/notes/bridge/a;->getInstance()Lcom/miui/notes/bridge/b;

    move-result-object p1

    invoke-interface {p1}, Lcom/miui/notes/bridge/b;->n()V

    goto :goto_5

    :cond_c
    iget-boolean v0, p0, Lug/a;->i:Z

    if-eqz v0, :cond_d

    invoke-virtual {p1}, Lcom/miui/notes/bridge/a;->getInstance()Lcom/miui/notes/bridge/b;

    move-result-object p1

    invoke-interface {p1}, Lcom/miui/notes/bridge/b;->t()V

    :cond_d
    :goto_5
    invoke-virtual {p0, p2}, Lwf/o1;->X2(Z)V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void
.end method

.method public final I0(JLjava/lang/String;[J)V
    .locals 7

    invoke-virtual {p0}, Lwf/o1;->P1()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lt6/o5;->f()Z

    move-result p4

    if-nez p4, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lwf/o1;->x1()J

    move-result-wide v5

    const-wide/16 v0, 0x0

    cmp-long p4, v5, v0

    if-gtz p4, :cond_1

    :goto_0
    return-void

    :cond_1
    sget-object p4, Lwf/o1;->B1:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v0, Lwf/b1;

    move-object v1, p0

    move-wide v2, p1

    move-object v4, p3

    invoke-direct/range {v0 .. v6}, Lwf/b1;-><init>(Lwf/o1;JLjava/lang/String;J)V

    invoke-virtual {p4, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    move-object v1, p0

    move-wide v2, p1

    move-object v4, p3

    invoke-super {v1, v2, v3, v4, p4}, Lug/a;->I0(JLjava/lang/String;[J)V

    return-void
.end method

.method public abstract I1(Landroid/view/View;)V
.end method

.method public I2(Landroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public J1(Landroid/view/View;)V
    .locals 1

    const v0, 0x7f0a06ad

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lmiuix/nestedheader/widget/NestedHeaderLayout;

    iput-object p1, p0, Lwf/o1;->R0:Lmiuix/nestedheader/widget/NestedHeaderLayout;

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Lmiuix/nestedheader/widget/NestedHeaderLayout;->setAcceptTriggerRootViewAlpha(Z)V

    return-void
.end method

.method public J2(Lc/a;)V
    .locals 0

    const/4 p1, 0x0

    iput-object p1, p0, Lwf/o1;->g0:Lwf/p1;

    invoke-virtual {p0}, Lwf/o1;->m1()V

    return-void
.end method

.method public K0()Z
    .locals 0

    invoke-super {p0}, Lug/a;->K0()Z

    const/4 p0, 0x0

    return p0
.end method

.method public K1(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public K2()V
    .locals 0

    return-void
.end method

.method public L1(Landroid/view/DragEvent;Z)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final L2()V
    .locals 4

    const-string v0, "BaseNormalNoteEditFragment"

    const-string/jumbo v1, "showInstallRecordDialog"

    invoke-static {v0, v1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Lmiuix/appcompat/app/l;

    invoke-direct {v1, v0}, Lmiuix/appcompat/app/l;-><init>(Landroid/content/Context;)V

    sget v0, Lwd/p;->audio_record_install_title:I

    invoke-virtual {v1, v0}, Lmiuix/appcompat/app/l;->x(I)V

    sget v0, Lwd/p;->audio_record_install_content:I

    invoke-virtual {v1, v0}, Lmiuix/appcompat/app/l;->j(I)V

    sget v0, Lwd/p;->audio_reocrd_install_btn_positive:I

    new-instance v2, Lwf/u0;

    const/4 v3, 0x3

    invoke-direct {v2, p0, v3}, Lwf/u0;-><init>(Lwf/o1;I)V

    invoke-virtual {v1, v0, v2}, Lmiuix/appcompat/app/l;->t(ILandroid/content/DialogInterface$OnClickListener;)V

    sget v0, Lwd/p;->audio_reocrd_install_btn_negative:I

    new-instance v2, Lah/i;

    const/16 v3, 0x13

    invoke-direct {v2, v3}, Lah/i;-><init>(I)V

    invoke-virtual {v1, v0, v2}, Lmiuix/appcompat/app/l;->m(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v1}, Lmiuix/appcompat/app/l;->A()Lmiuix/appcompat/app/q;

    move-result-object v0

    iput-object v0, p0, Lwf/o1;->M:Lmiuix/appcompat/app/q;

    return-void
.end method

.method public varargs abstract M1(Z[Landroid/net/Uri;)V
.end method

.method public M2(Z)V
    .locals 1

    if-nez p1, :cond_0

    iget-object p1, p0, Lwf/o1;->h0:Lcom/miui/pad/feature/notes/multihandwrite/y0;

    if-eqz p1, :cond_0

    const/4 v0, 0x5

    invoke-virtual {p1, v0}, Landroid/os/Handler;->hasMessages(I)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lwf/o1;->h0:Lcom/miui/pad/feature/notes/multihandwrite/y0;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeMessages(I)V

    :cond_0
    return-void
.end method

.method public N0(Landroid/content/Intent;)V
    .locals 6

    invoke-super {p0, p1}, Lug/a;->N0(Landroid/content/Intent;)V

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_1

    :cond_1
    invoke-virtual {p0}, Lwf/o1;->o1()Z

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lwf/o1;->r2(Z)V

    sget-object v1, Lcom/miui/notes/bridge/e;->b:Lcom/miui/notes/bridge/d;

    invoke-virtual {v1}, Lcom/miui/notes/bridge/d;->getInstance()Lcom/miui/notes/bridge/e;

    move-result-object v1

    invoke-interface {v1}, Lcom/miui/notes/bridge/e;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    const-string v1, "android.intent.action.VIEW"

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    iget-object v1, p0, Lug/a;->s:Lmh/w;

    if-eqz v1, :cond_3

    if-nez v0, :cond_3

    invoke-static {p1}, Lwf/o1;->v1(Landroid/content/Intent;)J

    move-result-wide v0

    const-string v3, "intent_extra_data_key"

    invoke-virtual {p1, v3}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_2
    move-object v3, v2

    :goto_0
    const-wide/16 v4, 0x0

    cmp-long v4, v0, v4

    if-lez v4, :cond_3

    invoke-virtual {p0}, Lwf/o1;->B0()J

    move-result-wide v4

    cmp-long v0, v0, v4

    if-nez v0, :cond_3

    iget-object v0, p0, Lug/a;->m:Ljava/lang/String;

    invoke-static {v3, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    invoke-virtual {p0}, Lwf/o1;->z2()V

    iget-object p1, p0, Lwf/o1;->f0:Lbo/h;

    if-eqz p1, :cond_5

    instance-of v0, p1, Lem/a;

    if-eqz v0, :cond_4

    check-cast p1, Lem/a;

    iget-object v0, p0, Lwf/o1;->S0:Lcom/miui/maml/component/MamlView;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    iput-object v0, p0, Lwf/o1;->U0:Landroid/view/ViewPropertyAnimator;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, Lrc/c;

    const/16 v3, 0x1a

    invoke-direct {v1, v3, p0, p1}, Lrc/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const-wide/16 v0, 0x12c

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_4
    iput-object v2, p0, Lwf/o1;->f0:Lbo/h;

    :cond_5
    :goto_1
    return-void
.end method

.method public N1(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public N2(Landroid/content/Intent;)V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "BaseNormalNoteEditFragment"

    const-string/jumbo v1, "showSharePopupWindow"

    invoke-static {v0, v1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lwf/o1;->o1()Z

    new-instance v0, Lqm/l;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v1

    invoke-virtual {p0}, Lmiuix/appcompat/app/y0;->getView()Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    const v3, 0x7f0d02fb

    invoke-static {v2, v3}, Lj9/s;->n(Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object v2

    iget-object v3, p0, Lwf/o1;->f0:Lbo/h;

    invoke-direct {v0, v1, v2, v3}, Lqm/l;-><init>(Landroidx/fragment/app/r0;Landroid/view/View;Lbo/h;)V

    iput-object v0, p0, Lwf/o1;->W0:Lqm/l;

    invoke-virtual {p0}, Lmiuix/appcompat/app/y0;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a095b

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x4

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_1
    invoke-virtual {p0}, Lmiuix/appcompat/app/y0;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f0a0494

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_2
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0}, Lmiuix/appcompat/app/y0;->getView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    iget-object v1, p0, Lwf/o1;->W0:Lqm/l;

    iget-object v1, v1, Lqm/l;->g:Lfn/r;

    if-eqz v1, :cond_3

    iget-object v2, v1, Lfn/r;->c:Landroid/content/Intent;

    invoke-virtual {p1, v2}, Landroid/content/Intent;->filterEquals(Landroid/content/Intent;)Z

    move-result v2

    if-nez v2, :cond_3

    iput-object p1, v1, Lfn/r;->c:Landroid/content/Intent;

    invoke-virtual {v1}, Lfn/r;->d()V

    invoke-virtual {v1}, Landroidx/recyclerview/widget/u1;->notifyDataSetChanged()V

    :cond_3
    iget-object p1, p0, Lwf/o1;->W0:Lqm/l;

    new-instance v1, Lwf/q0;

    const/4 v2, 0x6

    invoke-direct {v1, p0, v2}, Lwf/q0;-><init>(Lwf/o1;I)V

    iget-object v2, p1, Lqm/l;->g:Lfn/r;

    if-eqz v2, :cond_4

    iput-object v1, v2, Lfn/r;->f:Ljava/lang/Object;

    :cond_4
    iget v1, p0, Lwf/o1;->H0:I

    iget-object p1, p1, Lqm/l;->c:Landroid/view/View;

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v2, v2, v1}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    iget-object p0, p0, Lwf/o1;->W0:Lqm/l;

    invoke-virtual {p0, v0}, Lqm/l;->c(Landroid/graphics/Rect;)V

    return-void
.end method

.method public final O0()V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getLoaderManager()Ls1/a;

    move-result-object v0

    new-instance v1, Lmm/d;

    const/4 v2, 0x6

    invoke-direct {v1, p0, v2}, Lmm/d;-><init>(Ljava/lang/Object;I)V

    const/4 p0, 0x1

    const/4 v2, 0x3

    invoke-static {v0, p0, v2, v1}, Lcom/miui/notes/store/c;->e(Ls1/a;IILh6/g;)V

    return-void
.end method

.method public final O1()Z
    .locals 2

    iget-object p0, p0, Lwf/o1;->c0:Lqn/b;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    sget-object v1, Lqn/b;->c:Lqn/b;

    if-eq p0, v1, :cond_2

    sget-object v1, Lqn/b;->e:Lqn/b;

    if-eq p0, v1, :cond_2

    sget-object v1, Lqn/b;->d:Lqn/b;

    if-ne p0, v1, :cond_1

    goto :goto_0

    :cond_1
    return v0

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final O2()V
    .locals 4

    const-string/jumbo v0, "showUpdateRecordDialog"

    const-string v1, "BaseNormalNoteEditFragment"

    invoke-static {v1, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p0, "act null,return"

    invoke-static {v1, p0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v1, Lmiuix/appcompat/app/l;

    invoke-direct {v1, v0}, Lmiuix/appcompat/app/l;-><init>(Landroid/content/Context;)V

    sget v0, Lwd/p;->audio_record_upadte_title:I

    invoke-virtual {v1, v0}, Lmiuix/appcompat/app/l;->x(I)V

    sget v0, Lwd/p;->audio_record_upadte_content:I

    invoke-virtual {v1, v0}, Lmiuix/appcompat/app/l;->j(I)V

    sget v0, Lwd/p;->audio_reocrd_update_btn_positive:I

    new-instance v2, Lwf/u0;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, Lwf/u0;-><init>(Lwf/o1;I)V

    invoke-virtual {v1, v0, v2}, Lmiuix/appcompat/app/l;->t(ILandroid/content/DialogInterface$OnClickListener;)V

    sget v0, Lwd/p;->audio_reocrd_update_btn_negative:I

    new-instance v2, Lah/i;

    const/16 v3, 0x13

    invoke-direct {v2, v3}, Lah/i;-><init>(I)V

    invoke-virtual {v1, v0, v2}, Lmiuix/appcompat/app/l;->m(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v1}, Lmiuix/appcompat/app/l;->A()Lmiuix/appcompat/app/q;

    move-result-object v0

    iput-object v0, p0, Lwf/o1;->M:Lmiuix/appcompat/app/q;

    return-void
.end method

.method public final P1()Z
    .locals 4

    invoke-static {}, Lt6/o5;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lwf/o1;->x1()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public abstract P2(Ljava/lang/String;)V
.end method

.method public Q1()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final Q2(I)V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->isDetached()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "_id <> "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lug/a;->l:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getLoaderManager()Ls1/a;

    move-result-object v1

    new-instance v2, Lwf/q1;

    invoke-direct {v2, p0, p1}, Lwf/q1;-><init>(Lwf/o1;I)V

    invoke-static {v1, v2, v0}, Lcom/miui/notes/store/c;->f(Ls1/a;Lh6/g;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final R1()Z
    .locals 3

    iget-wide v0, p0, Lug/a;->l:J

    sget-object v2, Lmh/f;->e:Lmh/e;

    invoke-virtual {v2, v0, v1}, Lmh/e;->isSupportCreateMindNote(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lwf/o1;->Q:Z

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final R2()V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lim/a;->r(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lim/w;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lwf/o1;->e1:Lc/d;

    invoke-static {p0}, Lim/a;->K(Lc/d;)V

    return-void

    :cond_0
    iget-object p0, p0, Lwf/o1;->c1:Lc/d;

    invoke-static {p0}, Lim/a;->v(Lc/d;)V

    return-void
.end method

.method public final S1()Z
    .locals 4

    iget-object p0, p0, Lug/a;->s:Lmh/w;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lmh/w;->i()J

    move-result-wide v0

    sget-object p0, Lcom/miui/notes/bridge/b;->a:Lcom/miui/notes/bridge/a;

    invoke-virtual {p0}, Lcom/miui/notes/bridge/a;->getInstance()Lcom/miui/notes/bridge/b;

    move-result-object p0

    invoke-interface {p0}, Lcom/miui/notes/bridge/b;->e()J

    move-result-wide v2

    cmp-long p0, v0, v2

    if-nez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public S2(Lcom/miui/doodle/base/DoodleParams;Lc/d;)V
    .locals 8

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "startToDoodle entPath = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/miui/doodle/base/DoodleParams;->getEntPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "msg"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "CreateDoodleFragment"

    invoke-static {v1, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/miui/notes/doodle/feature/CreateDoodleActivity;->c:Lcom/miui/notes/doodle/feature/CreateDoodleActivity$a;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->requireActivity()Landroidx/fragment/app/r0;

    move-result-object v3

    invoke-virtual {p1}, Lcom/miui/doodle/base/DoodleParams;->getEntPath()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    const/4 v5, 0x0

    move-object v4, p1

    move-object v7, p2

    invoke-virtual/range {v2 .. v7}, Lcom/miui/notes/doodle/feature/CreateDoodleActivity$a;->launchFromCreate(Landroid/app/Activity;Lcom/miui/doodle/base/DoodleParams;ZZLc/d;)V

    return-void
.end method

.method public final T1()Z
    .locals 4

    iget-object v0, p0, Lug/a;->s:Lmh/w;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {v0}, Lmh/w;->i()J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Lwf/o1;->U1(J)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lug/a;->s:Lmh/w;

    invoke-virtual {v0}, Lmh/w;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lug/a;->s:Lmh/w;

    invoke-virtual {p0}, Lmh/w;->m()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_0
    return v1
.end method

.method public final T2(Z)V
    .locals 4

    invoke-static {}, Lt6/o5;->f()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lwf/o1;->w2()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-gtz v2, :cond_1

    :goto_0
    return-void

    :cond_1
    sget-object v2, Lwf/o1;->B1:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v3, Lwf/r0;

    invoke-direct {v3, p0, v0, v1, p1}, Lwf/r0;-><init>(Lwf/o1;JZ)V

    invoke-virtual {v2, v3}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public U0(I)V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lug/a;->J0()V

    iget-object p1, p0, Lwf/o1;->h0:Lcom/miui/pad/feature/notes/multihandwrite/y0;

    new-instance v0, Lwf/s0;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lwf/s0;-><init>(Lwf/o1;I)V

    invoke-static {}, Lj9/o;->g()Z

    move-result p0

    if-eqz p0, :cond_2

    const-wide/16 v1, 0x96

    goto :goto_1

    :cond_2
    const-wide/16 v1, 0x0

    :goto_1
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_3
    invoke-virtual {p0}, Lug/a;->J0()V

    iget-object p1, p0, Lwf/o1;->i1:Lc/d;

    iget-object v0, p0, Lwf/o1;->j1:Lc/d;

    invoke-static {p0, p1, v0}, Lt6/m5;->h(Lwf/o1;Lc/d;Lc/d;)V

    return-void
.end method

.method public final U1(J)Z
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long p0, p1, v0

    if-gtz p0, :cond_0

    const-wide/16 v0, -0x2

    cmp-long p0, p1, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public U2()V
    .locals 5

    iget-object v0, p0, Lug/a;->s:Lmh/w;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Lmh/w;->y(J)V

    iput-wide v1, p0, Lug/a;->l:J

    iget-object v0, p0, Lwf/o1;->l0:Lkm/d;

    iget-object v1, p0, Lug/a;->s:Lmh/w;

    invoke-virtual {v0, v1}, Lkm/d;->n(Lmh/w;)V

    iget-object v0, p0, Lwf/o1;->R0:Lmiuix/nestedheader/widget/NestedHeaderLayout;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lmiuix/nestedheader/widget/NestedHeaderLayout;->setAutoTriggerOpen(Z)V

    iget-object v0, p0, Lwf/o1;->n0:Lpm/b;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lpm/b;->k(I)V

    iget-object v0, p0, Lwf/o1;->n0:Lpm/b;

    sget-object v2, Le9/c;->i:Le9/b;

    invoke-virtual {v2}, Le9/b;->getInstance()Le9/c;

    move-result-object v3

    sget v4, Lwd/p;->unclassfied_folder_name:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lpm/b;->n(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v3, 0x2000

    invoke-virtual {v0, v3}, Landroid/view/Window;->clearFlags(I)V

    :cond_1
    invoke-virtual {v2}, Le9/b;->getInstance()Le9/c;

    move-result-object v0

    sget v2, Lwd/p;->toast_notes_unhidden:I

    invoke-static {v0, v2, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    invoke-virtual {p0}, Lwf/o1;->c3()V

    invoke-virtual {p0}, Lwf/o1;->Y0()V

    invoke-virtual {p0}, Lwf/o1;->X0()V

    invoke-virtual {p0, v1}, Lwf/o1;->T2(Z)V

    return-void
.end method

.method public V0()V
    .locals 0

    return-void
.end method

.method public final V1()V
    .locals 3

    const-string v0, "killSaveTask"

    const-string v1, "BaseNormalNoteEditFragment"

    invoke-static {v1, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lwf/o1;->g0:Lwf/p1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lk9/a;->a()V

    const/4 v0, 0x0

    iput-object v0, p0, Lwf/o1;->g0:Lwf/p1;

    :cond_0
    iget-object v0, p0, Lwf/o1;->h0:Lcom/miui/pad/feature/notes/multihandwrite/y0;

    if-nez v0, :cond_1

    const-string p0, "killSaveTask mHandler is null! "

    invoke-static {v1, p0}, Lsf/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lwf/o1;->h0:Lcom/miui/pad/feature/notes/multihandwrite/y0;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    :cond_2
    iget-object v0, p0, Lwf/o1;->h0:Lcom/miui/pad/feature/notes/multihandwrite/y0;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    const/4 v2, 0x2

    if-eqz v0, :cond_3

    iget-object v0, p0, Lwf/o1;->h0:Lcom/miui/pad/feature/notes/multihandwrite/y0;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p0, p0, Lwf/o1;->h0:Lcom/miui/pad/feature/notes/multihandwrite/y0;

    invoke-virtual {p0, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void

    :cond_3
    iget-object v0, p0, Lug/a;->s:Lmh/w;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lmh/w;->p()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object p0, p0, Lwf/o1;->h0:Lcom/miui/pad/feature/notes/multihandwrite/y0;

    invoke-virtual {p0, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void

    :cond_4
    iget-object p0, p0, Lwf/o1;->v0:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {p0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    return-void
.end method

.method public final V2()V
    .locals 3

    const-string v0, "BaseNormalNoteEditFragment"

    iget-object v1, p0, Lwf/o1;->y1:Lwf/l1;

    if-eqz v1, :cond_0

    :try_start_0
    invoke-static {}, Lod/m;->a()Lod/m;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->requireActivity()Landroidx/fragment/app/r0;

    move-result-object p0

    invoke-virtual {v2, p0, v1}, Lod/m;->d(Landroid/app/Activity;Lod/l;)V

    const-string p0, "Unregistered TapShare callback"

    invoke-static {v0, p0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "unregisterTapShareCallback error: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lt6/p5;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public W0(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public W1(Lbo/h;)Lgm/a;
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0}, Lbo/h;->c(Landroid/content/Context;)Lbo/b;

    new-instance v0, Lgm/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p1, v1}, Lbo/h;->b(Landroid/content/Context;)Lbo/a;

    move-result-object v1

    iget v2, v1, Lbo/a;->a:I

    iget-object v3, v1, Lbo/a;->j:Landroid/content/res/Resources$Theme;

    invoke-static {v2, v3}, Lbo/h;->o(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iput-object v2, v0, Lgm/a;->a:Landroid/graphics/drawable/Drawable;

    iget v2, v1, Lbo/a;->g:I

    invoke-virtual {v3, v2}, Landroid/content/res/Resources$Theme;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iput-object v2, v0, Lgm/a;->b:Landroid/graphics/drawable/Drawable;

    iget v2, v1, Lbo/a;->h:I

    invoke-virtual {v3, v2}, Landroid/content/res/Resources$Theme;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iput-object v2, v0, Lgm/a;->c:Landroid/graphics/drawable/Drawable;

    iget v2, v1, Lbo/a;->i:I

    invoke-virtual {v3, v2}, Landroid/content/res/Resources$Theme;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iput-object v2, v0, Lgm/a;->d:Landroid/graphics/drawable/Drawable;

    iget v2, v1, Lbo/a;->d:I

    invoke-virtual {v3, v2}, Landroid/content/res/Resources$Theme;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iput-object v2, v0, Lgm/a;->e:Landroid/graphics/drawable/Drawable;

    iget v2, v1, Lbo/a;->e:I

    invoke-virtual {v3, v2}, Landroid/content/res/Resources$Theme;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iput-object v2, v0, Lgm/a;->f:Landroid/graphics/drawable/Drawable;

    iget v2, v1, Lbo/a;->f:I

    invoke-virtual {v3, v2}, Landroid/content/res/Resources$Theme;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iput-object v2, v0, Lgm/a;->g:Landroid/graphics/drawable/Drawable;

    iget-object v2, v1, Lbo/a;->l:Landroid/graphics/drawable/Drawable;

    if-nez v2, :cond_0

    invoke-static {}, Lt6/p7;->c()Landroid/app/Application;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f08049d

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iput-object v2, v1, Lbo/a;->l:Landroid/graphics/drawable/Drawable;

    :cond_0
    iget-object v2, v1, Lbo/a;->l:Landroid/graphics/drawable/Drawable;

    iget v3, v1, Lbo/a;->c:I

    invoke-static {v2, v3}, Lbo/h;->e(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iput-object v2, v0, Lgm/a;->h:Landroid/graphics/drawable/Drawable;

    iget-object v2, v1, Lbo/a;->k:Landroid/graphics/drawable/Drawable;

    if-nez v2, :cond_1

    invoke-static {}, Lt6/p7;->c()Landroid/app/Application;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f08049c

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iput-object v2, v1, Lbo/a;->k:Landroid/graphics/drawable/Drawable;

    :cond_1
    iget-object v2, v1, Lbo/a;->k:Landroid/graphics/drawable/Drawable;

    iget v1, v1, Lbo/a;->c:I

    invoke-static {v2, v1}, Lbo/h;->e(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, v0, Lgm/a;->i:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p1, p0}, Lbo/h;->q(Landroid/content/Context;)Lbo/g;

    move-result-object p0

    iget p1, p0, Lbo/g;->a:I

    iget-object v1, p0, Lbo/g;->B:Landroid/content/res/Resources$Theme;

    invoke-static {p1, v1}, Lbo/h;->o(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, v0, Lgm/a;->j:Landroid/graphics/drawable/Drawable;

    iget p1, p0, Lbo/g;->b:I

    invoke-virtual {v1, p1}, Landroid/content/res/Resources$Theme;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, v0, Lgm/a;->k:Landroid/graphics/drawable/Drawable;

    iget p1, p0, Lbo/g;->c:I

    invoke-virtual {v1, p1}, Landroid/content/res/Resources$Theme;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, v0, Lgm/a;->l:Landroid/graphics/drawable/Drawable;

    iget p1, p0, Lbo/g;->g:I

    invoke-virtual {v1, p1}, Landroid/content/res/Resources$Theme;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, v0, Lgm/a;->m:Landroid/graphics/drawable/Drawable;

    iget p1, p0, Lbo/g;->h:I

    invoke-virtual {v1, p1}, Landroid/content/res/Resources$Theme;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, v0, Lgm/a;->n:Landroid/graphics/drawable/Drawable;

    iget p1, p0, Lbo/g;->d:I

    invoke-virtual {v1, p1}, Landroid/content/res/Resources$Theme;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, v0, Lgm/a;->o:Landroid/graphics/drawable/Drawable;

    iget p1, p0, Lbo/g;->f:I

    invoke-virtual {v1, p1}, Landroid/content/res/Resources$Theme;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, v0, Lgm/a;->p:Landroid/graphics/drawable/Drawable;

    iget p1, p0, Lbo/g;->r:I

    invoke-virtual {v1, p1}, Landroid/content/res/Resources$Theme;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, v0, Lgm/a;->q:Landroid/graphics/drawable/Drawable;

    iget p1, p0, Lbo/g;->l:I

    invoke-virtual {v1, p1}, Landroid/content/res/Resources$Theme;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, v0, Lgm/a;->A:Landroid/graphics/drawable/Drawable;

    iget p1, p0, Lbo/g;->m:I

    invoke-virtual {v1, p1}, Landroid/content/res/Resources$Theme;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, v0, Lgm/a;->B:Landroid/graphics/drawable/Drawable;

    iget p1, p0, Lbo/g;->k:I

    invoke-virtual {v1, p1}, Landroid/content/res/Resources$Theme;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, v0, Lgm/a;->C:Landroid/graphics/drawable/Drawable;

    iget p1, p0, Lbo/g;->n:I

    invoke-virtual {v1, p1}, Landroid/content/res/Resources$Theme;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, v0, Lgm/a;->D:Landroid/graphics/drawable/Drawable;

    iget p1, p0, Lbo/g;->o:I

    invoke-virtual {v1, p1}, Landroid/content/res/Resources$Theme;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, v0, Lgm/a;->E:Landroid/graphics/drawable/Drawable;

    iget p1, p0, Lbo/g;->i:I

    invoke-virtual {v1, p1}, Landroid/content/res/Resources$Theme;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, v0, Lgm/a;->F:Landroid/graphics/drawable/Drawable;

    iget p1, p0, Lbo/g;->j:I

    invoke-virtual {v1, p1}, Landroid/content/res/Resources$Theme;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, v0, Lgm/a;->G:Landroid/graphics/drawable/Drawable;

    iget p1, p0, Lbo/g;->p:I

    invoke-virtual {v1, p1}, Landroid/content/res/Resources$Theme;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, v0, Lgm/a;->H:Landroid/graphics/drawable/Drawable;

    iget p1, p0, Lbo/g;->q:I

    invoke-virtual {v1, p1}, Landroid/content/res/Resources$Theme;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, v0, Lgm/a;->I:Landroid/graphics/drawable/Drawable;

    iget p1, p0, Lbo/g;->s:I

    invoke-virtual {v1, p1}, Landroid/content/res/Resources$Theme;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, v0, Lgm/a;->r:Landroid/graphics/drawable/Drawable;

    iget p1, p0, Lbo/g;->t:I

    invoke-virtual {v1, p1}, Landroid/content/res/Resources$Theme;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, v0, Lgm/a;->s:Landroid/graphics/drawable/Drawable;

    iget p1, p0, Lbo/g;->u:I

    invoke-virtual {v1, p1}, Landroid/content/res/Resources$Theme;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, v0, Lgm/a;->t:Landroid/graphics/drawable/Drawable;

    iget p1, p0, Lbo/g;->v:I

    invoke-virtual {v1, p1}, Landroid/content/res/Resources$Theme;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, v0, Lgm/a;->u:Landroid/graphics/drawable/Drawable;

    iget p1, p0, Lbo/g;->w:I

    invoke-virtual {v1, p1}, Landroid/content/res/Resources$Theme;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, v0, Lgm/a;->v:Landroid/graphics/drawable/Drawable;

    iget p1, p0, Lbo/g;->x:I

    invoke-virtual {v1, p1}, Landroid/content/res/Resources$Theme;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, v0, Lgm/a;->w:Landroid/graphics/drawable/Drawable;

    iget p1, p0, Lbo/g;->y:I

    invoke-virtual {v1, p1}, Landroid/content/res/Resources$Theme;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, v0, Lgm/a;->x:Landroid/graphics/drawable/Drawable;

    iget p1, p0, Lbo/g;->z:I

    invoke-virtual {v1, p1}, Landroid/content/res/Resources$Theme;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, v0, Lgm/a;->y:Landroid/graphics/drawable/Drawable;

    iget p0, p0, Lbo/g;->A:I

    invoke-virtual {v1, p0}, Landroid/content/res/Resources$Theme;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    iput-object p0, v0, Lgm/a;->z:Landroid/graphics/drawable/Drawable;

    const-string p0, "BaseNormalNoteEditFragment"

    const-string p1, "loadNoteThemeResToCache"

    invoke-static {p0, p1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public W2(Lqn/b;Z)V
    .locals 0

    const-string p0, "BaseNormalNoteEditFragment"

    const-string p1, "BaseNormalNoteEditFragment/updateActionMode-do nothing"

    invoke-static {p0, p1}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public X0()V
    .locals 4

    const-string v0, "BaseNormalNoteEditFragment"

    const-string v1, "asyncSaveNote "

    invoke-static {v0, v1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lug/a;->s:Lmh/w;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lwf/o1;->c3()V

    iget-object v0, p0, Lwf/o1;->h0:Lcom/miui/pad/feature/notes/multihandwrite/y0;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_3

    sget-boolean v0, Lt6/l5;->d:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lwf/o1;->h0:Lcom/miui/pad/feature/notes/multihandwrite/y0;

    invoke-virtual {p0}, Lwf/o1;->t1()I

    move-result p0

    int-to-long v2, p0

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void

    :cond_2
    iget-object p0, p0, Lwf/o1;->h0:Lcom/miui/pad/feature/notes/multihandwrite/y0;

    const-wide/16 v2, 0x3e8

    invoke-virtual {p0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_3
    :goto_0
    return-void
.end method

.method public final X1(I)V
    .locals 3

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "com.miui.pcbridge.action.screenstate.change"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "screen_id"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v1, "screen_state"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public X2(Z)V
    .locals 7

    iget-object v0, p0, Lwf/o1;->k0:Lwf/w1;

    iget-object v1, p0, Lug/a;->s:Lmh/w;

    invoke-virtual {v1}, Lmh/w;->i()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lwf/w1;->setDataId(J)V

    iget-object v0, p0, Lwf/o1;->k0:Lwf/w1;

    iget-object v1, p0, Lug/a;->s:Lmh/w;

    invoke-virtual {v1}, Lmh/w;->g()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lwf/w1;->setFolderId(J)V

    iget-object v0, p0, Lwf/o1;->k0:Lwf/w1;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    invoke-static {}, Lim/a;->h()I

    move-result v1

    invoke-interface {v0, v1}, Lwf/w1;->updateFontSizeId(I)V

    iget-object v0, p0, Lug/a;->s:Lmh/w;

    invoke-virtual {v0}, Lmh/w;->e()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lug/a;->s:Lmh/w;

    invoke-virtual {v0}, Lmh/w;->m()Ljava/lang/String;

    move-result-object v3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "updateEditor "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, "->setData"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "BaseNormalNoteEditFragment"

    invoke-static {v0, p1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean p1, p0, Lwf/o1;->R:Z

    if-eqz p1, :cond_0

    iget-object p0, p0, Lwf/o1;->k0:Lwf/w1;

    invoke-interface {p0, v2, v3}, Lwf/w1;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, Lwf/o1;->k0:Lwf/w1;

    iget-object v4, p0, Lug/a;->m:Ljava/lang/String;

    iget-boolean p1, p0, Lwf/o1;->e0:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-object v6, p0, Lug/a;->n:Ljava/util/ArrayList;

    invoke-interface/range {v1 .. v6}, Lwf/w1;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/ArrayList;)V

    return-void
.end method

.method public final Y0()V
    .locals 3

    const-string v0, "BaseNormalNoteEditFragment"

    const-string v1, "asyncSaveNoteInstantlyIfNeeded"

    invoke-static {v0, v1}, Lt6/p5;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lug/a;->s:Lmh/w;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lwf/o1;->h0:Lcom/miui/pad/feature/notes/multihandwrite/y0;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lwf/o1;->h0:Lcom/miui/pad/feature/notes/multihandwrite/y0;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    :cond_0
    const-string v1, "asyncSaveNoteInstantlyIfNeeded SYNC_SAVE_NOTE"

    invoke-static {v0, v1}, Lt6/p5;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lwf/o1;->h0:Lcom/miui/pad/feature/notes/multihandwrite/y0;

    invoke-virtual {p0, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_1
    return-void
.end method

.method public Y1(Lcom/miui/maml/component/MamlView;)V
    .locals 0

    iput-object p1, p0, Lwf/o1;->S0:Lcom/miui/maml/component/MamlView;

    return-void
.end method

.method public Y2()V
    .locals 0

    return-void
.end method

.method public Z0()V
    .locals 3

    const-string v0, "asyncSaveNoteInstantlyIfNeeded"

    const-string v1, "BaseNormalNoteEditFragment"

    invoke-static {v1, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lug/a;->s:Lmh/w;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lwf/o1;->h0:Lcom/miui/pad/feature/notes/multihandwrite/y0;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lwf/o1;->h0:Lcom/miui/pad/feature/notes/multihandwrite/y0;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    const-string v0, "asyncSaveNoteInstantlyIfNeeded SYNC_SAVE_NOTE"

    invoke-static {v1, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lwf/o1;->h0:Lcom/miui/pad/feature/notes/multihandwrite/y0;

    invoke-virtual {p0, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_0
    return-void
.end method

.method public final Z1(Z)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onAudioPermissionResult "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BaseNormalNoteEditFragment"

    invoke-static {v1, v0}, Lt6/p5;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lt6/s5;->t()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const-string p0, "InvisibleMode\uff01\uff01 "

    invoke-static {v1, p0}, Lt6/p5;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Le9/c;->i:Le9/b;

    invoke-virtual {p0}, Le9/b;->getInstance()Le9/c;

    move-result-object p1

    invoke-virtual {p0}, Le9/b;->getInstance()Le9/c;

    move-result-object p0

    sget v0, Lwd/p;->stealth_mode_tip:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void

    :cond_0
    if-eqz p1, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lj9/s;->r(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p1

    invoke-static {p1}, Lt6/i5;->h(Landroidx/fragment/app/r0;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p0

    invoke-static {p0}, Lt6/s5;->l(Landroid/app/Activity;)V

    const-string p0, "folder device or float window not supported\uff01\uff01 "

    invoke-static {v1, p0}, Lt6/p5;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Le9/c;->i:Le9/b;

    invoke-virtual {p0}, Le9/b;->getInstance()Le9/c;

    move-result-object p0

    sget p1, Lwd/p;->toast_refuse_to_record_when_in_multi_window_new:I

    invoke-static {p0, p1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void

    :cond_1
    sget-object p1, Lj9/o;->a:Lru/o;

    # renoir is a phone; PixelOS does not provide miui.os.Build.
    const/16 p1, 0x0

    if-eqz p1, :cond_2

    sget-boolean p1, Lhz/a;->a:Z

    if-eqz p1, :cond_2

    const-string p1, "pad showEditToolBar "

    invoke-static {v1, p1}, Lt6/p5;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lwf/o1;->m0:Ldg/f;

    invoke-interface {p1, v2, v2, v2}, Ldg/f;->r(ZZZ)V

    :cond_2
    invoke-virtual {p0}, Lwf/o1;->t2()V

    return-void

    :cond_3
    const-string p0, "no micro permission!! "

    invoke-static {v1, p0}, Lt6/p5;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Le9/c;->i:Le9/b;

    invoke-virtual {p0}, Le9/b;->getInstance()Le9/c;

    move-result-object p0

    sget p1, Lwd/p;->toast_refuse_to_use_record_audio:I

    invoke-static {p0, p1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method public Z2()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lwf/o1;->d0:Z

    return-void
.end method

.method public final a1()V
    .locals 3

    const-string v0, "BaseNormalNoteEditFragment"

    const-string v1, "asyncUpdateFolderName"

    invoke-static {v0, v1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lwf/o1;->t0:Lct/b;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lct/b;->f()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lwf/o1;->t0:Lct/b;

    invoke-interface {v0}, Lct/b;->c()V

    const/4 v0, 0x0

    iput-object v0, p0, Lwf/o1;->t0:Lct/b;

    :cond_0
    new-instance v0, Lwf/q0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lwf/q0;-><init>(Lwf/o1;I)V

    new-instance v1, Lkt/c;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lkt/c;-><init>(Ljava/lang/Object;I)V

    sget-object v0, Lpu/e;->c:Lat/i;

    invoke-virtual {v1, v0}, Lat/b;->d(Lat/i;)Lkt/p;

    move-result-object v0

    invoke-static {}, Lbt/b;->a()Lbt/d;

    move-result-object v1

    invoke-virtual {v0, v1}, Lat/b;->a(Lat/i;)Lkt/m;

    move-result-object v0

    new-instance v1, Lwf/d1;

    invoke-direct {v1, p0}, Lwf/d1;-><init>(Lwf/o1;)V

    invoke-virtual {v0, v1}, Lat/b;->b(Lat/d;)V

    return-void
.end method

.method public a2()V
    .locals 10

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ISS-24540A onChangeToMindNote called, isAdded="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", activity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "msg"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "BaseNormalNoteEditFragment"

    invoke-static {v1, v0}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lug/a;->s:Lmh/w;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lug/a;->H0()Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    return-void

    :cond_2
    invoke-static {}, Lj9/o;->g()Z

    move-result v0

    const-string v1, ""

    const-wide/16 v2, 0x0

    const/4 v4, 0x1

    if-nez v0, :cond_8

    invoke-static {}, Lt6/o5;->f()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lug/a;->x:Lfh/a;

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Lwf/o1;->c1()V

    sput-boolean v4, Li9/a;->c:Z

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object v5, p0, Lwf/o1;->k0:Lwf/w1;

    if-eqz v5, :cond_4

    invoke-interface {v5}, Lwf/w1;->getTitle()Ljava/lang/String;

    move-result-object v1

    :cond_4
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_5

    const-string v5, "note_title"

    invoke-virtual {v0, v5, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    const-string v1, "mind_content_type"

    invoke-virtual {v0, v1, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-wide v4, p0, Lug/a;->l:J

    sget-object v1, Lmh/f;->e:Lmh/e;

    invoke-virtual {v1, v4, v5}, Lmh/e;->isFakeFolder(J)Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_1

    :cond_6
    iget-wide v2, p0, Lug/a;->l:J

    :goto_1
    const-string v1, "folder_id"

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    iget-object v1, p0, Lug/a;->s:Lmh/w;

    if-eqz v1, :cond_7

    const-string/jumbo v2, "widget_id"

    invoke-virtual {v1}, Lmh/w;->n()I

    move-result v1

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v1, p0, Lug/a;->s:Lmh/w;

    invoke-virtual {v1}, Lmh/w;->o()I

    move-result v1

    const-string/jumbo v2, "widget_type"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_7
    iget-object p0, p0, Lug/a;->x:Lfh/a;

    invoke-virtual {p0, v0}, Lfh/a;->g(Landroid/os/Bundle;)V

    return-void

    :cond_8
    :goto_2
    invoke-virtual {p0}, Lwf/o1;->c1()V

    sput-boolean v4, Li9/a;->c:Z

    new-instance v0, Landroid/content/Intent;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v5

    const-class v6, Lcom/miui/notes/ui/activity/WebViewBrainActivity;

    invoke-direct {v0, v5, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object v5, p0, Lwf/o1;->k0:Lwf/w1;

    invoke-interface {v5}, Lwf/w1;->getTitle()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_9

    goto :goto_3

    :cond_9
    move-object v1, v5

    :goto_3
    new-instance v5, Lf9/e;

    const-string v6, "\\"

    const-string v7, "\\\\"

    invoke-virtual {v1, v6, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    const-string v6, "\'"

    const-string v7, "\\\'"

    invoke-virtual {v1, v6, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    const-string v6, "\""

    const-string v7, "\\\""

    invoke-virtual {v1, v6, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    const-string v6, "\n"

    const-string v7, "\\n"

    invoke-virtual {v1, v6, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    const-string v6, "\r"

    const-string v7, "\\r"

    invoke-virtual {v1, v6, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    const-string v6, "\t"

    const-string v7, "\\t"

    invoke-virtual {v1, v6, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v5, Lf9/e;->a:J

    const-wide/high16 v6, -0x8000000000000000L

    iput-wide v6, v5, Lf9/e;->b:J

    const/4 v8, 0x0

    iput v8, v5, Lf9/e;->d:I

    const/4 v9, -0x1

    iput v9, v5, Lf9/e;->e:I

    iput-wide v6, v5, Lf9/e;->j:J

    iput-boolean v8, v5, Lf9/e;->k:Z

    iput v4, v5, Lf9/e;->f:I

    iput v4, v5, Lf9/e;->g:I

    iput v8, v5, Lf9/e;->h:I

    iput-object v1, v5, Lf9/e;->i:Ljava/lang/String;

    iget-wide v6, p0, Lug/a;->l:J

    sget-object v1, Lmh/f;->e:Lmh/e;

    invoke-virtual {v1, v6, v7}, Lmh/e;->isFakeFolder(J)Z

    move-result v1

    if-eqz v1, :cond_a

    iput-wide v2, v5, Lf9/e;->b:J

    goto :goto_4

    :cond_a
    iget-wide v1, p0, Lug/a;->l:J

    iput-wide v1, v5, Lf9/e;->b:J

    :goto_4
    const-wide/16 v1, -0x2

    iput-wide v1, v5, Lf9/e;->a:J

    iget-wide v1, p0, Lug/a;->l:J

    const-wide/16 v6, -0x4

    cmp-long v1, v1, v6

    if-nez v1, :cond_b

    sput-boolean v4, Lt6/x6;->a:Z

    :cond_b
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "entity"

    invoke-virtual {v1, v2, v5}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    const-string v1, "com.miui.notes.action.MIND"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v1

    const v2, 0x7f010014

    const v3, 0x7f010015

    invoke-static {v1, v2, v3}, Landroid/app/ActivityOptions;->makeCustomAnimation(Landroid/content/Context;II)Landroid/app/ActivityOptions;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p0

    invoke-virtual {v1}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object v1

    const/16 v2, 0x3e9

    invoke-virtual {p0, v0, v2, v1}, Landroidx/activity/o;->startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V

    return-void
.end method

.method public a3(Ljava/lang/String;ZLjava/util/ArrayList;)V
    .locals 0

    return-void
.end method

.method public final b1(Landroid/content/Intent;)V
    .locals 2

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v1, "android.intent.action.INSERT_OR_EDIT"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lwf/o1;->B1(Landroid/content/Intent;)Z

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lwf/o1;->E1(Landroid/content/Intent;)Z

    return-void
.end method

.method public final b2()V
    .locals 3

    const-string v0, "BaseNormalNoteEditFragment"

    const-string v1, "onClickAudioBtn "

    invoke-static {v0, v1}, Lt6/p5;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v1

    if-nez v1, :cond_0

    const-string p0, "onClickAudioBtn,fragment not attached!! "

    invoke-static {v0, p0}, Lt6/p5;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lim/a;->r(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {}, Lim/w;->j()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string/jumbo v1, "show cta dialog "

    invoke-static {v0, v1}, Lt6/p5;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lwf/o1;->h1:Lc/d;

    invoke-static {p0}, Lim/a;->K(Lc/d;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "android.permission.RECORD_AUDIO"

    invoke-static {v1, v2}, Lm0/b;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_2

    invoke-virtual {p0, v2}, Lwf/o1;->Z1(Z)V

    return-void

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_3

    sput-boolean v2, Lt6/s5;->b:Z

    const-string v1, "request requestOnAudioNote"

    invoke-static {v0, v1}, Lt6/p5;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lwf/o1;->g1:Lc/d;

    invoke-static {p0}, Lim/a;->v(Lc/d;)V

    :cond_3
    return-void
.end method

.method public b3(Z)V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result v0

    if-eqz p1, :cond_1

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    const/16 v0, 0x700

    invoke-virtual {p1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p1

    iget p0, p0, Lwf/o1;->N:I

    iput p0, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    return-void

    :cond_1
    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    const/16 v0, 0x2710

    invoke-virtual {p1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p1

    iget p0, p0, Lwf/o1;->N:I

    iput p0, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    :cond_2
    :goto_0
    return-void
.end method

.method public final c1()V
    .locals 2

    iget-object v0, p0, Lwf/o1;->h0:Lcom/miui/pad/feature/notes/multihandwrite/y0;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lwf/o1;->h0:Lcom/miui/pad/feature/notes/multihandwrite/y0;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    :cond_0
    iget-object v0, p0, Lwf/o1;->h0:Lcom/miui/pad/feature/notes/multihandwrite/y0;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lwf/o1;->h0:Lcom/miui/pad/feature/notes/multihandwrite/y0;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    :cond_1
    iget-object v0, p0, Lwf/o1;->h0:Lcom/miui/pad/feature/notes/multihandwrite/y0;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lwf/o1;->h0:Lcom/miui/pad/feature/notes/multihandwrite/y0;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    :cond_2
    iget-object p0, p0, Lwf/o1;->v0:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {p0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    return-void
.end method

.method public c2()V
    .locals 1

    const-string p0, "BaseNormalNoteEditFragment"

    const-string v0, "onClickAudioBtnAboveOS2 "

    invoke-static {p0, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public c3()V
    .locals 0

    return-void
.end method

.method public varargs d(I[Ljava/lang/Object;)V
    .locals 19

    move-object/from16 v1, p0

    move/from16 v0, p1

    const/4 v3, 0x7

    const/4 v4, 0x6

    const/4 v5, 0x1

    const/4 v6, 0x0

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "onPerformAction,action:"

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v8, "BaseNormalNoteEditFragment"

    invoke-static {v8, v7}, Lt6/p5;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-wide v11, v1, Lwf/o1;->z0:J

    sub-long/2addr v9, v11

    const-wide/16 v11, 0x1f4

    cmp-long v7, v9, v11

    if-gez v7, :cond_0

    goto/16 :goto_f

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sput-wide v9, Lt6/s5;->e:J

    const/4 v7, 0x5

    if-eq v0, v7, :cond_33

    const/4 v13, 0x3

    const/high16 v14, 0x1040000

    const-string v15, "msg"

    const/4 v7, 0x0

    if-eq v0, v4, :cond_25

    const/16 v4, 0xa

    const/16 v2, 0x8

    const-wide/16 v17, 0x0

    const/4 v9, -0x1

    if-eq v0, v3, :cond_20

    if-eq v0, v2, :cond_1a

    if-eq v0, v4, :cond_18

    const/16 v2, 0x39

    if-eq v0, v2, :cond_17

    const/16 v2, 0x3a

    if-eq v0, v2, :cond_16

    const-string v2, "BtnBack"

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_f

    :pswitch_0
    sput-object v2, Lt6/d0;->a:Ljava/lang/String;

    sput-boolean v5, Lt6/d0;->f:Z

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    if-eqz v0, :cond_32

    iget-boolean v0, v1, Lug/a;->h:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    invoke-static {v0}, Lt6/s5;->l(Landroid/app/Activity;)V

    :cond_1
    invoke-virtual {v1}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/high16 v2, 0x80000

    invoke-virtual {v0, v2}, Landroid/view/Window;->clearFlags(I)V

    invoke-virtual {v1}, Lwf/o1;->k2()V

    return-void

    :pswitch_1
    invoke-virtual {v1}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    new-instance v2, Lmiuix/appcompat/app/l;

    const v3, 0x7f130021

    invoke-direct {v2, v0, v3}, Lmiuix/appcompat/app/l;-><init>(Landroid/content/Context;I)V

    sget v0, Lwd/p;->new_alert_title_delete:I

    invoke-virtual {v2, v0}, Lmiuix/appcompat/app/l;->x(I)V

    invoke-virtual {v1}, Lwf/o1;->S1()Z

    move-result v0

    if-eqz v0, :cond_2

    sget v0, Lwd/p;->alert_message_delete_excerpt:I

    invoke-virtual {v2, v0}, Lmiuix/appcompat/app/l;->j(I)V

    goto :goto_0

    :cond_2
    sget v0, Lwd/p;->alert_message_delete_note:I

    invoke-virtual {v2, v0}, Lmiuix/appcompat/app/l;->j(I)V

    :goto_0
    sget v0, Lwd/p;->menu_delete:I

    new-instance v3, Lwf/u0;

    invoke-direct {v3, v1, v6}, Lwf/u0;-><init>(Lwf/o1;I)V

    invoke-virtual {v2, v0, v3}, Lmiuix/appcompat/app/l;->t(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v2, v14, v7}, Lmiuix/appcompat/app/l;->m(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v2}, Lmiuix/appcompat/app/l;->A()Lmiuix/appcompat/app/q;

    move-result-object v0

    invoke-virtual {v1, v0}, Lug/a;->v(Landroid/app/Dialog;)V

    return-void

    :pswitch_2
    invoke-static {v9, v11, v12}, Lt6/s5;->r(IJ)Z

    move-result v0

    if-eqz v0, :cond_3

    goto/16 :goto_f

    :cond_3
    const-string v0, "onPerformAction-MORE"

    invoke-static {v8, v0}, Lt6/p5;->b(Ljava/lang/String;Ljava/lang/String;)V

    aget-object v0, p2, v6

    check-cast v0, Landroid/view/View;

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v2

    if-nez v2, :cond_4

    goto/16 :goto_f

    :cond_4
    iget-object v2, v1, Lug/a;->s:Lmh/w;

    if-eqz v2, :cond_32

    iget-boolean v2, v2, Lmh/w;->e:Z

    if-nez v2, :cond_32

    iget-boolean v2, v1, Lwf/o1;->U:Z

    if-nez v2, :cond_5

    goto/16 :goto_f

    :cond_5
    invoke-virtual {v1}, Lwf/o1;->Q1()Z

    move-result v2

    if-eqz v2, :cond_6

    sget-object v0, Le9/c;->i:Le9/b;

    invoke-virtual {v0}, Le9/b;->getInstance()Le9/c;

    move-result-object v0

    sget v1, Lwd/p;->refuse_to_open_as_pic_because_of_loading:I

    invoke-static {v0, v1, v6}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void

    :cond_6
    iget-object v2, v1, Lwf/o1;->m0:Ldg/f;

    invoke-interface {v2}, Ldg/f;->q()V

    invoke-virtual {v1}, Lwf/o1;->z2()V

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v2

    if-eqz v2, :cond_32

    invoke-virtual {v1, v0, v7}, Lmiuix/appcompat/app/y0;->showImmersionMenu(Landroid/view/View;Landroid/view/ViewGroup;)V

    return-void

    :pswitch_3
    const-string v0, "onPerformAction-VIEWTHEME"

    invoke-static {v8, v0}, Lt6/p5;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lwf/o1;->k0:Lwf/w1;

    invoke-interface {v0}, Lwf/w1;->clearFocus()V

    iget-object v0, v1, Lwf/o1;->P0:Landroid/view/View;

    invoke-static {v0}, Lt6/s5;->m(Landroid/view/View;)V

    iget-object v0, v1, Lwf/o1;->m0:Ldg/f;

    invoke-interface {v0}, Ldg/f;->b()V

    new-instance v0, Landroidx/lifecycle/n1;

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2}, Landroidx/lifecycle/n1;-><init>(Landroid/content/Context;)V

    iput-object v0, v1, Lwf/o1;->v1:Landroidx/lifecycle/n1;

    iget-object v1, v0, Landroidx/lifecycle/n1;->d:Ljava/lang/Object;

    check-cast v1, Lkt/m;

    if-nez v1, :cond_7

    goto/16 :goto_f

    :cond_7
    new-instance v2, Lnm/a;

    invoke-direct {v2, v0}, Lnm/a;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Lat/b;->b(Lat/d;)V

    return-void

    :pswitch_4
    invoke-static {v9, v11, v12}, Lt6/s5;->r(IJ)Z

    move-result v0

    if-eqz v0, :cond_8

    goto/16 :goto_f

    :cond_8
    const-string v0, "onPerformAction-SHARE"

    invoke-static {v8, v0}, Lt6/p5;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, Lwf/o1;->n2(Landroid/content/Context;)V

    return-void

    :pswitch_5
    const-string v0, "onPerformAction-DONE"

    invoke-static {v8, v0}, Lt6/p5;->b(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v2, Lt6/d0;->a:Ljava/lang/String;

    sput-boolean v5, Lt6/d0;->f:Z

    invoke-virtual {v1}, Lwf/o1;->q1()V

    return-void

    :pswitch_6
    const-string v0, "onPerformAction-THEME"

    invoke-static {v8, v0}, Lt6/p5;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_7
    const-string v0, "onPerformAction-REDO"

    invoke-static {v8, v0}, Lt6/p5;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lwf/o1;->k0:Lwf/w1;

    invoke-interface {v0}, Lwf/w1;->redo()V

    return-void

    :pswitch_8
    const-string v0, "onPerformAction-UNDO"

    invoke-static {v8, v0}, Lt6/p5;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lwf/o1;->k0:Lwf/w1;

    invoke-interface {v0}, Lwf/w1;->undo()V

    return-void

    :pswitch_9
    const-string v0, "onPerformAction-ACTION_MOVE_TO"

    invoke-static {v8, v0}, Lt6/p5;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_f

    :cond_9
    invoke-virtual {v1}, Lwf/o1;->S1()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, Le9/c;->i:Le9/b;

    invoke-virtual {v0}, Le9/b;->getInstance()Le9/c;

    move-result-object v0

    sget v1, Lwd/p;->excerpting:I

    invoke-static {v0, v1, v6}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void

    :cond_a
    invoke-static {}, Lt6/o5;->f()Z

    move-result v0

    const-wide/16 v2, -0x2

    if-eqz v0, :cond_e

    iget-object v0, v1, Lug/a;->s:Lmh/w;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lmh/w;->i()J

    move-result-wide v9

    cmp-long v0, v9, v2

    if-nez v0, :cond_e

    iget-object v0, v1, Lwf/o1;->i0:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-eqz v2, :cond_b

    const-string/jumbo v0, "tryMoveNote: lite move already pending, ignore duplicate request"

    invoke-static {v8, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_b
    const-string/jumbo v2, "tryMoveNote: lite noteId is TEMP, wait for room note id before move"

    invoke-static {v8, v2}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v2, v1, Lwf/o1;->j0:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {v1}, Lwf/o1;->y2()Z

    move-result v3

    if-nez v3, :cond_c

    const-string/jumbo v0, "tryMoveNote: saveNote failed, abort move-to flow"

    invoke-static {v8, v0}, Lsf/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lwf/o1;->u2()V

    return-void

    :cond_c
    invoke-virtual {v1}, Lwf/o1;->x1()J

    move-result-wide v3

    cmp-long v7, v3, v17

    if-gtz v7, :cond_d

    const-string/jumbo v0, "tryMoveNote: lite room note id not ready, waiting for insert callback"

    invoke-static {v8, v0}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_d
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-virtual {v2, v6, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_32

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "tryMoveNote: save success, liteRoomNoteId="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v0}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lug/a;->S0()V

    return-void

    :cond_e
    iget-object v0, v1, Lug/a;->s:Lmh/w;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lmh/w;->i()J

    move-result-wide v4

    cmp-long v0, v4, v2

    if-nez v0, :cond_10

    const-string/jumbo v0, "tryMoveNote: noteId is TEMP, force saving before move"

    invoke-static {v8, v0}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lwf/o1;->y2()Z

    iget-object v0, v1, Lug/a;->s:Lmh/w;

    invoke-virtual {v0}, Lmh/w;->i()J

    move-result-wide v4

    cmp-long v0, v4, v2

    if-nez v0, :cond_f

    const-string/jumbo v0, "tryMoveNote: saveNote failed, noteId still TEMP_NEW_NOTE_ID, abort move"

    invoke-static {v8, v0}, Lsf/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_f
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "tryMoveNote: save success, noteId="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v0}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "tryMoveNote: proceeding, noteId="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v1, Lug/a;->s:Lmh/w;

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Lmh/w;->i()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_1

    :cond_11
    const-string v2, "null"

    :goto_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", folderId="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v1, Lug/a;->l:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lug/a;->S0()V

    return-void

    :pswitch_a
    const-string v0, "onPerformAction/sendAsImg"

    invoke-static {v8, v0}, Lt6/p5;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lwf/o1;->B2()V

    const-string v0, "picture"

    invoke-static {v0}, Li9/a;->r(Ljava/lang/String;)V

    return-void

    :pswitch_b
    invoke-virtual {v1}, Lwf/o1;->U2()V

    return-void

    :pswitch_c
    invoke-virtual {v1}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v0

    if-nez v0, :cond_12

    goto :goto_2

    :cond_12
    invoke-virtual {v1}, Lwf/o1;->T1()Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v0, Le9/c;->i:Le9/b;

    invoke-virtual {v0}, Le9/b;->getInstance()Le9/c;

    move-result-object v0

    sget v1, Lwd/p;->error_hide_empty_note:I

    invoke-static {v0, v1, v6}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto :goto_2

    :cond_13
    invoke-virtual {v1}, Lwf/o1;->S1()Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v0, Le9/c;->i:Le9/b;

    invoke-virtual {v0}, Le9/b;->getInstance()Le9/c;

    move-result-object v0

    sget v1, Lwd/p;->excerpting:I

    invoke-static {v0, v1, v6}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto :goto_2

    :cond_14
    iget-object v0, v1, Lwf/o1;->L0:Lfg/d;

    if-eqz v0, :cond_15

    const/16 v1, 0x13ee

    invoke-virtual {v0, v1}, Lfg/d;->n(I)V

    :cond_15
    :goto_2
    return-void

    :cond_16
    const-string v0, "onPerformAction/sendAsDuplicate"

    invoke-static {v8, v0}, Lt6/p5;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lwf/o1;->A2()V

    const-string v0, "Duplicate"

    invoke-static {v0}, Li9/a;->r(Ljava/lang/String;)V

    return-void

    :cond_17
    const-string v0, "onPerformAction/sendAsMarkDown"

    invoke-static {v8, v0}, Lt6/p5;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lwf/o1;->C2()V

    const-string v0, "Markdown"

    invoke-static {v0}, Li9/a;->r(Ljava/lang/String;)V

    return-void

    :cond_18
    iget-object v0, v1, Lug/a;->s:Lmh/w;

    iget-object v0, v0, Lmh/w;->i:Lmh/l;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object v0, v0, Lmh/l;->c:Lmh/n;

    iget-object v2, v0, Lmh/n;->o:Ljava/lang/String;

    if-eqz v2, :cond_19

    :try_start_0
    invoke-static {v2, v6}, Landroid/content/Intent;->parseUri(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v7
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/net/URISyntaxException;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v3, "Fail to parse intent from uri: "

    const-string v4, ",exception: "

    invoke-static {v3, v2, v4, v0, v15}, Lh50/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lsf/e;->a:Le9/d;

    const-string v2, "WorkingNote"

    invoke-static {v2, v0}, Lsf/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    :goto_3
    if-eqz v7, :cond_32

    :try_start_1
    invoke-virtual {v1, v7}, Landroidx/fragment/app/m0;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catch Landroid/content/ActivityNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    goto/16 :goto_f

    :catch_1
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Fail to launch source activity with intent: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Landroid/content/Intent;->toUri(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ",exception:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lsf/e;->a:Le9/d;

    invoke-static {v8, v0}, Lsf/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_1a
    aget-object v0, p2, v6

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v2

    if-eqz v2, :cond_32

    iget-object v2, v1, Lug/a;->s:Lmh/w;

    if-nez v2, :cond_1b

    goto/16 :goto_f

    :cond_1b
    invoke-static {}, Lt6/o5;->f()Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-virtual {v1}, Lwf/o1;->x1()J

    move-result-wide v2

    goto :goto_4

    :cond_1c
    iget-object v2, v1, Lug/a;->s:Lmh/w;

    invoke-virtual {v2}, Lmh/w;->i()J

    move-result-wide v2

    :goto_4
    iget-object v4, v1, Lug/a;->s:Lmh/w;

    invoke-virtual {v4}, Lmh/w;->p()Z

    move-result v4

    if-nez v4, :cond_1f

    cmp-long v2, v2, v17

    if-lez v2, :cond_1f

    iget-object v2, v1, Lug/a;->s:Lmh/w;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lmh/w;->x(J)V

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v2, v2, v17

    if-lez v2, :cond_1d

    sget-object v2, Le9/c;->i:Le9/b;

    invoke-virtual {v2}, Le9/b;->getInstance()Le9/c;

    move-result-object v2

    sget v3, Lwd/p;->date_time_picker_has_set_alarm:I

    invoke-static {v2, v3, v6}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/Toast;->show()V

    invoke-virtual {v1}, Lmiuix/appcompat/app/y0;->getAppCompatActivity()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object v2

    invoke-static {v2}, Lim/w;->h(Landroidx/fragment/app/r0;)V

    :cond_1d
    iget-object v2, v1, Lwf/o1;->h0:Lcom/miui/pad/feature/notes/multihandwrite/y0;

    invoke-virtual {v2, v13}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v2, v1, Lwf/o1;->h0:Lcom/miui/pad/feature/notes/multihandwrite/y0;

    invoke-virtual {v2, v13}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    invoke-static {}, Lt6/o5;->f()Z

    move-result v2

    if-eqz v2, :cond_32

    sget-object v2, Lj9/o;->a:Lru/o;

    # renoir is a phone; PixelOS does not provide miui.os.Build.
    const/4 v2, 0x0

    if-nez v2, :cond_32

    invoke-static {}, Lt6/o5;->h()Z

    move-result v2

    if-nez v2, :cond_32

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-virtual {v1}, Lwf/o1;->x1()J

    move-result-wide v2

    iget-object v0, v1, Lug/a;->s:Lmh/w;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Lmh/w;->i()J

    move-result-wide v9

    move-wide v4, v9

    goto :goto_5

    :cond_1e
    move-wide/from16 v4, v17

    :goto_5
    sget-object v8, Lwf/o1;->B1:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v0, Lwf/x0;

    invoke-direct/range {v0 .. v7}, Lwf/x0;-><init>(Lwf/o1;JJJ)V

    invoke-virtual {v8, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_1f
    iget-object v0, v1, Lug/a;->s:Lmh/w;

    move-wide/from16 v1, v17

    invoke-virtual {v0, v1, v2}, Lmh/w;->x(J)V

    sget-object v0, Le9/c;->i:Le9/b;

    invoke-virtual {v0}, Le9/b;->getInstance()Le9/c;

    move-result-object v0

    sget v1, Lwd/p;->error_note_empty_for_clock:I

    invoke-static {v0, v1, v6}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void

    :cond_20
    invoke-virtual {v1}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v0

    if-nez v0, :cond_21

    goto/16 :goto_f

    :cond_21
    new-instance v0, Lqm/f;

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v3

    new-instance v8, Lwf/i1;

    invoke-direct {v8, v1}, Lwf/i1;-><init>(Lwf/o1;)V

    const v10, 0x7f130022

    invoke-direct {v0, v3, v10}, Lmiuix/appcompat/app/q;-><init>(Landroid/content/Context;I)V

    iput-object v8, v0, Lqm/f;->l:Lwf/i1;

    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v3

    const v8, 0x104000a

    invoke-virtual {v3, v8}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v3

    new-instance v8, Lcom/miui/notes/page/b2;

    const/4 v10, 0x2

    invoke-direct {v8, v0, v10}, Lcom/miui/notes/page/b2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v9, v3, v8}, Lmiuix/appcompat/app/q;->s(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3, v14}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v3

    const/4 v8, -0x2

    invoke-virtual {v0, v8, v3, v7}, Lmiuix/appcompat/app/q;->s(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v8, 0x7f0d0070

    invoke-virtual {v3, v8, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v0, v3}, Lmiuix/appcompat/app/q;->t(Landroid/view/View;)V

    const v7, 0x7f0a0328

    invoke-virtual {v3, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lmiuix/pickerwidget/widget/DateTimePicker;

    iput-object v7, v0, Lqm/f;->k:Lmiuix/pickerwidget/widget/DateTimePicker;

    const/4 v8, 0x5

    invoke-virtual {v7, v8}, Lmiuix/pickerwidget/widget/DateTimePicker;->setMinuteInterval(I)V

    const v7, 0x7f0a00f7

    invoke-virtual {v3, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    const v7, 0x7f0a00fa

    invoke-virtual {v3, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lmiuix/slidingwidget/widget/SlidingButton;

    iput-object v7, v0, Lqm/f;->m:Lmiuix/slidingwidget/widget/SlidingButton;

    invoke-virtual {v7, v5}, Lmiuix/slidingwidget/widget/SlidingButton;->setChecked(Z)V

    iget-object v7, v0, Lqm/f;->m:Lmiuix/slidingwidget/widget/SlidingButton;

    new-instance v8, Lpo/f;

    invoke-direct {v8, v0, v5}, Lpo/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v8}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    const v7, 0x7f0a00f8

    invoke-virtual {v3, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    iput-object v3, v0, Lqm/f;->n:Landroid/view/ViewGroup;

    sget v3, Lwd/p;->date_time_picker_dialog_title:I

    invoke-virtual {v0, v3}, Lf/f0;->setTitle(I)V

    iget-object v3, v1, Lug/a;->s:Lmh/w;

    if-eqz v3, :cond_22

    invoke-virtual {v3}, Lmh/w;->d()J

    move-result-wide v7

    goto :goto_6

    :cond_22
    const-wide/16 v7, 0x0

    :goto_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    const-wide/16 v17, 0x0

    cmp-long v3, v7, v17

    if-lez v3, :cond_24

    cmp-long v3, v7, v9

    if-lez v3, :cond_23

    iget-object v2, v0, Lqm/f;->n:Landroid/view/ViewGroup;

    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v0, Lqm/f;->k:Lmiuix/pickerwidget/widget/DateTimePicker;

    invoke-virtual {v2, v7, v8}, Lmiuix/pickerwidget/widget/DateTimePicker;->f(J)V

    goto :goto_7

    :cond_23
    iget-object v3, v0, Lqm/f;->n:Landroid/view/ViewGroup;

    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v0, Lqm/f;->k:Lmiuix/pickerwidget/widget/DateTimePicker;

    invoke-virtual {v2, v9, v10}, Lmiuix/pickerwidget/widget/DateTimePicker;->f(J)V

    goto :goto_7

    :cond_24
    iget-object v3, v0, Lqm/f;->n:Landroid/view/ViewGroup;

    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_7
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v6

    iget-object v3, v0, Lqm/f;->k:Lmiuix/pickerwidget/widget/DateTimePicker;

    invoke-virtual {v3, v6, v7}, Lmiuix/pickerwidget/widget/DateTimePicker;->setMinDateTime(J)V

    const/16 v3, 0x17

    invoke-virtual {v2, v4, v3}, Ljava/util/Calendar;->set(II)V

    const/16 v3, 0xc

    const/16 v4, 0x3b

    invoke-virtual {v2, v3, v4}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v2, v5, v5}, Ljava/util/Calendar;->add(II)V

    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v2

    iget-object v4, v0, Lqm/f;->k:Lmiuix/pickerwidget/widget/DateTimePicker;

    invoke-virtual {v4, v2, v3}, Lmiuix/pickerwidget/widget/DateTimePicker;->setMaxDateTime(J)V

    invoke-virtual {v0}, Lmiuix/appcompat/app/q;->show()V

    invoke-virtual {v1, v0}, Lug/a;->v(Landroid/app/Dialog;)V

    return-void

    :cond_25
    invoke-virtual {v1}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v2, Lj9/s;->a:Landroid/os/Handler;

    if-eqz v0, :cond_26

    :try_start_2
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v7

    goto :goto_8

    :catch_2
    move-exception v0

    goto :goto_a

    :cond_26
    :goto_8
    const-string v0, "elderly_mode"

    invoke-static {v7, v0, v6}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    if-ne v0, v5, :cond_27

    move v0, v5

    goto :goto_b

    :cond_27
    :goto_9
    move v0, v6

    goto :goto_b

    :goto_a
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_9

    :goto_b
    const-string v2, "onPerformAction-SEND_TO_LAUNCHER elderlyManEnable = "

    invoke-static {v2, v15, v8, v0}, Ln/o;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    if-eqz v0, :cond_28

    sget-object v0, Le9/c;->i:Le9/b;

    invoke-virtual {v0}, Le9/b;->getInstance()Le9/c;

    move-result-object v0

    sget v1, Lwd/p;->toast_minimal_mode_widget_add_unsupported:I

    invoke-static {v0, v1, v6}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto/16 :goto_f

    :cond_28
    iget-boolean v0, v1, Lwf/o1;->S:Z

    if-nez v0, :cond_31

    invoke-virtual {v1}, Lwf/o1;->c3()V

    invoke-virtual {v1}, Lwf/o1;->T1()Z

    move-result v0

    if-eqz v0, :cond_29

    const-string v0, "Send to desktop error"

    invoke-static {v8, v0}, Lsf/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Le9/c;->i:Le9/b;

    invoke-virtual {v0}, Le9/b;->getInstance()Le9/c;

    move-result-object v0

    sget v1, Lwd/p;->error_note_empty_for_send_to_desktop:I

    invoke-static {v0, v1, v6}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto/16 :goto_f

    :cond_29
    invoke-static {}, Lt6/o5;->f()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v2, "lite_room_note_id"

    const-wide/16 v7, -0x1

    invoke-virtual {v0, v2, v7, v8}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v7

    :goto_c
    const-wide/16 v17, 0x0

    goto :goto_d

    :cond_2a
    iget-object v0, v1, Lug/a;->s:Lmh/w;

    invoke-virtual {v0}, Lmh/w;->i()J

    move-result-wide v7

    goto :goto_c

    :goto_d
    cmp-long v0, v7, v17

    if-gez v0, :cond_2b

    sget-object v0, Le9/c;->i:Le9/b;

    invoke-virtual {v0}, Le9/b;->getInstance()Le9/c;

    move-result-object v0

    sget v1, Lwd/p;->toast_pic_is_not_really:I

    invoke-static {v0, v1, v6}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto/16 :goto_f

    :cond_2b
    invoke-virtual {v1}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    invoke-static {v0, v7, v8}, Lim/a;->p(Landroid/content/ContextWrapper;J)[I

    move-result-object v0

    if-eqz v0, :cond_2d

    iget-object v2, v1, Lug/a;->s:Lmh/w;

    invoke-virtual {v2}, Lmh/w;->n()I

    move-result v2

    aget v9, v0, v6

    if-eq v2, v9, :cond_2c

    iget-object v2, v1, Lug/a;->s:Lmh/w;

    iget-object v2, v2, Lmh/w;->i:Lmh/l;

    invoke-static {v2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v2, v9}, Lmh/l;->b(I)V

    :cond_2c
    iget-object v2, v1, Lug/a;->s:Lmh/w;

    invoke-virtual {v2}, Lmh/w;->o()I

    move-result v2

    aget v0, v0, v5

    if-eq v2, v0, :cond_2d

    iget-object v2, v1, Lug/a;->s:Lmh/w;

    iget-object v2, v2, Lmh/w;->i:Lmh/l;

    invoke-static {v2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Lmh/l;->d(I)V

    :cond_2d
    invoke-virtual {v1}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    invoke-static {v0}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object v0

    iget-object v2, v1, Lug/a;->s:Lmh/w;

    invoke-virtual {v2}, Lmh/w;->n()I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/appwidget/AppWidgetManager;->getAppWidgetInfo(I)Landroid/appwidget/AppWidgetProviderInfo;

    move-result-object v0

    iget-object v2, v1, Lug/a;->s:Lmh/w;

    invoke-virtual {v2}, Lmh/w;->n()I

    move-result v2

    if-eqz v2, :cond_2e

    if-eqz v0, :cond_2e

    sget-object v0, Le9/c;->i:Le9/b;

    invoke-virtual {v0}, Le9/b;->getInstance()Le9/c;

    move-result-object v0

    sget v1, Lwd/p;->error_widget_exist_for_send_to_desktop:I

    invoke-static {v0, v1, v6}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto/16 :goto_f

    :cond_2e
    sget-object v0, Lj9/o;->a:Lru/o;

    # renoir is a phone; PixelOS does not provide miui.os.Build.
    const/4 v0, 0x0

    if-eqz v0, :cond_2f

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/String;

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v9, Lwd/p;->widget_size_item_small:I

    invoke-virtual {v2, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v6

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v6, Lwd/p;->widget_size_item_medium:I

    invoke-virtual {v2, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v5

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v6, Lwd/p;->widget_size_item_big:I

    invoke-virtual {v2, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v16, 0x2

    aput-object v2, v0, v16

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v6, Lwd/p;->widget_size_item_super_big:I

    invoke-virtual {v2, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v13

    goto :goto_e

    :cond_2f
    new-array v0, v13, [Ljava/lang/String;

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v9, Lwd/p;->widget_size_item_small:I

    invoke-virtual {v2, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v6

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v6, Lwd/p;->widget_size_item_medium:I

    invoke-virtual {v2, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v5

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v6, Lwd/p;->widget_size_item_big:I

    invoke-virtual {v2, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v16, 0x2

    aput-object v2, v0, v16

    :goto_e
    new-instance v2, Lmiuix/appcompat/app/l;

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v6

    invoke-direct {v2, v6}, Lmiuix/appcompat/app/l;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    sget v9, Lwd/p;->widget_size_item_title:I

    invoke-virtual {v6, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Lmiuix/appcompat/app/l;->y(Ljava/lang/CharSequence;)V

    iput-boolean v5, v2, Lmiuix/appcompat/app/l;->c:Z

    invoke-virtual {v2}, Lmiuix/appcompat/app/l;->g()V

    new-instance v5, Ldn/a;

    invoke-direct {v5, v1, v3}, Ldn/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v5}, Lmiuix/appcompat/app/l;->q(Landroid/content/DialogInterface$OnCancelListener;)V

    new-instance v3, Lwf/c1;

    invoke-direct {v3, v1, v7, v8}, Lwf/c1;-><init>(Lwf/o1;J)V

    invoke-virtual {v2, v0, v3}, Lmiuix/appcompat/app/l;->i([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v14}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lcom/miui/notes/page/b2;

    invoke-direct {v3, v1, v4}, Lcom/miui/notes/page/b2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, v3}, Lmiuix/appcompat/app/l;->p(Ljava/lang/String;Lcom/miui/notes/page/b2;)V

    iget-object v0, v1, Lwf/o1;->a1:Lmiuix/appcompat/app/q;

    if-eqz v0, :cond_30

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_30

    iget-object v0, v1, Lwf/o1;->a1:Lmiuix/appcompat/app/q;

    invoke-virtual {v0}, Lmiuix/appcompat/app/q;->dismiss()V

    :cond_30
    invoke-virtual {v2}, Lmiuix/appcompat/app/l;->A()Lmiuix/appcompat/app/q;

    move-result-object v0

    iput-object v0, v1, Lwf/o1;->a1:Lmiuix/appcompat/app/q;

    invoke-virtual {v1, v0}, Lug/a;->v(Landroid/app/Dialog;)V

    goto :goto_f

    :cond_31
    sget-object v0, Le9/c;->i:Le9/b;

    invoke-virtual {v0}, Le9/b;->getInstance()Le9/c;

    move-result-object v0

    sget v1, Lwd/p;->info_note_enter_desktop:I

    invoke-static {v0, v1, v6}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :cond_32
    :goto_f
    return-void

    :cond_33
    const-string v0, "onPerformAction/sendAsText"

    invoke-static {v8, v0}, Lt6/p5;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lwf/o1;->D2()V

    const-string/jumbo v0, "text"

    invoke-static {v0}, Li9/a;->r(Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xd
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
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public abstract d1()V
.end method

.method public d2()V
    .locals 1

    const-string p0, "BaseNormalNoteEditFragment"

    const-string v0, "onClickAudioBtnUnderOS2 "

    invoke-static {p0, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final d3(Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, Lug/a;->s:Lmh/w;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lmh/w;->i()J

    move-result-wide v0

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v0, v1, p1}, Lim/e;->f(Landroid/content/Context;JLjava/lang/String;)Landroid/util/Pair;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v2

    const-wide/16 v3, 0x1

    add-long/2addr v0, v3

    invoke-static {v2, v0, v1, p1}, Lim/e;->f(Landroid/content/Context;JLjava/lang/String;)Landroid/util/Pair;

    move-result-object v2

    :cond_0
    if-eqz v2, :cond_3

    sget-object p1, Lcom/miui/notes/provider/d;->d:Landroid/net/Uri;

    iget-object v0, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {p1, v0, v1}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object p0

    iget-object v0, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.VIEW"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {v1, p1, v0}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "com.miui.gallery"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {p0, v1}, Lt6/m5;->a(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "com.miui.mediaviewer"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "image/*"

    invoke-virtual {v1, p1, v0}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string p1, "com.miui.gallery.extra.photo_items"

    invoke-virtual {v1, p1, v0}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    invoke-static {p0, v1}, Lt6/m5;->a(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result p1

    if-nez p1, :cond_1

    const/4 p1, 0x0

    invoke-virtual {v1, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    :cond_1
    :try_start_0
    invoke-virtual {p0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string p1, "msg"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lsf/e;->a:Le9/d;

    const-string p1, "ExternalAppUtils"

    invoke-static {p1, p0}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_3
    sget-object p0, Le9/c;->i:Le9/b;

    invoke-virtual {p0}, Le9/b;->getInstance()Le9/c;

    move-result-object p0

    sget p1, Lwd/p;->toast_pic_is_not_really:I

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    :cond_4
    :goto_0
    return-void
.end method

.method public final e0(II)V
    .locals 0

    sget-object p0, Le9/c;->i:Le9/b;

    invoke-virtual {p0}, Le9/b;->getInstance()Le9/c;

    move-result-object p0

    invoke-static {p0, p2, p1}, Lj9/s;->N(Le9/c;II)V

    return-void
.end method

.method public final e1()V
    .locals 6

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v0

    const-string v1, "BaseNormalNoteEditFragment"

    if-nez v0, :cond_0

    const-string p0, "fragment is not added ,abort recording!!"

    invoke-static {v1, p0}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Lj9/c;->i()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, Lt6/s5;->w()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, Lt6/s5;->u()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lwf/o1;->O2()V

    return-void

    :cond_1
    sget-object v0, Le9/c;->i:Le9/b;

    invoke-virtual {v0}, Le9/b;->getInstance()Le9/c;

    move-result-object v2

    const-string v3, "audio"

    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/media/AudioManager;

    const/4 v4, 0x0

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Landroid/media/AudioManager;->getMode()I

    move-result v2

    const/4 v5, 0x2

    if-eq v2, v5, :cond_6

    const/4 v5, 0x3

    if-ne v2, v5, :cond_3

    goto :goto_2

    :cond_3
    :goto_0
    invoke-virtual {v0}, Le9/b;->getInstance()Le9/c;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/media/AudioManager;

    if-nez v2, :cond_4

    move v2, v4

    goto :goto_1

    :cond_4
    invoke-virtual {v2}, Landroid/media/AudioManager;->getActiveRecordingConfigurations()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    :goto_1
    if-eqz v2, :cond_5

    const-string v2, "clickAudionBtnAboveOS2: MIC_IN_USE"

    invoke-static {v1, v2}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Le9/b;->getInstance()Le9/c;

    move-result-object v0

    sget v1, Lwd/p;->toast_refuse_to_record_when_mic_in_use:I

    invoke-virtual {p0, v1}, Landroidx/fragment/app/m0;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void

    :cond_5
    invoke-virtual {p0}, Lwf/o1;->c2()V

    return-void

    :cond_6
    :goto_2
    const-string v2, "clickAudionBtnAboveOS2: MODE_IN_CALL OR MODE_IN_COMMUNICATION"

    invoke-static {v1, v2}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Le9/b;->getInstance()Le9/c;

    move-result-object v0

    sget v1, Lwd/p;->toast_refuse_to_record_when_in_call_new:I

    invoke-virtual {p0, v1}, Landroidx/fragment/app/m0;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void

    :cond_7
    invoke-virtual {p0}, Lwf/o1;->L2()V

    return-void

    :cond_8
    invoke-virtual {p0}, Lwf/o1;->d2()V

    return-void
.end method

.method public final e2(I)V
    .locals 3

    const-string v0, "BaseNormalNoteEditFragment"

    const-string v1, "content over length!!"

    invoke-static {v0, v1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lwf/o1;->h0:Lcom/miui/pad/feature/notes/multihandwrite/y0;

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lwf/o1;->h0:Lcom/miui/pad/feature/notes/multihandwrite/y0;

    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v0

    iput v1, v0, Landroid/os/Message;->what:I

    iput p1, v0, Landroid/os/Message;->arg1:I

    iget-object p0, p0, Lwf/o1;->h0:Lcom/miui/pad/feature/notes/multihandwrite/y0;

    const-wide/16 v1, 0xc8

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_0
    return-void
.end method

.method public final e3(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "#"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, Landroid/webkit/URLUtil;->guessUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_1
    :try_start_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {v0, v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    const-string p0, "BaseNormalNoteEditFragment"

    const-string/jumbo p1, "viewLinkByBrowser startActivity failed"

    invoke-static {p0, p1}, Lsf/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public f1()V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method

.method public f2(Landroid/view/DragEvent;)V
    .locals 1

    new-instance v0, Lwf/h1;

    invoke-direct {v0, p0}, Lwf/h1;-><init>(Lwf/o1;)V

    invoke-static {p0, p1, v0}, Lim/a;->k(Lwf/o1;Landroid/view/DragEvent;Lim/l;)Z

    return-void
.end method

.method public final g1(Landroid/content/DialogInterface$OnClickListener;)V
    .locals 2

    const-string v0, "NotesApp"

    const-string v1, "confirmEditAnyway: "

    invoke-static {v0, v1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lug/a;->z0()Z

    new-instance v0, Lmiuix/appcompat/app/l;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v1

    invoke-direct {v0, v1}, Lmiuix/appcompat/app/l;-><init>(Landroid/content/Context;)V

    sget v1, Lwd/p;->alert_title_edit_anyway:I

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/l;->x(I)V

    sget v1, Lwd/p;->alert_message_edit_anyway:I

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/l;->j(I)V

    sget v1, Lwd/p;->alert_action_edit_anyway:I

    invoke-virtual {v0, v1, p1}, Lmiuix/appcompat/app/l;->t(ILandroid/content/DialogInterface$OnClickListener;)V

    const/high16 p1, 0x1040000

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lmiuix/appcompat/app/l;->m(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v0}, Lmiuix/appcompat/app/l;->A()Lmiuix/appcompat/app/q;

    move-result-object p1

    invoke-virtual {p0, p1}, Lug/a;->v(Landroid/app/Dialog;)V

    return-void
.end method

.method public final g2()V
    .locals 4

    iget-object v0, p0, Lwf/o1;->h0:Lcom/miui/pad/feature/notes/multihandwrite/y0;

    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lwf/o1;->h0:Lcom/miui/pad/feature/notes/multihandwrite/y0;

    const-wide/16 v2, 0xc8

    invoke-virtual {p0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_0
    return-void
.end method

.method public final h1(Ljava/lang/String;)Lcom/miui/doodle/base/DoodleParams;
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/miui/doodle/base/DoodleParams;

    invoke-direct {v0}, Lcom/miui/doodle/base/DoodleParams;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/miui/doodle/base/DoodleParams;->setFullScreen(Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, p1}, Lim/e;->e(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/doodle/base/DoodleParams;->setImagePath(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/miui/doodle/base/DoodleParams;->setSavePath(Ljava/lang/String;)V

    iget-object p0, p0, Lug/a;->s:Lmh/w;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lmh/w;->j:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const-string p0, ""

    :goto_0
    invoke-virtual {v0, p0}, Lcom/miui/doodle/base/DoodleParams;->setEntPath(Ljava/lang/String;)V

    :cond_2
    return-object v0

    :cond_3
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final h2(J)V
    .locals 4

    invoke-static {}, Lt6/o5;->f()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lwf/o1;->i0:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const-wide/16 v1, 0x0

    cmp-long v1, p1, v1

    if-gtz v1, :cond_1

    invoke-virtual {p0}, Lwf/o1;->u2()V

    return-void

    :cond_1
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lwf/o1;->j0:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lwf/o1;->h0:Lcom/miui/pad/feature/notes/multihandwrite/y0;

    if-nez v0, :cond_2

    const-string p1, "BaseNormalNoteEditFragment"

    const-string p2, "onLiteRoomNoteIdReady: handler is null, abort move-to flow"

    invoke-static {p1, p2}, Lsf/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lwf/o1;->u2()V

    return-void

    :cond_2
    new-instance v1, Lwf/v0;

    move-object v2, p0

    check-cast v2, Lwf/o0;

    const/4 v3, 0x2

    invoke-direct {v1, v2, p1, p2, v3}, Lwf/v0;-><init>(Lwf/o1;JI)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {p0}, Lwf/o1;->u2()V

    :cond_3
    :goto_0
    return-void
.end method

.method public i(JJ)V
    .locals 0

    invoke-virtual {p0}, Lwf/o1;->c3()V

    iget-object p1, p0, Lug/a;->s:Lmh/w;

    invoke-virtual {p1}, Lmh/w;->i()J

    move-result-wide p1

    const-wide/16 p3, 0x0

    cmp-long p1, p1, p3

    if-lez p1, :cond_0

    iget-object p1, p0, Lwf/o1;->l0:Lkm/d;

    iget-object p2, p0, Lug/a;->s:Lmh/w;

    iget-object p3, p1, Lkm/d;->l:Lpm/b;

    invoke-interface {p3, p2}, Lpm/b;->f(Lmh/w;)V

    iget-object p2, p1, Lkm/d;->l:Lpm/b;

    invoke-interface {p2}, Lpm/b;->getView()Landroid/widget/LinearLayout;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->requestLayout()V

    iget-object p1, p1, Lkm/d;->l:Lpm/b;

    invoke-interface {p1}, Lpm/b;->getView()Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :cond_0
    invoke-virtual {p0}, Lwf/o1;->X0()V

    return-void
.end method

.method public abstract i1()Lkm/d;
.end method

.method public i2()V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lwf/o1;->M2(Z)V

    sget-object p0, Le9/c;->i:Le9/b;

    invoke-virtual {p0}, Le9/b;->getInstance()Le9/c;

    move-result-object p0

    sget v1, Lwd/p;->error_note_not_exist:I

    invoke-static {p0, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method public j1()V
    .locals 3

    const/4 v0, 0x0

    const-wide/16 v1, 0x1f4

    invoke-static {v0, v1, v2}, Lt6/s5;->r(IJ)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/miui/doodle/DoodleApplication;->cancelAndDeletePreloadData()V

    new-instance v1, Lcom/miui/doodle/base/DoodleParams;

    invoke-direct {v1}, Lcom/miui/doodle/base/DoodleParams;-><init>()V

    invoke-virtual {v1, v0}, Lcom/miui/doodle/base/DoodleParams;->setFullScreen(Z)V

    iget-object v0, p0, Lwf/o1;->k1:Lc/d;

    invoke-virtual {p0, v1, v0}, Lwf/o1;->S2(Lcom/miui/doodle/base/DoodleParams;Lc/d;)V

    return-void
.end method

.method public j2()V
    .locals 0

    return-void
.end method

.method public abstract k1(Landroid/view/View;Landroid/view/View;)Lpm/b;
.end method

.method public k2()V
    .locals 2

    const-string v0, "BaseNormalNoteEditFragment"

    const-string v1, "onNavigationUp"

    invoke-static {v0, v1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lwf/o1;->z2()V

    return-void
.end method

.method public abstract l1(Landroid/view/View;)Ldg/f;
.end method

.method public l2()V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Le9/c;->i:Le9/b;

    invoke-virtual {v0}, Le9/b;->getInstance()Le9/c;

    move-result-object v0

    sget v1, Lwd/p;->toast_notes_delete_success:I

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/activity/o;->onBackPressed()V

    :cond_0
    return-void
.end method

.method public m1()V
    .locals 10

    iget-object v0, p0, Lug/a;->s:Lmh/w;

    const-string v1, "BaseNormalNoteEditFragment"

    if-nez v0, :cond_0

    const-string p0, "deleteCurrentNote: mWorkingNote is null"

    invoke-static {v1, p0}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v0}, Lmh/w;->c()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iget-object v3, p0, Lug/a;->s:Lmh/w;

    invoke-virtual {v3}, Lmh/w;->i()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v5, v3, v5

    if-eqz v5, :cond_1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const-string v3, "Wrong note id, should not happen"

    invoke-static {v1, v3}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    goto :goto_2

    :cond_2
    const-string v3, "_id IN ("

    invoke-static {v3}, Ld0/e;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v5, 0x0

    :goto_1
    move v6, v5

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/4 v8, 0x0

    const/16 v9, 0x29

    if-eqz v7, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v7, 0x2c

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v6, v6, 0x1

    const/16 v7, 0x1f4

    if-lt v6, v7, :cond_3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v6

    sub-int/2addr v6, v2

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->setLength(I)V

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    sget-object v7, Lcom/miui/notes/provider/e;->e:Landroid/net/Uri;

    invoke-virtual {v1, v7, v6, v8}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->setLength(I)V

    goto :goto_1

    :cond_4
    if-lez v6, :cond_5

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->setLength(I)V

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v3, Lcom/miui/notes/provider/e;->e:Landroid/net/Uri;

    invoke-virtual {v1, v3, v0, v8}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    :cond_5
    :goto_2
    iget-object v0, p0, Lug/a;->s:Lmh/w;

    iput-boolean v2, v0, Lmh/w;->c:Z

    iget-object v1, v0, Lmh/w;->i:Lmh/l;

    invoke-static {v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object v1, v1, Lmh/l;->c:Lmh/n;

    iget v1, v1, Lmh/n;->f:I

    if-eqz v1, :cond_6

    iget-object v1, v0, Lmh/w;->i:Lmh/l;

    invoke-static {v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object v1, v1, Lmh/l;->c:Lmh/n;

    iget v1, v1, Lmh/n;->g:I

    const/4 v3, -0x1

    if-eq v1, v3, :cond_6

    invoke-virtual {v0}, Lmh/w;->j()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmh/t;

    invoke-virtual {v0}, Lmh/w;->o()I

    move-result v4

    invoke-virtual {v0}, Lmh/w;->n()I

    move-result v5

    invoke-interface {v3, v4, v5}, Lmh/t;->e0(II)V

    goto :goto_3

    :cond_6
    sget-object v0, Le9/c;->i:Le9/b;

    invoke-virtual {v0}, Le9/b;->getInstance()Le9/c;

    move-result-object v0

    invoke-static {v0}, Lj9/s;->O(Landroid/content/Context;)V

    iget-object p0, p0, Lug/a;->s:Lmh/w;

    iput-boolean v2, p0, Lmh/w;->e:Z

    return-void
.end method

.method public final m2()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lwf/o1;->W:Z

    iget-object p0, p0, Lwf/o1;->m0:Ldg/f;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ldg/f;->unlock()V

    :cond_0
    return-void
.end method

.method public final n1()V
    .locals 9

    const-string v0, "BaseNormalNoteEditFragment"

    const-string v1, "deleteNote"

    invoke-static {v0, v1}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lwf/o1;->S1()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {}, Lj9/c;->m()V

    invoke-virtual {p0}, Lwf/o1;->B0()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-gtz v3, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v3, "deleteAndLoad: invalid note id "

    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "msg"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p0}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Lsf/f;->a()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v3, Lwf/w0;

    invoke-direct {v3, v1, v2}, Lwf/w0;-><init>(J)V

    invoke-interface {v0, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    sget-object v0, Lcom/miui/notes/bridge/b;->a:Lcom/miui/notes/bridge/a;

    invoke-virtual {v0}, Lcom/miui/notes/bridge/a;->getInstance()Lcom/miui/notes/bridge/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/miui/notes/bridge/b;->x()V

    invoke-static {}, Lj9/o;->g()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, Lj9/c;->m()V

    invoke-virtual {p0}, Lwf/o1;->B0()J

    move-result-wide v0

    invoke-static {}, Lt6/o5;->f()Z

    move-result v2

    const-wide/16 v3, 0x0

    if-eqz v2, :cond_6

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v2

    if-nez v2, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lwf/o1;->w2()J

    move-result-wide v5

    cmp-long v2, v5, v3

    if-gtz v2, :cond_4

    goto :goto_0

    :cond_4
    sget-object v0, Lwf/o1;->B1:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v1, Lwf/v0;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v5, v6, v2}, Lwf/v0;-><init>(Lwf/o1;JI)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_a

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Lwf/o1;->K0()Z

    instance-of p0, v0, Lmg/c;

    if-eqz p0, :cond_5

    move-object p0, v0

    check-cast p0, Lmg/c;

    invoke-interface {p0}, Lmg/c;->d()Z

    move-result p0

    if-nez p0, :cond_a

    :cond_5
    invoke-virtual {v0}, Landroidx/activity/o;->getOnBackPressedDispatcher()Landroidx/activity/c0;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/activity/c0;->c()V

    goto/16 :goto_2

    :cond_6
    :goto_0
    invoke-virtual {p0}, Lwf/o1;->B0()J

    move-result-wide v5

    const-wide/16 v7, -0x2

    cmp-long v2, v5, v7

    if-nez v2, :cond_7

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Lwf/o1;->K0()Z

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/activity/o;->getOnBackPressedDispatcher()Landroidx/activity/c0;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/activity/c0;->c()V

    goto :goto_2

    :cond_7
    cmp-long v2, v0, v3

    if-gtz v2, :cond_8

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v2, "deleteAndLoad: invalid note id "

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "msg"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "BaseNormalNoteEditFragment"

    invoke-static {v0, p0}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    new-instance v2, Landroid/content/Intent;

    const-string v3, "edit_action_delete"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v3, "android.intent.extra.UID"

    invoke-virtual {v2, v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    iget-object v3, p0, Lug/a;->s:Lmh/w;

    invoke-virtual {v3}, Lmh/w;->g()J

    move-result-wide v3

    const-string v5, "extra_folder_id"

    invoke-virtual {v2, v5, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    invoke-static {}, Lim/a;->n()I

    move-result v3

    const/4 v4, 0x1

    const-string v5, "extra_date"

    if-ne v3, v4, :cond_9

    iget-object v3, p0, Lug/a;->s:Lmh/w;

    invoke-virtual {v3}, Lmh/w;->h()J

    move-result-wide v3

    invoke-virtual {v2, v5, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    goto :goto_1

    :cond_9
    iget-object v3, p0, Lug/a;->s:Lmh/w;

    invoke-virtual {v3}, Lmh/w;->f()J

    move-result-wide v3

    invoke-virtual {v2, v5, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    :goto_1
    iput-wide v0, p0, Lwf/o1;->z1:J

    invoke-virtual {p0, v2}, Lwf/o1;->N0(Landroid/content/Intent;)V

    :cond_a
    :goto_2
    return-void
.end method

.method public n2(Landroid/content/Context;)V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lwf/o1;->m0:Ldg/f;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ldg/f;->n()V

    :cond_1
    iget-object v0, p0, Lwf/o1;->P0:Landroid/view/View;

    invoke-static {v0}, Lt6/s5;->m(Landroid/view/View;)V

    invoke-static {}, Lt6/o5;->f()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, Lj9/o;->e()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, Lj9/o;->f()Z

    move-result v0

    if-eqz v0, :cond_3

    sget v0, Lwd/p;->dialog_share_as_text:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    sget v1, Lwd/p;->dialog_share_as_pic:I

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget v2, Lwd/p;->dialog_share_as_duplicate:I

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    sget v3, Lwd/p;->dialog_expert_as_markdown:I

    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lwf/o1;->G2(Landroid/content/Context;[Ljava/lang/String;)V

    return-void

    :cond_3
    sget v0, Lwd/p;->dialog_share_as_text:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    sget v1, Lwd/p;->dialog_share_as_pic:I

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget v2, Lwd/p;->dialog_expert_as_markdown:I

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lwf/o1;->G2(Landroid/content/Context;[Ljava/lang/String;)V

    return-void

    :cond_4
    :goto_0
    sget v0, Lwd/p;->dialog_share_as_text:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    sget v1, Lwd/p;->dialog_share_as_pic:I

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lwf/o1;->G2(Landroid/content/Context;[Ljava/lang/String;)V

    return-void
.end method

.method public o1()Z
    .locals 4

    invoke-virtual {p0}, Lug/a;->z0()Z

    move-result v0

    iget-object v1, p0, Lwf/o1;->W0:Lqm/l;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    iget-boolean v3, v1, Lqm/l;->d:Z

    if-eqz v3, :cond_0

    invoke-virtual {v1}, Lqm/l;->a()V

    move v0, v2

    :cond_0
    iget-object v1, p0, Lwf/o1;->X0:Lk/v;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lwf/o1;->X0:Lk/v;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    const/4 v0, 0x0

    iput-object v0, p0, Lwf/o1;->X0:Lk/v;

    return v2

    :cond_1
    return v0
.end method

.method public o2(Z)V
    .locals 0

    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 4

    const/4 v0, 0x0

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/m0;->onActivityResult(IILandroid/content/Intent;)V

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v1, "ISS-24540A onActivityResult requestCode="

    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", resultCode="

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string v1, "msg"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "BaseNormalNoteEditFragment"

    invoke-static {v2, p3}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p3, 0x3e9

    if-ne p1, p3, :cond_0

    const/4 p1, 0x2

    if-ne p2, p1, :cond_0

    invoke-virtual {p0}, Lwf/o1;->c1()V

    :try_start_0
    sget-object p1, Le9/c;->i:Le9/b;

    invoke-virtual {p1}, Le9/b;->getInstance()Le9/c;

    move-result-object p1

    invoke-virtual {p0}, Lwf/o1;->B0()J

    move-result-wide p2

    const/4 v3, 0x1

    new-array v3, v3, [J

    aput-wide p2, v3, v0

    invoke-static {p1, v3, v0}, Lcom/miui/notes/store/f;->c(Landroid/content/Context;[JZ)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string p2, "onActivityResult delete original note error: "

    invoke-static {p1, p2, v1, v2}, Lh50/a;->o(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    invoke-super {p0, p1}, Lug/a;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lwf/o1;->P0:Landroid/view/View;

    invoke-static {v0, p1}, Lj9/s;->i(Landroid/view/View;Landroidx/fragment/app/r0;)I

    move-result p1

    iput p1, p0, Lwf/o1;->a0:I

    :cond_0
    iget-object p1, p0, Lwf/o1;->m0:Ldg/f;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ldg/f;->M()V

    :cond_1
    invoke-virtual {p0}, Lwf/o1;->A1()V

    return-void
.end method

.method public final onContentInsetChanged(Landroid/graphics/Rect;)V
    .locals 6

    invoke-super {p0, p1}, Lmiuix/appcompat/app/y0;->onContentInsetChanged(Landroid/graphics/Rect;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onContentInsetChanged: contentInset="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", hasToolbarController="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lwf/o1;->m0:Ldg/f;

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v2, "msg"

    const-string v3, "BaseNormalNoteEditFragment"

    invoke-static {v2, v3, v0, v1}, Ln/o;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    iget-object v0, p0, Lwf/o1;->F0:Lvy/h;

    iget v1, v0, Lvy/h;->a:I

    iget v2, v0, Lvy/h;->b:I

    iget v3, v0, Lvy/h;->c:I

    iget v0, v0, Lvy/h;->d:I

    iget-object v4, p0, Lug/a;->o:Landroid/view/View;

    invoke-static {v4}, Lvy/e;->d(Landroid/view/View;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget v5, p1, Landroid/graphics/Rect;->right:I

    goto :goto_1

    :cond_1
    iget v5, p1, Landroid/graphics/Rect;->left:I

    :goto_1
    add-int/2addr v1, v5

    iget v5, p1, Landroid/graphics/Rect;->top:I

    add-int/2addr v2, v5

    if-eqz v4, :cond_2

    iget v4, p1, Landroid/graphics/Rect;->left:I

    goto :goto_2

    :cond_2
    iget v4, p1, Landroid/graphics/Rect;->right:I

    :goto_2
    add-int/2addr v3, v4

    iget-object v4, p0, Lug/a;->o:Landroid/view/View;

    sget-object v5, Lx0/u0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v4, v1, v2, v3, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    iget-object p0, p0, Lwf/o1;->m0:Ldg/f;

    if-eqz p0, :cond_3

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    invoke-interface {p0, p1}, Ldg/f;->h(I)V

    :cond_3
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-virtual {p0}, Lwf/o1;->y1()I

    move-result v0

    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/y0;->setThemeRes(I)V

    invoke-super {p0, p1}, Lug/a;->onCreate(Landroid/os/Bundle;)V

    new-instance p1, Lcom/miui/pad/feature/notes/multihandwrite/y0;

    invoke-direct {p1, p0}, Lcom/miui/pad/feature/notes/multihandwrite/y0;-><init>(Lwf/o1;)V

    iput-object p1, p0, Lwf/o1;->h0:Lcom/miui/pad/feature/notes/multihandwrite/y0;

    invoke-static {}, Lt6/o5;->f()Z

    move-result p1

    iput-boolean p1, p0, Lwf/o1;->b0:Z

    invoke-static {}, Lj9/o;->g()Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "pad_list_modify_folder_name"

    invoke-static {p1}, Lm9/c;->a(Ljava/lang/String;)Landroidx/lifecycle/q0;

    move-result-object p1

    new-instance v0, Lwf/p0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lwf/p0;-><init>(Lwf/o1;I)V

    invoke-virtual {p1, p0, v0}, Landroidx/lifecycle/n0;->e(Landroidx/lifecycle/f0;Landroidx/lifecycle/r0;)V

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lwf/o1;->B0:Z

    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "com.miui.notes.action.share_text"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const-string v1, "com.miui.notes.action.share_image"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "com.miui.notes.action.insert_image"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {}, Lt6/s5;->o()Z

    move-result v1

    iget-object v2, p0, Lwf/o1;->w1:Lan/p;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v1

    const/4 v3, 0x2

    invoke-virtual {v1, v2, v0, v3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v1

    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    const-string v2, "from_keyguard_shortcut"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    move p1, v1

    :goto_1
    const-string v0, "isFromKeyGard: "

    const-string v1, "msg"

    const-string v2, "BaseNormalNoteEditFragment"

    invoke-static {v0, v1, v2, p1}, Ln/o;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    if-eqz p1, :cond_4

    const-string p1, "requestDismissKeyguardOrSetShowWhenLocked"

    invoke-static {v2, p1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "keyguard"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/KeyguardManager;

    invoke-virtual {p1}, Landroid/app/KeyguardManager;->isKeyguardLocked()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "requestDismissKeyguardOrSetShowWhenLocked KeyguardLocked"

    invoke-static {v2, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    new-instance v1, Lwf/j1;

    invoke-direct {v1, p0}, Lwf/j1;-><init>(Lwf/o1;)V

    invoke-virtual {p1, v0, v1}, Landroid/app/KeyguardManager;->requestDismissKeyguard(Landroid/app/Activity;Landroid/app/KeyguardManager$KeyguardDismissCallback;)V

    :cond_4
    const-string p1, "collapse_theme_panel"

    invoke-static {p1}, Lm9/c;->a(Ljava/lang/String;)Landroidx/lifecycle/q0;

    move-result-object p1

    new-instance v0, Lwf/p0;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lwf/p0;-><init>(Lwf/o1;I)V

    invoke-virtual {p1, p0, v0}, Landroidx/lifecycle/n0;->e(Landroidx/lifecycle/f0;Landroidx/lifecycle/r0;)V

    return-void
.end method

.method public final onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 2

    invoke-virtual {p0}, Lmiuix/appcompat/app/y0;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v0

    const v1, 0x7f0f002a

    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    invoke-super {p0, p1}, Lmiuix/appcompat/app/y0;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    move-result p0

    return p0
.end method

.method public onDestroy()V
    .locals 7

    invoke-virtual {p0}, Lwf/o1;->o1()Z

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lwf/o1;->r2(Z)V

    iget-object v1, p0, Lug/a;->s:Lmh/w;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p0}, Lmh/w;->t(Lmh/t;)V

    :cond_0
    iget-object v1, p0, Lwf/o1;->v1:Landroidx/lifecycle/n1;

    if-eqz v1, :cond_2

    sget-object v2, Lsf/e;->a:Le9/d;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "cancel:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "RxMultiAsyncTask"

    invoke-static {v3, v2}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, Landroidx/lifecycle/n1;->e:Ljava/lang/Object;

    check-cast v2, Lct/b;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Lct/b;->f()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, v1, Landroidx/lifecycle/n1;->e:Ljava/lang/Object;

    check-cast v1, Lct/b;

    invoke-interface {v1}, Lct/b;->c()V

    :cond_2
    :goto_0
    iget-object v1, p0, Lwf/o1;->p0:Lct/a;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lct/a;->d()V

    :cond_3
    iget-object v1, p0, Lwf/o1;->q0:Lct/a;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lct/a;->d()V

    :cond_4
    iget-object v1, p0, Lwf/o1;->r0:Lct/a;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lct/a;->d()V

    :cond_5
    iget-object v1, p0, Lwf/o1;->m0:Ldg/f;

    if-eqz v1, :cond_6

    invoke-interface {v1, v0}, Ldg/f;->t(Z)V

    iget-object v1, p0, Lwf/o1;->m0:Ldg/f;

    invoke-interface {v1}, Ldg/f;->a()V

    :cond_6
    iget-object v1, p0, Lwf/o1;->l0:Lkm/d;

    const/4 v2, 0x0

    if-eqz v1, :cond_7

    iget-object v3, v1, Lkm/d;->f:Landroid/widget/ImageView;

    invoke-virtual {v3, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v3, v1, Lkm/d;->g:Landroid/widget/ImageView;

    invoke-virtual {v3, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v3, v1, Lkm/d;->h:Landroid/widget/ImageView;

    invoke-virtual {v3, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v3, v1, Lkm/d;->i:Landroid/widget/ImageView;

    invoke-virtual {v3, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v3, v1, Lkm/d;->j:Landroid/widget/ImageView;

    invoke-virtual {v3, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v1, Lkm/d;->k:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_7
    iget-object v1, p0, Lwf/o1;->L0:Lfg/d;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lfg/d;->b()V

    :cond_8
    iget-object v1, p0, Lwf/o1;->S0:Lcom/miui/maml/component/MamlView;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Landroid/view/View;->clearAnimation()V

    :cond_9
    iget-object v1, p0, Lwf/o1;->P0:Landroid/view/View;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v1, p0, Lwf/o1;->P0:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_a
    iget-object v1, p0, Lwf/o1;->h0:Lcom/miui/pad/feature/notes/multihandwrite/y0;

    if-eqz v1, :cond_b

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_b
    const-string v1, "error in onDestroy "

    const-string v3, "msg"

    iget-object v4, p0, Lwf/o1;->w0:Lcom/miui/pad/feature/notes/multihandwrite/t3;

    const-string v5, "BaseNormalNoteEditFragment"

    if-eqz v4, :cond_c

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v6

    if-eqz v6, :cond_c

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v6

    invoke-virtual {v6, v4}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iget-object v4, v4, Lf9/f;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->clear()V

    const-string/jumbo v4, "unregister mDualScreenEditReceiver"

    invoke-static {v5, v4}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v4

    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_c
    :goto_1
    :try_start_1
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    if-eqz v4, :cond_d

    iget-object v4, p0, Lwf/o1;->w1:Lan/p;

    if-eqz v4, :cond_d

    :try_start_2
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v6

    invoke-virtual {v6, v4}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const-string/jumbo v4, "unregister mAiActionReceiver"

    invoke-static {v5, v4}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :catch_1
    move-exception v4

    goto :goto_3

    :cond_d
    :goto_2
    iget-object v4, p0, Lwf/o1;->Y0:Lcom/miui/pad/feature/notes/multihandwrite/t3;

    if-eqz v4, :cond_e

    iget-object v6, p0, Lwf/o1;->u0:Lu1/b;

    invoke-virtual {v6, v4}, Lu1/b;->d(Landroid/content/BroadcastReceiver;)V

    const-string/jumbo v4, "unregister mAudioTaskEndReceiver"

    invoke-static {v5, v4}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_4

    :goto_3
    invoke-static {v4, v1, v3, v5}, Lh50/a;->o(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    :goto_4
    iget-object v4, p0, Lwf/o1;->a1:Lmiuix/appcompat/app/q;

    if-eqz v4, :cond_f

    invoke-virtual {v4}, Lmiuix/appcompat/app/q;->dismiss()V

    iput-object v2, p0, Lwf/o1;->a1:Lmiuix/appcompat/app/q;

    iput-boolean v0, p0, Lwf/o1;->S:Z

    :cond_f
    iget-object v0, p0, Lwf/o1;->y1:Lwf/l1;

    if-eqz v0, :cond_10

    :try_start_3
    invoke-static {}, Lod/m;->a()Lod/m;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->requireActivity()Landroidx/fragment/app/r0;

    move-result-object v4

    invoke-virtual {v2, v4, v0}, Lod/m;->d(Landroid/app/Activity;Lod/l;)V

    const-string/jumbo v0, "unregister mTapShareSendCallback"

    invoke-static {v5, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :try_start_4
    const-string v0, "Started cleaning TapShare files"

    invoke-static {v5, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_5

    :catch_2
    move-exception v0

    :try_start_5
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Error cleaning TapShare files: "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v0}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    goto :goto_5

    :catch_3
    move-exception v0

    invoke-static {v0, v1, v3, v5}, Lh50/a;->o(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    :goto_5
    invoke-super {p0}, Lug/a;->onDestroy()V

    return-void
.end method

.method public onDestroyView()V
    .locals 3

    const-string v0, "BaseNormalNoteEditFragment"

    const-string v1, "onDestroyView"

    invoke-static {v0, v1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lwf/o1;->L0:Lfg/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lfg/d;->b()V

    :cond_0
    iget-object v0, p0, Lwf/o1;->R0:Lmiuix/nestedheader/widget/NestedHeaderLayout;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lmiuix/animation/Folme;->clean(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lwf/o1;->S0:Lcom/miui/maml/component/MamlView;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lwf/o1;->U0:Landroid/view/ViewPropertyAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    iput-object v1, p0, Lwf/o1;->U0:Landroid/view/ViewPropertyAnimator;

    :cond_2
    iget-object v0, p0, Lwf/o1;->S0:Lcom/miui/maml/component/MamlView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Activity;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lwf/o1;->S0:Lcom/miui/maml/component/MamlView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lwf/o1;->S0:Lcom/miui/maml/component/MamlView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v2, p0, Lwf/o1;->S0:Lcom/miui/maml/component/MamlView;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_3
    iput-object v1, p0, Lwf/o1;->S0:Lcom/miui/maml/component/MamlView;

    :cond_4
    invoke-super {p0}, Lug/a;->onDestroyView()V

    iget-object v0, p0, Lwf/o1;->g0:Lwf/p1;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lk9/a;->a()V

    iput-object v1, p0, Lwf/o1;->g0:Lwf/p1;

    :cond_5
    iget-boolean v0, p0, Lwf/o1;->Y:Z

    if-nez v0, :cond_6

    invoke-virtual {p0}, Lwf/o1;->V1()V

    :cond_6
    const/4 v0, 0x0

    iput-boolean v0, p0, Lwf/o1;->Y:Z

    iget-object v0, p0, Lwf/o1;->V0:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    iget-object v0, p0, Lwf/o1;->V0:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    iget-object v0, p0, Lwf/o1;->V0:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    iput-object v1, p0, Lwf/o1;->V0:Landroid/animation/ValueAnimator;

    :cond_7
    return-void
.end method

.method public onInflateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const-string p3, "onInflateView"

    const-string v0, "BaseNormalNoteEditFragment"

    invoke-static {v0, p3}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lwf/o1;->w1()I

    move-result p0

    const/4 p3, 0x0

    invoke-virtual {p1, p0, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    const-string p1, "onInflateView finished"

    invoke-static {v0, p1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public onMultiWindowModeChanged(Z)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/fragment/app/m0;->onMultiWindowModeChanged(Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lwf/o1;->P0:Landroid/view/View;

    invoke-static {v0, p1}, Lj9/s;->i(Landroid/view/View;Landroidx/fragment/app/r0;)I

    move-result p1

    iput p1, p0, Lwf/o1;->a0:I

    :cond_0
    iget-object p1, p0, Lwf/o1;->m0:Ldg/f;

    if-eqz p1, :cond_1

    iget v0, p0, Lwf/o1;->a0:I

    invoke-interface {p1, v0}, Ldg/f;->h(I)V

    iget-object p0, p0, Lwf/o1;->m0:Ldg/f;

    invoke-interface {p0}, Ldg/f;->x()V

    :cond_1
    return-void
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 3

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x7f0a08a6

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x7

    new-array v1, v2, [Ljava/lang/Object;

    invoke-virtual {p0, v0, v1}, Lwf/o1;->d(I[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x7f0a04a5

    if-ne v0, v1, :cond_1

    const/16 v0, 0xd

    new-array v1, v2, [Ljava/lang/Object;

    invoke-virtual {p0, v0, v1}, Lwf/o1;->d(I[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x7f0a0acd

    if-ne v0, v1, :cond_2

    const/16 v0, 0xe

    new-array v1, v2, [Ljava/lang/Object;

    invoke-virtual {p0, v0, v1}, Lwf/o1;->d(I[Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x7f0a08a1

    if-ne v0, v1, :cond_3

    const/4 v0, 0x6

    new-array v1, v2, [Ljava/lang/Object;

    invoke-virtual {p0, v0, v1}, Lwf/o1;->d(I[Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x7f0a0671

    if-ne v0, v1, :cond_4

    const/16 v0, 0x10

    new-array v1, v2, [Ljava/lang/Object;

    invoke-virtual {p0, v0, v1}, Lwf/o1;->d(I[Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x7f0a0338

    if-ne v0, v1, :cond_5

    const/16 v0, 0x18

    new-array v1, v2, [Ljava/lang/Object;

    invoke-virtual {p0, v0, v1}, Lwf/o1;->d(I[Ljava/lang/Object;)V

    :cond_5
    :goto_0
    invoke-super {p0, p1}, Lmiuix/appcompat/app/y0;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method public onPause()V
    .locals 2

    invoke-super {p0}, Lug/a;->onPause()V

    iget-object v0, p0, Lwf/o1;->h0:Lcom/miui/pad/feature/notes/multihandwrite/y0;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lwf/o1;->x1:Z

    const-string v0, "BaseNormalNoteEditFragment"

    const-string v1, "on pause,save note async"

    invoke-static {v0, v1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lwf/o1;->Z0()V

    iget-boolean v0, p0, Lwf/o1;->b0:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lwf/o1;->f0:Lbo/h;

    if-eqz v0, :cond_1

    instance-of v1, v0, Lem/a;

    if-eqz v1, :cond_1

    check-cast v0, Lem/a;

    invoke-virtual {v0}, Lem/a;->b0()V

    :cond_1
    :goto_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lwf/o1;->r2(Z)V

    iput-boolean v0, p0, Lwf/o1;->B0:Z

    return-void
.end method

.method public onResponsiveLayout(Landroid/content/res/Configuration;Ld00/e;Z)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lmiuix/appcompat/app/y0;->onResponsiveLayout(Landroid/content/res/Configuration;Ld00/e;Z)V

    iget-object p1, p0, Lug/a;->e:Ld00/e;

    iget p1, p1, Ld00/e;->a:I

    iget p2, p2, Ld00/e;->a:I

    if-eq p1, p2, :cond_0

    iget-object p0, p0, Lwf/o1;->n0:Lpm/b;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lpm/b;->m()V

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 6

    invoke-super {p0}, Lug/a;->onResume()V

    const-string v0, "BaseNormalNoteEditFragment"

    const-string v1, "onResume"

    invoke-static {v0, v1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    invoke-static {v0}, Lj9/s;->u(Landroid/content/Context;)Z

    iget-object v1, p0, Lwf/o1;->P0:Landroid/view/View;

    invoke-static {v1, v0}, Lj9/s;->i(Landroid/view/View;Landroidx/fragment/app/r0;)I

    move-result v0

    iput v0, p0, Lwf/o1;->a0:I

    iget-object v1, p0, Lwf/o1;->m0:Ldg/f;

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, Ldg/f;->h(I)V

    iget-object v0, p0, Lwf/o1;->m0:Ldg/f;

    invoke-interface {v0}, Ldg/f;->x()V

    :cond_0
    invoke-virtual {p0}, Lwf/o1;->s2()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lwf/o1;->U:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Lug/a;->j:Z

    iput-boolean v1, p0, Lwf/o1;->Z:Z

    iget-object v2, p0, Lwf/o1;->L0:Lfg/d;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lfg/d;->q()V

    :cond_1
    iget-object v2, p0, Lug/a;->s:Lmh/w;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lmh/w;->d()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-lez v2, :cond_2

    iget-object v2, p0, Lwf/o1;->h0:Lcom/miui/pad/feature/notes/multihandwrite/y0;

    if-eqz v2, :cond_2

    const/4 v3, 0x3

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v2, p0, Lwf/o1;->h0:Lcom/miui/pad/feature/notes/multihandwrite/y0;

    invoke-virtual {v2, v3}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_2
    iget-boolean v2, p0, Lwf/o1;->G0:Z

    if-nez v2, :cond_4

    iget-boolean v2, p0, Lwf/o1;->b0:Z

    if-eqz v2, :cond_3

    goto :goto_0

    :cond_3
    iget-object v2, p0, Lwf/o1;->f0:Lbo/h;

    if-eqz v2, :cond_5

    instance-of v3, v2, Lem/a;

    if-eqz v3, :cond_5

    check-cast v2, Lem/a;

    iget-boolean v3, v2, Lem/a;->D:Z

    if-eqz v3, :cond_5

    iget-object v3, v2, Lem/a;->F:Lcom/miui/maml/component/MamlView;

    if-eqz v3, :cond_5

    const-string v4, "resume"

    invoke-virtual {v3, v4}, Lcom/miui/maml/component/MamlView;->sendCommand(Ljava/lang/String;)V

    iget-object v2, v2, Lem/a;->F:Lcom/miui/maml/component/MamlView;

    invoke-virtual {v2}, Lcom/miui/maml/component/MamlView;->onResume()V

    goto :goto_0

    :cond_4
    iput-boolean v1, p0, Lwf/o1;->G0:Z

    :cond_5
    :goto_0
    invoke-virtual {p0, v0}, Lwf/o1;->r2(Z)V

    iget-object v2, p0, Lwf/o1;->o0:Lin/g;

    invoke-virtual {v2, v1}, Lin/g;->onChange(Z)V

    iget-object v1, p0, Lwf/o1;->k0:Lwf/w1;

    invoke-static {}, Lim/a;->h()I

    move-result v2

    invoke-interface {v1, v2}, Lwf/w1;->updateFontSizeId(I)V

    invoke-virtual {p0}, Lwf/o1;->A1()V

    iget-boolean v1, p0, Lwf/o1;->B0:Z

    if-eqz v1, :cond_6

    iget-object v1, p0, Lwf/o1;->h0:Lcom/miui/pad/feature/notes/multihandwrite/y0;

    if-eqz v1, :cond_6

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, p0, Lug/a;->x:Lfh/a;

    if-eqz v1, :cond_6

    invoke-static {p0}, Lmiuix/navigator/Navigator;->get(Landroidx/fragment/app/m0;)Lmiuix/navigator/Navigator;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {p0}, Lmiuix/navigator/Navigator;->get(Landroidx/fragment/app/m0;)Lmiuix/navigator/Navigator;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/navigator/Navigator;->getNavigationMode()Lmiuix/navigator/Navigator$Mode;

    move-result-object v1

    sget-object v2, Lmiuix/navigator/Navigator$Mode;->NLC:Lmiuix/navigator/Navigator$Mode;

    if-ne v1, v2, :cond_6

    iget-object v1, p0, Lwf/o1;->h0:Lcom/miui/pad/feature/notes/multihandwrite/y0;

    new-instance v2, Lwf/s0;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lwf/s0;-><init>(Lwf/o1;I)V

    const-wide/16 v3, 0x12c

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_6
    sput-boolean v0, Le9/c;->n:Z

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 7

    const-string v0, "onSaveInstanceState:"

    const-string v1, "BaseNormalNoteEditFragment"

    invoke-static {v1, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lug/a;->s:Lmh/w;

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lmh/w;->i()J

    move-result-wide v3

    const-wide/16 v5, -0x2

    cmp-long v0, v3, v5

    if-nez v0, :cond_1

    iget-object v0, p0, Lug/a;->s:Lmh/w;

    invoke-virtual {v0}, Lmh/w;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lug/a;->y:Z

    if-eqz v0, :cond_1

    :cond_0
    const-string v0, "onSaveInstanceState,temp new id"

    invoke-static {v1, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lwf/o1;->z2()V

    :cond_1
    iget-object v0, p0, Lug/a;->s:Lmh/w;

    invoke-virtual {v0, p1}, Lmh/w;->s(Landroid/os/Bundle;)V

    const-string/jumbo v0, "user_query"

    iget-object v1, p0, Lug/a;->m:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lug/a;->n:Ljava/util/ArrayList;

    if-eqz v0, :cond_2

    const-string/jumbo v1, "user_ai_query"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_2
    iget-boolean v0, p0, Lug/a;->y:Z

    if-eqz v0, :cond_3

    const-string v0, "new_doodle"

    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lug/a;->y:Z

    :cond_3
    iget-object v0, p0, Lwf/o1;->f0:Lbo/h;

    const-string v1, "last_theme_id"

    if-eqz v0, :cond_4

    iget v0, v0, Lbo/h;->a:I

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lug/a;->s:Lmh/w;

    invoke-virtual {v0}, Lmh/w;->l()I

    move-result v0

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_5
    :goto_0
    iget-object v0, p0, Lwf/o1;->c0:Lqn/b;

    if-eqz v0, :cond_6

    iget-boolean v0, v0, Lqn/b;->a:Z

    const-string v1, "is_edit_text_enable"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_6
    const-string v0, "is_from_float_window"

    iget-boolean v1, p0, Lwf/o1;->P:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-super {p0, p1}, Landroidx/fragment/app/m0;->onSaveInstanceState(Landroid/os/Bundle;)V

    iput-boolean v2, p0, Lwf/o1;->Z:Z

    return-void
.end method

.method public onStop()V
    .locals 2

    invoke-super {p0}, Lug/a;->onStop()V

    iget-object v0, p0, Lwf/o1;->h0:Lcom/miui/pad/feature/notes/multihandwrite/y0;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lwf/o1;->L0:Lfg/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lfg/d;->k()V

    :cond_0
    iget-object v0, p0, Lwf/o1;->M:Lmiuix/appcompat/app/q;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmiuix/appcompat/app/q;->dismiss()V

    const/4 v0, 0x0

    iput-object v0, p0, Lwf/o1;->M:Lmiuix/appcompat/app/q;

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lwf/o1;->U:Z

    iput-boolean v0, p0, Lwf/o1;->x0:Z

    sput-boolean v0, Le9/c;->n:Z

    iget-object v0, p0, Lwf/o1;->y1:Lwf/l1;

    if-eqz v0, :cond_2

    invoke-static {}, Lod/m;->a()Lod/m;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->requireActivity()Landroidx/fragment/app/r0;

    move-result-object p0

    invoke-virtual {v1, p0, v0}, Lod/m;->d(Landroid/app/Activity;Lod/l;)V

    const-string p0, "BaseNormalNoteEditFragment"

    const-string v0, "onStop unregister mTapShareSendCallback"

    invoke-static {p0, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public onViewInflated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7

    const/4 v0, 0x2

    const/4 v1, 0x1

    invoke-super {p0, p1, p2}, Lug/a;->onViewInflated(Landroid/view/View;Landroid/os/Bundle;)V

    new-instance v2, Lvy/h;

    iget-object v3, p0, Lug/a;->o:Landroid/view/View;

    sget-object v4, Lx0/u0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v3}, Landroid/view/View;->getPaddingStart()I

    move-result v3

    iget-object v4, p0, Lug/a;->o:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    iget-object v5, p0, Lug/a;->o:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getPaddingEnd()I

    move-result v5

    iget-object v6, p0, Lug/a;->o:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getPaddingBottom()I

    move-result v6

    invoke-direct {v2, v3, v4, v5, v6}, Lvy/h;-><init>(IIII)V

    iput-object v2, p0, Lwf/o1;->F0:Lvy/h;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v2

    invoke-static {v2}, Lu1/b;->a(Landroid/content/Context;)Lu1/b;

    move-result-object v3

    iput-object v3, p0, Lwf/o1;->u0:Lu1/b;

    invoke-static {p1, v2}, Lj9/s;->i(Landroid/view/View;Landroidx/fragment/app/r0;)I

    move-result v2

    iput v2, p0, Lwf/o1;->a0:I

    iput-object p1, p0, Lwf/o1;->P0:Landroid/view/View;

    invoke-virtual {p0}, Lwf/o1;->i1()Lkm/d;

    move-result-object v2

    iput-object v2, p0, Lwf/o1;->l0:Lkm/d;

    new-instance v2, Lin/g;

    iget-object v3, p0, Lwf/o1;->h0:Lcom/miui/pad/feature/notes/multihandwrite/y0;

    invoke-direct {v2, p0, v3}, Lin/g;-><init>(Lwf/o1;Lcom/miui/pad/feature/notes/multihandwrite/y0;)V

    iput-object v2, p0, Lwf/o1;->o0:Lin/g;

    invoke-virtual {p0, p1}, Lwf/o1;->J1(Landroid/view/View;)V

    invoke-virtual {p0}, Lwf/o1;->G1()V

    iget-object p1, p0, Lwf/o1;->l0:Lkm/d;

    sget-object v2, Lwf/o1;->D1:Landroid/view/View;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-virtual {p0}, Lmiuix/appcompat/app/y0;->getView()Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup;

    invoke-virtual {p1}, Lkm/d;->b()I

    move-result p1

    invoke-virtual {v2, p1, v4, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    :goto_0
    const/4 p1, 0x0

    sput-object p1, Lwf/o1;->D1:Landroid/view/View;

    invoke-virtual {p0}, Lmiuix/appcompat/app/y0;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lf/d;->v()V

    invoke-virtual {p1, v3}, Lf/d;->w(Z)V

    new-instance v3, Lf/a;

    const/4 v4, -0x1

    invoke-direct {v3, v4, v4}, Lf/a;-><init>(II)V

    invoke-virtual {p1, v2, v3}, Lf/d;->q(Landroid/view/View;Lf/a;)V

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v3

    const v4, 0x7f080c2d

    invoke-virtual {v3, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {p1, v3}, Lf/d;->o(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, v1}, Lmiuix/appcompat/app/y0;->setImmersionMenuEnabled(Z)V

    :cond_1
    invoke-virtual {p0}, Lwf/o1;->s1()Lkm/e;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/view/View;->setOnDragListener(Landroid/view/View$OnDragListener;)V

    iget-object p1, p0, Lwf/o1;->l0:Lkm/d;

    invoke-virtual {p0}, Lmiuix/appcompat/app/y0;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v2

    invoke-virtual {v2}, Lf/d;->d()Landroid/view/View;

    move-result-object v2

    iget-object v3, p0, Lwf/o1;->n0:Lpm/b;

    invoke-virtual {p1, v2, v3}, Lkm/d;->e(Landroid/view/View;Lpm/b;)V

    invoke-virtual {p0}, Lwf/o1;->H1()V

    const-string p1, "doRegisterWork"

    const-string v2, "BaseNormalNoteEditFragment"

    invoke-static {v2, p1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Landroid/content/IntentFilter;

    invoke-direct {p1}, Landroid/content/IntentFilter;-><init>()V

    const-string v3, "com.miui.pcbridge.action.screenstate.request"

    invoke-virtual {p1, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v3, "com.miui.pcbridge.action.screenstate.change"

    invoke-virtual {p1, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v3, "com.miui.pcbridge.action.screenstate.contentsync"

    invoke-virtual {p1, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-static {}, Lt6/s5;->o()Z

    move-result v3

    iget-object v4, p0, Lwf/o1;->w0:Lcom/miui/pad/feature/notes/multihandwrite/t3;

    if-eqz v3, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v3

    invoke-virtual {v3, v4, p1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v3

    invoke-virtual {v3, v4, p1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :goto_1
    const-string p1, "doRegisterWork->mDualScreenEditReceiver"

    invoke-static {v2, p1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    new-instance p1, Landroid/content/IntentFilter;

    invoke-direct {p1}, Landroid/content/IntentFilter;-><init>()V

    const-string v3, "com.miui.notes.editor.audio"

    invoke-virtual {p1, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v3, p0, Lwf/o1;->u0:Lu1/b;

    iget-object v4, p0, Lwf/o1;->Y0:Lcom/miui/pad/feature/notes/multihandwrite/t3;

    invoke-virtual {v3, v4, p1}, Lu1/b;->b(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    const-string p1, "doRegisterWork->isSupportRecordTaskWorker,mDualScreenEditReceiver"

    invoke-static {v2, p1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lug/a;->x:Lfh/a;

    iget-object p1, p1, Lfh/a;->L:Lmf/c;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getViewLifecycleOwner()Landroidx/lifecycle/f0;

    move-result-object v3

    new-instance v4, Lwf/p0;

    invoke-direct {v4, p0, v1}, Lwf/p0;-><init>(Lwf/o1;I)V

    invoke-virtual {p1, v3, v4}, Lmf/c;->e(Landroidx/lifecycle/f0;Landroidx/lifecycle/r0;)V

    iget-object p1, p0, Lug/a;->x:Lfh/a;

    iget-object p1, p1, Lfh/a;->b:Lmf/c;

    new-instance v1, Lwf/p0;

    invoke-direct {v1, p0, v0}, Lwf/p0;-><init>(Lwf/o1;I)V

    invoke-virtual {p1, p0, v1}, Lmf/c;->e(Landroidx/lifecycle/f0;Landroidx/lifecycle/r0;)V

    invoke-static {}, Lj9/o;->g()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-static {}, Lt6/o5;->f()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lug/a;->x:Lfh/a;

    iget-object p1, p1, Lfh/a;->P:Lmf/c;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getViewLifecycleOwner()Landroidx/lifecycle/f0;

    move-result-object v0

    new-instance v1, Lwf/p0;

    const/4 v3, 0x3

    invoke-direct {v1, p0, v3}, Lwf/p0;-><init>(Lwf/o1;I)V

    invoke-virtual {p1, v0, v1}, Lmf/c;->e(Landroidx/lifecycle/f0;Landroidx/lifecycle/r0;)V

    :cond_4
    if-eqz p2, :cond_5

    iget-object p1, p0, Lug/a;->x:Lfh/a;

    if-eqz p1, :cond_5

    const-string p1, "onViewInflated toDetailResultCallback: "

    invoke-static {v2, p1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lug/a;->x:Lfh/a;

    invoke-virtual {p0}, Lfh/a;->A()V

    :cond_5
    return-void
.end method

.method public p1()V
    .locals 0

    invoke-virtual {p0}, Lwf/o1;->n1()V

    return-void
.end method

.method public final p2(J)V
    .locals 3

    const/4 v0, 0x0

    iget-object v1, p0, Lug/a;->s:Lmh/w;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lmh/w;->i()J

    move-result-wide v1

    cmp-long p1, v1, p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lug/a;->s:Lmh/w;

    invoke-virtual {p1}, Lmh/w;->p()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object p2, p0, Lug/a;->s:Lmh/w;

    invoke-virtual {p2}, Lmh/w;->i()J

    move-result-wide v1

    const/4 p2, 0x1

    new-array p2, p2, [J

    aput-wide v1, p2, v0

    invoke-static {p1, p2, v0}, Lcom/miui/notes/store/f;->c(Landroid/content/Context;[JZ)I

    invoke-virtual {p0}, Lwf/o1;->S1()Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lcom/miui/notes/bridge/b;->a:Lcom/miui/notes/bridge/a;

    invoke-virtual {p0}, Lcom/miui/notes/bridge/a;->getInstance()Lcom/miui/notes/bridge/b;

    move-result-object p0

    invoke-interface {p0}, Lcom/miui/notes/bridge/b;->x()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lwf/o1;->z2()V

    :cond_1
    return-void
.end method

.method public q1()V
    .locals 2

    const-string v0, "doneEdit"

    const-string v1, "BaseNormalNoteEditFragment"

    invoke-static {v1, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lwf/o1;->k0:Lwf/w1;

    invoke-interface {v0}, Lwf/w1;->c()V

    invoke-virtual {p0}, Lwf/o1;->z2()V

    iget-object v0, p0, Lwf/o1;->m0:Ldg/f;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ldg/f;->n()V

    :cond_0
    const-string v0, "doneEdit/updateActionMode-view-true"

    invoke-static {v1, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lwf/o1;->P0:Landroid/view/View;

    invoke-static {v0}, Lt6/s5;->m(Landroid/view/View;)V

    sget-object v0, Lqn/b;->b:Lqn/b;

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lwf/o1;->W2(Lqn/b;Z)V

    return-void
.end method

.method public q2()V
    .locals 0

    return-void
.end method

.method public final r1()V
    .locals 2

    iget-object v0, p0, Lwf/o1;->L:Lwf/o1$a;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Le9/c;->i:Le9/b;

    invoke-virtual {v0}, Le9/b;->getInstance()Le9/c;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-class v1, Lwf/o1$a;

    invoke-static {v0, v1}, Lcom/miui/notes/page/k;->a(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwf/o1$a;

    iput-object v0, p0, Lwf/o1;->L:Lwf/o1$a;

    return-void
.end method

.method public final r2(Z)V
    .locals 8

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "BaseNormalNoteEditFragment"

    if-eqz v0, :cond_4

    iget-object v2, p0, Lwf/o1;->o0:Lin/g;

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    const-string v2, "msg"

    const-string v3, ",owner:"

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->isResumed()Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lug/a;->s:Lmh/w;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lmh/w;->i()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long p1, v4, v6

    if-lez p1, :cond_2

    sget-object p1, Lcom/miui/notes/provider/e;->e:Landroid/net/Uri;

    iget-object v4, p0, Lug/a;->s:Lmh/w;

    invoke-virtual {v4}, Lmh/w;->i()J

    move-result-wide v4

    invoke-static {p1, v4, v5}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const/4 v4, 0x0

    iget-object v5, p0, Lwf/o1;->o0:Lin/g;

    invoke-virtual {v0, p1, v4, v5}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "registerNoteContentObserver: true ,for:"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lwf/o1;->o0:Lin/g;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void

    :cond_3
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    iget-object v0, p0, Lwf/o1;->o0:Lin/g;

    invoke-virtual {p1, v0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "registerNoteContentObserver:false,for:"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lwf/o1;->o0:Lin/g;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, " context or observer is null, "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lwf/o1;->o0:Lin/g;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lt6/p5;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public abstract s1()Lkm/e;
.end method

.method public final s2()V
    .locals 6

    const-string v0, "msg"

    const-string v1, "BaseNormalNoteEditFragment"

    const-string v2, "isSupportTapShare: "

    :try_start_0
    sget-object v3, Le9/c;->i:Le9/b;

    invoke-virtual {v3}, Le9/b;->getInstance()Le9/c;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    const-string v4, "com.miui.mishare.connectivity"

    const/16 v5, 0x80

    invoke-virtual {v3, v4, v5}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v3

    iget-object v3, v3, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    const/4 v4, -0x1

    if-eqz v3, :cond_0

    const-string/jumbo v5, "support_bylink_send"

    invoke-virtual {v3, v5, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v4

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v2}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, p0, Lwf/o1;->y1:Lwf/l1;

    if-eqz v0, :cond_3

    const/4 v2, 0x1

    if-ne v4, v2, :cond_3

    :try_start_1
    iget-object v2, p0, Lug/a;->s:Lmh/w;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lmh/w;->g()J

    move-result-wide v2

    const-wide/16 v4, -0x4

    cmp-long v2, v2, v4

    if-nez v2, :cond_1

    invoke-static {}, Lod/m;->a()Lod/m;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->requireActivity()Landroidx/fragment/app/r0;

    move-result-object p0

    invoke-virtual {v2, p0, v0}, Lod/m;->d(Landroid/app/Activity;Lod/l;)V

    const-string p0, "Unregistered TapShare for private note"

    invoke-static {v1, p0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-boolean v2, p0, Lwf/o1;->d0:Z

    if-eqz v2, :cond_2

    invoke-static {}, Lod/m;->a()Lod/m;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->requireActivity()Landroidx/fragment/app/r0;

    move-result-object p0

    invoke-virtual {v2, p0, v0}, Lod/m;->d(Landroid/app/Activity;Lod/l;)V

    const-string p0, "Unregistered TapShare for recording state"

    invoke-static {v1, p0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {}, Lod/m;->a()Lod/m;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->requireActivity()Landroidx/fragment/app/r0;

    move-result-object p0

    invoke-virtual {v2, p0, v0}, Lod/m;->c(Landroidx/fragment/app/r0;Lod/l;)I

    const-string p0, "Registered TapShare for common note"

    invoke-static {v1, p0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "get appInfo error: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lt6/p5;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public abstract t1()I
.end method

.method public t2()V
    .locals 0

    return-void
.end method

.method public abstract u1(Landroid/content/Intent;)Lwf/n;
.end method

.method public final u2()V
    .locals 2

    iget-object v0, p0, Lwf/o1;->i0:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p0, p0, Lwf/o1;->j0:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public final v2(JLjava/lang/String;)Ljava/lang/Long;
    .locals 19

    move-wide/from16 v0, p1

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_3

    const-wide/16 v5, -0x1001

    cmp-long v5, v0, v5

    if-eqz v5, :cond_3

    if-gtz v4, :cond_0

    goto :goto_0

    :cond_0
    move-object/from16 v4, p0

    iget-object v4, v4, Lwf/o1;->L:Lwf/o1$a;

    check-cast v4, Lwd/g;

    iget-object v4, v4, Lwd/g;->u:Lzr/d;

    invoke-interface {v4}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lxl/q0;

    check-cast v4, Lxl/x0;

    invoke-virtual {v4, v0, v1}, Lxl/x0;->c(J)Lcom/miui/notes/storage/entity/FolderEntity;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lcom/miui/notes/storage/entity/FolderEntity;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    new-instance v5, Lcom/miui/notes/storage/entity/FolderEntity;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const-wide/16 v6, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-wide v11, v9

    move-object/from16 v8, p3

    invoke-direct/range {v5 .. v18}, Lcom/miui/notes/storage/entity/FolderEntity;-><init>(JLjava/lang/String;JJLjava/lang/Long;JILjava/lang/Long;I)V

    invoke-virtual {v4, v5}, Lxl/x0;->e(Lcom/miui/notes/storage/entity/FolderEntity;)J

    move-result-wide v5

    cmp-long v2, v5, v2

    if-lez v2, :cond_2

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-virtual {v4, v0, v1}, Lxl/x0;->c(J)Lcom/miui/notes/storage/entity/FolderEntity;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/miui/notes/storage/entity/FolderEntity;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_3
    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract w1()I
.end method

.method public final w2()J
    .locals 8

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    const-string v1, "lite_room_note_id"

    const-wide/16 v2, -0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-lez v0, :cond_0

    return-wide v4

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getArguments()Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0, v1, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0

    :cond_1
    return-wide v2
.end method

.method public x1()J
    .locals 8

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    const-string v1, "lite_room_note_id"

    const-wide/16 v2, -0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-lez v0, :cond_0

    return-wide v4

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getArguments()Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0, v1, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0

    :cond_1
    return-wide v2
.end method

.method public x2()V
    .locals 1

    invoke-virtual {p0}, Lwf/o1;->O1()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lwf/o1;->X1(I)V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lwf/o1;->X1(I)V

    return-void
.end method

.method public final y0([J)V
    .locals 3

    new-instance v0, Lyg/o;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v1

    invoke-direct {v0, v1}, Lyg/o;-><init>(Landroidx/fragment/app/r0;)V

    new-instance v1, Lmm/n;

    const/4 v2, 0x4

    invoke-direct {v1, v2, p0, p1}, Lmm/n;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {v0}, Lmiuix/appcompat/app/q;->show()V

    invoke-virtual {p0, v0}, Lug/a;->v(Landroid/app/Dialog;)V

    :cond_0
    return-void
.end method

.method public abstract y1()I
.end method

.method public y2()Z
    .locals 10

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "saveNote:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lug/a;->s:Lmh/w;

    if-nez v1, :cond_0

    const-string v1, "null"

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ",force:true"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "msg"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "BaseNormalNoteEditFragment"

    invoke-static {v2, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lug/a;->s:Lmh/w;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v0, p0, Lwf/o1;->k0:Lwf/w1;

    invoke-interface {v0}, Lwf/w1;->getRichTextData()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    const-string v0, ""

    :goto_1
    iget-object v5, p0, Lug/a;->s:Lmh/w;

    invoke-virtual {v5, v0}, Lmh/w;->A(Ljava/lang/String;)V

    iget-object v0, p0, Lug/a;->s:Lmh/w;

    invoke-virtual {v0}, Lmh/w;->i()J

    move-result-wide v5

    iget-object v0, p0, Lug/a;->s:Lmh/w;

    const/4 v7, 0x1

    invoke-virtual {v0, v7}, Lmh/w;->v(Z)Z

    move-result v0

    const-wide/16 v8, 0x0

    cmp-long v5, v5, v8

    if-gtz v5, :cond_4

    if-eqz v0, :cond_4

    iget-object v5, p0, Lwf/o1;->k0:Lwf/w1;

    iget-object v6, p0, Lug/a;->s:Lmh/w;

    invoke-virtual {v6}, Lmh/w;->i()J

    move-result-wide v8

    invoke-interface {v5, v8, v9}, Lwf/w1;->setDataId(J)V

    iget-object v5, p0, Lwf/o1;->k0:Lwf/w1;

    iget-object v6, p0, Lug/a;->s:Lmh/w;

    invoke-virtual {v6}, Lmh/w;->g()J

    move-result-wide v8

    invoke-interface {v5, v8, v9}, Lwf/w1;->setFolderId(J)V

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v5

    const/4 v6, -0x1

    invoke-virtual {v5, v6}, Landroid/app/Activity;->setResult(I)V

    :cond_3
    invoke-virtual {p0, v7}, Lwf/o1;->r2(Z)V

    :cond_4
    if-eqz v0, :cond_5

    iget-object v5, p0, Lwf/o1;->h0:Lcom/miui/pad/feature/notes/multihandwrite/y0;

    new-instance v6, Lwf/s0;

    const/4 v7, 0x3

    invoke-direct {v6, p0, v7}, Lwf/s0;-><init>(Lwf/o1;I)V

    invoke-virtual {v5, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_5
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v5, "saveNote finish,ts cost:"

    invoke-direct {p0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v3

    invoke-virtual {p0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, p0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public final z1(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    const-string v0, "BaseNormalNoteEditFragment"

    if-eqz p1, :cond_0

    new-instance v1, Lco/d;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lco/d;-><init>(Landroid/content/Context;I)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v1, Lco/d;->d:Ljava/lang/Object;

    invoke-static {p2, v1, p1}, Lco/a;->d(Ljava/lang/String;Lk4/c;Landroid/content/Context;)Landroid/text/SpannableStringBuilder;

    sget-object v1, Lim/e;->a:Ljava/util/Set;

    invoke-virtual {p0}, Lwf/o1;->B0()J

    move-result-wide v3

    invoke-static {p1, v3, v4, v2}, Lim/e;->i(Landroid/content/Context;JLjava/util/ArrayList;)Ljava/util/HashMap;

    move-result-object p0

    new-instance v1, Lco/d;

    invoke-direct {v1, p1, p0}, Lco/d;-><init>(Landroid/content/Context;Ljava/util/HashMap;)V

    invoke-static {p2, v1, p1}, Lco/a;->d(Ljava/lang/String;Lk4/c;Landroid/content/Context;)Landroid/text/SpannableStringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj9/r;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "sendAsDuplicate title: subTitle"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "msg"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "context is null!!!"

    invoke-static {v0, p0}, Lt6/p5;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, ""

    return-object p0
.end method

.method public final z2()V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "saveNoteInstantlyIfNeeded,workingNote:,hasSavingMsg:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lwf/o1;->h0:Lcom/miui/pad/feature/notes/multihandwrite/y0;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "msg"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "BaseNormalNoteEditFragment"

    invoke-static {v1, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lug/a;->s:Lmh/w;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lwf/o1;->h0:Lcom/miui/pad/feature/notes/multihandwrite/y0;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lwf/o1;->h0:Lcom/miui/pad/feature/notes/multihandwrite/y0;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {p0}, Lwf/o1;->y2()Z

    :cond_0
    return-void
.end method
