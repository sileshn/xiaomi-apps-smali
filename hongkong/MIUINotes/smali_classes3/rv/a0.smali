.class public abstract Lrv/a0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Li1/o;

.field public static final b:Li1/o;

.field public static final c:Li1/o;

.field public static final d:Li1/o;

.field public static final e:Li1/o;

.field public static final f:Li1/o;

.field public static final g:Li1/o;

.field public static final h:Li1/o;

.field public static final i:Lrv/o0;

.field public static final j:Lrv/o0;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, Li1/o;

    const-string v1, "RESUME_TOKEN"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Li1/o;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lrv/a0;->a:Li1/o;

    new-instance v0, Li1/o;

    const-string v1, "REMOVED_TASK"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Li1/o;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lrv/a0;->b:Li1/o;

    new-instance v0, Li1/o;

    const-string v1, "CLOSED_EMPTY"

    invoke-direct {v0, v1, v2}, Li1/o;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lrv/a0;->c:Li1/o;

    new-instance v0, Li1/o;

    const-string v1, "COMPLETING_ALREADY"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Li1/o;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lrv/a0;->d:Li1/o;

    new-instance v0, Li1/o;

    const-string v1, "COMPLETING_WAITING_CHILDREN"

    invoke-direct {v0, v1, v2}, Li1/o;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lrv/a0;->e:Li1/o;

    new-instance v0, Li1/o;

    const-string v1, "COMPLETING_RETRY"

    invoke-direct {v0, v1, v2}, Li1/o;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lrv/a0;->f:Li1/o;

    new-instance v0, Li1/o;

    const-string v1, "TOO_LATE_TO_CANCEL"

    invoke-direct {v0, v1, v2}, Li1/o;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lrv/a0;->g:Li1/o;

    new-instance v0, Li1/o;

    const-string v1, "SEALED"

    invoke-direct {v0, v1, v2}, Li1/o;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lrv/a0;->h:Li1/o;

    new-instance v0, Lrv/o0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lrv/o0;-><init>(Z)V

    sput-object v0, Lrv/a0;->i:Lrv/o0;

    new-instance v0, Lrv/o0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lrv/o0;-><init>(Z)V

    sput-object v0, Lrv/a0;->j:Lrv/o0;

    return-void
.end method

.method public static final A(Lwu/e;)Ljava/lang/String;
    .locals 3

    instance-of v0, p0, Lwv/g;

    if-eqz v0, :cond_0

    check-cast p0, Lwv/g;

    invoke-virtual {p0}, Lwv/g;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/16 v0, 0x40

    :try_start_0
    sget v1, Lru/l;->b:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lrv/a0;->n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    sget v2, Lru/l;->b:I

    invoke-static {v1}, Lt6/a8;->a(Ljava/lang/Throwable;)Lru/k;

    move-result-object v1

    :goto_0
    invoke-static {v1}, Lru/l;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lrv/a0;->n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_1
    check-cast v1, Ljava/lang/String;

    return-object v1
.end method

.method public static final B(J)J
    .locals 4

    sget-object v0, Lpv/b;->b:Lpv/a;

    const-wide/16 v0, 0x0

    cmp-long v2, p0, v0

    const/4 v3, 0x1

    if-lez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-ne v2, v3, :cond_2

    const-wide/32 v0, 0xf423f

    sget-object v2, Lpv/d;->b:Lpv/d;

    invoke-static {v0, v1, v2}, Lt6/r5;->k(JLpv/d;)J

    move-result-wide v0

    invoke-static {p0, p1, v0, v1}, Lpv/b;->e(JJ)J

    move-result-wide p0

    long-to-int v0, p0

    and-int/2addr v0, v3

    if-ne v0, v3, :cond_1

    invoke-static {p0, p1}, Lpv/b;->d(J)Z

    move-result v0

    if-nez v0, :cond_1

    shr-long/2addr p0, v3

    return-wide p0

    :cond_1
    sget-object v0, Lpv/d;->d:Lpv/d;

    invoke-static {p0, p1, v0}, Lpv/b;->f(JLpv/d;)J

    move-result-wide p0

    return-wide p0

    :cond_2
    if-nez v2, :cond_3

    return-wide v0

    :cond_3
    new-instance p0, Landroidx/fragment/app/i0;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method

