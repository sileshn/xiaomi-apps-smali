.class public final Lbi/y0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final j0:Lbi/k0;


# instance fields
.field public A:J

.field public final B:Lkotlinx/coroutines/flow/x0;

.field public C:Ljava/lang/String;

.field public D:Z

.field public E:Z

.field public volatile F:Z

.field public volatile G:Z

.field public volatile H:Z

.field public volatile I:Z

.field public volatile J:Z

.field public K:Lll/h;

.field public L:Z

.field public M:Z

.field public N:Z

.field public O:Ljava/lang/String;

.field public P:Ljava/lang/Long;

.field public final Q:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public volatile R:Z

.field public volatile S:J

.field public volatile T:Lll/h;

.field public volatile U:Lei/i;

.field public final V:Ljava/lang/Object;

.field public W:J

.field public X:Lrv/r1;

.field public final Y:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final Z:Ljava/lang/Object;

.field public final a:Lcom/miui/notes/speech/b;

.field public final a0:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final b:Lbi/m;

.field public volatile b0:Ljava/lang/String;

.field public final c:Lcom/miui/notes/core/event/AppEventBus;

.field public volatile c0:Ljava/lang/String;

.field public final d:Lwi/l;

.field public final d0:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final e:Lie/d1;

.field public final e0:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final f:Lwv/d;

.field public final f0:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final g:Lkotlinx/coroutines/flow/p1;

.field public final g0:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final h:Lkotlinx/coroutines/flow/x0;

.field public final h0:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final i:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public final i0:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final j:Ljava/util/concurrent/atomic/AtomicReference;

.field public final k:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

.field public final l:Ljava/lang/StringBuilder;

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public o:Z

.field public p:Ljava/lang/String;

.field public q:Ljava/util/List;

.field public r:I

.field public final s:Lkotlinx/coroutines/flow/p1;

.field public final t:Lkotlinx/coroutines/flow/x0;

.field public final u:Lkotlinx/coroutines/flow/p1;

.field public final v:Lkotlinx/coroutines/flow/x0;

.field public final w:Lkotlinx/coroutines/flow/b1;

.field public final x:Lkotlinx/coroutines/flow/b1;

.field public y:J

.field public z:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbi/k0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lbi/k0;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lbi/y0;->j0:Lbi/k0;

    return-void
.end method

