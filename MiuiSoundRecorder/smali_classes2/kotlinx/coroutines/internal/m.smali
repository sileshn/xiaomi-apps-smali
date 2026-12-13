.class public final Lkotlinx/coroutines/internal/m;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Lkotlinx/coroutines/internal/k;

.field public static final synthetic f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic g:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final h:Lkotlinx/coroutines/internal/s;


# instance fields
.field private volatile synthetic _next:Ljava/lang/Object;

.field private volatile synthetic _state:J

.field public final a:I

.field public final b:Z

.field public final c:I

.field public final synthetic d:Ljava/util/concurrent/atomic/AtomicReferenceArray;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lkotlinx/coroutines/internal/k;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkotlinx/coroutines/internal/k;-><init>(Lkotlin/jvm/internal/d;)V

    sput-object v0, Lkotlinx/coroutines/internal/m;->e:Lkotlinx/coroutines/internal/k;

    new-instance v0, Lkotlinx/coroutines/internal/s;

    const-string v1, "REMOVE_FROZEN"

    invoke-direct {v0, v1}, Lkotlinx/coroutines/internal/s;-><init>(Ljava/lang/String;)V

    sput-object v0, Lkotlinx/coroutines/internal/m;->h:Lkotlinx/coroutines/internal/s;

    const-class v0, Ljava/lang/Object;

    const-string v1, "_next"

    const-class v2, Lkotlinx/coroutines/internal/m;

    invoke-static {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lkotlinx/coroutines/internal/m;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-string v0, "_state"

    invoke-static {v2, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v0

    sput-object v0, Lkotlinx/coroutines/internal/m;->g:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    return-void
.end method

.method public constructor <init>(IZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lkotlinx/coroutines/internal/m;->a:I

    iput-boolean p2, p0, Lkotlinx/coroutines/internal/m;->b:Z

    add-int/lit8 p2, p1, -0x1

    iput p2, p0, Lkotlinx/coroutines/internal/m;->c:I

    const/4 v0, 0x0

    iput-object v0, p0, Lkotlinx/coroutines/internal/m;->_next:Ljava/lang/Object;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lkotlinx/coroutines/internal/m;->_state:J

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-direct {v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    iput-object v0, p0, Lkotlinx/coroutines/internal/m;->d:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    const p0, 0x3fffffff    # 1.9999999f

    const-string v0, "Check failed."

    if-gt p2, p0, :cond_1

    and-int p0, p1, p2

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)I
    .locals 11

    :cond_0
    iget-wide v2, p0, Lkotlinx/coroutines/internal/m;->_state:J

    const-wide/high16 v0, 0x3000000000000000L    # 1.727233711018889E-77

    and-long/2addr v0, v2

    const-wide/16 v6, 0x0

    cmp-long v0, v0, v6

    if-eqz v0, :cond_1

    sget-object p0, Lkotlinx/coroutines/internal/m;->e:Lkotlinx/coroutines/internal/k;

    invoke-virtual {p0, v2, v3}, Lkotlinx/coroutines/internal/k;->addFailReason(J)I

    move-result p0

    return p0

    :cond_1
    const-wide/32 v0, 0x3fffffff

    and-long/2addr v0, v2

    long-to-int v0, v0

    const-wide v4, 0xfffffffc0000000L

    and-long/2addr v4, v2

    const/16 v1, 0x1e

    shr-long/2addr v4, v1

    long-to-int v8, v4

    iget v9, p0, Lkotlinx/coroutines/internal/m;->c:I

    add-int/lit8 v1, v8, 0x2

    and-int/2addr v1, v9

    and-int v4, v0, v9

    const/4 v5, 0x1

    if-ne v1, v4, :cond_2

    return v5

    :cond_2
    iget-boolean v1, p0, Lkotlinx/coroutines/internal/m;->b:Z

    const v4, 0x3fffffff    # 1.9999999f

    if-nez v1, :cond_4

    iget-object v1, p0, Lkotlinx/coroutines/internal/m;->d:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    and-int v10, v8, v9

    invoke-virtual {v1, v10}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4

    iget v1, p0, Lkotlinx/coroutines/internal/m;->a:I

    const/16 v2, 0x400

    if-lt v1, v2, :cond_3

    sub-int/2addr v8, v0

    and-int v0, v8, v4

    shr-int/lit8 v1, v1, 0x1

    if-le v0, v1, :cond_0

    :cond_3
    return v5

    :cond_4
    add-int/lit8 v0, v8, 0x1

    and-int/2addr v0, v4

    sget-object v1, Lkotlinx/coroutines/internal/m;->g:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    sget-object v4, Lkotlinx/coroutines/internal/m;->e:Lkotlinx/coroutines/internal/k;

    invoke-virtual {v4, v2, v3, v0}, Lkotlinx/coroutines/internal/k;->updateTail(JI)J

    move-result-wide v4

    move-object v0, v1

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lkotlinx/coroutines/internal/m;->d:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    and-int v1, v8, v9

    invoke-virtual {v0, v1, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    :cond_5
    iget-wide v0, p0, Lkotlinx/coroutines/internal/m;->_state:J

    const-wide/high16 v2, 0x1000000000000000L

    and-long/2addr v0, v2

    cmp-long v0, v0, v6

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lkotlinx/coroutines/internal/m;->e()Lkotlinx/coroutines/internal/m;

    move-result-object p0

    iget-object v0, p0, Lkotlinx/coroutines/internal/m;->d:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    iget v1, p0, Lkotlinx/coroutines/internal/m;->c:I

    and-int/2addr v1, v8

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lkotlinx/coroutines/internal/l;

    if-eqz v3, :cond_6

    check-cast v2, Lkotlinx/coroutines/internal/l;

    iget v2, v2, Lkotlinx/coroutines/internal/l;->a:I

    if-ne v2, v8, :cond_6

    invoke-virtual {v0, v1, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    goto :goto_0

    :cond_6
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_5

    :cond_7
    const/4 p0, 0x0

    return p0
.end method

.method public final b()Z
    .locals 9

    :goto_0
    iget-wide v2, p0, Lkotlinx/coroutines/internal/m;->_state:J

    const-wide/high16 v0, 0x2000000000000000L

    and-long v4, v2, v0

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    const/4 v8, 0x1

    if-eqz v4, :cond_0

    return v8

    :cond_0
    const-wide/high16 v4, 0x1000000000000000L

    and-long/2addr v4, v2

    cmp-long v4, v4, v6

    if-eqz v4, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    or-long v4, v2, v0

    sget-object v0, Lkotlinx/coroutines/internal/m;->g:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    return v8
.end method

.method public final c()I
    .locals 4

    iget-wide v0, p0, Lkotlinx/coroutines/internal/m;->_state:J

    const-wide/32 v2, 0x3fffffff

    and-long/2addr v2, v0

    long-to-int p0, v2

    const-wide v2, 0xfffffffc0000000L

    and-long/2addr v0, v2

    const/16 v2, 0x1e

    shr-long/2addr v0, v2

    long-to-int v0, v0

    sub-int/2addr v0, p0

    const p0, 0x3fffffff    # 1.9999999f

    and-int/2addr p0, v0

    return p0
.end method

.method public final d()Z
    .locals 4

    iget-wide v0, p0, Lkotlinx/coroutines/internal/m;->_state:J

    const-wide/32 v2, 0x3fffffff

    and-long/2addr v2, v0

    long-to-int p0, v2

    const-wide v2, 0xfffffffc0000000L

    and-long/2addr v0, v2

    const/16 v2, 0x1e

    shr-long/2addr v0, v2

    long-to-int v0, v0

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final e()Lkotlinx/coroutines/internal/m;
    .locals 11

    :cond_0
    iget-wide v2, p0, Lkotlinx/coroutines/internal/m;->_state:J

    const-wide/high16 v6, 0x1000000000000000L

    and-long v0, v2, v6

    const-wide/16 v4, 0x0

    cmp-long v0, v0, v4

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    or-long v8, v2, v6

    sget-object v0, Lkotlinx/coroutines/internal/m;->g:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-object v1, p0

    move-wide v4, v8

    invoke-virtual/range {v0 .. v5}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    move-wide v2, v8

    :goto_0
    iget-object v0, p0, Lkotlinx/coroutines/internal/m;->_next:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/internal/m;

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    sget-object v0, Lkotlinx/coroutines/internal/m;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    new-instance v1, Lkotlinx/coroutines/internal/m;

    iget v4, p0, Lkotlinx/coroutines/internal/m;->a:I

    mul-int/lit8 v4, v4, 0x2

    iget-boolean v5, p0, Lkotlinx/coroutines/internal/m;->b:Z

    invoke-direct {v1, v4, v5}, Lkotlinx/coroutines/internal/m;-><init>(IZ)V

    const-wide/32 v4, 0x3fffffff

    and-long/2addr v4, v2

    long-to-int v4, v4

    const-wide v8, 0xfffffffc0000000L

    and-long/2addr v8, v2

    const/16 v5, 0x1e

    shr-long/2addr v8, v5

    long-to-int v5, v8

    :goto_1
    iget v8, p0, Lkotlinx/coroutines/internal/m;->c:I

    and-int v9, v4, v8

    and-int/2addr v8, v5

    if-eq v9, v8, :cond_4

    iget-object v8, p0, Lkotlinx/coroutines/internal/m;->d:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v8, v9}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_3

    new-instance v8, Lkotlinx/coroutines/internal/l;

    invoke-direct {v8, v4}, Lkotlinx/coroutines/internal/l;-><init>(I)V

    :cond_3
    iget-object v9, v1, Lkotlinx/coroutines/internal/m;->d:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    iget v10, v1, Lkotlinx/coroutines/internal/m;->c:I

    and-int/2addr v10, v4

    invoke-virtual {v9, v10, v8}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_4
    sget-object v4, Lkotlinx/coroutines/internal/m;->e:Lkotlinx/coroutines/internal/k;

    invoke-virtual {v4, v2, v3, v6, v7}, Lkotlinx/coroutines/internal/k;->wo(JJ)J

    move-result-wide v4

    iput-wide v4, v1, Lkotlinx/coroutines/internal/m;->_state:J

    const/4 v4, 0x0

    invoke-virtual {v0, p0, v4, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public final f()Ljava/lang/Object;
    .locals 19

    move-object/from16 v6, p0

    :cond_0
    iget-wide v2, v6, Lkotlinx/coroutines/internal/m;->_state:J

    const-wide/high16 v7, 0x1000000000000000L

    and-long v0, v2, v7

    const-wide/16 v9, 0x0

    cmp-long v0, v0, v9

    if-eqz v0, :cond_1

    sget-object v0, Lkotlinx/coroutines/internal/m;->h:Lkotlinx/coroutines/internal/s;

    return-object v0

    :cond_1
    const-wide/32 v11, 0x3fffffff

    and-long v0, v2, v11

    long-to-int v13, v0

    const-wide v0, 0xfffffffc0000000L

    and-long/2addr v0, v2

    const/16 v4, 0x1e

    shr-long/2addr v0, v4

    long-to-int v0, v0

    iget v1, v6, Lkotlinx/coroutines/internal/m;->c:I

    and-int/2addr v0, v1

    and-int v4, v13, v1

    const/4 v14, 0x0

    if-ne v0, v4, :cond_2

    return-object v14

    :cond_2
    iget-object v0, v6, Lkotlinx/coroutines/internal/m;->d:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    and-int/2addr v1, v13

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v15

    if-nez v15, :cond_3

    iget-boolean v0, v6, Lkotlinx/coroutines/internal/m;->b:Z

    if-eqz v0, :cond_0

    return-object v14

    :cond_3
    instance-of v0, v15, Lkotlinx/coroutines/internal/l;

    if-eqz v0, :cond_4

    return-object v14

    :cond_4
    add-int/lit8 v0, v13, 0x1

    const v1, 0x3fffffff    # 1.9999999f

    and-int v4, v0, v1

    sget-object v0, Lkotlinx/coroutines/internal/m;->g:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    sget-object v1, Lkotlinx/coroutines/internal/m;->e:Lkotlinx/coroutines/internal/k;

    invoke-virtual {v1, v2, v3, v4}, Lkotlinx/coroutines/internal/k;->updateHead(JI)J

    move-result-wide v16

    move-object/from16 v1, p0

    move/from16 v18, v4

    move-wide/from16 v4, v16

    invoke-virtual/range {v0 .. v5}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v6, Lkotlinx/coroutines/internal/m;->d:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    iget v1, v6, Lkotlinx/coroutines/internal/m;->c:I

    and-int/2addr v1, v13

    invoke-virtual {v0, v1, v14}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    return-object v15

    :cond_5
    iget-boolean v0, v6, Lkotlinx/coroutines/internal/m;->b:Z

    if-eqz v0, :cond_0

    move-object v0, v6

    :cond_6
    iget-wide v3, v0, Lkotlinx/coroutines/internal/m;->_state:J

    and-long v1, v3, v11

    long-to-int v13, v1

    and-long v1, v3, v7

    cmp-long v1, v1, v9

    if-eqz v1, :cond_7

    invoke-virtual {v0}, Lkotlinx/coroutines/internal/m;->e()Lkotlinx/coroutines/internal/m;

    move-result-object v0

    goto :goto_0

    :cond_7
    sget-object v1, Lkotlinx/coroutines/internal/m;->g:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    sget-object v2, Lkotlinx/coroutines/internal/m;->e:Lkotlinx/coroutines/internal/k;

    move/from16 v5, v18

    invoke-virtual {v2, v3, v4, v5}, Lkotlinx/coroutines/internal/k;->updateHead(JI)J

    move-result-wide v16

    move-object v2, v0

    move-wide/from16 v5, v16

    invoke-virtual/range {v1 .. v6}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, v0, Lkotlinx/coroutines/internal/m;->d:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    iget v0, v0, Lkotlinx/coroutines/internal/m;->c:I

    and-int/2addr v0, v13

    invoke-virtual {v1, v0, v14}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    move-object v0, v14

    :goto_0
    if-nez v0, :cond_6

    return-object v15
.end method