.method public static final C(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p0, Lrv/a1;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lrv/a1;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    iget-object v0, v0, Lrv/a1;->a:Lrv/z0;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    return-object v0

    :cond_2
    :goto_1
    return-object p0
.end method

.method public static final D(Lwu/e;Lwu/j;Ljava/lang/Object;)Lrv/y1;
    .locals 2

    instance-of v0, p0, Lyu/d;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    sget-object v0, Lrv/z1;->a:Lrv/z1;

    invoke-interface {p1, v0}, Lwu/j;->w(Lwu/i;)Lwu/h;

    move-result-object v0

    if-eqz v0, :cond_4

    check-cast p0, Lyu/d;

    :cond_1
    instance-of v0, p0, Lrv/h0;

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {p0}, Lyu/d;->getCallerFrame()Lyu/d;

    move-result-object p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    instance-of v0, p0, Lrv/y1;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Lrv/y1;

    :goto_0
    if-eqz v1, :cond_4

    invoke-virtual {v1, p1, p2}, Lrv/y1;->o0(Lwu/j;Ljava/lang/Object;)V

    :cond_4
    :goto_1
    return-object v1
.end method

.method public static final E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;
    .locals 5

    invoke-interface {p2}, Lwu/e;->getContext()Lwu/j;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v2, Lcom/miui/notes/backup/a;

    const/4 v3, 0x4

    invoke-direct {v2, v3}, Lcom/miui/notes/backup/a;-><init>(I)V

    invoke-interface {p0, v1, v2}, Lwu/j;->D(Ljava/lang/Object;Lgv/p;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-interface {v0, p0}, Lwu/j;->l(Lwu/j;)Lwu/j;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {v0, p0, v2}, Lrv/a0;->l(Lwu/j;Lwu/j;Z)Lwu/j;

    move-result-object p0

    :goto_0
    invoke-static {p0}, Lrv/a0;->k(Lwu/j;)V

    const/4 v1, 0x1

    if-ne p0, v0, :cond_1

    new-instance v0, Lwv/s;

    invoke-direct {v0, p2, p0}, Lwv/s;-><init>(Lwu/e;Lwu/j;)V

    invoke-static {v0, v1, v0, p1}, Lt6/a7;->h(Lwv/s;ZLwv/s;Lgv/p;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_1

    :cond_1
    sget-object v3, Lwu/f;->a:Lwu/f;

    invoke-interface {p0, v3}, Lwu/j;->w(Lwu/i;)Lwu/h;

    move-result-object v4

    invoke-interface {v0, v3}, Lwu/j;->w(Lwu/i;)Lwu/h;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lrv/y1;

    invoke-direct {v0, p2, p0}, Lrv/y1;-><init>(Lwu/e;Lwu/j;)V

    const/4 p0, 0x0

    iget-object p2, v0, Lrv/a;->c:Lwu/j;

    invoke-static {p2, p0}, Lwv/b;->n(Lwu/j;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :try_start_0
    invoke-static {v0, v1, v0, p1}, Lt6/a7;->h(Lwv/s;ZLwv/s;Lgv/p;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p2, p0}, Lwv/b;->g(Lwu/j;Ljava/lang/Object;)V

    move-object p0, p1

    goto :goto_1

    :catchall_0
    move-exception p1

    invoke-static {p2, p0}, Lwv/b;->g(Lwu/j;Ljava/lang/Object;)V

    throw p1

    :cond_2
    new-instance v0, Lrv/h0;

    invoke-direct {v0, p2, p0}, Lwv/s;-><init>(Lwu/e;Lwu/j;)V

    invoke-static {p1, v0, v0}, Lt6/z6;->d(Lgv/p;Lrv/a;Lrv/a;)V

    :cond_3
    sget-object p0, Lrv/h0;->e:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result p1

    if-eqz p1, :cond_6

    const/4 p0, 0x2

    if-ne p1, p0, :cond_5

    sget-object p0, Lrv/k1;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lrv/a0;->C(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Lrv/s;

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    check-cast p0, Lrv/s;

    iget-object p0, p0, Lrv/s;->a:Ljava/lang/Throwable;

    throw p0

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Already suspended"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    invoke-virtual {p0, v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Lxu/a;->a:Lxu/a;

    :goto_1
    sget-object p1, Lxu/a;->a:Lxu/a;

    return-object p0
.end method

.method public static final F(JLgv/p;Lwu/e;)Ljava/lang/Object;
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-lez v0, :cond_0

    new-instance v0, Lrv/v1;

    invoke-direct {v0, p0, p1, p3}, Lrv/v1;-><init>(JLwu/e;)V

    invoke-static {v0, p2}, Lrv/a0;->z(Lrv/v1;Lgv/p;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lxu/a;->a:Lxu/a;

    return-object p0

    :cond_0
    new-instance p0, Lrv/u1;

    const/4 p1, 0x0

    const-string p2, "Timed out immediately"

    invoke-direct {p0, p2, p1}, Lrv/u1;-><init>(Ljava/lang/String;Lrv/v1;)V

    throw p0
.end method

.method public static final G(JLgv/p;Lwu/e;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Lrv/w1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lrv/w1;

    iget v1, v0, Lrv/w1;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lrv/w1;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lrv/w1;

    invoke-direct {v0, p3}, Lyu/c;-><init>(Lwu/e;)V

    :goto_0
    iget-object p3, v0, Lrv/w1;->b:Ljava/lang/Object;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Lrv/w1;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lrv/w1;->a:Lkotlin/jvm/internal/u;

    :try_start_0
    invoke-static {p3}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Lrv/u1; {:try_start_0 .. :try_end_0} :catch_0

    return-object p3

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lt6/a8;->g(Ljava/lang/Object;)V

    const-wide/16 v4, 0x0

    cmp-long p3, p0, v4

    if-gtz p3, :cond_3

    goto :goto_2

    :cond_3
    new-instance p3, Lkotlin/jvm/internal/u;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    :try_start_1
    iput-object p3, v0, Lrv/w1;->a:Lkotlin/jvm/internal/u;

    iput v3, v0, Lrv/w1;->c:I

    new-instance v2, Lrv/v1;

    invoke-direct {v2, p0, p1, v0}, Lrv/v1;-><init>(JLwu/e;)V

    iput-object v2, p3, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    invoke-static {v2, p2}, Lrv/a0;->z(Lrv/v1;Lgv/p;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Lrv/u1; {:try_start_1 .. :try_end_1} :catch_1

    if-ne p0, v1, :cond_4

    return-object v1

    :cond_4
    return-object p0

    :catch_1
    move-exception p1

    move-object p0, p3

    :goto_1
    iget-object p2, p1, Lrv/u1;->a:Lrv/v1;

    iget-object p0, p0, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    if-ne p2, p0, :cond_5

    :goto_2
    const/4 p0, 0x0

    return-object p0

    :cond_5
    throw p1
.end method

.method public static final H(Lyu/c;)Ljava/lang/Object;
    .locals 6

    invoke-interface {p0}, Lwu/e;->getContext()Lwu/j;

    move-result-object v0

    invoke-static {v0}, Lrv/a0;->k(Lwu/j;)V

    invoke-static {p0}, Lt6/y6;->e(Lwu/e;)Lwu/e;

    move-result-object p0

    instance-of v1, p0, Lwv/g;

    if-eqz v1, :cond_0

    check-cast p0, Lwv/g;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    sget-object v1, Lru/e0;->a:Lru/e0;

    if-nez p0, :cond_1

    move-object p0, v1

    goto :goto_2

    :cond_1
    iget-object v2, p0, Lwv/g;->d:Lrv/u;

    invoke-static {v2, v0}, Lwv/b;->j(Lrv/u;Lwu/j;)Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    iput-object v1, p0, Lwv/g;->f:Ljava/lang/Object;

    iput v4, p0, Lrv/i0;->c:I

    invoke-virtual {v2, v0, p0}, Lrv/u;->q0(Lwu/j;Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_2
    new-instance v3, Lrv/b2;

    sget-object v5, Lrv/b2;->b:Lrv/v;

    invoke-direct {v3, v5}, Lwu/a;-><init>(Lwu/i;)V

    invoke-interface {v0, v3}, Lwu/j;->l(Lwu/j;)Lwu/j;

    move-result-object v0

    iput-object v1, p0, Lwv/g;->f:Ljava/lang/Object;

    iput v4, p0, Lrv/i0;->c:I

    invoke-virtual {v2, v0, p0}, Lrv/u;->q0(Lwu/j;Ljava/lang/Runnable;)V

    :goto_1
    sget-object p0, Lxu/a;->a:Lxu/a;

    :goto_2
    sget-object v0, Lxu/a;->a:Lxu/a;

    if-ne p0, v0, :cond_3

    return-object p0

    :cond_3
    return-object v1
.end method

.method public static a()Lrv/q;
    .locals 2

    new-instance v0, Lrv/q;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lrv/k1;-><init>(Z)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lrv/k1;->O(Lrv/c1;)V

    return-object v0
.end method

.method public static final b(Lwu/j;)Lwv/d;
    .locals 3

    new-instance v0, Lwv/d;

    sget-object v1, Lrv/v;->b:Lrv/v;

    invoke-interface {p0, v1}, Lwu/j;->w(Lwu/i;)Lwu/h;

    move-result-object v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lrv/e1;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lrv/e1;-><init>(Lrv/c1;)V

    invoke-interface {p0, v1}, Lwu/j;->l(Lwu/j;)Lwu/j;

    move-result-object p0

    :goto_0
    invoke-direct {v0, p0}, Lwv/d;-><init>(Lwu/j;)V

    return-object v0
.end method

.method public static final c()Lwv/d;
    .locals 3

    new-instance v0, Lwv/d;

    invoke-static {}, Lrv/a0;->d()Lrv/s1;

    move-result-object v1

    sget-object v2, Lrv/k0;->a:Lyv/f;

    sget-object v2, Lwv/p;->a:Lsv/d;

    invoke-static {v1, v2}, Lt6/d6;->d(Lwu/h;Lwu/j;)Lwu/j;

    move-result-object v1

    invoke-direct {v0, v1}, Lwv/d;-><init>(Lwu/j;)V

    return-object v0
.end method

.method public static d()Lrv/s1;
    .locals 2

    new-instance v0, Lrv/s1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lrv/e1;-><init>(Lrv/c1;)V

    return-object v0
.end method

.method public static e(Lrv/y;Lrv/u;Lgv/p;I)Lrv/e0;
    .locals 1

    const/4 v0, 0x1

    and-int/2addr p3, v0

    if-eqz p3, :cond_0

    sget-object p1, Lwu/k;->a:Lwu/k;

    :cond_0
    sget-object p3, Lrv/z;->a:Lrv/z;

    invoke-static {p0, p1}, Lrv/a0;->u(Lrv/y;Lwu/j;)Lwu/j;

    move-result-object p0

    sget-object p1, Lrv/z;->a:Lrv/z;

    new-instance p1, Lrv/e0;

    invoke-direct {p1, p0, v0}, Lrv/a;-><init>(Lwu/j;Z)V

    invoke-virtual {p1, p3, p1, p2}, Lrv/a;->j0(Lrv/z;Lrv/a;Lgv/p;)V

    return-object p1
.end method

.method public static final f(Ljava/util/Collection;Lyu/i;)Ljava/lang/Object;
    .locals 8

    const/4 v0, 0x1

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object p0, Lsu/t;->a:Lsu/t;

    return-object p0

    :cond_0
    new-instance v1, Lrv/e;

    const/4 v2, 0x0

    new-array v3, v2, [Lrv/d0;

    invoke-interface {p0, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lrv/d0;

    invoke-direct {v1, p0}, Lrv/e;-><init>([Lrv/d0;)V

    new-instance v3, Lrv/k;

    invoke-static {p1}, Lt6/y6;->e(Lwu/e;)Lwu/e;

    move-result-object p1

    invoke-direct {v3, v0, p1}, Lrv/k;-><init>(ILwu/e;)V

    invoke-virtual {v3}, Lrv/k;->s()V

    array-length p1, p0

    new-array v4, p1, [Lrv/c;

    move v5, v2

    :goto_0
    if-ge v5, p1, :cond_1

    aget-object v6, p0, v5

    move-object v7, v6

    check-cast v7, Lrv/k1;

    invoke-virtual {v7}, Lrv/k1;->start()Z

    new-instance v7, Lrv/c;

    invoke-direct {v7, v1, v3}, Lrv/c;-><init>(Lrv/e;Lrv/k;)V

    invoke-static {v6, v0, v7}, Lrv/a0;->q(Lrv/c1;ZLrv/f1;)Lrv/m0;

    move-result-object v6

    iput-object v6, v7, Lrv/c;->f:Lrv/m0;

    aput-object v7, v4, v5

    add-int/2addr v5, v0

    goto :goto_0

    :cond_1
    new-instance p0, Lrv/d;

    invoke-direct {p0, v4}, Lrv/d;-><init>([Lrv/c;)V

    :goto_1
    if-ge v2, p1, :cond_2

    aget-object v1, v4, v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lrv/c;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v5, v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    add-int/2addr v2, v0

    goto :goto_1

    :cond_2
    sget-object p1, Lrv/k;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p1, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Lrv/p1;

    if-nez p1, :cond_3

    invoke-virtual {p0}, Lrv/d;->a()V

    goto :goto_2

    :cond_3
    invoke-virtual {v3, p0}, Lrv/k;->v(Lrv/p1;)V

    :goto_2
    invoke-virtual {v3}, Lrv/k;->r()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lxu/a;->a:Lxu/a;

    return-object p0
.end method

.method public static g(Lrv/y;)V
    .locals 3

    invoke-interface {p0}, Lrv/y;->getCoroutineContext()Lwu/j;

    move-result-object v0

    sget-object v1, Lrv/v;->b:Lrv/v;

    invoke-interface {v0, v1}, Lwu/j;->w(Lwu/i;)Lwu/h;

    move-result-object v0

    check-cast v0, Lrv/c1;

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    invoke-interface {v0, p0}, Lrv/c1;->h(Ljava/util/concurrent/CancellationException;)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Scope cannot be cancelled because it does not have a job: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static synthetic h(Lrv/c1;)V
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lrv/c1;->h(Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public static final i(Lgv/p;Lwu/e;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lwv/s;

    invoke-interface {p1}, Lwu/e;->getContext()Lwu/j;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Lwv/s;-><init>(Lwu/e;Lwu/j;)V

    const/4 p1, 0x1

    invoke-static {v0, p1, v0, p0}, Lt6/a7;->h(Lwv/s;ZLwv/s;Lgv/p;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lxu/a;->a:Lxu/a;

    return-object p0
.end method

.method public static final j(JLwu/e;)Ljava/lang/Object;
    .locals 4

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    sget-object v1, Lru/e0;->a:Lru/e0;

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lrv/k;

    invoke-static {p2}, Lt6/y6;->e(Lwu/e;)Lwu/e;

    move-result-object p2

    const/4 v2, 0x1

    invoke-direct {v0, v2, p2}, Lrv/k;-><init>(ILwu/e;)V

    invoke-virtual {v0}, Lrv/k;->s()V

    const-wide v2, 0x7fffffffffffffffL

    cmp-long p2, p0, v2

    if-gez p2, :cond_1

    iget-object p2, v0, Lrv/k;->e:Lwu/j;

    invoke-static {p2}, Lrv/a0;->m(Lwu/j;)Lrv/f0;

    move-result-object p2

    invoke-interface {p2, p0, p1, v0}, Lrv/f0;->o0(JLrv/k;)V

    :cond_1
    invoke-virtual {v0}, Lrv/k;->r()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lxu/a;->a:Lxu/a;

    if-ne p0, p1, :cond_2

    return-object p0

    :cond_2
    :goto_0
    return-object v1
.end method

.method public static final k(Lwu/j;)V
    .locals 1

    sget-object v0, Lrv/v;->b:Lrv/v;

    invoke-interface {p0, v0}, Lwu/j;->w(Lwu/i;)Lwu/h;

    move-result-object p0

    check-cast p0, Lrv/c1;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lrv/c1;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Lrv/c1;->A()Ljava/util/concurrent/CancellationException;

    move-result-object p0

    throw p0

    :cond_1
    :goto_0
    return-void
.end method

.method public static final l(Lwu/j;Lwu/j;Z)Lwu/j;
    .locals 3

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v0, Lcom/miui/notes/backup/a;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lcom/miui/notes/backup/a;-><init>(I)V

    invoke-interface {p0, p2, v0}, Lwu/j;->D(Ljava/lang/Object;Lgv/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    new-instance v1, Lcom/miui/notes/backup/a;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lcom/miui/notes/backup/a;-><init>(I)V

    invoke-interface {p1, p2, v1}, Lwu/j;->D(Ljava/lang/Object;Lgv/p;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez v0, :cond_0

    if-nez p2, :cond_0

    invoke-interface {p0, p1}, Lwu/j;->l(Lwu/j;)Lwu/j;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object v0, Lwu/k;->a:Lwu/k;

    new-instance v1, Lcom/miui/notes/backup/a;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Lcom/miui/notes/backup/a;-><init>(I)V

    invoke-interface {p0, v0, v1}, Lwu/j;->D(Ljava/lang/Object;Lgv/p;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwu/j;

    if-eqz p2, :cond_1

    check-cast p1, Lwu/j;

    new-instance p2, Lcom/miui/notes/backup/a;

    const/4 v1, 0x6

    invoke-direct {p2, v1}, Lcom/miui/notes/backup/a;-><init>(I)V

    invoke-interface {p1, v0, p2}, Lwu/j;->D(Ljava/lang/Object;Lgv/p;)Ljava/lang/Object;

    move-result-object p1

    :cond_1
    check-cast p1, Lwu/j;

    invoke-interface {p0, p1}, Lwu/j;->l(Lwu/j;)Lwu/j;

    move-result-object p0

    return-object p0
.end method

.method public static final m(Lwu/j;)Lrv/f0;
    .locals 1

    sget-object v0, Lwu/f;->a:Lwu/f;

    invoke-interface {p0, v0}, Lwu/j;->w(Lwu/i;)Lwu/h;

    move-result-object p0

    instance-of v0, p0, Lrv/f0;

    if-eqz v0, :cond_0

    check-cast p0, Lrv/f0;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    sget-object p0, Lrv/c0;->a:Lrv/f0;

    :cond_1
    return-object p0
.end method

.method public static final n(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final o(Lwu/e;)Lrv/k;
    .locals 6

    instance-of v0, p0, Lwv/g;

    if-nez v0, :cond_0

    new-instance v0, Lrv/k;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, Lrv/k;-><init>(ILwu/e;)V

    return-object v0

    :cond_0
    move-object v0, p0

    check-cast v0, Lwv/g;

    :cond_1
    :goto_0
    sget-object v1, Lwv/g;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lwv/b;->c:Li1/o;

    const/4 v4, 0x0

    if-nez v2, :cond_2

    invoke-virtual {v1, v0, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v2, v4

    goto :goto_1

    :cond_2
    instance-of v5, v2, Lrv/k;

    if-eqz v5, :cond_8

    :cond_3
    invoke-virtual {v1, v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    check-cast v2, Lrv/k;

    :goto_1
    if-eqz v2, :cond_6

    sget-object v0, Lrv/k;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, Lrv/r;

    if-eqz v3, :cond_4

    check-cast v1, Lrv/r;

    iget-object v1, v1, Lrv/r;->d:Ljava/lang/Object;

    if-eqz v1, :cond_4

    invoke-virtual {v2}, Lrv/k;->o()V

    goto :goto_2

    :cond_4
    const v1, 0x1fffffff

    sget-object v3, Lrv/k;->f:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v3, v2, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->set(Ljava/lang/Object;I)V

    sget-object v1, Lrv/b;->a:Lrv/b;

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v4, v2

    :goto_2
    if-nez v4, :cond_5

    goto :goto_3

    :cond_5
    return-object v4

    :cond_6
    :goto_3
    new-instance v0, Lrv/k;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p0}, Lrv/k;-><init>(ILwu/e;)V

    return-object v0

    :cond_7
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v2, :cond_3

    goto :goto_0

    :cond_8
    if-eq v2, v3, :cond_1

    instance-of v1, v2, Ljava/lang/Throwable;

    if-eqz v1, :cond_9

    goto :goto_0

    :cond_9
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Inconsistent state "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final p(Ljava/lang/Throwable;Lwu/j;)V
    .locals 3

    instance-of v0, p0, Lrv/g0;

    if-eqz v0, :cond_0

    check-cast p0, Lrv/g0;

    iget-object p0, p0, Lrv/g0;->a:Ljava/lang/Throwable;

    :cond_0
    :try_start_0
    sget-object v0, Lrv/v;->a:Lrv/v;

    invoke-interface {p1, v0}, Lwu/j;->w(Lwu/i;)Lwu/h;

    move-result-object v0

    check-cast v0, Lrv/w;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0, p1}, Lrv/w;->z(Ljava/lang/Throwable;Lwu/j;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_1
    invoke-static {p0, p1}, Lwv/b;->d(Ljava/lang/Throwable;Lwu/j;)V

    return-void

    :goto_0
    if-ne p0, v0, :cond_2

    goto :goto_1

    :cond_2
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Exception while trying to handle coroutine exception"

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v1, p0}, Lt6/x7;->b(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    move-object p0, v1

    :goto_1
    invoke-static {p0, p1}, Lwv/b;->d(Ljava/lang/Throwable;Lwu/j;)V

    return-void
.end method

.method public static final q(Lrv/c1;ZLrv/f1;)Lrv/m0;
    .locals 9

    instance-of v0, p0, Lrv/k1;

    if-eqz v0, :cond_0

    check-cast p0, Lrv/k1;

    invoke-virtual {p0, p1, p2}, Lrv/k1;->P(ZLrv/f1;)Lrv/m0;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p2}, Lrv/f1;->k()Z

    move-result v0

    new-instance v1, Lek/l1;

    const-string v6, "invoke(Ljava/lang/Throwable;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-class v4, Lrv/f1;

    const-string v5, "invoke"

    const/16 v8, 0x8

    move-object v3, p2

    invoke-direct/range {v1 .. v8}, Lek/l1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-interface {p0, v0, p1, v1}, Lrv/c1;->p(ZZLek/l1;)Lrv/m0;

    move-result-object p0

    return-object p0
.end method

.method public static final r(Lrv/y;)Z
    .locals 1

    invoke-interface {p0}, Lrv/y;->getCoroutineContext()Lwu/j;

    move-result-object p0

    sget-object v0, Lrv/v;->b:Lrv/v;

    invoke-interface {p0, v0}, Lwu/j;->w(Lwu/i;)Lwu/h;

    move-result-object p0

    check-cast p0, Lrv/c1;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lrv/c1;->e()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public static final s(Lrv/y;Lwu/j;Lrv/z;Lgv/p;)Lrv/r1;
    .locals 1

    invoke-static {p0, p1}, Lrv/a0;->u(Lrv/y;Lwu/j;)Lwu/j;

    move-result-object p0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lrv/z;->b:Lrv/z;

    if-ne p2, p1, :cond_0

    new-instance p1, Lrv/l1;

    invoke-direct {p1, p0, p3}, Lrv/l1;-><init>(Lwu/j;Lgv/p;)V

    goto :goto_0

    :cond_0
    new-instance p1, Lrv/r1;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lrv/a;-><init>(Lwu/j;Z)V

    :goto_0
    invoke-virtual {p1, p2, p1, p3}, Lrv/a;->j0(Lrv/z;Lrv/a;Lgv/p;)V

    return-object p1
.end method

.method public static synthetic t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    sget-object p1, Lwu/k;->a:Lwu/k;

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    sget-object p2, Lrv/z;->a:Lrv/z;

    :cond_1
    invoke-static {p0, p1, p2, p3}, Lrv/a0;->s(Lrv/y;Lwu/j;Lrv/z;Lgv/p;)Lrv/r1;

    move-result-object p0

    return-object p0
.end method

.method public static final u(Lrv/y;Lwu/j;)Lwu/j;
    .locals 1

    invoke-interface {p0}, Lrv/y;->getCoroutineContext()Lwu/j;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Lrv/a0;->l(Lwu/j;Lwu/j;Z)Lwu/j;

    move-result-object p0

    sget-object p1, Lrv/k0;->a:Lyv/f;

    if-eq p0, p1, :cond_0

    sget-object v0, Lwu/f;->a:Lwu/f;

    invoke-interface {p0, v0}, Lwu/j;->w(Lwu/i;)Lwu/h;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-interface {p0, p1}, Lwu/j;->l(Lwu/j;)Lwu/j;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p0, Lrv/s;

    if-eqz v0, :cond_0

    sget v0, Lru/l;->b:I

    check-cast p0, Lrv/s;

    iget-object p0, p0, Lrv/s;->a:Ljava/lang/Throwable;

    invoke-static {p0}, Lt6/a8;->a(Ljava/lang/Throwable;)Lru/k;

    move-result-object p0

    return-object p0

    :cond_0
    sget v0, Lru/l;->b:I

    return-object p0
.end method

.method public static final w(Lrv/k;Lwu/e;Z)V
    .locals 2

    sget-object v0, Lrv/k;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lrv/k;->e(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_0

    sget p0, Lru/l;->b:I

    invoke-static {v1}, Lt6/a8;->a(Ljava/lang/Throwable;)Lru/k;

    move-result-object p0

    goto :goto_0

    :cond_0
    sget v1, Lru/l;->b:I

    invoke-virtual {p0, v0}, Lrv/k;->f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    if-eqz p2, :cond_6

    const-string p2, "null cannot be cast to non-null type kotlinx.coroutines.internal.DispatchedContinuation<T of kotlinx.coroutines.DispatchedTaskKt.resume>"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lwv/g;

    iget-object p2, p1, Lwv/g;->e:Lyu/c;

    invoke-interface {p2}, Lwu/e;->getContext()Lwu/j;

    move-result-object v0

    iget-object p1, p1, Lwv/g;->g:Ljava/lang/Object;

    invoke-static {v0, p1}, Lwv/b;->n(Lwu/j;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object v1, Lwv/b;->d:Li1/o;

    if-eq p1, v1, :cond_1

    invoke-static {p2, v0, p1}, Lrv/a0;->D(Lwu/e;Lwu/j;Ljava/lang/Object;)Lrv/y1;

    move-result-object v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    :try_start_0
    invoke-interface {p2, p0}, Lwu/e;->resumeWith(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lrv/y1;->m0()Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_2

    :cond_2
    return-void

    :cond_3
    :goto_2
    invoke-static {v0, p1}, Lwv/b;->g(Lwu/j;Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p0

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lrv/y1;->m0()Z

    move-result p2

    if-eqz p2, :cond_5

    :cond_4
    invoke-static {v0, p1}, Lwv/b;->g(Lwu/j;Ljava/lang/Object;)V

    :cond_5
    throw p0

    :cond_6
    invoke-interface {p1, p0}, Lwu/e;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public static final x(Lwu/j;Lgv/p;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    sget-object v1, Lwu/f;->a:Lwu/f;

    invoke-interface {p0, v1}, Lwu/j;->w(Lwu/i;)Lwu/h;

    move-result-object v2

    check-cast v2, Lwu/g;

    sget-object v3, Lwu/k;->a:Lwu/k;

    const/4 v4, 0x1

    if-nez v2, :cond_0

    invoke-static {}, Lrv/t1;->a()Lrv/u0;

    move-result-object v2

    invoke-interface {p0, v2}, Lwu/j;->l(Lwu/j;)Lwu/j;

    move-result-object p0

    invoke-static {v3, p0, v4}, Lrv/a0;->l(Lwu/j;Lwu/j;Z)Lwu/j;

    move-result-object p0

    sget-object v3, Lrv/k0;->a:Lyv/f;

    if-eq p0, v3, :cond_2

    invoke-interface {p0, v1}, Lwu/j;->w(Lwu/i;)Lwu/h;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-interface {p0, v3}, Lwu/j;->l(Lwu/j;)Lwu/j;

    move-result-object p0

    goto :goto_0

    :cond_0
    instance-of v5, v2, Lrv/u0;

    if-eqz v5, :cond_1

    check-cast v2, Lrv/u0;

    :cond_1
    sget-object v2, Lrv/t1;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrv/u0;

    invoke-static {v3, p0, v4}, Lrv/a0;->l(Lwu/j;Lwu/j;Z)Lwu/j;

    move-result-object p0

    sget-object v3, Lrv/k0;->a:Lyv/f;

    if-eq p0, v3, :cond_2

    invoke-interface {p0, v1}, Lwu/j;->w(Lwu/i;)Lwu/h;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-interface {p0, v3}, Lwu/j;->l(Lwu/j;)Lwu/j;

    move-result-object p0

    :cond_2
    :goto_0
    new-instance v1, Lrv/f;

    invoke-direct {v1, p0, v0, v2}, Lrv/f;-><init>(Lwu/j;Ljava/lang/Thread;Lrv/u0;)V

    sget-object p0, Lrv/z;->a:Lrv/z;

    invoke-virtual {v1, p0, v1, p1}, Lrv/a;->j0(Lrv/z;Lrv/a;Lgv/p;)V

    const/4 p0, 0x0

    iget-object p1, v1, Lrv/f;->e:Lrv/u0;

    if-eqz p1, :cond_3

    sget v0, Lrv/u0;->f:I

    invoke-virtual {p1, p0}, Lrv/u0;->w0(Z)V

    :cond_3
    :goto_1
    if-eqz p1, :cond_4

    :try_start_0
    invoke-virtual {p1}, Lrv/u0;->x0()J

    move-result-wide v2

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_4
    const-wide v2, 0x7fffffffffffffffL

    :goto_2
    invoke-virtual {v1}, Lrv/k1;->Q()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v1, v2, v3}, Ljava/util/concurrent/locks/LockSupport;->parkNanos(Ljava/lang/Object;J)V

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Ljava/lang/InterruptedException;

    invoke-direct {v0}, Ljava/lang/InterruptedException;-><init>()V

    invoke-virtual {v1, v0}, Lrv/k1;->t(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_5
    if-eqz p1, :cond_6

    sget v0, Lrv/u0;->f:I

    invoke-virtual {p1, p0}, Lrv/u0;->t0(Z)V

    :cond_6
    sget-object p0, Lrv/k1;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lrv/a0;->C(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Lrv/s;

    if-eqz p1, :cond_7

    move-object p1, p0

    check-cast p1, Lrv/s;

    goto :goto_3

    :cond_7
    const/4 p1, 0x0

    :goto_3
    if-nez p1, :cond_8

    return-object p0

    :cond_8
    iget-object p0, p1, Lrv/s;->a:Ljava/lang/Throwable;

    throw p0

    :goto_4
    if-eqz p1, :cond_9

    sget v1, Lrv/u0;->f:I

    invoke-virtual {p1, p0}, Lrv/u0;->t0(Z)V

    :cond_9
    throw v0
.end method

.method public static synthetic y(Lgv/p;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lwu/k;->a:Lwu/k;

    invoke-static {v0, p0}, Lrv/a0;->x(Lwu/j;Lgv/p;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final z(Lrv/v1;Lgv/p;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lwv/s;->d:Lwu/e;

    invoke-interface {v0}, Lwu/e;->getContext()Lwu/j;

    move-result-object v0

    invoke-static {v0}, Lrv/a0;->m(Lwu/j;)Lrv/f0;

    move-result-object v0

    iget-wide v1, p0, Lrv/v1;->e:J

    iget-object v3, p0, Lrv/a;->c:Lwu/j;

    invoke-interface {v0, v1, v2, p0, v3}, Lrv/f0;->c0(JLjava/lang/Runnable;Lwu/j;)Lrv/m0;

    move-result-object v0

    new-instance v1, Lrv/n0;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lrv/n0;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p0, v0, v1}, Lrv/a0;->q(Lrv/c1;ZLrv/f1;)Lrv/m0;

    const/4 v0, 0x0

    invoke-static {p0, v0, p0, p1}, Lt6/a7;->h(Lwv/s;ZLwv/s;Lgv/p;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
