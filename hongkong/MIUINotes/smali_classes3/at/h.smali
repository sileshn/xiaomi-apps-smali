.class public abstract Lat/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct/b;


# direct methods
.method public static b(Ljava/util/concurrent/TimeUnit;)J
    .locals 3

    sget-boolean v0, Lat/i;->a:Z

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    return-wide v0
.end method


# virtual methods
.method public abstract d(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lct/b;
.end method

.method public e(Lkt/l;)V
    .locals 3

    const-wide/16 v0, 0x0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, p1, v0, v1, v2}, Lat/h;->d(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lct/b;

    return-void
.end method

.method public final g(Ljava/lang/Runnable;JJ)Lct/b;
    .locals 15

    move-wide/from16 v0, p2

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v3, Lft/c;

    invoke-direct {v3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    new-instance v11, Lft/c;

    invoke-direct {v11}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    invoke-virtual {v11, v3}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    move-wide/from16 v4, p4

    invoke-virtual {v2, v4, v5}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v12

    sget-object v4, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v4}, Lat/h;->b(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v9

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v4

    add-long v6, v4, v9

    new-instance v4, Lat/g;

    const/4 v14, 0x0

    move-object v5, p0

    move-object/from16 v8, p1

    invoke-direct/range {v4 .. v14}, Lat/g;-><init>(Ljava/lang/Object;JLjava/lang/Runnable;JLjava/util/concurrent/atomic/AtomicReference;JI)V

    invoke-virtual {p0, v4, v0, v1, v2}, Lat/h;->d(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lct/b;

    move-result-object p0

    sget-object v0, Lft/b;->a:Lft/b;

    if-ne p0, v0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {v3, p0}, Lft/c;->b(Lct/b;)V

    return-object v11
.end method
