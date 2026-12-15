.class public final Ldu/i8;
.super Ldu/d8;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final p:Ljava/lang/Object;

.field public static final q:Ljava/lang/Object;

.field private static final serialVersionUID:J = -0x6cfb005a8ed6e316L


# instance fields
.field public final m:J

.field public final n:Lqt/u;

.field public final o:Ljava/util/LinkedList;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ldu/i8;->p:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ldu/i8;->q:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lqt/s;JJLjava/util/concurrent/TimeUnit;Lqt/u;I)V
    .locals 6

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move-object v4, p6

    move v5, p8

    invoke-direct/range {v0 .. v5}, Ldu/d8;-><init>(Lqt/s;JLjava/util/concurrent/TimeUnit;I)V

    iput-wide p4, v0, Ldu/i8;->m:J

    iput-object p7, v0, Ldu/i8;->n:Lqt/u;

    new-instance p0, Ljava/util/LinkedList;

    invoke-direct {p0}, Ljava/util/LinkedList;-><init>()V

    iput-object p0, v0, Ldu/i8;->o:Ljava/util/LinkedList;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 0

    iget-object p0, p0, Ldu/i8;->n:Lqt/u;

    invoke-interface {p0}, Lrt/b;->c()V

    return-void
.end method

.method public final d()V
    .locals 15

    iget-object v0, p0, Ldu/d8;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 v0, 0x1

    iput-wide v0, p0, Ldu/d8;->f:J

    iget-object v0, p0, Ldu/d8;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget v0, p0, Ldu/d8;->e:I

    invoke-static {v0, p0}, Lou/f;->K8(ILjava/lang/Runnable;)Lou/f;

    move-result-object v0

    iget-object v1, p0, Ldu/i8;->o:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcu/s;

    invoke-direct {v2, v0}, Lcu/s;-><init>(Lou/f;)V

    iget-object v3, p0, Ldu/d8;->a:Lqt/s;

    invoke-interface {v3, v2}, Lqt/s;->e(Ljava/lang/Object;)V

    new-instance v3, Ldu/h8;

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct {v3, v5, p0, v4}, Ldu/h8;-><init>(ILjava/lang/Object;Z)V

    iget-object v4, p0, Ldu/d8;->d:Ljava/util/concurrent/TimeUnit;

    iget-object v5, p0, Ldu/i8;->n:Lqt/u;

    iget-wide v6, p0, Ldu/d8;->c:J

    invoke-virtual {v5, v3, v6, v7, v4}, Lqt/u;->a(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lrt/b;

    new-instance v9, Ldu/h8;

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-direct {v9, v4, p0, v3}, Ldu/h8;-><init>(ILjava/lang/Object;Z)V

    iget-object v14, p0, Ldu/d8;->d:Ljava/util/concurrent/TimeUnit;

    iget-object v8, p0, Ldu/i8;->n:Lqt/u;

    iget-wide v10, p0, Ldu/i8;->m:J

    move-wide v12, v10

    invoke-virtual/range {v8 .. v14}, Lqt/u;->d(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Lrt/b;

    invoke-virtual {v2}, Lcu/s;->K8()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Lou/f;->onComplete()V

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final g()V
    .locals 12

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_7

    :cond_0
    iget-object v0, p0, Ldu/d8;->b:Lwo/d;

    iget-object v1, p0, Ldu/d8;->a:Lqt/s;

    iget-object v2, p0, Ldu/i8;->o:Ljava/util/LinkedList;

    const/4 v3, 0x1

    move v4, v3

    :cond_1
    :goto_0
    iget-boolean v5, p0, Ldu/d8;->k:Z

    if-eqz v5, :cond_2

    invoke-virtual {v0}, Lwo/d;->clear()V

    invoke-virtual {v2}, Ljava/util/LinkedList;->clear()V

    goto/16 :goto_6

    :cond_2
    iget-boolean v5, p0, Ldu/d8;->g:Z

    invoke-virtual {v0}, Lwo/d;->poll()Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x0

    if-nez v6, :cond_3

    move v8, v3

    goto :goto_1

    :cond_3
    move v8, v7

    :goto_1
    if-eqz v5, :cond_7

    if-eqz v8, :cond_7

    iget-object v5, p0, Ldu/d8;->h:Ljava/lang/Throwable;

    if-eqz v5, :cond_5

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lou/f;

    invoke-virtual {v7, v5}, Lou/f;->onError(Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_4
    invoke-interface {v1, v5}, Lqt/s;->onError(Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_5
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lou/f;

    invoke-virtual {v6}, Lou/f;->onComplete()V

    goto :goto_3

    :cond_6
    invoke-interface {v1}, Lqt/s;->onComplete()V

    :goto_4
    invoke-virtual {p0}, Ldu/i8;->b()V

    iput-boolean v3, p0, Ldu/d8;->k:Z

    goto :goto_0

    :cond_7
    if-nez v8, :cond_a

    sget-object v5, Ldu/i8;->p:Ljava/lang/Object;

    if-ne v6, v5, :cond_8

    iget-object v5, p0, Ldu/d8;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v5

    if-nez v5, :cond_1

    iget-wide v5, p0, Ldu/d8;->f:J

    const-wide/16 v8, 0x1

    add-long/2addr v5, v8

    iput-wide v5, p0, Ldu/d8;->f:J

    iget-object v5, p0, Ldu/d8;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget v5, p0, Ldu/d8;->e:I

    invoke-static {v5, p0}, Lou/f;->K8(ILjava/lang/Runnable;)Lou/f;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcu/s;

    invoke-direct {v6, v5}, Lcu/s;-><init>(Lou/f;)V

    invoke-interface {v1, v6}, Lqt/s;->e(Ljava/lang/Object;)V

    iget-object v8, p0, Ldu/i8;->n:Lqt/u;

    new-instance v9, Ldu/h8;

    const/4 v10, 0x0

    invoke-direct {v9, v10, p0, v7}, Ldu/h8;-><init>(ILjava/lang/Object;Z)V

    iget-wide v10, p0, Ldu/d8;->c:J

    iget-object v7, p0, Ldu/d8;->d:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v8, v9, v10, v11, v7}, Lqt/u;->a(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lrt/b;

    invoke-virtual {v6}, Lcu/s;->K8()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {v5}, Lou/f;->onComplete()V

    goto/16 :goto_0

    :cond_8
    sget-object v5, Ldu/i8;->q:Ljava/lang/Object;

    if-ne v6, v5, :cond_9

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v2, v7}, Ljava/util/LinkedList;->remove(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lou/f;

    invoke-virtual {v5}, Lou/f;->onComplete()V

    goto/16 :goto_0

    :cond_9
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lou/f;

    invoke-virtual {v7, v6}, Lou/f;->e(Ljava/lang/Object;)V

    goto :goto_5

    :cond_a
    :goto_6
    neg-int v4, v4

    invoke-virtual {p0, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v4

    if-nez v4, :cond_1

    :goto_7
    return-void
.end method
