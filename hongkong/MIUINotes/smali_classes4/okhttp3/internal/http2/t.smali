.class public final Lokhttp3/internal/http2/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final M:Lokhttp3/internal/http2/n;

.field public static final N:Lokhttp3/internal/http2/k0;


# instance fields
.field public C:J

.field public final I:Ljava/net/Socket;

.field public final J:Lokhttp3/internal/http2/f0;

.field public final K:Lokhttp3/internal/http2/s;

.field public final L:Ljava/util/LinkedHashSet;

.field public final a:Lokhttp3/internal/http2/q;

.field public final b:Ljava/util/LinkedHashMap;

.field public final c:Ljava/lang/String;

.field public d:I

.field public e:I

.field public f:Z

.field public final g:La10/e;

.field public final h:La10/c;

.field public final i:La10/c;

.field public final j:La10/c;

.field public final k:Ltn/q0;

.field public l:J

.field public m:J

.field public n:J

.field public o:J

.field public p:J

.field public final q:Lokhttp3/internal/http2/d;

.field public final r:Lokhttp3/internal/http2/k0;

.field public s:Lokhttp3/internal/http2/k0;

.field public final x:Le10/a;

.field public y:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lokhttp3/internal/http2/n;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lokhttp3/internal/http2/n;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lokhttp3/internal/http2/t;->M:Lokhttp3/internal/http2/n;

    new-instance v0, Lokhttp3/internal/http2/k0;

    invoke-direct {v0}, Lokhttp3/internal/http2/k0;-><init>()V

    const/4 v1, 0x4

    const v2, 0xffff

    invoke-virtual {v0, v1, v2}, Lokhttp3/internal/http2/k0;->c(II)V

    const/4 v1, 0x5

    const/16 v2, 0x4000

    invoke-virtual {v0, v1, v2}, Lokhttp3/internal/http2/k0;->c(II)V

    sput-object v0, Lokhttp3/internal/http2/t;->N:Lokhttp3/internal/http2/k0;

    return-void
.end method