.method public constructor <init>(Lcom/miui/notes/speech/b;Lbi/m;Lcom/miui/notes/core/event/AppEventBus;Lwi/l;Lie/d1;)V
    .locals 9

    const/4 v0, 0x0

    const-string/jumbo v1, "speechRecognitionManager"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "audioRecordManager"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "appEventBus"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "ctaPreferences"

    invoke-static {p4, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "miclawCtaProbe"

    invoke-static {p5, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbi/y0;->a:Lcom/miui/notes/speech/b;

    iput-object p2, p0, Lbi/y0;->b:Lbi/m;

    iput-object p3, p0, Lbi/y0;->c:Lcom/miui/notes/core/event/AppEventBus;

    iput-object p4, p0, Lbi/y0;->d:Lwi/l;

    iput-object p5, p0, Lbi/y0;->e:Lie/d1;

    invoke-static {}, Lrv/a0;->d()Lrv/s1;

    move-result-object p1

    sget-object p2, Lrv/k0;->a:Lyv/f;

    invoke-static {p1, p2}, Lt6/d6;->d(Lwu/h;Lwu/j;)Lwu/j;

    move-result-object p1

    invoke-static {p1}, Lrv/a0;->b(Lwu/j;)Lwv/d;

    move-result-object p1

    iput-object p1, p0, Lbi/y0;->f:Lwv/d;

    sget-object p2, Lbi/b0;->a:Lbi/b0;

    invoke-static {p2}, Lkotlinx/coroutines/flow/c1;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/p1;

    move-result-object v3

    iput-object v3, p0, Lbi/y0;->g:Lkotlinx/coroutines/flow/p1;

    new-instance p2, Lkotlinx/coroutines/flow/x0;

    invoke-direct {p2, v3}, Lkotlinx/coroutines/flow/x0;-><init>(Lkotlinx/coroutines/flow/v0;)V

    iput-object p2, p0, Lbi/y0;->h:Lkotlinx/coroutines/flow/x0;

    new-instance p2, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {p2}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object p2, p0, Lbi/y0;->i:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance p2, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 p3, 0x0

    invoke-direct {p2, p3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lbi/y0;->j:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object p2

    iput-object p2, p0, Lbi/y0;->k:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iput-object p2, p0, Lbi/y0;->l:Ljava/lang/StringBuilder;

    const-string p2, ""

    iput-object p2, p0, Lbi/y0;->m:Ljava/lang/String;

    iput-object p2, p0, Lbi/y0;->p:Ljava/lang/String;

    sget-object p4, Lsu/t;->a:Lsu/t;

    iput-object p4, p0, Lbi/y0;->q:Ljava/util/List;

    invoke-static {p2}, Lkotlinx/coroutines/flow/c1;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/p1;

    move-result-object p2

    iput-object p2, p0, Lbi/y0;->s:Lkotlinx/coroutines/flow/p1;

    new-instance p5, Lkotlinx/coroutines/flow/x0;

    invoke-direct {p5, p2}, Lkotlinx/coroutines/flow/x0;-><init>(Lkotlinx/coroutines/flow/v0;)V

    iput-object p5, p0, Lbi/y0;->t:Lkotlinx/coroutines/flow/x0;

    invoke-static {p4}, Lkotlinx/coroutines/flow/c1;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/p1;

    move-result-object p2

    iput-object p2, p0, Lbi/y0;->u:Lkotlinx/coroutines/flow/p1;

    new-instance p4, Lkotlinx/coroutines/flow/x0;

    invoke-direct {p4, p2}, Lkotlinx/coroutines/flow/x0;-><init>(Lkotlinx/coroutines/flow/v0;)V

    iput-object p4, p0, Lbi/y0;->v:Lkotlinx/coroutines/flow/x0;

    const/4 p2, 0x1

    const/4 p4, 0x5

    invoke-static {p2, p4}, Lkotlinx/coroutines/flow/c1;->b(II)Lkotlinx/coroutines/flow/b1;

    move-result-object p4

    iput-object p4, p0, Lbi/y0;->w:Lkotlinx/coroutines/flow/b1;

    iput-object p4, p0, Lbi/y0;->x:Lkotlinx/coroutines/flow/b1;

    new-instance v2, Lbi/t0;

    invoke-direct {v2, v0, p0, p3}, Lbi/t0;-><init>(ILjava/lang/Object;Lwu/e;)V

    sget p4, Lkotlinx/coroutines/flow/j0;->a:I

    new-instance v1, Luv/m;

    sget-object v4, Lwu/k;->a:Lwu/k;

    sget-object v6, Ltv/a;->a:Ltv/a;

    const/4 v5, -0x2

    invoke-direct/range {v1 .. v6}, Luv/m;-><init>(Lgv/q;Lkotlinx/coroutines/flow/h;Lwu/j;ILtv/a;)V

    sget-object v2, Lkotlinx/coroutines/flow/h1;->t:Lkotlinx/coroutines/flow/g1;

    const-wide/16 v3, 0x1388

    const-wide/16 v5, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x0

    invoke-static/range {v2 .. v8}, Lkotlinx/coroutines/flow/g1;->WhileSubscribed$default(Lkotlinx/coroutines/flow/g1;JJILjava/lang/Object;)Lkotlinx/coroutines/flow/h1;

    move-result-object p4

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p5

    invoke-static {v1, p1, p4, p5}, Lkotlinx/coroutines/flow/c1;->t(Lkotlinx/coroutines/flow/h;Lrv/y;Lkotlinx/coroutines/flow/h1;Ljava/lang/Object;)Lkotlinx/coroutines/flow/x0;

    move-result-object p4

    iput-object p4, p0, Lbi/y0;->B:Lkotlinx/coroutines/flow/x0;

    iput-boolean p2, p0, Lbi/y0;->N:Z

    new-instance p2, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p2, p0, Lbi/y0;->Q:Ljava/util/concurrent/CopyOnWriteArrayList;

    const-wide p4, 0x7fffffffffffffffL

    iput-wide p4, p0, Lbi/y0;->S:J

    new-instance p2, Ljava/lang/Object;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lbi/y0;->V:Ljava/lang/Object;

    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p2, p0, Lbi/y0;->Y:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p2, Ljava/lang/Object;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lbi/y0;->Z:Ljava/lang/Object;

    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p2, p0, Lbi/y0;->a0:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p2, p0, Lbi/y0;->d0:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p2, p0, Lbi/y0;->e0:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p2, p0, Lbi/y0;->f0:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p2, p0, Lbi/y0;->g0:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p2, Lbi/g0;

    invoke-direct {p2, p0, p3}, Lbi/g0;-><init>(Lbi/y0;Lwu/e;)V

    const/4 p4, 0x3

    invoke-static {p1, p3, p3, p2, p4}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    new-instance p2, Lbi/i0;

    invoke-direct {p2, p0, p3}, Lbi/i0;-><init>(Lbi/y0;Lwu/e;)V

    invoke-static {p1, p3, p3, p2, p4}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lbi/y0;->h0:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lbi/y0;->i0:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static synthetic C(Lbi/y0;I)V
    .locals 3

    const/4 v0, 0x1

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    :cond_0
    const-wide/16 v1, 0x0

    invoke-virtual {p0, v1, v2, v0}, Lbi/y0;->B(JZ)V

    return-void
.end method

.method public static K(Lbi/y0;ZI)Lbi/z0;
    .locals 34

    move-object/from16 v0, p0

    const/4 v1, 0x2

    const/4 v2, 0x1

    and-int/lit8 v3, p2, 0x1

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    move/from16 v3, p1

    :goto_0
    and-int/lit8 v5, p2, 0x2

    if-eqz v5, :cond_1

    move v5, v2

    goto :goto_1

    :cond_1
    move v5, v4

    :goto_1
    and-int/lit8 v6, p2, 0x4

    if-eqz v6, :cond_2

    move v6, v4

    goto :goto_2

    :cond_2
    move v6, v2

    :goto_2
    and-int/lit8 v7, p2, 0x8

    if-eqz v7, :cond_3

    invoke-virtual {v0, v2}, Lbi/y0;->I(Z)V

    :cond_3
    iget-object v7, v0, Lbi/y0;->h0:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v7, v4, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v7

    sget-object v15, Lsu/t;->a:Lsu/t;

    const-string v8, "RecordingStateHolder"

    if-nez v7, :cond_4

    const-string/jumbo v1, "stopRecording: already stopping, skip duplicate"

    invoke-static {v8, v1}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, Lbi/z0;

    iget-boolean v0, v0, Lbi/y0;->M:Z

    const-string v12, ""

    const/4 v13, 0x0

    const/4 v11, 0x0

    const-wide/16 v9, 0x0

    const/4 v14, 0x0

    move/from16 v16, v0

    invoke-direct/range {v8 .. v16}, Lbi/z0;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v8

    :cond_4
    iget-object v7, v0, Lbi/y0;->g:Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v7}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lbi/e0;

    instance-of v9, v7, Lbi/b0;

    if-eqz v9, :cond_5

    const-string/jumbo v1, "stopRecording: already idle, skip"

    invoke-static {v8, v1}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lbi/y0;->h0:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    new-instance v8, Lbi/z0;

    iget-boolean v0, v0, Lbi/y0;->M:Z

    const-string v12, ""

    const/4 v13, 0x0

    const/4 v11, 0x0

    const-wide/16 v9, 0x0

    const/4 v14, 0x0

    move/from16 v16, v0

    invoke-direct/range {v8 .. v16}, Lbi/z0;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v8

    :cond_5
    iget-object v9, v0, Lbi/y0;->i0:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v9, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-boolean v2, v0, Lbi/y0;->J:Z

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    invoke-static {v9}, Lkotlin/jvm/internal/v;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/e;

    move-result-object v9

    invoke-virtual {v9}, Lkotlin/jvm/internal/e;->b()Ljava/lang/String;

    move-result-object v9

    const-string/jumbo v10, "stopRecording: state="

    const-string v11, ", fromNotification="

    const-string v12, ", createPendingStop="

    invoke-static {v10, v9, v11, v3, v12}, Lcom/miui/notes/agent/capabilities/core/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-static {v9, v8, v5}, Landroidx/fragment/app/c1;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Z)V

    instance-of v9, v7, Lbi/d0;

    const/4 v10, 0x0

    if-eqz v9, :cond_6

    move-object v11, v7

    check-cast v11, Lbi/d0;

    iget-object v11, v11, Lbi/d0;->b:Ljava/lang/Long;

    goto :goto_3

    :cond_6
    instance-of v11, v7, Lbi/c0;

    if-eqz v11, :cond_7

    move-object v11, v7

    check-cast v11, Lbi/c0;

    iget-object v11, v11, Lbi/c0;->b:Ljava/lang/Long;

    goto :goto_3

    :cond_7
    move-object v11, v10

    :goto_3
    iput-object v11, v0, Lbi/y0;->P:Ljava/lang/Long;

    if-eqz v9, :cond_8

    move-object v12, v7

    check-cast v12, Lbi/d0;

    iget-object v12, v12, Lbi/d0;->a:Ljava/lang/String;

    :goto_4
    move-object/from16 v18, v12

    goto :goto_5

    :cond_8
    instance-of v12, v7, Lbi/c0;

    if-eqz v12, :cond_9

    move-object v12, v7

    check-cast v12, Lbi/c0;

    iget-object v12, v12, Lbi/c0;->a:Ljava/lang/String;

    goto :goto_4

    :cond_9
    move-object/from16 v18, v10

    :goto_5
    if-eqz v9, :cond_a

    check-cast v7, Lbi/d0;

    iget-boolean v7, v7, Lbi/d0;->c:Z

    :goto_6
    move/from16 v24, v7

    goto :goto_7

    :cond_a
    instance-of v9, v7, Lbi/c0;

    if-eqz v9, :cond_b

    check-cast v7, Lbi/c0;

    iget-boolean v7, v7, Lbi/c0;->d:Z

    goto :goto_6

    :cond_b
    move/from16 v24, v4

    :goto_7
    iget-object v7, v0, Lbi/y0;->a:Lcom/miui/notes/speech/b;

    invoke-virtual {v7}, Lcom/miui/notes/speech/b;->q()V

    iget-object v7, v0, Lbi/y0;->b:Lbi/m;

    invoke-virtual {v7, v6}, Lbi/m;->c(Z)Ljava/lang/String;

    move-result-object v14

    iput-object v14, v0, Lbi/y0;->C:Ljava/lang/String;

    invoke-virtual {v0}, Lbi/y0;->n()J

    move-result-wide v27

    iget-object v6, v0, Lbi/y0;->a:Lcom/miui/notes/speech/b;

    invoke-virtual {v6}, Lcom/miui/notes/speech/b;->b()V

    invoke-virtual {v0}, Lbi/y0;->p()Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v0}, Lbi/y0;->G()Ljava/lang/String;

    move-result-object v26

    iget-object v6, v0, Lbi/y0;->a:Lcom/miui/notes/speech/b;

    iget-object v6, v6, Lcom/miui/notes/speech/b;->c:Lcom/miui/notes/speech/AsrConfig;

    invoke-virtual {v6}, Lcom/miui/notes/speech/AsrConfig;->getLanguage()Ljava/lang/String;

    move-result-object v30

    iget-object v6, v0, Lbi/y0;->u:Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v6}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    invoke-static {v6}, Lsu/n;->g0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    iget-boolean v15, v0, Lbi/y0;->M:Z

    if-eqz v14, :cond_c

    invoke-static {v14}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_d

    :cond_c
    move/from16 v31, v15

    goto :goto_8

    :cond_d
    iget-object v7, v0, Lbi/y0;->f:Lwv/d;

    sget-object v9, Lrv/k0;->a:Lyv/f;

    sget-object v9, Lyv/e;->c:Lyv/e;

    new-instance v13, Lbi/q0;

    const/16 v19, 0x0

    move-wide/from16 v16, v27

    invoke-direct/range {v13 .. v19}, Lbi/q0;-><init>(Ljava/lang/String;ZJLjava/lang/String;Lwu/e;)V

    move/from16 v31, v15

    invoke-static {v7, v9, v10, v13, v1}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    :goto_8
    const-wide/16 v12, 0x0

    if-eqz v5, :cond_e

    if-nez v3, :cond_f

    if-eqz v11, :cond_e

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    cmp-long v1, v15, v12

    if-lez v1, :cond_e

    goto :goto_9

    :cond_e
    move-object/from16 v29, v14

    goto/16 :goto_11

    :cond_f
    :goto_9
    if-eqz v14, :cond_10

    const-string v1, "/"

    invoke-static {v14, v1, v14}, Lov/x;->o0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v22, v1

    goto :goto_a

    :cond_10
    move-object/from16 v22, v10

    :goto_a
    const-string v1, ""

    if-eqz v22, :cond_12

    if-eqz v11, :cond_12

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    cmp-long v5, v15, v12

    if-lez v5, :cond_12

    iget-object v2, v0, Lbi/y0;->j:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v19, Lbi/w;

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v20

    if-nez v18, :cond_11

    move-object/from16 v23, v1

    goto :goto_b

    :cond_11
    move-object/from16 v23, v18

    :goto_b
    iget-boolean v1, v0, Lbi/y0;->N:Z

    move/from16 v32, v1

    move-object/from16 v29, v14

    invoke-direct/range {v19 .. v32}, Lbi/w;-><init>(JLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ZZ)V

    move-object/from16 v1, v19

    move-object/from16 v5, v22

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    const-string/jumbo v1, "stopRecording: pendingStop set, audioFileName="

    invoke-virtual {v1, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_12
    move-object/from16 v29, v14

    move-object/from16 v5, v22

    if-eqz v5, :cond_1a

    if-eqz v3, :cond_13

    if-eqz v2, :cond_13

    const-string/jumbo v1, "stopRecording: active UI panel will handle list note, skip pendingStop, audioFileName="

    invoke-virtual {v1, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_13
    iget-object v2, v0, Lbi/y0;->i:Ljava/util/concurrent/ConcurrentLinkedQueue;

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_14

    goto :goto_c

    :cond_14
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbi/w;

    iget-object v3, v3, Lbi/w;->b:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_15

    goto :goto_e

    :cond_16
    :goto_c
    iget-object v2, v0, Lbi/y0;->j:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbi/w;

    if-eqz v2, :cond_17

    iget-object v2, v2, Lbi/w;->b:Ljava/lang/String;

    goto :goto_d

    :cond_17
    move-object v2, v10

    :goto_d
    invoke-static {v2, v5}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_18

    :goto_e
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "stopRecording: audioFileName="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " already in pendingStop, skip duplicate enqueue"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_18
    iget-object v2, v0, Lbi/y0;->i:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v19, Lbi/w;

    if-nez v18, :cond_19

    move-object/from16 v23, v1

    goto :goto_f

    :cond_19
    move-object/from16 v23, v18

    :goto_f
    iget-boolean v1, v0, Lbi/y0;->N:Z

    const-wide/16 v20, -0x1

    move/from16 v32, v1

    move-object/from16 v22, v5

    invoke-direct/range {v19 .. v32}, Lbi/w;-><init>(JLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ZZ)V

    move-object/from16 v1, v19

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    iget-object v1, v0, Lbi/y0;->i:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "stopRecording: no noteId, pendingStop queued, queueSize="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", audioFileName="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_12

    :cond_1a
    if-eqz v11, :cond_1c

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v2, v2, v12

    if-lez v2, :cond_1c

    iget-object v2, v0, Lbi/y0;->j:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v19, Lbi/w;

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v20

    if-nez v18, :cond_1b

    move-object/from16 v23, v1

    goto :goto_10

    :cond_1b
    move-object/from16 v23, v18

    :goto_10
    const/16 v32, 0x1

    const-string v22, ""

    invoke-direct/range {v19 .. v32}, Lbi/w;-><init>(JLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ZZ)V

    move-object/from16 v1, v19

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    const-string/jumbo v1, "stopRecording: pendingStop set without audioFileName (service already persisted)"

    invoke-static {v8, v1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_12

    :goto_11
    if-nez v5, :cond_1c

    const-string/jumbo v1, "stopRecording: skip pendingStop for intermediate segment"

    invoke-static {v8, v1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c
    :goto_12
    iget-object v1, v0, Lbi/y0;->g:Lkotlinx/coroutines/flow/p1;

    sget-object v2, Lbi/b0;->a:Lbi/b0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v10, v2}, Lkotlinx/coroutines/flow/p1;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lbi/y0;->A()V

    iput-wide v12, v0, Lbi/y0;->y:J

    iput-wide v12, v0, Lbi/y0;->z:J

    iput-wide v12, v0, Lbi/y0;->A:J

    iput-boolean v4, v0, Lbi/y0;->D:Z

    iput-boolean v4, v0, Lbi/y0;->H:Z

    iput-boolean v4, v0, Lbi/y0;->I:Z

    iget-object v1, v0, Lbi/y0;->h0:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v0, Lbi/y0;->i0:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    move-object/from16 v14, v29

    move-object/from16 v29, v25

    new-instance v25, Lbi/z0;

    move-object/from16 v32, v6

    move/from16 v33, v31

    move-object/from16 v31, v30

    move-object/from16 v30, v26

    move-wide/from16 v26, v27

    move-object/from16 v28, v14

    invoke-direct/range {v25 .. v33}, Lbi/z0;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v25
.end method

.method public static final a(Lbi/y0;JLyu/c;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v1, p0

    move-object/from16 v0, p3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "performBackgroundSplit: cached segment, count="

    instance-of v2, v0, Lbi/o0;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lbi/o0;

    iget v3, v2, Lbi/o0;->m:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lbi/o0;->m:I

    :goto_0
    move-object v6, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lbi/o0;

    invoke-direct {v2, v1, v0}, Lbi/o0;-><init>(Lbi/y0;Lyu/c;)V

    goto :goto_0

    :goto_1
    iget-object v0, v6, Lbi/o0;->k:Ljava/lang/Object;

    sget-object v8, Lxu/a;->a:Lxu/a;

    iget v2, v6, Lbi/o0;->m:I

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v10, :cond_1

    iget-wide v2, v6, Lbi/o0;->a:J

    iget-boolean v4, v6, Lbi/o0;->d:Z

    iget-boolean v5, v6, Lbi/o0;->c:Z

    iget-boolean v8, v6, Lbi/o0;->b:Z

    iget-object v11, v6, Lbi/o0;->j:Lbi/j0;

    iget-object v12, v6, Lbi/o0;->i:Lbi/l0;

    iget-object v13, v6, Lbi/o0;->h:Lll/h;

    iget-object v14, v6, Lbi/o0;->g:Ljava/lang/String;

    iget-object v15, v6, Lbi/o0;->f:Ljava/lang/Long;

    iget-object v6, v6, Lbi/o0;->e:Lbi/j0;

    :try_start_0
    invoke-static {v0}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v0, v11

    move-object v11, v6

    move v6, v4

    move v4, v5

    move-object v5, v13

    move v13, v10

    goto/16 :goto_10

    :catchall_0
    move-exception v0

    move v10, v9

    goto/16 :goto_18

    :catch_0
    move-exception v0

    move v4, v9

    move v10, v4

    goto/16 :goto_16

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object v2, v1, Lbi/y0;->V:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget-wide v3, v1, Lbi/y0;->W:J

    cmp-long v0, p1, v3

    if-nez v0, :cond_3

    iget-boolean v0, v1, Lbi/y0;->R:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v0, :cond_3

    move v0, v10

    goto :goto_2

    :catchall_1
    move-exception v0

    goto/16 :goto_1b

    :cond_3
    move v0, v9

    :goto_2
    monitor-exit v2

    if-nez v0, :cond_4

    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0

    :cond_4
    iget-object v2, v1, Lbi/y0;->Z:Ljava/lang/Object;

    monitor-enter v2

    :try_start_2
    iget-object v0, v1, Lbi/y0;->a0:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v1, Lbi/y0;->Y:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v9, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-eqz v0, :cond_5

    move v0, v10

    goto :goto_3

    :catchall_2
    move-exception v0

    goto/16 :goto_1a

    :cond_5
    move v0, v9

    :goto_3
    monitor-exit v2

    if-nez v0, :cond_6

    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0

    :cond_6
    :try_start_3
    iget-boolean v0, v1, Lbi/y0;->R:Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_6
    .catchall {:try_start_3 .. :try_end_3} :catchall_f

    if-nez v0, :cond_8

    :try_start_4
    sget-object v0, Lru/e0;->a:Lru/e0;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    iget-object v2, v1, Lbi/y0;->Z:Ljava/lang/Object;

    monitor-enter v2

    :try_start_5
    iget-object v3, v1, Lbi/y0;->Y:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {v1}, Lbi/y0;->f()Z

    move-result v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    monitor-exit v2

    if-eqz v3, :cond_7

    invoke-virtual {v1}, Lbi/y0;->h()V

    return-object v0

    :cond_7
    invoke-virtual {v1}, Lbi/y0;->E()V

    return-object v0

    :catchall_3
    move-exception v0

    monitor-exit v2

    throw v0

    :catchall_4
    move-exception v0

    move v10, v9

    const/4 v6, 0x0

    goto/16 :goto_18

    :catch_1
    move-exception v0

    move v4, v9

    move v10, v4

    const/4 v6, 0x0

    goto/16 :goto_16

    :cond_8
    :try_start_6
    iget-object v0, v1, Lbi/y0;->g:Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v0

    instance-of v3, v0, Lbi/d0;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_f

    if-eqz v3, :cond_9

    :try_start_7
    check-cast v0, Lbi/d0;

    goto :goto_4

    :cond_9
    const/4 v0, 0x0

    :goto_4
    if-nez v0, :cond_b

    sget-object v0, Lru/e0;->a:Lru/e0;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    iget-object v2, v1, Lbi/y0;->Z:Ljava/lang/Object;

    monitor-enter v2

    :try_start_8
    iget-object v3, v1, Lbi/y0;->Y:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {v1}, Lbi/y0;->f()Z

    move-result v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    monitor-exit v2

    if-eqz v3, :cond_a

    invoke-virtual {v1}, Lbi/y0;->h()V

    return-object v0

    :cond_a
    invoke-virtual {v1}, Lbi/y0;->E()V

    return-object v0

    :catchall_5
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_b
    :try_start_9
    iget-object v14, v0, Lbi/d0;->b:Ljava/lang/Long;

    iget-object v13, v0, Lbi/d0;->a:Ljava/lang/String;

    iget-boolean v15, v0, Lbi/d0;->c:Z

    iget-boolean v0, v1, Lbi/y0;->M:Z

    iget-object v3, v1, Lbi/y0;->O:Ljava/lang/String;

    iget-boolean v4, v1, Lbi/y0;->N:Z

    iget-object v5, v1, Lbi/y0;->T:Lll/h;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_6
    .catchall {:try_start_9 .. :try_end_9} :catchall_f

    if-nez v5, :cond_c

    :try_start_a
    iget-object v5, v1, Lbi/y0;->K:Lll/h;
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :cond_c
    :try_start_b
    iget-object v11, v1, Lbi/y0;->C:Ljava/lang/String;
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_6
    .catchall {:try_start_b .. :try_end_b} :catchall_f

    if-nez v11, :cond_e

    if-eqz v5, :cond_d

    :try_start_c
    iget-object v11, v5, Lll/h;->g:Ljava/lang/String;
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_1
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    goto :goto_5

    :cond_d
    const/4 v11, 0x0

    :cond_e
    :goto_5
    :try_start_d
    invoke-virtual {v1}, Lbi/y0;->p()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v1}, Lbi/y0;->G()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v1}, Lbi/y0;->n()J

    move-result-wide v20

    iget-object v12, v1, Lbi/y0;->a:Lcom/miui/notes/speech/b;

    iget-object v12, v12, Lcom/miui/notes/speech/b;->c:Lcom/miui/notes/speech/AsrConfig;

    invoke-virtual {v12}, Lcom/miui/notes/speech/AsrConfig;->getLanguage()Ljava/lang/String;

    move-result-object v22

    const/4 v12, 0x5

    invoke-static {v1, v9, v12}, Lbi/y0;->K(Lbi/y0;ZI)Lbi/z0;

    move-result-object v12

    iget-object v2, v1, Lbi/y0;->g:Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Lbi/b0;
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_6
    .catchall {:try_start_d .. :try_end_d} :catchall_f

    if-nez v2, :cond_10

    :try_start_e
    const-string v0, "RecordingStateHolder"

    const-string v2, "performBackgroundSplit: stop did not reach Idle, abort"

    invoke-static {v0, v2}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lru/e0;->a:Lru/e0;
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_1
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    iget-object v2, v1, Lbi/y0;->Z:Ljava/lang/Object;

    monitor-enter v2

    :try_start_f
    iget-object v3, v1, Lbi/y0;->Y:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {v1}, Lbi/y0;->f()Z

    move-result v3
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    monitor-exit v2

    if-eqz v3, :cond_f

    invoke-virtual {v1}, Lbi/y0;->h()V

    return-object v0

    :cond_f
    invoke-virtual {v1}, Lbi/y0;->E()V

    return-object v0

    :catchall_6
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_10
    :try_start_10
    iget-object v2, v12, Lbi/z0;->a:Ljava/lang/String;

    if-nez v2, :cond_11

    move-object/from16 v17, v11

    goto :goto_6

    :cond_11
    move-object/from16 v17, v2

    :goto_6
    if-eqz v17, :cond_21

    invoke-static/range {v17 .. v17}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_12

    goto/16 :goto_15

    :cond_12
    new-instance v12, Lbi/l0;
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_6
    .catchall {:try_start_10 .. :try_end_10} :catchall_f

    if-eqz v5, :cond_13

    :try_start_11
    iget-object v2, v5, Lll/h;->l:Ljava/util/List;

    goto :goto_7

    :cond_13
    const/4 v2, 0x0

    :goto_7
    if-nez v2, :cond_14

    sget-object v2, Lsu/t;->a:Lsu/t;

    :cond_14
    move-object/from16 v23, v2

    if-eqz v5, :cond_15

    iget-object v2, v5, Lll/h;->j:Ljava/util/Map;

    goto :goto_8

    :cond_15
    const/4 v2, 0x0

    :goto_8
    if-nez v2, :cond_16

    sget-object v2, Lsu/u;->a:Lsu/u;
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_1
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    :cond_16
    move-object/from16 v24, v2

    move-object/from16 v16, v12

    :try_start_12
    invoke-direct/range {v16 .. v24}, Lbi/l0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    move-object/from16 v12, v16

    new-instance v11, Lbi/j0;

    const/16 v17, 0x0

    move/from16 v16, v0

    move-wide/from16 v9, v20

    invoke-direct/range {v11 .. v17}, Lbi/j0;-><init>(Lbi/l0;Ljava/lang/String;Ljava/lang/Long;ZZZ)V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_6
    .catchall {:try_start_12 .. :try_end_12} :catchall_f

    if-eqz v5, :cond_17

    :try_start_13
    iget-object v2, v5, Lll/h;->b:Ljava/util/List;

    goto :goto_e

    :goto_9
    move-object v6, v11

    :goto_a
    const/4 v10, 0x0

    goto/16 :goto_18

    :goto_b
    move-object v6, v11

    :goto_c
    const/4 v4, 0x0

    :goto_d
    const/4 v10, 0x0

    goto/16 :goto_16

    :cond_17
    const/4 v2, 0x0

    :goto_e
    if-nez v2, :cond_18

    sget-object v2, Lsu/t;->a:Lsu/t;

    :cond_18
    if-eqz v14, :cond_19

    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    goto :goto_f

    :catchall_7
    move-exception v0

    goto :goto_9

    :catch_2
    move-exception v0

    goto :goto_b

    :cond_19
    const-wide/16 v16, -0x1

    :goto_f
    iput-object v11, v6, Lbi/o0;->e:Lbi/j0;

    iput-object v14, v6, Lbi/o0;->f:Ljava/lang/Long;

    iput-object v3, v6, Lbi/o0;->g:Ljava/lang/String;

    iput-object v5, v6, Lbi/o0;->h:Lll/h;

    iput-object v12, v6, Lbi/o0;->i:Lbi/l0;

    iput-object v11, v6, Lbi/o0;->j:Lbi/j0;

    iput-boolean v15, v6, Lbi/o0;->b:Z

    iput-boolean v0, v6, Lbi/o0;->c:Z

    iput-boolean v4, v6, Lbi/o0;->d:Z

    iput-wide v9, v6, Lbi/o0;->a:J

    const/4 v13, 0x1

    iput v13, v6, Lbi/o0;->m:I

    move-object/from16 v25, v3

    move-object v3, v2

    move-object v2, v12

    move-object/from16 v12, v25

    move-wide/from16 v25, v16

    move/from16 v16, v4

    move-object/from16 v17, v5

    move-wide/from16 v4, v25

    invoke-virtual/range {v1 .. v6}, Lbi/y0;->z(Lbi/l0;Ljava/util/List;JLyu/c;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_1a

    return-object v8

    :cond_1a
    move v4, v0

    move-object v0, v11

    move v8, v15

    move/from16 v6, v16

    move-object/from16 v5, v17

    move-object v15, v14

    move-object v14, v12

    move-object v12, v2

    move-wide v2, v9

    :goto_10
    invoke-virtual {v1}, Lbi/y0;->f()Z

    move-result v9
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_2
    .catchall {:try_start_13 .. :try_end_13} :catchall_7

    if-eqz v9, :cond_1c

    :try_start_14
    invoke-virtual {v1, v0}, Lbi/y0;->m(Lbi/j0;)V

    sget-object v0, Lru/e0;->a:Lru/e0;
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_3
    .catchall {:try_start_14 .. :try_end_14} :catchall_9

    iget-object v2, v1, Lbi/y0;->Z:Ljava/lang/Object;

    monitor-enter v2

    :try_start_15
    iget-object v3, v1, Lbi/y0;->Y:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {v1}, Lbi/y0;->f()Z

    move-result v3
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_8

    monitor-exit v2

    if-eqz v3, :cond_1b

    invoke-virtual {v1}, Lbi/y0;->h()V

    return-object v0

    :cond_1b
    invoke-virtual {v1}, Lbi/y0;->E()V

    return-object v0

    :catchall_8
    move-exception v0

    monitor-exit v2

    throw v0

    :catchall_9
    move-exception v0

    move-object v6, v11

    :goto_11
    move v10, v13

    goto/16 :goto_18

    :catch_3
    move-exception v0

    move-object v6, v11

    :goto_12
    move v10, v13

    const/4 v4, 0x0

    goto/16 :goto_16

    :cond_1c
    :try_start_16
    iget-object v9, v1, Lbi/y0;->Q:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v9, v12}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Lbi/j0;->a(Lbi/j0;)Lbi/j0;

    move-result-object v9
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_2
    .catchall {:try_start_16 .. :try_end_16} :catchall_7

    :try_start_17
    const-string v0, "RecordingStateHolder"

    iget-object v10, v1, Lbi/y0;->Q:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v10}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v10

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ", duration="

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lbi/y0;->f()Z

    move-result v0
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_5
    .catchall {:try_start_17 .. :try_end_17} :catchall_d

    if-eqz v0, :cond_1e

    :try_start_18
    invoke-virtual {v1, v9}, Lbi/y0;->m(Lbi/j0;)V

    sget-object v0, Lru/e0;->a:Lru/e0;
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_4
    .catchall {:try_start_18 .. :try_end_18} :catchall_b

    iget-object v2, v1, Lbi/y0;->Z:Ljava/lang/Object;

    monitor-enter v2

    :try_start_19
    iget-object v3, v1, Lbi/y0;->Y:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {v1}, Lbi/y0;->f()Z

    move-result v3
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_a

    monitor-exit v2

    if-eqz v3, :cond_1d

    invoke-virtual {v1}, Lbi/y0;->h()V

    return-object v0

    :cond_1d
    invoke-virtual {v1}, Lbi/y0;->E()V

    return-object v0

    :catchall_a
    move-exception v0

    monitor-exit v2

    throw v0

    :catchall_b
    move-exception v0

    move-object v6, v9

    goto :goto_11

    :catch_4
    move-exception v0

    move-object v6, v9

    goto :goto_12

    :cond_1e
    :try_start_1a
    invoke-virtual {v1, v5}, Lbi/y0;->l(Lll/h;)Lll/h;

    move-result-object v0

    iget-object v2, v1, Lbi/y0;->V:Ljava/lang/Object;

    monitor-enter v2
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_5
    .catchall {:try_start_1a .. :try_end_1a} :catchall_d

    :try_start_1b
    iput-object v0, v1, Lbi/y0;->T:Lll/h;

    iput-object v0, v1, Lbi/y0;->K:Lll/h;
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_e

    :try_start_1c
    monitor-exit v2

    const/4 v7, 0x0

    move v3, v8

    move-object v5, v14

    move-object v2, v15

    invoke-virtual/range {v1 .. v7}, Lbi/y0;->H(Ljava/lang/Long;ZZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    iget-boolean v0, v0, Lll/h;->i:Z

    iput-boolean v0, v1, Lbi/y0;->E:Z
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_5
    .catchall {:try_start_1c .. :try_end_1c} :catchall_d

    iget-object v2, v1, Lbi/y0;->Z:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1d
    iget-object v0, v1, Lbi/y0;->Y:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {v1}, Lbi/y0;->f()Z

    move-result v0
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_c

    monitor-exit v2

    if-eqz v0, :cond_20

    iget-object v0, v1, Lbi/y0;->g:Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lbi/b0;

    if-eqz v0, :cond_1f

    invoke-virtual {v1, v9}, Lbi/y0;->m(Lbi/j0;)V

    goto/16 :goto_17

    :cond_1f
    invoke-virtual {v1}, Lbi/y0;->h()V

    goto/16 :goto_17

    :cond_20
    invoke-virtual {v1}, Lbi/y0;->E()V

    goto :goto_17

    :catchall_c
    move-exception v0

    monitor-exit v2

    throw v0

    :catchall_d
    move-exception v0

    move-object v6, v9

    goto/16 :goto_a

    :catch_5
    move-exception v0

    move-object v6, v9

    goto/16 :goto_c

    :catchall_e
    move-exception v0

    :try_start_1e
    monitor-exit v2

    throw v0
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_5
    .catchall {:try_start_1e .. :try_end_1e} :catchall_d

    :goto_13
    const/4 v6, 0x0

    goto/16 :goto_a

    :goto_14
    const/4 v4, 0x0

    const/4 v6, 0x0

    goto/16 :goto_d

    :catchall_f
    move-exception v0

    goto :goto_13

    :catch_6
    move-exception v0

    goto :goto_14

    :cond_21
    :goto_15
    :try_start_1f
    const-string v0, "RecordingStateHolder"

    const-string v2, "performBackgroundSplit: missing audio path, stop monitoring"

    invoke-static {v0, v2}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Lbi/y0;->I(Z)V

    sget-object v0, Lru/e0;->a:Lru/e0;
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_6
    .catchall {:try_start_1f .. :try_end_1f} :catchall_f

    iget-object v2, v1, Lbi/y0;->Z:Ljava/lang/Object;

    monitor-enter v2

    :try_start_20
    iget-object v3, v1, Lbi/y0;->Y:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {v1}, Lbi/y0;->f()Z

    move-result v3
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_10

    monitor-exit v2

    if-eqz v3, :cond_22

    invoke-virtual {v1}, Lbi/y0;->h()V

    return-object v0

    :cond_22
    invoke-virtual {v1}, Lbi/y0;->E()V

    return-object v0

    :catchall_10
    move-exception v0

    monitor-exit v2

    throw v0

    :goto_16
    :try_start_21
    invoke-virtual {v1, v4}, Lbi/y0;->I(Z)V

    const-string v2, "RecordingStateHolder"

    const-string v3, "performBackgroundSplit failed"

    invoke-static {v2, v3, v0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_12

    iget-object v2, v1, Lbi/y0;->Z:Ljava/lang/Object;

    monitor-enter v2

    :try_start_22
    iget-object v0, v1, Lbi/y0;->Y:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {v1}, Lbi/y0;->f()Z

    move-result v0
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_11

    monitor-exit v2

    if-eqz v0, :cond_20

    if-nez v10, :cond_1f

    if-eqz v6, :cond_1f

    iget-object v0, v1, Lbi/y0;->g:Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lbi/b0;

    if-eqz v0, :cond_1f

    invoke-virtual {v1, v6}, Lbi/y0;->m(Lbi/j0;)V

    :goto_17
    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0

    :catchall_11
    move-exception v0

    monitor-exit v2

    throw v0

    :catchall_12
    move-exception v0

    :goto_18
    iget-object v2, v1, Lbi/y0;->Z:Ljava/lang/Object;

    monitor-enter v2

    :try_start_23
    iget-object v3, v1, Lbi/y0;->Y:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {v1}, Lbi/y0;->f()Z

    move-result v3
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_13

    monitor-exit v2

    if-eqz v3, :cond_24

    if-nez v10, :cond_23

    if-eqz v6, :cond_23

    iget-object v2, v1, Lbi/y0;->g:Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Lbi/b0;

    if-eqz v2, :cond_23

    invoke-virtual {v1, v6}, Lbi/y0;->m(Lbi/j0;)V

    goto :goto_19

    :cond_23
    invoke-virtual {v1}, Lbi/y0;->h()V

    goto :goto_19

    :cond_24
    invoke-virtual {v1}, Lbi/y0;->E()V

    :goto_19
    throw v0

    :catchall_13
    move-exception v0

    monitor-exit v2

    throw v0

    :goto_1a
    monitor-exit v2

    throw v0

    :goto_1b
    monitor-exit v2

    throw v0
.end method

.method public static final b(Lbi/y0;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    iget-object v0, p0, Lbi/y0;->g:Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbi/e0;

    instance-of v1, v0, Lbi/d0;

    if-eqz v1, :cond_0

    check-cast v0, Lbi/d0;

    iget-object v0, v0, Lbi/d0;->a:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const-string/jumbo v0, "startRecording: session cancelled "

    const-string v1, ", sessionId="

    const-string v2, "RecordingStateHolder"

    invoke-static {v0, p2, v1, p1, v2}, Lj9/u;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lbi/y0;->D(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic x(Lbi/y0;I)V
    .locals 3

    const/4 v0, 0x1

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    :cond_0
    const-wide/16 v1, 0x0

    invoke-virtual {p0, v1, v2, v0}, Lbi/y0;->w(JZ)V

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 4

    iget-object v0, p0, Lbi/y0;->l:Ljava/lang/StringBuilder;

    invoke-static {v0}, Lov/b0;->p(Ljava/lang/StringBuilder;)V

    const-string v0, ""

    iput-object v0, p0, Lbi/y0;->m:Ljava/lang/String;

    const/4 v1, 0x0

    iput-object v1, p0, Lbi/y0;->n:Ljava/lang/String;

    const/4 v2, 0x0

    iput-boolean v2, p0, Lbi/y0;->o:Z

    iput-object v0, p0, Lbi/y0;->p:Ljava/lang/String;

    sget-object v2, Lsu/t;->a:Lsu/t;

    iput-object v2, p0, Lbi/y0;->q:Ljava/util/List;

    iget-object v3, p0, Lbi/y0;->s:Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v1, v0}, Lkotlinx/coroutines/flow/p1;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p0, p0, Lbi/y0;->u:Lkotlinx/coroutines/flow/p1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v1, v2}, Lkotlinx/coroutines/flow/p1;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final B(JZ)V
    .locals 7

    iget-object v0, p0, Lbi/y0;->g:Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbi/e0;

    instance-of v2, v1, Lbi/d0;

    const-string v3, "RecordingStateHolder"

    const-wide/16 v4, 0x0

    if-eqz v2, :cond_1

    cmp-long p3, p1, v4

    if-lez p3, :cond_0

    iget-wide v0, p0, Lbi/y0;->z:J

    cmp-long p3, v0, p1

    if-eqz p3, :cond_0

    const-string p3, "resumeRecording: \u4fee\u6b63\u8d77\u70b9 "

    const-string v2, " \u2192 "

    invoke-static {v0, v1, p3, v2}, Landroidx/fragment/app/c1;->l(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-static {p3, p1, p2, v3}, Lcom/miui/notes/agent/capabilities/core/p;->s(Ljava/lang/StringBuilder;JLjava/lang/String;)V

    iput-wide p1, p0, Lbi/y0;->z:J

    :cond_0
    invoke-virtual {p0}, Lbi/y0;->E()V

    return-void

    :cond_1
    instance-of v2, v1, Lbi/c0;

    if-nez v2, :cond_2

    return-void

    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v6, "resumeRecording: clearing three-vars, prefix preserved, audioAlreadyHandled="

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, ", serviceSegmentStartElapsed="

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v1, Lbi/c0;

    iget-wide v2, v1, Lbi/c0;->c:J

    iput-wide v2, p0, Lbi/y0;->A:J

    cmp-long v2, p1, v4

    if-lez v2, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    :goto_0
    iput-wide p1, p0, Lbi/y0;->z:J

    iget-object p1, p0, Lbi/y0;->l:Ljava/lang/StringBuilder;

    invoke-static {p1}, Lov/b0;->p(Ljava/lang/StringBuilder;)V

    const-string p1, ""

    iput-object p1, p0, Lbi/y0;->m:Ljava/lang/String;

    const/4 p1, 0x0

    iput-object p1, p0, Lbi/y0;->n:Ljava/lang/String;

    const/4 p2, 0x0

    iput-boolean p2, p0, Lbi/y0;->o:Z

    new-instance p2, Lbi/r0;

    invoke-direct {p2, p0, p3, p1}, Lbi/r0;-><init>(Lbi/y0;ZLwu/e;)V

    const/4 p3, 0x3

    iget-object v2, p0, Lbi/y0;->f:Lwv/d;

    invoke-static {v2, p1, p1, p2, p3}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    new-instance p2, Lbi/d0;

    iget-object p3, v1, Lbi/c0;->a:Ljava/lang/String;

    iget-object v2, v1, Lbi/c0;->b:Ljava/lang/Long;

    iget-boolean v1, v1, Lbi/c0;->d:Z

    invoke-direct {p2, v2, p3, v1}, Lbi/d0;-><init>(Ljava/lang/Long;Ljava/lang/String;Z)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1, p2}, Lkotlinx/coroutines/flow/p1;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lbi/y0;->E()V

    return-void
.end method

.method public final D(Ljava/lang/String;)V
    .locals 2

    iget-object p0, p0, Lbi/y0;->g:Lkotlinx/coroutines/flow/p1;

    invoke-virtual {p0}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbi/e0;

    instance-of v1, v0, Lbi/d0;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lbi/d0;

    iget-object v1, v1, Lbi/d0;->a:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lbi/b0;->a:Lbi/b0;

    invoke-virtual {p0, v0, p1}, Lkotlinx/coroutines/flow/p1;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final E()V
    .locals 1

    iget-object v0, p0, Lbi/y0;->V:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lbi/y0;->F()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final F()V
    .locals 11

    iget-wide v0, p0, Lbi/y0;->W:J

    const-wide/16 v2, 0x1

    add-long v8, v0, v2

    iput-wide v8, p0, Lbi/y0;->W:J

    iget-object v0, p0, Lbi/y0;->X:Lrv/r1;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lrv/k1;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lbi/y0;->X:Lrv/r1;

    iget-boolean v0, p0, Lbi/y0;->R:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lbi/y0;->g:Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lbi/d0;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget-wide v2, p0, Lbi/y0;->S:J

    invoke-virtual {p0}, Lbi/y0;->n()J

    move-result-wide v4

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-gez v0, :cond_2

    move-wide v5, v4

    goto :goto_0

    :cond_2
    move-wide v5, v2

    :goto_0
    iget-object v0, p0, Lbi/y0;->f:Lwv/d;

    new-instance v4, Lbi/s0;

    const/4 v10, 0x0

    move-object v7, p0

    invoke-direct/range {v4 .. v10}, Lbi/s0;-><init>(JLbi/y0;JLwu/e;)V

    const/4 p0, 0x3

    invoke-static {v0, v1, v1, v4, p0}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    move-result-object p0

    iput-object p0, v7, Lbi/y0;->X:Lrv/r1;

    :cond_3
    :goto_1
    return-void
.end method

.method public final G()Ljava/lang/String;
    .locals 7

    iget-object v0, p0, Lbi/y0;->u:Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/notes/speech/TranscriptSentence;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v2}, Lcom/miui/notes/speech/TranscriptSentence;->getSegId()I

    move-result v4

    const-string v5, "segId"

    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v4, "speakerId"

    invoke-virtual {v2}, Lcom/miui/notes/speech/TranscriptSentence;->getSpeakerId()I

    move-result v5

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v4, "speaker"

    invoke-virtual {v2}, Lcom/miui/notes/speech/TranscriptSentence;->getSpeaker()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v4, "timestamp"

    invoke-virtual {v2}, Lcom/miui/notes/speech/TranscriptSentence;->getTimestamp()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "content"

    invoke-virtual {v2}, Lcom/miui/notes/speech/TranscriptSentence;->getContent()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "isConfirmed"

    invoke-virtual {v2}, Lcom/miui/notes/speech/TranscriptSentence;->isConfirmed()Z

    move-result v5

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string/jumbo v4, "startTimeMs"

    invoke-virtual {v2}, Lcom/miui/notes/speech/TranscriptSentence;->getStartTimeMs()J

    move-result-wide v5

    invoke-virtual {v3, v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v4, "endTimeMs"

    invoke-virtual {v2}, Lcom/miui/notes/speech/TranscriptSentence;->getEndTimeMs()J

    move-result-wide v5

    invoke-virtual {v3, v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v2, p0, Lbi/y0;->a:Lcom/miui/notes/speech/b;

    iget-object v2, v2, Lcom/miui/notes/speech/b;->c:Lcom/miui/notes/speech/AsrConfig;

    invoke-virtual {v2}, Lcom/miui/notes/speech/AsrConfig;->getLanguage()Ljava/lang/String;

    move-result-object v2

    const-string v4, "language"

    invoke-virtual {v3, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final H(Ljava/lang/Long;ZZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/String;
    .locals 13

    move/from16 v7, p3

    move-object/from16 v0, p4

    move/from16 v1, p5

    const-string/jumbo v2, "toString(...)"

    invoke-static {v2}, Lj9/u;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, Lbi/y0;->i0:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v9, 0x0

    invoke-virtual {v2, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v2, p0, Lbi/y0;->d:Lwi/l;

    invoke-virtual {v2}, Lwi/l;->f()Z

    move-result v4

    invoke-virtual {v2}, Lwi/l;->h()Z

    move-result v2

    if-eqz v1, :cond_0

    if-eqz v4, :cond_0

    if-eqz v2, :cond_0

    const/4 v5, 0x1

    goto :goto_0

    :cond_0
    move v5, v9

    :goto_0
    new-instance v6, Ljava/lang/StringBuilder;

    const-string/jumbo v8, "startRecording: sessionId="

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ", noteId="

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, ", fromEditor="

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v8, ", owner="

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ", cloudEnabled="

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ", networkAllowed="

    const-string v10, ", voiceMemoSettingEnabled="

    invoke-static {v6, v1, v8, v4, v10}, Ls/c;->r(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", effectiveCloudEnabled="

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "RecordingStateHolder"

    invoke-static {v2, v1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v7, p0, Lbi/y0;->M:Z

    iput-object v0, p0, Lbi/y0;->O:Ljava/lang/String;

    iput-boolean v5, p0, Lbi/y0;->N:Z

    iget-object v0, p0, Lbi/y0;->h0:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/4 v10, 0x0

    iput-object v10, p0, Lbi/y0;->C:Ljava/lang/String;

    iput-object v10, p0, Lbi/y0;->P:Ljava/lang/Long;

    iget-object v0, p0, Lbi/y0;->k:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->clear()V

    iget-object v0, p0, Lbi/y0;->j:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v10}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lbi/y0;->A()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lbi/y0;->y:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    iput-wide v11, p0, Lbi/y0;->z:J

    iput-wide v0, p0, Lbi/y0;->A:J

    iput-boolean v9, p0, Lbi/y0;->D:Z

    iput-boolean v9, p0, Lbi/y0;->E:Z

    new-instance v0, Lbi/d0;

    invoke-direct {v0, p1, v3, p2}, Lbi/d0;-><init>(Ljava/lang/Long;Ljava/lang/String;Z)V

    iget-object v1, p0, Lbi/y0;->g:Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v10, v0}, Lkotlinx/coroutines/flow/p1;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v0, Lbi/w0;

    const/4 v8, 0x0

    move-object v2, p0

    move-object v4, p1

    move-object/from16 v6, p6

    move v1, v5

    move v5, p2

    invoke-direct/range {v0 .. v8}, Lbi/w0;-><init>(ZLbi/y0;Ljava/lang/String;Ljava/lang/Long;ZLjava/lang/String;ZLwu/e;)V

    const/4 p1, 0x3

    iget-object p2, p0, Lbi/y0;->f:Lwv/d;

    invoke-static {p2, v10, v10, v0, p1}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    iget-object p0, p0, Lbi/y0;->d0:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-object v3
.end method

.method public final I(Z)V
    .locals 5

    iget-object v0, p0, Lbi/y0;->V:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    iput-boolean v1, p0, Lbi/y0;->R:Z

    iget-wide v1, p0, Lbi/y0;->W:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iput-wide v1, p0, Lbi/y0;->W:J

    iget-object v1, p0, Lbi/y0;->X:Lrv/r1;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Lrv/k1;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v2, p0, Lbi/y0;->X:Lrv/r1;

    if-eqz p1, :cond_1

    iput-object v2, p0, Lbi/y0;->T:Lll/h;

    iput-object v2, p0, Lbi/y0;->U:Lei/i;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public final J(Ljava/util/Set;)Lbi/z0;
    .locals 7

    const-string v0, "noteIds"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lbi/y0;->q()Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "stopIfRecordingNotes: \u7b14\u8bb0\u5373\u5c06\u5220\u9664, \u5148\u505c\u6b62\u5f55\u97f3, recordingNoteId="

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ", deleteSet="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "RecordingStateHolder"

    invoke-static {v0, p1}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p1, 0x9

    const/4 v4, 0x0

    invoke-static {p0, v4, p1}, Lbi/y0;->K(Lbi/y0;ZI)Lbi/z0;

    move-result-object p1

    new-instance v5, Ljava/lang/StringBuilder;

    const-string/jumbo v6, "stopIfRecordingNotes: \u5f55\u97f3\u5df2\u505c\u6b62, audioPath="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v6, p1, Lbi/z0;->a:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", noteId="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, p0, Lbi/y0;->K:Lll/h;

    iput-boolean v4, p0, Lbi/y0;->E:Z

    iget-object v0, p0, Lbi/y0;->Q:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iput-boolean v4, p0, Lbi/y0;->M:Z

    iput-object v1, p0, Lbi/y0;->P:Ljava/lang/Long;

    iget-object p0, p0, Lbi/y0;->b:Lbi/m;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "AudioRecordManager"

    const-string v1, "cancelService: \u6e05\u7406\u524d\u53f0\u670d\u52a1\u548c\u901a\u77e5"

    invoke-static {v0, v1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->L:Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService$a;

    iget-object p0, p0, Lbi/m;->a:Landroid/content/Context;

    invoke-virtual {v0, p0}, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService$a;->cancel(Landroid/content/Context;)V

    return-object p1

    :cond_1
    :goto_0
    return-object v1
.end method

.method public final c(Ljava/lang/String;)V
    .locals 4

    const-string v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lbi/y0;->O:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lbi/y0;->O:Ljava/lang/String;

    const-string v1, "adoptOwner: "

    const-string v2, " -> "

    const-string v3, "RecordingStateHolder"

    invoke-static {v1, v0, v2, p1, v3}, Lh50/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lbi/y0;->O:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public final d(J)V
    .locals 5

    iget-object p0, p0, Lbi/y0;->g:Lkotlinx/coroutines/flow/p1;

    invoke-virtual {p0}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbi/e0;

    instance-of v1, v0, Lbi/d0;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lbi/d0;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iget-object p2, v0, Lbi/d0;->a:Ljava/lang/String;

    new-instance v1, Lbi/d0;

    iget-boolean v0, v0, Lbi/d0;->c:Z

    invoke-direct {v1, p1, p2, v0}, Lbi/d0;-><init>(Ljava/lang/Long;Ljava/lang/String;Z)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v2, v1}, Lkotlinx/coroutines/flow/p1;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_0
    instance-of v1, v0, Lbi/c0;

    if-eqz v1, :cond_1

    check-cast v0, Lbi/c0;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const/16 p2, 0xd

    const-wide/16 v3, 0x0

    invoke-static {v0, p1, v3, v4, p2}, Lbi/c0;->a(Lbi/c0;Ljava/lang/Long;JI)Lbi/c0;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v2, p1}, Lkotlinx/coroutines/flow/p1;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_1
    const-string p0, "RecordingStateHolder"

    const-string p1, "bindNote: not recording, ignored"

    invoke-static {p0, p1}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final e()V
    .locals 5

    const-string v0, "RecordingStateHolder"

    const-string v1, "cancelRecording"

    invoke-static {v0, v1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lbi/y0;->i0:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lbi/y0;->g0:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {p0, v1}, Lbi/y0;->I(Z)V

    iput-boolean v2, p0, Lbi/y0;->H:Z

    iput-boolean v2, p0, Lbi/y0;->I:Z

    iget-object v0, p0, Lbi/y0;->b:Lbi/m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "AudioRecordManager"

    const-string v4, "cancelRecording: \u59d4\u6258\u7ed9 Service"

    invoke-static {v3, v4}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->L:Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService$a;

    iget-object v0, v0, Lbi/m;->a:Landroid/content/Context;

    invoke-virtual {v3, v0}, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService$a;->cancelRecording(Landroid/content/Context;)V

    invoke-virtual {p0, v1}, Lbi/y0;->I(Z)V

    const/4 v0, 0x0

    iput-object v0, p0, Lbi/y0;->C:Ljava/lang/String;

    iput-boolean v2, p0, Lbi/y0;->M:Z

    iput-boolean v1, p0, Lbi/y0;->N:Z

    iput-object v0, p0, Lbi/y0;->O:Ljava/lang/String;

    iput-object v0, p0, Lbi/y0;->P:Ljava/lang/Long;

    iput-boolean v2, p0, Lbi/y0;->D:Z

    iget-object v1, p0, Lbi/y0;->h0:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, p0, Lbi/y0;->g:Lkotlinx/coroutines/flow/p1;

    sget-object v3, Lbi/b0;->a:Lbi/b0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0, v3}, Lkotlinx/coroutines/flow/p1;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lbi/y0;->A()V

    const-wide/16 v3, 0x0

    iput-wide v3, p0, Lbi/y0;->y:J

    iput-wide v3, p0, Lbi/y0;->z:J

    iput-wide v3, p0, Lbi/y0;->A:J

    iget-object v1, p0, Lbi/y0;->i0:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, p0, Lbi/y0;->f:Lwv/d;

    new-instance v2, Lbi/m0;

    invoke-direct {v2, p0, v0}, Lbi/m0;-><init>(Lbi/y0;Lwu/e;)V

    const/4 p0, 0x3

    invoke-static {v1, v0, v0, v2, p0}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    return-void
.end method

.method public final f()Z
    .locals 2

    iget-object p0, p0, Lbi/y0;->a0:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p0

    return p0
.end method

.method public final g()V
    .locals 4

    iget-boolean v0, p0, Lbi/y0;->G:Z

    iget-boolean v1, p0, Lbi/y0;->H:Z

    const/4 v2, 0x0

    iput-boolean v2, p0, Lbi/y0;->G:Z

    iput-boolean v2, p0, Lbi/y0;->H:Z

    iput-boolean v2, p0, Lbi/y0;->I:Z

    if-nez v0, :cond_1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    const-string p0, "clearAiKeyFlags: cleared fromAiKey="

    const-string v2, ", currentFromAiKey="

    const-string v3, "RecordingStateHolder"

    invoke-static {p0, v0, v2, v1, v3}, Landroidx/fragment/app/c1;->w(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)V

    return-void
.end method

.method public final h()V
    .locals 2

    iget-object v0, p0, Lbi/y0;->g:Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lbi/b0;

    if-eqz v0, :cond_0

    const-string p0, "RecordingStateHolder"

    const-string v0, "handleStopFromNotification: already idle, skip"

    invoke-static {p0, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/16 v0, 0xe

    const/4 v1, 0x1

    invoke-static {p0, v1, v0}, Lbi/y0;->K(Lbi/y0;ZI)Lbi/z0;

    return-void
.end method

.method public final i(Lgv/l;)Ljava/util/ArrayList;
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lbi/y0;->j:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbi/w;

    if-eqz v2, :cond_2

    invoke-interface {p1, v2}, Lgv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_2

    :cond_0
    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v2, :cond_0

    :cond_2
    :goto_0
    iget-object v1, p0, Lbi/y0;->i:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->peek()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbi/w;

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {p1, v2}, Lgv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbi/w;

    if-eqz v1, :cond_2

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    :goto_1
    return-object v0
.end method

.method public final j()Z
    .locals 4

    iget-boolean v0, p0, Lbi/y0;->G:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Lbi/y0;->G:Z

    invoke-static {}, Ln/b;->d()Z

    move-result v2

    const-string v3, "RecordingStateHolder"

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lbi/y0;->H:Z

    const-string v0, "consumeFromAiKeyWithHyperFeatureCheck: consumed fromAiKey=true, set currentFromAiKey=true"

    invoke-static {v3, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    if-nez v2, :cond_1

    iput-boolean v1, p0, Lbi/y0;->H:Z

    const-string v0, "consumeFromAiKeyWithHyperFeatureCheck: fromAiKey=true but AI\u952e feature disabled, reset currentFromAiKey=false"

    invoke-static {v3, v0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, Lbi/y0;->H:Z

    if-nez v0, :cond_2

    const-string v0, "consumeFromAiKeyWithHyperFeatureCheck: fromAiKey=false, currentFromAiKey=false, non-AI-key recording"

    invoke-static {v3, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const-string v0, "consumeFromAiKeyWithHyperFeatureCheck: fromAiKey=false but currentFromAiKey=true (island path), preserving"

    invoke-static {v3, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-boolean p0, p0, Lbi/y0;->H:Z

    return p0
.end method

.method public final k()Lbi/w;
    .locals 2

    iget-object v0, p0, Lbi/y0;->j:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbi/w;

    if-nez v0, :cond_0

    iget-object p0, p0, Lbi/y0;->i:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbi/w;

    return-object p0

    :cond_0
    return-object v0
.end method

.method public final l(Lll/h;)Lll/h;
    .locals 16

    move-object/from16 v0, p1

    sget-object v2, Lsu/t;->a:Lsu/t;

    sget-object v12, Lsu/u;->a:Lsu/u;

    new-instance v1, Lll/h;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    if-eqz v0, :cond_0

    iget-boolean v3, v0, Lll/h;->h:Z

    :goto_0
    move v10, v3

    goto :goto_1

    :cond_0
    move-object/from16 v3, p0

    iget-boolean v3, v3, Lbi/y0;->D:Z

    goto :goto_0

    :goto_1
    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lll/h;->i:Z

    :goto_2
    move v11, v0

    goto :goto_3

    :cond_1
    const/4 v0, 0x1

    goto :goto_2

    :goto_3
    const/4 v15, 0x0

    move-object v0, v1

    const-string v1, ""

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v9, 0x0

    move-object v13, v12

    move-object v14, v2

    invoke-direct/range {v0 .. v15}, Lll/h;-><init>(Ljava/lang/String;Ljava/util/List;ZZJJLjava/lang/String;ZZLjava/util/Map;Ljava/util/Map;Ljava/util/List;Z)V

    return-object v0
.end method

.method public final m(Lbi/j0;)V
    .locals 24

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget-boolean v3, v0, Lbi/j0;->f:Z

    if-eqz v3, :cond_0

    iget-object v3, v1, Lbi/y0;->Q:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v4, v0, Lbi/j0;->a:Lbi/l0;

    invoke-virtual {v3, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    iget-object v3, v0, Lbi/j0;->a:Lbi/l0;

    iget-object v8, v0, Lbi/j0;->b:Ljava/lang/String;

    iget-object v4, v0, Lbi/j0;->c:Ljava/lang/Long;

    iget-boolean v9, v0, Lbi/j0;->d:Z

    iget-boolean v5, v0, Lbi/j0;->e:Z

    iget-object v0, v1, Lbi/y0;->Q:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v0}, Lsu/n;->g0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    move-object v7, v0

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    const-string v11, "/"

    if-eqz v10, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lbi/l0;

    iget-object v10, v10, Lbi/l0;->a:Ljava/lang/String;

    invoke-static {v10, v11, v10}, Lov/x;->o0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_1

    const-string v11, "[](https://com.miui.notes/audio/"

    const-string v12, ")\n\n"

    invoke-static {v11, v10, v12, v6}, Lx1/c;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    goto :goto_0

    :cond_2
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lbi/l0;

    iget-object v12, v10, Lbi/l0;->b:Ljava/lang/String;

    invoke-static {v12}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_3

    iget-object v10, v10, Lbi/l0;->b:Ljava/lang/String;

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v10, 0xa

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_4
    iget-object v0, v3, Lbi/l0;->b:Ljava/lang/String;

    invoke-static {v0}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v3, Lbi/l0;->b:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lov/x;->A0(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    iget-object v0, v3, Lbi/l0;->c:Ljava/lang/String;

    new-instance v6, Lorg/json/JSONArray;

    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_6
    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_7

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lbi/l0;

    iget-object v14, v14, Lbi/l0;->c:Ljava/lang/String;

    if-eqz v14, :cond_6

    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    if-eqz v0, :cond_8

    invoke-static {v0}, Lsu/o;->j(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_3

    :cond_8
    sget-object v0, Lsu/t;->a:Lsu/t;

    :goto_3
    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v12}, Lsu/n;->R(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_9
    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v13, "RecordingStateHolder"

    if-eqz v0, :cond_b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :try_start_0
    sget v14, Lru/l;->b:I

    new-instance v14, Lorg/json/JSONArray;

    invoke-direct {v14, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14}, Lorg/json/JSONArray;->length()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v15, 0x0

    :goto_5
    if-ge v15, v0, :cond_a

    const/16 v18, 0x1

    :try_start_1
    invoke-virtual {v14, v15}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v6, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v15, v15, 0x1

    goto :goto_5

    :catchall_0
    move-exception v0

    goto :goto_6

    :cond_a
    const/16 v18, 0x1

    sget-object v0, Lru/e0;->a:Lru/e0;

    sget v2, Lru/l;->b:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_7

    :catchall_1
    move-exception v0

    const/16 v18, 0x1

    :goto_6
    sget v2, Lru/l;->b:I

    invoke-static {v0}, Lt6/a8;->a(Ljava/lang/Throwable;)Lru/k;

    move-result-object v0

    :goto_7
    invoke-static {v0}, Lru/l;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v2, "mergeSegmentSentences failed: "

    invoke-static {v2, v0, v13}, Lcom/miui/notes/agent/capabilities/core/p;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_b
    const/16 v18, 0x1

    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-lez v0, :cond_c

    invoke-virtual {v6}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_8

    :cond_c
    const/4 v0, 0x0

    :goto_8
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const-wide/16 v19, 0x0

    move-wide/from16 v14, v19

    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lbi/l0;

    move-object v12, v3

    iget-wide v2, v7, Lbi/l0;->d:J

    add-long/2addr v14, v2

    move-object v3, v12

    goto :goto_9

    :cond_d
    move-object v12, v3

    iget-wide v2, v12, Lbi/l0;->d:J

    add-long/2addr v14, v2

    iget-object v2, v12, Lbi/l0;->b:Ljava/lang/String;

    iput-object v2, v1, Lbi/y0;->b0:Ljava/lang/String;

    iget-object v2, v12, Lbi/l0;->c:Ljava/lang/String;

    iput-object v2, v1, Lbi/y0;->c0:Ljava/lang/String;

    move-object v2, v4

    new-instance v4, Lbi/w;

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    goto :goto_a

    :cond_e
    const-wide/16 v6, -0x1

    :goto_a
    iget-object v3, v12, Lbi/l0;->a:Ljava/lang/String;

    invoke-static {v3, v11, v3}, Lov/x;->o0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-wide v15, v14

    iget-object v14, v12, Lbi/l0;->a:Ljava/lang/String;

    iget-object v11, v12, Lbi/l0;->e:Ljava/lang/String;

    iget-boolean v12, v1, Lbi/y0;->N:Z

    move/from16 v17, v12

    move-object/from16 v21, v11

    move-object v11, v0

    move-wide/from16 v22, v6

    move-object v7, v3

    move-object v3, v13

    move-wide v12, v15

    move/from16 v16, v5

    move-wide/from16 v5, v22

    move-object/from16 v15, v21

    invoke-direct/range {v4 .. v17}, Lbi/w;-><init>(JLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ZZ)V

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v0, v5, v19

    if-lez v0, :cond_f

    iget-object v0, v1, Lbi/y0;->j:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :goto_b
    move/from16 v2, v18

    goto :goto_c

    :cond_f
    iget-object v0, v1, Lbi/y0;->i:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    goto :goto_b

    :goto_c
    invoke-virtual {v1, v2}, Lbi/y0;->I(Z)V

    const/4 v0, 0x0

    iput-object v0, v1, Lbi/y0;->K:Lll/h;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "finalizeBackgroundSplitStop: pending stop saved, totalDuration="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final n()J
    .locals 6

    iget-wide v0, p0, Lbi/y0;->y:J

    iget-wide v2, p0, Lbi/y0;->z:J

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-lez v2, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v4, p0, Lbi/y0;->z:J

    sub-long v4, v2, v4

    :cond_0
    add-long/2addr v0, v4

    return-wide v0
.end method

.method public final o()Ljava/lang/String;
    .locals 6

    invoke-virtual {p0}, Lbi/y0;->n()J

    move-result-wide v0

    const/16 p0, 0x3e8

    int-to-long v2, p0

    div-long/2addr v0, v2

    const/16 p0, 0x3c

    int-to-long v2, p0

    div-long v4, v0, v2

    rem-long/2addr v0, v2

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {p0, v0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 v0, 0x2

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string v0, "%02d:%02d"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final p()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lbi/y0;->n:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, Lbi/y0;->m:Ljava/lang/String;

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lbi/y0;->l:Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lbi/y0;->p:Ljava/lang/String;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_1

    return-object v0

    :cond_1
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_2

    iget-object p0, p0, Lbi/y0;->p:Ljava/lang/String;

    return-object p0

    :cond_2
    iget-object p0, p0, Lbi/y0;->p:Ljava/lang/String;

    const-string v1, "\n"

    invoke-static {p0, v1, v0}, La3/a;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final q()Ljava/lang/Long;
    .locals 1

    iget-object p0, p0, Lbi/y0;->g:Lkotlinx/coroutines/flow/p1;

    invoke-virtual {p0}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbi/e0;

    instance-of v0, p0, Lbi/d0;

    if-eqz v0, :cond_0

    check-cast p0, Lbi/d0;

    iget-object p0, p0, Lbi/d0;->b:Ljava/lang/Long;

    return-object p0

    :cond_0
    instance-of v0, p0, Lbi/c0;

    if-eqz v0, :cond_1

    check-cast p0, Lbi/c0;

    iget-object p0, p0, Lbi/c0;->b:Ljava/lang/Long;

    return-object p0

    :cond_1
    instance-of p0, p0, Lbi/b0;

    if-eqz p0, :cond_2

    const/4 p0, 0x0

    return-object p0

    :cond_2
    new-instance p0, Landroidx/fragment/app/i0;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method

.method public final r()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lbi/y0;->g:Lkotlinx/coroutines/flow/p1;

    invoke-virtual {p0}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbi/e0;

    instance-of v0, p0, Lbi/d0;

    if-eqz v0, :cond_0

    check-cast p0, Lbi/d0;

    iget-object p0, p0, Lbi/d0;->a:Ljava/lang/String;

    return-object p0

    :cond_0
    instance-of v0, p0, Lbi/c0;

    if-eqz v0, :cond_1

    check-cast p0, Lbi/c0;

    iget-object p0, p0, Lbi/c0;->a:Ljava/lang/String;

    return-object p0

    :cond_1
    instance-of p0, p0, Lbi/b0;

    if-eqz p0, :cond_2

    const/4 p0, 0x0

    return-object p0

    :cond_2
    new-instance p0, Landroidx/fragment/app/i0;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method

.method public final s()Z
    .locals 1

    iget-object p0, p0, Lbi/y0;->g:Lkotlinx/coroutines/flow/p1;

    invoke-virtual {p0}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbi/e0;

    instance-of v0, p0, Lbi/d0;

    if-eqz v0, :cond_0

    check-cast p0, Lbi/d0;

    iget-boolean p0, p0, Lbi/d0;->c:Z

    return p0

    :cond_0
    instance-of v0, p0, Lbi/c0;

    if-eqz v0, :cond_1

    check-cast p0, Lbi/c0;

    iget-boolean p0, p0, Lbi/c0;->d:Z

    return p0

    :cond_1
    instance-of p0, p0, Lbi/b0;

    if-eqz p0, :cond_2

    const/4 p0, 0x0

    return p0

    :cond_2
    new-instance p0, Landroidx/fragment/app/i0;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method

.method public final t(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lbi/y0;->O:Ljava/lang/String;

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final u()Z
    .locals 0

    iget-object p0, p0, Lbi/y0;->g:Lkotlinx/coroutines/flow/p1;

    invoke-virtual {p0}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Lbi/c0;

    return p0
.end method

.method public final v()Z
    .locals 0

    iget-object p0, p0, Lbi/y0;->g:Lkotlinx/coroutines/flow/p1;

    invoke-virtual {p0}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Lbi/b0;

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final w(JZ)V
    .locals 10

    iget-object v0, p0, Lbi/y0;->g:Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbi/e0;

    instance-of v2, v1, Lbi/c0;

    const/4 v3, 0x0

    const-string v4, "RecordingStateHolder"

    const-wide/16 v5, 0x0

    if-eqz v2, :cond_1

    cmp-long p3, p1, v5

    if-lez p3, :cond_0

    iget-wide v5, p0, Lbi/y0;->y:J

    cmp-long p3, v5, p1

    if-eqz p3, :cond_0

    const-string p3, "pauseRecording: \u4fee\u6b63\u65f6\u957f "

    const-string v2, " \u2192 "

    invoke-static {v5, v6, p3, v2}, Landroidx/fragment/app/c1;->l(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-static {p3, p1, p2, v4}, Lcom/miui/notes/agent/capabilities/core/p;->s(Ljava/lang/StringBuilder;JLjava/lang/String;)V

    iput-wide p1, p0, Lbi/y0;->y:J

    check-cast v1, Lbi/c0;

    const/16 p3, 0xb

    invoke-static {v1, v3, p1, p2, p3}, Lbi/c0;->a(Lbi/c0;Ljava/lang/Long;JI)Lbi/c0;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v3, p1}, Lkotlinx/coroutines/flow/p1;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {p0}, Lbi/y0;->E()V

    return-void

    :cond_1
    instance-of v2, v1, Lbi/d0;

    if-nez v2, :cond_2

    return-void

    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v7, "pauseRecording: audioAlreadyHandled="

    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v7, ", serviceAccumulatedMs="

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    cmp-long v2, p1, v5

    if-lez v2, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lbi/y0;->n()J

    move-result-wide p1

    :goto_0
    iput-wide p1, p0, Lbi/y0;->y:J

    iput-wide v5, p0, Lbi/y0;->z:J

    invoke-virtual {p0}, Lbi/y0;->p()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lbi/y0;->p:Ljava/lang/String;

    iget-object p1, p0, Lbi/y0;->u:Lkotlinx/coroutines/flow/p1;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lsu/n;->g0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lbi/y0;->q:Ljava/util/List;

    iget-object p1, p0, Lbi/y0;->p:Ljava/lang/String;

    const/16 p2, 0x1e

    invoke-static {p2, p1}, Lov/x;->u0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lbi/y0;->q:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "pauseRecording: saved prefix, text=\'"

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\', sentences="

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lbi/y0;->a:Lcom/miui/notes/speech/b;

    invoke-virtual {p1}, Lcom/miui/notes/speech/b;->q()V

    if-nez p3, :cond_4

    iget-object p1, p0, Lbi/y0;->b:Lbi/m;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, "AudioRecordManager"

    const-string p3, "pauseRecording: \u59d4\u6258\u7ed9 Service"

    invoke-static {p2, p3}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p2, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->L:Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService$a;

    iget-object p1, p1, Lbi/m;->a:Landroid/content/Context;

    invoke-virtual {p2, p1}, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService$a;->pauseRecording(Landroid/content/Context;)V

    :cond_4
    new-instance v4, Lbi/c0;

    check-cast v1, Lbi/d0;

    iget-object v5, v1, Lbi/d0;->a:Ljava/lang/String;

    iget-wide v7, p0, Lbi/y0;->y:J

    iget-object v6, v1, Lbi/d0;->b:Ljava/lang/Long;

    iget-boolean v9, v1, Lbi/d0;->c:Z

    invoke-direct/range {v4 .. v9}, Lbi/c0;-><init>(Ljava/lang/String;Ljava/lang/Long;JZ)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v3, v4}, Lkotlinx/coroutines/flow/p1;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lbi/y0;->E()V

    return-void
.end method

.method public final y()Lbi/w;
    .locals 1

    iget-object v0, p0, Lbi/y0;->j:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbi/w;

    if-nez v0, :cond_0

    iget-object p0, p0, Lbi/y0;->i:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->peek()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbi/w;

    return-object p0

    :cond_0
    return-object v0
.end method

.method public final z(Lbi/l0;Ljava/util/List;JLyu/c;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p5

    const/4 v3, 0x1

    const-string/jumbo v4, "toString(...)"

    instance-of v5, v2, Lbi/p0;

    if-eqz v5, :cond_0

    move-object v5, v2

    check-cast v5, Lbi/p0;

    iget v6, v5, Lbi/p0;->p:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lbi/p0;->p:I

    goto :goto_0

    :cond_0
    new-instance v5, Lbi/p0;

    invoke-direct {v5, v0, v2}, Lbi/p0;-><init>(Lbi/y0;Lyu/c;)V

    :goto_0
    iget-object v2, v5, Lbi/p0;->n:Ljava/lang/Object;

    sget-object v6, Lxu/a;->a:Lxu/a;

    iget v7, v5, Lbi/p0;->p:I

    sget-object v8, Lru/e0;->a:Lru/e0;

    const-string v20, "RECORDING"

    const-string v10, "audioFileName"

    const/4 v11, 0x3

    const-string v12, "RecordingStateHolder"

    const-string v13, "markId"

    const/4 v14, 0x2

    if-eqz v7, :cond_4

    if-eq v7, v3, :cond_3

    if-eq v7, v14, :cond_2

    if-ne v7, v11, :cond_1

    iget v1, v5, Lbi/p0;->m:I

    iget v7, v5, Lbi/p0;->l:I

    move-object/from16 v16, v12

    iget-wide v11, v5, Lbi/p0;->j:J

    iget v14, v5, Lbi/p0;->k:I

    move-object/from16 v22, v4

    iget-wide v3, v5, Lbi/p0;->i:J

    iget-object v15, v5, Lbi/p0;->h:Ljava/util/Iterator;

    iget-object v9, v5, Lbi/p0;->g:Ljava/lang/String;

    iget-object v0, v5, Lbi/p0;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    move/from16 v19, v1

    iget-object v1, v5, Lbi/p0;->e:Ljava/util/Iterator;

    move-object/from16 p0, v1

    iget-object v1, v5, Lbi/p0;->d:Ljava/lang/String;

    move-object/from16 p1, v1

    iget-object v1, v5, Lbi/p0;->c:Lei/i;

    iget-object v0, v5, Lbi/p0;->b:Ljava/util/List;

    move-object/from16 v24, v0

    check-cast v24, Ljava/util/List;

    move-object/from16 p2, v1

    iget-object v1, v5, Lbi/p0;->a:Lbi/l0;

    :try_start_0
    invoke-static {v2}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move/from16 v17, v7

    move-object/from16 v25, v8

    move-object/from16 v30, v9

    move-object/from16 v26, v13

    move-object v0, v15

    move-object/from16 v18, v16

    const/4 v2, 0x0

    const/16 v27, 0x2

    move-object/from16 v9, p2

    move-object v7, v5

    move-object/from16 v16, v10

    move v15, v14

    move-object/from16 v10, p1

    move-object v5, v1

    move-wide v13, v3

    move-object v1, v6

    const/4 v4, 0x1

    move-object/from16 v6, p0

    goto/16 :goto_22

    :catch_0
    move-exception v0

    move/from16 v17, v7

    move-object/from16 v25, v8

    move-object/from16 v30, v9

    move-object/from16 v26, v13

    move-object/from16 v18, v16

    move/from16 v8, v19

    const/4 v2, 0x0

    const/16 v27, 0x2

    move-object/from16 v9, p2

    move-object v7, v5

    move-object/from16 v16, v10

    move-object/from16 v19, v15

    move-object/from16 v10, p1

    move-object v5, v1

    move-object v1, v6

    move v15, v14

    move-object/from16 v6, p0

    move-wide v13, v3

    const/4 v4, 0x1

    goto/16 :goto_28

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    move-object/from16 v22, v4

    move-object/from16 v16, v12

    iget-wide v3, v5, Lbi/p0;->j:J

    iget v1, v5, Lbi/p0;->k:I

    iget-wide v11, v5, Lbi/p0;->i:J

    iget-object v7, v5, Lbi/p0;->g:Ljava/lang/String;

    iget-object v0, v5, Lbi/p0;->f:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Ljava/util/List;

    iget-object v14, v5, Lbi/p0;->e:Ljava/util/Iterator;

    iget-object v15, v5, Lbi/p0;->d:Ljava/lang/String;

    move/from16 v19, v1

    iget-object v1, v5, Lbi/p0;->c:Lei/i;

    iget-object v0, v5, Lbi/p0;->b:Ljava/util/List;

    move-object/from16 v24, v0

    check-cast v24, Ljava/util/List;

    move-object/from16 p0, v1

    iget-object v1, v5, Lbi/p0;->a:Lbi/l0;

    :try_start_1
    invoke-static {v2}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-object/from16 v17, v1

    move-object v1, v6

    move-object/from16 v25, v8

    move-object v0, v9

    move-object/from16 v26, v13

    move-object v2, v15

    move-object/from16 v6, v24

    const/16 v27, 0x2

    move-object/from16 v9, p0

    move-wide/from16 v38, v3

    move-object v3, v10

    move-object/from16 v4, v16

    move-wide/from16 v15, v38

    goto/16 :goto_15

    :catch_1
    move-exception v0

    move-object/from16 v17, v1

    move-object v1, v6

    move-object/from16 v25, v8

    move-object v2, v9

    move-object/from16 v26, v13

    move-object v8, v15

    move/from16 v6, v19

    const/16 v27, 0x2

    move-object/from16 v9, p0

    move-wide/from16 v38, v3

    move-object v3, v10

    move-object/from16 v4, v16

    move-object/from16 v10, v24

    move-wide/from16 v15, v38

    goto/16 :goto_1b

    :cond_3
    move-object/from16 v22, v4

    move-object/from16 v16, v12

    iget-wide v3, v5, Lbi/p0;->i:J

    iget-object v0, v5, Lbi/p0;->f:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lll/c;

    iget-object v7, v5, Lbi/p0;->e:Ljava/util/Iterator;

    iget-object v9, v5, Lbi/p0;->d:Ljava/lang/String;

    iget-object v11, v5, Lbi/p0;->c:Lei/i;

    iget-object v0, v5, Lbi/p0;->b:Ljava/util/List;

    move-object v12, v0

    check-cast v12, Ljava/util/List;

    iget-object v14, v5, Lbi/p0;->a:Lbi/l0;

    :try_start_2
    invoke-static {v2}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    move-object v0, v9

    move-object v9, v11

    move-object/from16 v26, v13

    move-object v1, v14

    const/4 v2, 0x0

    move-wide v13, v3

    move-object v3, v10

    move-object/from16 v4, v16

    goto/16 :goto_5

    :catch_2
    move-exception v0

    move-object/from16 v26, v13

    const/4 v2, 0x0

    move-object v13, v9

    move-wide/from16 v38, v3

    move-object v3, v10

    move-wide/from16 v9, v38

    move-object/from16 v4, v16

    goto/16 :goto_9

    :cond_4
    move-object/from16 v22, v4

    move-object/from16 v16, v12

    invoke-static {v2}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object v0, v0, Lbi/y0;->U:Lei/i;

    if-nez v0, :cond_6

    :cond_5
    :goto_1
    move-object/from16 v25, v8

    goto/16 :goto_2a

    :cond_6
    iget-object v2, v1, Lbi/l0;->a:Ljava/lang/String;

    const-string v3, "/"

    invoke-static {v2, v3, v2}, Lov/x;->o0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_7

    goto :goto_1

    :cond_7
    iget-object v3, v1, Lbi/l0;->f:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-object v9, v0

    move-object v12, v2

    move-object v7, v3

    move-object/from16 v2, p2

    move-wide/from16 v3, p3

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lll/c;

    :try_start_3
    iget-object v0, v11, Lll/c;->a:Ljava/lang/String;

    iget-wide v14, v11, Lll/c;->b:J
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_9

    move-object/from16 p0, v2

    :try_start_4
    iget-object v2, v11, Lll/c;->c:Ljava/lang/String;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_8

    :try_start_5
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v19
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_7

    if-nez v19, :cond_8

    const/4 v2, 0x0

    :cond_8
    const/16 v24, 0x0

    :try_start_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    sget-object v25, Lfi/c;->a:Lfi/c;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    :try_start_7
    invoke-static {v0, v13}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12, v10}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v5, Lbi/p0;->a:Lbi/l0;

    move-object/from16 v25, v0

    move-object/from16 v0, p0

    check-cast v0, Ljava/util/List;

    iput-object v0, v5, Lbi/p0;->b:Ljava/util/List;

    iput-object v9, v5, Lbi/p0;->c:Lei/i;

    iput-object v12, v5, Lbi/p0;->d:Ljava/lang/String;

    iput-object v7, v5, Lbi/p0;->e:Ljava/util/Iterator;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5

    :try_start_8
    iput-object v11, v5, Lbi/p0;->f:Ljava/lang/Object;

    iput-wide v3, v5, Lbi/p0;->i:J

    move-object/from16 p1, v2

    const/4 v2, 0x1

    iput v2, v5, Lbi/p0;->p:I
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_6

    :try_start_9
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5

    move-object v2, v10

    :try_start_a
    new-instance v10, Lcom/miui/notes/storage/entity/AudioBookmarkEntity;
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_4

    move-object/from16 v17, p1

    move-object/from16 v26, v13

    move-wide/from16 v38, v3

    move-object v3, v2

    move-object/from16 v4, v16

    move/from16 v2, v24

    move-object/from16 v24, v11

    move-wide v15, v14

    move-object/from16 v11, v25

    move-wide/from16 v13, v38

    :try_start_b
    invoke-direct/range {v10 .. v20}, Lcom/miui/notes/storage/entity/AudioBookmarkEntity;-><init>(Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;JLjava/lang/String;)V

    iget-object v0, v9, Lei/i;->a:Lxl/j;

    check-cast v0, Lxl/p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Lxl/k;

    const/4 v15, 0x1

    invoke-direct {v11, v0, v10, v15}, Lxl/k;-><init>(Lxl/p;Lcom/miui/notes/storage/entity/AudioBookmarkEntity;I)V

    iget-object v0, v0, Lxl/p;->a:Lz1/l0;

    invoke-static {v11, v5, v0, v2, v15}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object v0

    sget-object v10, Lxu/a;->a:Lxu/a;
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3

    if-ne v0, v10, :cond_9

    goto :goto_3

    :cond_9
    move-object v0, v8

    :goto_3
    if-ne v0, v10, :cond_a

    goto :goto_4

    :cond_a
    move-object v0, v8

    :goto_4
    if-ne v0, v6, :cond_b

    move-object v1, v6

    goto/16 :goto_21

    :cond_b
    move-object v0, v12

    move-object/from16 v12, p0

    :goto_5
    move-object v10, v3

    move-object/from16 v16, v4

    move-object v2, v12

    move-wide v3, v13

    move-object/from16 v13, v26

    move-object v12, v0

    goto/16 :goto_2

    :catch_3
    move-exception v0

    goto :goto_6

    :catch_4
    move-exception v0

    move-object/from16 v26, v13

    move-wide v13, v3

    move-object/from16 v4, v16

    move-object v3, v2

    move/from16 v2, v24

    move-object/from16 v24, v11

    goto :goto_6

    :catch_5
    move-exception v0

    move-object/from16 v26, v13

    move/from16 v2, v24

    move-wide v13, v3

    move-object v3, v10

    move-object/from16 v24, v11

    goto :goto_7

    :goto_6
    move-object v11, v9

    move-wide v9, v13

    move-object v14, v1

    move-object v13, v12

    move-object/from16 v1, v24

    move-object/from16 v12, p0

    goto :goto_9

    :catch_6
    move-exception v0

    move-object/from16 v26, v13

    move/from16 v2, v24

    move-wide v13, v3

    move-object v3, v10

    move-object/from16 v24, v11

    :goto_7
    move-object/from16 v4, v16

    goto :goto_6

    :catch_7
    move-exception v0

    move-object/from16 v24, v11

    move-object/from16 v26, v13

    const/4 v2, 0x0

    move-wide v13, v3

    move-object v3, v10

    goto :goto_7

    :catch_8
    move-exception v0

    :goto_8
    move-object/from16 v24, v11

    move-object/from16 v26, v13

    const/4 v2, 0x0

    move-wide v13, v3

    move-object v3, v10

    goto :goto_7

    :catch_9
    move-exception v0

    move-object/from16 p0, v2

    goto :goto_8

    :goto_9
    iget-object v1, v1, Lll/c;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v15, "persistBackgroundSegmentBookmarks failed: markId="

    const-string v2, ", "

    invoke-static {v15, v1, v2, v0, v4}, Lj9/u;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v16, v4

    move-object v2, v12

    move-object v12, v13

    move-object v1, v14

    move-object/from16 v13, v26

    move-wide/from16 v38, v9

    move-object v10, v3

    move-wide/from16 v3, v38

    move-object v9, v11

    goto/16 :goto_2

    :cond_c
    move-object/from16 p0, v2

    move-object/from16 v26, v13

    move-wide v13, v3

    move-object v3, v10

    move-object/from16 v4, v16

    iget-object v0, v1, Lbi/l0;->g:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object/from16 v7, p0

    move-object v2, v0

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_20

    invoke-static {v10, v7}, Lsu/n;->I(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/notes/speech/TranscriptSentence;

    const-wide/16 v15, 0x0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/miui/notes/speech/TranscriptSentence;->getStartTimeMs()J

    move-result-wide v17

    cmp-long v17, v17, v15

    if-lez v17, :cond_d

    invoke-virtual {v0}, Lcom/miui/notes/speech/TranscriptSentence;->getStartTimeMs()J

    move-result-wide v15

    :goto_b
    move-object/from16 p2, v7

    move-object/from16 v25, v8

    move-wide v7, v15

    goto :goto_e

    :cond_d
    move-wide/from16 p0, v15

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v15

    invoke-interface {v7, v15}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v15

    :cond_e
    invoke-interface {v15}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v16

    if-eqz v16, :cond_f

    invoke-interface {v15}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v17, v16

    check-cast v17, Lcom/miui/notes/speech/TranscriptSentence;

    invoke-virtual/range {v17 .. v17}, Lcom/miui/notes/speech/TranscriptSentence;->getStartTimeMs()J

    move-result-wide v17

    cmp-long v17, v17, p0

    if-lez v17, :cond_e

    goto :goto_c

    :cond_f
    const/16 v16, 0x0

    :goto_c
    check-cast v16, Lcom/miui/notes/speech/TranscriptSentence;

    if-eqz v16, :cond_10

    invoke-virtual/range {v16 .. v16}, Lcom/miui/notes/speech/TranscriptSentence;->getEndTimeMs()J

    move-result-wide v17

    cmp-long v15, v17, p0

    if-lez v15, :cond_10

    invoke-virtual/range {v16 .. v16}, Lcom/miui/notes/speech/TranscriptSentence;->getEndTimeMs()J

    move-result-wide v15

    goto :goto_b

    :cond_10
    if-eqz v16, :cond_11

    invoke-virtual/range {v16 .. v16}, Lcom/miui/notes/speech/TranscriptSentence;->getStartTimeMs()J

    move-result-wide v15

    const-wide/16 v17, 0x1

    add-long v15, v15, v17

    goto :goto_b

    :cond_11
    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/miui/notes/speech/TranscriptSentence;->getTimestamp()Ljava/lang/String;

    move-result-object v0

    goto :goto_d

    :cond_12
    const/4 v0, 0x0

    :goto_d
    invoke-static {v0}, Lt6/s7;->o(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    goto :goto_b

    :cond_13
    move-object/from16 p2, v7

    move-object/from16 v25, v8

    move-wide/from16 v7, p0

    :goto_e
    iget-object v0, v1, Lbi/l0;->f:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_15

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 p0, v0

    move-object v0, v15

    check-cast v0, Lll/c;

    move-object/from16 v28, v6

    move-wide/from16 p3, v7

    iget-wide v6, v0, Lll/c;->b:J

    cmp-long v0, v6, p3

    if-nez v0, :cond_14

    goto :goto_10

    :cond_14
    move-object/from16 v0, p0

    move-wide/from16 v7, p3

    move-object/from16 v6, v28

    goto :goto_f

    :cond_15
    move-object/from16 v28, v6

    move-wide/from16 p3, v7

    const/4 v15, 0x0

    :goto_10
    check-cast v15, Lll/c;

    if-eqz v15, :cond_17

    iget-object v0, v15, Lll/c;->a:Ljava/lang/String;

    if-nez v0, :cond_16

    goto :goto_11

    :cond_16
    move-object/from16 v7, p2

    move-wide/from16 v15, p3

    move-object/from16 v17, v1

    move-object/from16 v1, v28

    const/16 v27, 0x2

    goto/16 :goto_1d

    :cond_17
    :goto_11
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v6

    :try_start_c
    invoke-static {v6}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    sget-object v0, Lfi/c;->a:Lfi/c;
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_10

    :try_start_d
    invoke-static {v12, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v5, Lbi/p0;->a:Lbi/l0;

    move-object/from16 v7, p2

    check-cast v7, Ljava/util/List;

    iput-object v7, v5, Lbi/p0;->b:Ljava/util/List;

    iput-object v9, v5, Lbi/p0;->c:Lei/i;

    iput-object v12, v5, Lbi/p0;->d:Ljava/lang/String;

    iput-object v2, v5, Lbi/p0;->e:Ljava/util/Iterator;
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_11

    :try_start_e
    iput-object v11, v5, Lbi/p0;->f:Ljava/lang/Object;
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_10

    :try_start_f
    iput-object v6, v5, Lbi/p0;->g:Ljava/lang/String;

    const/4 v7, 0x0

    iput-object v7, v5, Lbi/p0;->h:Ljava/util/Iterator;
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_11

    :try_start_10
    iput-wide v13, v5, Lbi/p0;->i:J

    iput v10, v5, Lbi/p0;->k:I
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_10

    move-wide/from16 v7, p3

    :try_start_11
    iput-wide v7, v5, Lbi/p0;->j:J

    const/4 v15, 0x0

    iput v15, v5, Lbi/p0;->l:I
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_f

    const/4 v15, 0x2

    :try_start_12
    iput v15, v5, Lbi/p0;->p:I
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_e

    :try_start_13
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_d

    move/from16 v16, v10

    :try_start_14
    new-instance v10, Lcom/miui/notes/storage/entity/AudioBookmarkEntity;
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_c

    const/16 v17, 0x0

    move/from16 v27, v15

    move-object/from16 v38, v11

    move-object v11, v6

    move/from16 v6, v16

    move-wide v15, v7

    move-object/from16 v7, v38

    :try_start_15
    invoke-direct/range {v10 .. v20}, Lcom/miui/notes/storage/entity/AudioBookmarkEntity;-><init>(Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;JLjava/lang/String;)V

    iget-object v0, v9, Lei/i;->a:Lxl/j;

    check-cast v0, Lxl/p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lxl/k;
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_b

    move-object/from16 v17, v1

    const/4 v1, 0x1

    :try_start_16
    invoke-direct {v8, v0, v10, v1}, Lxl/k;-><init>(Lxl/p;Lcom/miui/notes/storage/entity/AudioBookmarkEntity;I)V

    iget-object v0, v0, Lxl/p;->a:Lz1/l0;

    const/4 v10, 0x0

    invoke-static {v8, v5, v0, v10, v1}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lxu/a;->a:Lxu/a;
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_a

    if-ne v0, v1, :cond_18

    goto :goto_12

    :cond_18
    move-object/from16 v0, v25

    :goto_12
    if-ne v0, v1, :cond_19

    :goto_13
    move-object/from16 v1, v28

    goto :goto_14

    :cond_19
    move-object/from16 v0, v25

    goto :goto_13

    :goto_14
    if-ne v0, v1, :cond_1a

    goto/16 :goto_21

    :cond_1a
    move/from16 v19, v6

    move-object v0, v7

    move-object v7, v11

    move-object/from16 v6, p2

    move-wide/from16 v38, v13

    move-object v14, v2

    move-object v2, v12

    move-wide/from16 v11, v38

    :goto_15
    move-wide/from16 v38, v11

    move-object v12, v2

    move-object v11, v0

    move-object v0, v7

    move/from16 v10, v19

    move-object v7, v6

    :goto_16
    move-object v2, v14

    move-wide/from16 v13, v38

    goto/16 :goto_1c

    :catch_a
    move-exception v0

    :goto_17
    move-object/from16 v1, v28

    goto :goto_18

    :catch_b
    move-exception v0

    move-object/from16 v17, v1

    goto :goto_17

    :catch_c
    move-exception v0

    move-object/from16 v17, v1

    move/from16 v27, v15

    move-object/from16 v1, v28

    move-object/from16 v38, v11

    move-object v11, v6

    move/from16 v6, v16

    move-wide v15, v7

    move-object/from16 v7, v38

    goto :goto_18

    :catch_d
    move-exception v0

    move-object/from16 v17, v1

    move/from16 v27, v15

    move-object/from16 v1, v28

    move-wide v15, v7

    move-object v7, v11

    goto :goto_19

    :goto_18
    move-object/from16 v10, p2

    move-object v8, v12

    move-wide/from16 v38, v13

    move-object v14, v2

    move-object v2, v7

    move-object v7, v11

    move-wide/from16 v11, v38

    goto :goto_1b

    :catch_e
    move-exception v0

    move-object/from16 v17, v1

    move/from16 v27, v15

    move-object/from16 v1, v28

    move-wide v15, v7

    move-object v7, v11

    :goto_19
    move-object v11, v6

    move v6, v10

    goto :goto_18

    :catch_f
    move-exception v0

    move-object/from16 v17, v1

    move-wide v15, v7

    :goto_1a
    move-object v7, v11

    move-object/from16 v1, v28

    const/16 v27, 0x2

    goto :goto_19

    :catch_10
    move-exception v0

    move-wide/from16 v15, p3

    move-object/from16 v17, v1

    goto :goto_1a

    :catch_11
    move-exception v0

    move-wide/from16 v15, p3

    move-object/from16 v17, v1

    move-object v7, v11

    move-object/from16 v1, v28

    const/16 v27, 0x2

    goto :goto_19

    :goto_1b
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v13, "persistBackgroundSegmentPhotoBookmark failed: "

    invoke-static {v13, v0, v4}, Lcom/miui/notes/agent/capabilities/core/p;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-wide/from16 v38, v11

    move-object v11, v2

    move-object v0, v7

    move-object v12, v8

    move-object v7, v10

    move v10, v6

    goto :goto_16

    :goto_1c
    const-string v6, "also(...)"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1d
    check-cast v11, Ljava/lang/Iterable;

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-wide/from16 v38, v15

    move v15, v10

    move-object v10, v12

    move-wide/from16 v11, v38

    move-object/from16 v16, v3

    move-object/from16 p0, v6

    move-object v8, v7

    const/4 v3, 0x0

    const/16 v33, 0x0

    move-object v6, v2

    move-object v7, v5

    move-object/from16 v5, v17

    move-object v2, v0

    :goto_1e
    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 p1, v8

    const/16 v21, 0x1

    add-int/lit8 v8, v33, 0x1

    if-ltz v33, :cond_1e

    check-cast v0, Landroid/net/Uri;

    :try_start_17
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v17

    move-object/from16 p2, v0

    invoke-virtual/range {v17 .. v17}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_1d

    move-object/from16 v18, v4

    move-object/from16 v4, v22

    :try_start_18
    invoke-static {v0, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v29, v0

    invoke-virtual/range {p2 .. p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_1c

    move-object/from16 v22, v4

    move-object/from16 v4, v26

    :try_start_19
    invoke-static {v2, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v7, Lbi/p0;->a:Lbi/l0;

    move-object/from16 v31, v0

    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    iput-object v0, v7, Lbi/p0;->b:Ljava/util/List;

    iput-object v9, v7, Lbi/p0;->c:Lei/i;

    iput-object v10, v7, Lbi/p0;->d:Ljava/lang/String;

    iput-object v6, v7, Lbi/p0;->e:Ljava/util/Iterator;
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_1b

    move-object/from16 v26, v4

    const/4 v4, 0x0

    :try_start_1a
    iput-object v4, v7, Lbi/p0;->f:Ljava/lang/Object;
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_1a

    :try_start_1b
    iput-object v2, v7, Lbi/p0;->g:Ljava/lang/String;
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_19

    move-object/from16 v4, p0

    :try_start_1c
    iput-object v4, v7, Lbi/p0;->h:Ljava/util/Iterator;
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_18

    :try_start_1d
    iput-wide v13, v7, Lbi/p0;->i:J

    iput v15, v7, Lbi/p0;->k:I

    iput-wide v11, v7, Lbi/p0;->j:J

    iput v3, v7, Lbi/p0;->l:I

    iput v8, v7, Lbi/p0;->m:I
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_17

    move-object/from16 v30, v2

    const/4 v2, 0x3

    :try_start_1e
    iput v2, v7, Lbi/p0;->p:I
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_16

    :try_start_1f
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v28, Lcom/miui/notes/storage/entity/BookmarkPhotoEntity;

    const/16 v36, 0x20

    const/16 v37, 0x0

    const-wide/16 v34, 0x0

    const/16 v32, 0x0

    invoke-direct/range {v28 .. v37}, Lcom/miui/notes/storage/entity/BookmarkPhotoEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJILkotlin/jvm/internal/f;)V

    move-object/from16 v0, v28

    iget-object v2, v9, Lei/i;->a:Lxl/j;

    check-cast v2, Lxl/p;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_15

    move/from16 v17, v3

    :try_start_20
    new-instance v3, Lti/m;
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_14

    move-object/from16 v19, v4

    const/16 v4, 0x9

    :try_start_21
    invoke-direct {v3, v4, v2, v0}, Lti/m;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v2, Lxl/p;->a:Lz1/l0;
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_13

    const/4 v2, 0x0

    const/4 v4, 0x1

    :try_start_22
    invoke-static {v3, v7, v0, v2, v4}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object v0

    sget-object v3, Lxu/a;->a:Lxu/a;
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_12

    if-ne v0, v3, :cond_1b

    goto :goto_1f

    :cond_1b
    move-object/from16 v0, v25

    :goto_1f
    if-ne v0, v3, :cond_1c

    goto :goto_20

    :cond_1c
    move-object/from16 v0, v25

    :goto_20
    if-ne v0, v1, :cond_1d

    :goto_21
    return-object v1

    :cond_1d
    move-object/from16 v24, p1

    move-object/from16 v0, v19

    move/from16 v19, v8

    :goto_22
    move-object/from16 v2, v18

    move/from16 v33, v19

    :goto_23
    move/from16 v3, v17

    move-object/from16 v8, v24

    goto/16 :goto_29

    :catch_12
    move-exception v0

    goto :goto_25

    :catch_13
    move-exception v0

    goto :goto_27

    :catch_14
    move-exception v0

    goto :goto_24

    :catch_15
    move-exception v0

    move/from16 v17, v3

    :goto_24
    move-object/from16 v19, v4

    goto :goto_27

    :goto_25
    move-object/from16 v24, p1

    goto :goto_28

    :catch_16
    move-exception v0

    :goto_26
    move/from16 v17, v3

    move-object/from16 v19, v4

    :goto_27
    const/4 v2, 0x0

    const/4 v4, 0x1

    goto :goto_25

    :catch_17
    move-exception v0

    move-object/from16 v30, v2

    goto :goto_26

    :catch_18
    move-exception v0

    move-object/from16 v30, v2

    move/from16 v17, v3

    move-object/from16 v19, v4

    goto :goto_27

    :catch_19
    move-exception v0

    move-object/from16 v19, p0

    move-object/from16 v30, v2

    move/from16 v17, v3

    goto :goto_27

    :catch_1a
    move-exception v0

    move-object/from16 v19, p0

    move-object/from16 v30, v2

    move/from16 v17, v3

    goto :goto_27

    :catch_1b
    move-exception v0

    move-object/from16 v19, p0

    move-object/from16 v30, v2

    move/from16 v17, v3

    move-object/from16 v26, v4

    goto :goto_27

    :catch_1c
    move-exception v0

    move-object/from16 v19, p0

    move-object/from16 v30, v2

    move/from16 v17, v3

    move-object/from16 v22, v4

    goto :goto_27

    :catch_1d
    move-exception v0

    move-object/from16 v19, p0

    move-object/from16 v30, v2

    move/from16 v17, v3

    move-object/from16 v18, v4

    goto :goto_27

    :goto_28
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v3, "persistBackgroundSegmentPhoto failed: "

    move-object/from16 v2, v18

    invoke-static {v3, v0, v2}, Lcom/miui/notes/agent/capabilities/core/p;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v33, v8

    move-object/from16 v0, v19

    goto :goto_23

    :goto_29
    move-object/from16 p0, v0

    move-object v4, v2

    move-object/from16 v2, v30

    goto/16 :goto_1e

    :cond_1e
    invoke-static {}, Lsu/o;->q()V

    const/16 v23, 0x0

    throw v23

    :cond_1f
    move-object v2, v4

    move-object/from16 p1, v8

    const/16 v23, 0x0

    move-object v2, v6

    move-object v12, v10

    move-object/from16 v3, v16

    move-object/from16 v8, v25

    move-object v6, v1

    move-object v1, v5

    move-object v5, v7

    move-object/from16 v7, p1

    goto/16 :goto_a

    :cond_20
    move-object/from16 v17, v1

    move-object v1, v6

    move-object/from16 p2, v7

    const/16 v23, 0x0

    const/16 v27, 0x2

    move-object v6, v2

    move-object v2, v4

    move-object v2, v6

    move-object v6, v1

    move-object/from16 v1, v17

    goto/16 :goto_a

    :goto_2a
    return-object v25
.end method
