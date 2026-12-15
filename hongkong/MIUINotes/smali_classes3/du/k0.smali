.class public final Ldu/k0;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "SourceFile"

# interfaces
.implements Lqt/s;


# static fields
.field private static final serialVersionUID:J = -0x42f1490d3f05c855L


# instance fields
.field public final a:Ldu/l0;

.field public final b:I


# direct methods
.method public constructor <init>(Ldu/l0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Ldu/k0;->a:Ldu/l0;

    iput p2, p0, Ldu/k0;->b:I

    return-void
.end method


# virtual methods
.method public final a(Lrt/b;)V
    .locals 0

    invoke-static {p0, p1}, Lut/b;->g(Ljava/util/concurrent/atomic/AtomicReference;Lrt/b;)Z

    return-void
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, Ldu/k0;->a:Ldu/l0;

    iget p0, p0, Ldu/k0;->b:I

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Ldu/l0;->d:[Ljava/lang/Object;

    if-nez v1, :cond_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    aget-object v2, v1, p0

    iget v3, v0, Ldu/l0;->j:I

    if-nez v2, :cond_1

    add-int/lit8 v3, v3, 0x1

    iput v3, v0, Ldu/l0;->j:I

    :cond_1
    aput-object p1, v1, p0

    array-length p0, v1

    if-ne v3, p0, :cond_2

    iget-object p0, v0, Ldu/l0;->e:Llu/g;

    invoke-virtual {v1}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Llu/g;->offer(Ljava/lang/Object;)Z

    const/4 p0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_3

    invoke-virtual {v0}, Ldu/l0;->d()V

    :cond_3
    return-void

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final onComplete()V
    .locals 4

    iget-object v0, p0, Ldu/k0;->a:Ldu/l0;

    iget p0, p0, Ldu/k0;->b:I

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Ldu/l0;->d:[Ljava/lang/Object;

    if-nez v1, :cond_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    aget-object p0, v1, p0

    const/4 v2, 0x1

    if-nez p0, :cond_1

    move p0, v2

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_2

    iget v3, v0, Ldu/l0;->k:I

    add-int/2addr v3, v2

    iput v3, v0, Ldu/l0;->k:I

    array-length v1, v1

    if-ne v3, v1, :cond_3

    :cond_2
    iput-boolean v2, v0, Ldu/l0;->h:Z

    :cond_3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_4

    invoke-virtual {v0}, Ldu/l0;->a()V

    :cond_4
    invoke-virtual {v0}, Ldu/l0;->d()V

    return-void

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 3

    iget-object v0, p0, Ldu/k0;->a:Ldu/l0;

    iget p0, p0, Ldu/k0;->b:I

    iget-object v1, v0, Ldu/l0;->i:Liu/b;

    invoke-virtual {v1, p1}, Liu/b;->a(Ljava/lang/Throwable;)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-boolean p1, v0, Ldu/l0;->f:Z

    const/4 v1, 0x1

    if-eqz p1, :cond_4

    monitor-enter v0

    :try_start_0
    iget-object p1, v0, Ldu/l0;->d:[Ljava/lang/Object;

    if-nez p1, :cond_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    aget-object p0, p1, p0

    if-nez p0, :cond_1

    move p0, v1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_2

    iget v2, v0, Ldu/l0;->k:I

    add-int/2addr v2, v1

    iput v2, v0, Ldu/l0;->k:I

    array-length p1, p1

    if-ne v2, p1, :cond_3

    :cond_2
    iput-boolean v1, v0, Ldu/l0;->h:Z

    :cond_3
    monitor-exit v0

    move v1, p0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_4
    :goto_2
    if-eqz v1, :cond_5

    invoke-virtual {v0}, Ldu/l0;->a()V

    :cond_5
    invoke-virtual {v0}, Ldu/l0;->d()V

    :cond_6
    return-void
.end method