.method public constructor <init>(Lokhttp3/internal/http2/m;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lokhttp3/internal/http2/m;->f:Lokhttp3/internal/http2/q;

    iput-object v0, p0, Lokhttp3/internal/http2/t;->a:Lokhttp3/internal/http2/q;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lokhttp3/internal/http2/t;->b:Ljava/util/LinkedHashMap;

    iget-object v0, p1, Lokhttp3/internal/http2/m;->c:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iput-object v0, p0, Lokhttp3/internal/http2/t;->c:Ljava/lang/String;

    const/4 v2, 0x3

    iput v2, p0, Lokhttp3/internal/http2/t;->e:I

    iget-object v2, p1, Lokhttp3/internal/http2/m;->a:La10/e;

    iput-object v2, p0, Lokhttp3/internal/http2/t;->g:La10/e;

    invoke-virtual {v2}, La10/e;->d()La10/c;

    move-result-object v3

    iput-object v3, p0, Lokhttp3/internal/http2/t;->h:La10/c;

    invoke-virtual {v2}, La10/e;->d()La10/c;

    move-result-object v4

    iput-object v4, p0, Lokhttp3/internal/http2/t;->i:La10/c;

    invoke-virtual {v2}, La10/e;->d()La10/c;

    move-result-object v2

    iput-object v2, p0, Lokhttp3/internal/http2/t;->j:La10/c;

    iget-object v2, p1, Lokhttp3/internal/http2/m;->g:Ltn/q0;

    iput-object v2, p0, Lokhttp3/internal/http2/t;->k:Ltn/q0;

    iget-object v2, p1, Lokhttp3/internal/http2/m;->i:Lokhttp3/internal/http2/d;

    iput-object v2, p0, Lokhttp3/internal/http2/t;->q:Lokhttp3/internal/http2/d;

    new-instance v2, Lokhttp3/internal/http2/k0;

    invoke-direct {v2}, Lokhttp3/internal/http2/k0;-><init>()V

    const/4 v4, 0x4

    const/high16 v5, 0x1000000

    invoke-virtual {v2, v4, v5}, Lokhttp3/internal/http2/k0;->c(II)V

    iput-object v2, p0, Lokhttp3/internal/http2/t;->r:Lokhttp3/internal/http2/k0;

    sget-object v2, Lokhttp3/internal/http2/t;->N:Lokhttp3/internal/http2/k0;

    iput-object v2, p0, Lokhttp3/internal/http2/t;->s:Lokhttp3/internal/http2/k0;

    new-instance v4, Le10/a;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, Le10/a;-><init>(I)V

    iput-object v4, p0, Lokhttp3/internal/http2/t;->x:Le10/a;

    invoke-virtual {v2}, Lokhttp3/internal/http2/k0;->a()I

    move-result v2

    int-to-long v4, v2

    iput-wide v4, p0, Lokhttp3/internal/http2/t;->C:J

    iget-object v2, p1, Lokhttp3/internal/http2/m;->b:Ljava/net/Socket;

    if-eqz v2, :cond_3

    iput-object v2, p0, Lokhttp3/internal/http2/t;->I:Ljava/net/Socket;

    new-instance v2, Lokhttp3/internal/http2/f0;

    iget-object v4, p1, Lokhttp3/internal/http2/m;->e:Lp10/x;

    if-eqz v4, :cond_2

    invoke-direct {v2, v4}, Lokhttp3/internal/http2/f0;-><init>(Lp10/x;)V

    iput-object v2, p0, Lokhttp3/internal/http2/t;->J:Lokhttp3/internal/http2/f0;

    new-instance v2, Lokhttp3/internal/http2/s;

    new-instance v4, Lokhttp3/internal/http2/y;

    iget-object v5, p1, Lokhttp3/internal/http2/m;->d:Lp10/y;

    if-eqz v5, :cond_1

    invoke-direct {v4, v5}, Lokhttp3/internal/http2/y;-><init>(Lp10/y;)V

    invoke-direct {v2, p0, v4}, Lokhttp3/internal/http2/s;-><init>(Lokhttp3/internal/http2/t;Lokhttp3/internal/http2/y;)V

    iput-object v2, p0, Lokhttp3/internal/http2/t;->K:Lokhttp3/internal/http2/s;

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v1, p0, Lokhttp3/internal/http2/t;->L:Ljava/util/LinkedHashSet;

    iget p1, p1, Lokhttp3/internal/http2/m;->h:I

    if-eqz p1, :cond_0

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    int-to-long v4, p1

    invoke-virtual {v1, v4, v5}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v1

    const-string p1, " ping"

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ll10/c;

    const/4 v4, 0x2

    invoke-direct {v0, p0, v1, v2, v4}, Ll10/c;-><init>(Ljava/lang/Object;JI)V

    const-string p0, "name"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, La10/b;

    invoke-direct {p0, v0, p1}, La10/b;-><init>(Lgv/a;Ljava/lang/String;)V

    invoke-virtual {v3, p0, v1, v2}, La10/c;->d(La10/a;J)V

    :cond_0
    return-void

    :cond_1
    const-string p0, "source"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v1

    :cond_2
    const-string p0, "sink"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v1

    :cond_3
    const-string p0, "socket"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v1

    :cond_4
    const-string p0, "connectionName"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final close()V
    .locals 3

    sget-object v0, Lokhttp3/internal/http2/c;->c:Lokhttp3/internal/http2/c;

    sget-object v1, Lokhttp3/internal/http2/c;->h:Lokhttp3/internal/http2/c;

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lokhttp3/internal/http2/t;->e(Lokhttp3/internal/http2/c;Lokhttp3/internal/http2/c;Ljava/io/IOException;)V

    return-void
.end method

.method public final e(Lokhttp3/internal/http2/c;Lokhttp3/internal/http2/c;Ljava/io/IOException;)V
    .locals 3

    sget-object v0, Ly00/e;->a:Ljava/util/TimeZone;

    :try_start_0
    invoke-virtual {p0, p1}, Lokhttp3/internal/http2/t;->k(Lokhttp3/internal/http2/c;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    monitor-enter p0

    :try_start_1
    iget-object p1, p0, Lokhttp3/internal/http2/t;->b:Ljava/util/LinkedHashMap;

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    iget-object p1, p0, Lokhttp3/internal/http2/t;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p1

    new-array v1, v0, [Lokhttp3/internal/http2/d0;

    invoke-interface {p1, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    iget-object v1, p0, Lokhttp3/internal/http2/t;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    const/4 p1, 0x0

    :goto_0
    monitor-exit p0

    check-cast p1, [Lokhttp3/internal/http2/d0;

    if-eqz p1, :cond_1

    array-length v1, p1

    :goto_1
    if-ge v0, v1, :cond_1

    aget-object v2, p1, v0

    :try_start_2
    invoke-virtual {v2, p2, p3}, Lokhttp3/internal/http2/d0;->c(Lokhttp3/internal/http2/c;Ljava/io/IOException;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    :try_start_3
    iget-object p1, p0, Lokhttp3/internal/http2/t;->J:Lokhttp3/internal/http2/f0;

    invoke-virtual {p1}, Lokhttp3/internal/http2/f0;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    :try_start_4
    iget-object p1, p0, Lokhttp3/internal/http2/t;->I:Ljava/net/Socket;

    invoke-virtual {p1}, Ljava/net/Socket;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    :catch_3
    iget-object p1, p0, Lokhttp3/internal/http2/t;->h:La10/c;

    invoke-virtual {p1}, La10/c;->f()V

    iget-object p1, p0, Lokhttp3/internal/http2/t;->i:La10/c;

    invoke-virtual {p1}, La10/c;->f()V

    iget-object p0, p0, Lokhttp3/internal/http2/t;->j:La10/c;

    invoke-virtual {p0}, La10/c;->f()V

    return-void

    :goto_2
    monitor-exit p0

    throw p1
.end method

.method public final flush()V
    .locals 0

    iget-object p0, p0, Lokhttp3/internal/http2/t;->J:Lokhttp3/internal/http2/f0;

    invoke-virtual {p0}, Lokhttp3/internal/http2/f0;->flush()V

    return-void
.end method

.method public final h(I)Lokhttp3/internal/http2/d0;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lokhttp3/internal/http2/t;->b:Ljava/util/LinkedHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lokhttp3/internal/http2/d0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final j(I)Lokhttp3/internal/http2/d0;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lokhttp3/internal/http2/t;->b:Ljava/util/LinkedHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lokhttp3/internal/http2/d0;

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final k(Lokhttp3/internal/http2/c;)V
    .locals 3

    iget-object v0, p0, Lokhttp3/internal/http2/t;->J:Lokhttp3/internal/http2/f0;

    monitor-enter v0

    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-boolean v1, p0, Lokhttp3/internal/http2/t;->f:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v1, :cond_0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    :try_start_3
    iput-boolean v1, p0, Lokhttp3/internal/http2/t;->f:Z

    iget v1, p0, Lokhttp3/internal/http2/t;->d:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    monitor-exit p0

    iget-object p0, p0, Lokhttp3/internal/http2/t;->J:Lokhttp3/internal/http2/f0;

    sget-object v2, Ly00/c;->a:[B

    invoke-virtual {p0, v1, p1, v2}, Lokhttp3/internal/http2/f0;->k(ILokhttp3/internal/http2/c;[B)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit v0

    return-void

    :catchall_1
    move-exception p1

    :try_start_5
    monitor-exit p0

    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_0
    monitor-exit v0

    throw p0
.end method

.method public final l(J)V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lokhttp3/internal/http2/t;->x:Le10/a;

    const/4 v5, 0x2

    const-wide/16 v3, 0x0

    move-wide v1, p1

    invoke-static/range {v0 .. v5}, Le10/a;->c(Le10/a;JJI)V

    iget-object p1, p0, Lokhttp3/internal/http2/t;->x:Le10/a;

    invoke-virtual {p1}, Le10/a;->b()J

    move-result-wide v3

    iget-object p1, p0, Lokhttp3/internal/http2/t;->r:Lokhttp3/internal/http2/k0;

    invoke-virtual {p1}, Lokhttp3/internal/http2/k0;->a()I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    int-to-long p1, p1

    cmp-long p1, v3, p1

    if-ltz p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v3, v4}, Lokhttp3/internal/http2/t;->w(IJ)V

    iget-object v0, p0, Lokhttp3/internal/http2/t;->x:Le10/a;

    const/4 v5, 0x1

    const-wide/16 v1, 0x0

    invoke-static/range {v0 .. v5}, Le10/a;->c(Le10/a;JJI)V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object p1, p0, Lokhttp3/internal/http2/t;->q:Lokhttp3/internal/http2/d;

    iget-object p2, p0, Lokhttp3/internal/http2/t;->x:Le10/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "windowCounter"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0

    throw p1
.end method

.method public final p(IZLp10/i;J)V
    .locals 8

    const-wide/16 v0, 0x0

    cmp-long v2, p4, v0

    const/4 v3, 0x0

    if-nez v2, :cond_0

    iget-object p0, p0, Lokhttp3/internal/http2/t;->J:Lokhttp3/internal/http2/f0;

    invoke-virtual {p0, p2, p1, p3, v3}, Lokhttp3/internal/http2/f0;->h(ZILp10/i;I)V

    return-void

    :cond_0
    :goto_0
    cmp-long v2, p4, v0

    if-lez v2, :cond_4

    monitor-enter p0

    :goto_1
    :try_start_0
    iget-wide v4, p0, Lokhttp3/internal/http2/t;->y:J

    iget-wide v6, p0, Lokhttp3/internal/http2/t;->C:J

    cmp-long v2, v4, v6

    if-ltz v2, :cond_2

    iget-object v2, p0, Lokhttp3/internal/http2/t;->b:Ljava/util/LinkedHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->wait()V

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/io/IOException;

    const-string p2, "stream closed"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    sub-long/2addr v6, v4

    :try_start_1
    invoke-static {p4, p5, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    long-to-int v2, v4

    iget-object v4, p0, Lokhttp3/internal/http2/t;->J:Lokhttp3/internal/http2/f0;

    iget v4, v4, Lokhttp3/internal/http2/f0;->c:I

    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-wide v4, p0, Lokhttp3/internal/http2/t;->y:J

    int-to-long v6, v2

    add-long/2addr v4, v6

    iput-wide v4, p0, Lokhttp3/internal/http2/t;->y:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    sub-long/2addr p4, v6

    iget-object v4, p0, Lokhttp3/internal/http2/t;->J:Lokhttp3/internal/http2/f0;

    if-eqz p2, :cond_3

    cmp-long v5, p4, v0

    if-nez v5, :cond_3

    const/4 v5, 0x1

    goto :goto_2

    :cond_3
    move v5, v3

    :goto_2
    invoke-virtual {v4, v5, p1, p3, v2}, Lokhttp3/internal/http2/f0;->h(ZILp10/i;I)V

    goto :goto_0

    :catch_0
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    new-instance p1, Ljava/io/InterruptedIOException;

    invoke-direct {p1}, Ljava/io/InterruptedIOException;-><init>()V

    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_3
    monitor-exit p0

    throw p1

    :cond_4
    return-void
.end method

.method public final r(ILokhttp3/internal/http2/c;)V
    .locals 8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lokhttp3/internal/http2/t;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5b

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "] writeSynReset"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v6, Loi/a;

    const/4 v0, 0x1

    invoke-direct {v6, p0, p1, p2, v0}, Loi/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    iget-object v2, p0, Lokhttp3/internal/http2/t;->h:La10/c;

    const-wide/16 v4, 0x0

    const/4 v7, 0x6

    invoke-static/range {v2 .. v7}, La10/c;->c(La10/c;Ljava/lang/String;JLgv/a;I)V

    return-void
.end method

.method public final w(IJ)V
    .locals 8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lokhttp3/internal/http2/t;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5b

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "] windowUpdate"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v6, Lcom/miui/pad/feature/notes/multihandwrite/v4;

    invoke-direct {v6, p0, p1, p2, p3}, Lcom/miui/pad/feature/notes/multihandwrite/v4;-><init>(Lokhttp3/internal/http2/t;IJ)V

    iget-object v2, p0, Lokhttp3/internal/http2/t;->h:La10/c;

    const-wide/16 v4, 0x0

    const/4 v7, 0x6

    invoke-static/range {v2 .. v7}, La10/c;->c(La10/c;Ljava/lang/String;JLgv/a;I)V

    return-void
.end method
