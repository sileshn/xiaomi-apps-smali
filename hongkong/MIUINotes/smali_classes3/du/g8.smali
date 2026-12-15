.class public final Ldu/g8;
.super Ldu/d8;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final q:Ljava/lang/Object;

.field private static final serialVersionUID:J = 0x100a4e91220eea64L


# instance fields
.field public final m:Lqt/v;

.field public n:Lou/f;

.field public final o:Lut/d;

.field public final p:La1/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ldu/g8;->q:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lqt/s;JLjava/util/concurrent/TimeUnit;Lqt/v;I)V
    .locals 6

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move-object v4, p4

    move v5, p6

    invoke-direct/range {v0 .. v5}, Ldu/d8;-><init>(Lqt/s;JLjava/util/concurrent/TimeUnit;I)V

    iput-object p5, v0, Ldu/g8;->m:Lqt/v;

    new-instance p0, Lut/d;

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p0, v0, Ldu/g8;->o:Lut/d;

    new-instance p0, La1/b;

    const/16 p1, 0x15

    invoke-direct {p0, v0, p1}, La1/b;-><init>(Ljava/lang/Object;I)V

    iput-object p0, v0, Ldu/g8;->p:La1/b;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 0

    iget-object p0, p0, Ldu/g8;->o:Lut/d;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lut/b;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    return-void
.end method

.method public final d()V
    .locals 9

    iget-object v0, p0, Ldu/d8;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ldu/d8;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v0, p0, Ldu/g8;->p:La1/b;

    iget v1, p0, Ldu/d8;->e:I

    invoke-static {v1, v0}, Lou/f;->K8(ILjava/lang/Runnable;)Lou/f;

    move-result-object v0

    iput-object v0, p0, Ldu/g8;->n:Lou/f;

    const-wide/16 v1, 0x1

    iput-wide v1, p0, Ldu/d8;->f:J

    new-instance v1, Lcu/s;

    invoke-direct {v1, v0}, Lcu/s;-><init>(Lou/f;)V

    iget-object v0, p0, Ldu/d8;->a:Lqt/s;

    invoke-interface {v0, v1}, Lqt/s;->e(Ljava/lang/Object;)V

    iget-object v8, p0, Ldu/d8;->d:Ljava/util/concurrent/TimeUnit;

    iget-object v2, p0, Ldu/g8;->m:Lqt/v;

    iget-wide v4, p0, Ldu/d8;->c:J

    move-wide v6, v4

    move-object v3, p0

    invoke-virtual/range {v2 .. v8}, Lqt/v;->e(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Lrt/b;

    move-result-object p0

    iget-object v0, v3, Ldu/g8;->o:Lut/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p0}, Lut/b;->d(Ljava/util/concurrent/atomic/AtomicReference;Lrt/b;)Z

    invoke-virtual {v1}, Lcu/s;->K8()Z

    move-result p0

    if-eqz p0, :cond_0

    iget-object p0, v3, Ldu/g8;->n:Lou/f;

    invoke-virtual {p0}, Lou/f;->onComplete()V

    :cond_0
    return-void
.end method

.method public final g()V
    .locals 9

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v0, p0, Ldu/d8;->b:Lwo/d;

    iget-object v1, p0, Ldu/d8;->a:Lqt/s;

    iget-object v2, p0, Ldu/g8;->n:Lou/f;

    const/4 v3, 0x1

    move v4, v3

    :cond_1
    :goto_0
    iget-boolean v5, p0, Ldu/d8;->k:Z

    const/4 v6, 0x0

    if-eqz v5, :cond_2

    invoke-virtual {v0}, Lwo/d;->clear()V

    iput-object v6, p0, Ldu/g8;->n:Lou/f;

    move-object v2, v6

    goto/16 :goto_3

    :cond_2
    iget-boolean v5, p0, Ldu/d8;->g:Z

    invoke-virtual {v0}, Lwo/d;->poll()Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_3

    move v8, v3

    goto :goto_1

    :cond_3
    const/4 v8, 0x0

    :goto_1
    if-eqz v5, :cond_7

    if-eqz v8, :cond_7

    iget-object v5, p0, Ldu/d8;->h:Ljava/lang/Throwable;

    if-eqz v5, :cond_5

    if-eqz v2, :cond_4

    invoke-virtual {v2, v5}, Lou/f;->onError(Ljava/lang/Throwable;)V

    :cond_4
    invoke-interface {v1, v5}, Lqt/s;->onError(Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_5
    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lou/f;->onComplete()V

    :cond_6
    invoke-interface {v1}, Lqt/s;->onComplete()V

    :goto_2
    invoke-virtual {p0}, Ldu/g8;->b()V

    iput-boolean v3, p0, Ldu/d8;->k:Z

    goto :goto_0

    :cond_7
    if-nez v8, :cond_b

    sget-object v5, Ldu/g8;->q:Ljava/lang/Object;

    if-ne v7, v5, :cond_a

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lou/f;->onComplete()V

    iput-object v6, p0, Ldu/g8;->n:Lou/f;

    move-object v2, v6

    :cond_8
    iget-object v5, p0, Ldu/d8;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v5

    if-eqz v5, :cond_9

    iget-object v5, p0, Ldu/g8;->o:Lut/d;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lut/b;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    goto :goto_0

    :cond_9
    iget-wide v5, p0, Ldu/d8;->f:J

    const-wide/16 v7, 0x1

    add-long/2addr v5, v7

    iput-wide v5, p0, Ldu/d8;->f:J

    iget-object v2, p0, Ldu/d8;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget v2, p0, Ldu/d8;->e:I

    iget-object v5, p0, Ldu/g8;->p:La1/b;

    invoke-static {v2, v5}, Lou/f;->K8(ILjava/lang/Runnable;)Lou/f;

    move-result-object v2

    iput-object v2, p0, Ldu/g8;->n:Lou/f;

    new-instance v5, Lcu/s;

    invoke-direct {v5, v2}, Lcu/s;-><init>(Lou/f;)V

    invoke-interface {v1, v5}, Lqt/s;->e(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcu/s;->K8()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v2}, Lou/f;->onComplete()V

    goto :goto_0

    :cond_a
    if-eqz v2, :cond_1

    invoke-virtual {v2, v7}, Lou/f;->e(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_b
    :goto_3
    neg-int v4, v4

    invoke-virtual {p0, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v4

    if-nez v4, :cond_1

    :goto_4
    return-void
.end method

.method public final run()V
    .locals 2

    sget-object v0, Ldu/g8;->q:Ljava/lang/Object;

    iget-object v1, p0, Ldu/d8;->b:Lwo/d;

    invoke-virtual {v1, v0}, Lwo/d;->offer(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Ldu/g8;->g()V

    return-void
.end method
