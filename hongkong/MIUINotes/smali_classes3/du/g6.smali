.class public final Ldu/g6;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "SourceFile"

# interfaces
.implements Lrt/b;


# static fields
.field private static final serialVersionUID:J = -0x55bcb3aaa8a061f8L


# instance fields
.field public final a:Lqt/s;

.field public final b:Ltt/d;

.field public final c:Lut/a;

.field public final d:Lqt/q;

.field public final e:Lqt/q;

.field public final f:[Ldu/h6;

.field public volatile g:Z

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lqt/s;ILqt/q;Lqt/q;Ltt/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, Ldu/g6;->a:Lqt/s;

    iput-object p3, p0, Ldu/g6;->d:Lqt/q;

    iput-object p4, p0, Ldu/g6;->e:Lqt/q;

    iput-object p5, p0, Ldu/g6;->b:Ltt/d;

    const/4 p1, 0x2

    new-array p3, p1, [Ldu/h6;

    iput-object p3, p0, Ldu/g6;->f:[Ldu/h6;

    new-instance p4, Ldu/h6;

    const/4 p5, 0x0

    invoke-direct {p4, p0, p5, p2}, Ldu/h6;-><init>(Ldu/g6;II)V

    aput-object p4, p3, p5

    new-instance p4, Ldu/h6;

    const/4 p5, 0x1

    invoke-direct {p4, p0, p5, p2}, Ldu/h6;-><init>(Ldu/g6;II)V

    aput-object p4, p3, p5

    new-instance p2, Lut/a;

    invoke-direct {p2, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    iput-object p2, p0, Ldu/g6;->c:Lut/a;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 12

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v0, p0, Ldu/g6;->f:[Ldu/h6;

    const/4 v1, 0x0

    aget-object v2, v0, v1

    iget-object v3, v2, Ldu/h6;->b:Llu/g;

    const/4 v4, 0x1

    aget-object v0, v0, v4

    iget-object v5, v0, Ldu/h6;->b:Llu/g;

    move v6, v4

    :cond_1
    iget-boolean v7, p0, Ldu/g6;->g:Z

    if-eqz v7, :cond_2

    invoke-virtual {v3}, Llu/g;->clear()V

    invoke-virtual {v5}, Llu/g;->clear()V

    return-void

    :cond_2
    iget-boolean v7, v2, Ldu/h6;->d:Z

    if-eqz v7, :cond_3

    iget-object v8, v2, Ldu/h6;->e:Ljava/lang/Throwable;

    if-eqz v8, :cond_3

    iput-boolean v4, p0, Ldu/g6;->g:Z

    invoke-virtual {v3}, Llu/g;->clear()V

    invoke-virtual {v5}, Llu/g;->clear()V

    iget-object p0, p0, Ldu/g6;->a:Lqt/s;

    invoke-interface {p0, v8}, Lqt/s;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_3
    iget-boolean v8, v0, Ldu/h6;->d:Z

    if-eqz v8, :cond_4

    iget-object v9, v0, Ldu/h6;->e:Ljava/lang/Throwable;

    if-eqz v9, :cond_4

    iput-boolean v4, p0, Ldu/g6;->g:Z

    invoke-virtual {v3}, Llu/g;->clear()V

    invoke-virtual {v5}, Llu/g;->clear()V

    iget-object p0, p0, Ldu/g6;->a:Lqt/s;

    invoke-interface {p0, v9}, Lqt/s;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_4
    iget-object v9, p0, Ldu/g6;->h:Ljava/lang/Object;

    if-nez v9, :cond_5

    invoke-virtual {v3}, Llu/g;->poll()Ljava/lang/Object;

    move-result-object v9

    iput-object v9, p0, Ldu/g6;->h:Ljava/lang/Object;

    :cond_5
    iget-object v9, p0, Ldu/g6;->h:Ljava/lang/Object;

    if-nez v9, :cond_6

    move v9, v4

    goto :goto_0

    :cond_6
    move v9, v1

    :goto_0
    iget-object v10, p0, Ldu/g6;->i:Ljava/lang/Object;

    if-nez v10, :cond_7

    invoke-virtual {v5}, Llu/g;->poll()Ljava/lang/Object;

    move-result-object v10

    iput-object v10, p0, Ldu/g6;->i:Ljava/lang/Object;

    :cond_7
    iget-object v10, p0, Ldu/g6;->i:Ljava/lang/Object;

    if-nez v10, :cond_8

    move v11, v4

    goto :goto_1

    :cond_8
    move v11, v1

    :goto_1
    if-eqz v7, :cond_9

    if-eqz v8, :cond_9

    if-eqz v9, :cond_9

    if-eqz v11, :cond_9

    iget-object v0, p0, Ldu/g6;->a:Lqt/s;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lqt/s;->e(Ljava/lang/Object;)V

    iget-object p0, p0, Ldu/g6;->a:Lqt/s;

    invoke-interface {p0}, Lqt/s;->onComplete()V

    return-void

    :cond_9
    if-eqz v7, :cond_a

    if-eqz v8, :cond_a

    if-eq v9, v11, :cond_a

    iput-boolean v4, p0, Ldu/g6;->g:Z

    invoke-virtual {v3}, Llu/g;->clear()V

    invoke-virtual {v5}, Llu/g;->clear()V

    iget-object v0, p0, Ldu/g6;->a:Lqt/s;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lqt/s;->e(Ljava/lang/Object;)V

    iget-object p0, p0, Ldu/g6;->a:Lqt/s;

    invoke-interface {p0}, Lqt/s;->onComplete()V

    return-void

    :cond_a
    if-nez v9, :cond_c

    if-nez v11, :cond_c

    :try_start_0
    iget-object v7, p0, Ldu/g6;->b:Ltt/d;

    iget-object v8, p0, Ldu/g6;->h:Ljava/lang/Object;

    check-cast v7, Ltn/a0;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v10}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v7, :cond_b

    iput-boolean v4, p0, Ldu/g6;->g:Z

    invoke-virtual {v3}, Llu/g;->clear()V

    invoke-virtual {v5}, Llu/g;->clear()V

    iget-object v0, p0, Ldu/g6;->a:Lqt/s;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lqt/s;->e(Ljava/lang/Object;)V

    iget-object p0, p0, Ldu/g6;->a:Lqt/s;

    invoke-interface {p0}, Lqt/s;->onComplete()V

    return-void

    :cond_b
    const/4 v7, 0x0

    iput-object v7, p0, Ldu/g6;->h:Ljava/lang/Object;

    iput-object v7, p0, Ldu/g6;->i:Ljava/lang/Object;

    goto :goto_2

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lt6/n8;->a(Ljava/lang/Throwable;)V

    iput-boolean v4, p0, Ldu/g6;->g:Z

    invoke-virtual {v3}, Llu/g;->clear()V

    invoke-virtual {v5}, Llu/g;->clear()V

    iget-object p0, p0, Ldu/g6;->a:Lqt/s;

    invoke-interface {p0, v0}, Lqt/s;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_c
    :goto_2
    if-nez v9, :cond_d

    if-eqz v11, :cond_1

    :cond_d
    neg-int v6, v6

    invoke-virtual {p0, v6}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v6

    if-nez v6, :cond_1

    :goto_3
    return-void
.end method

.method public final c()V
    .locals 2

    iget-boolean v0, p0, Ldu/g6;->g:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Ldu/g6;->g:Z

    iget-object v1, p0, Ldu/g6;->c:Lut/a;

    invoke-virtual {v1}, Lut/a;->c()V

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v1

    if-nez v1, :cond_0

    iget-object p0, p0, Ldu/g6;->f:[Ldu/h6;

    const/4 v1, 0x0

    aget-object v1, p0, v1

    iget-object v1, v1, Ldu/h6;->b:Llu/g;

    invoke-virtual {v1}, Llu/g;->clear()V

    aget-object p0, p0, v0

    iget-object p0, p0, Ldu/h6;->b:Llu/g;

    invoke-virtual {p0}, Llu/g;->clear()V

    :cond_0
    return-void
.end method

.method public final f()Z
    .locals 0

    iget-boolean p0, p0, Ldu/g6;->g:Z

    return p0
.end method
