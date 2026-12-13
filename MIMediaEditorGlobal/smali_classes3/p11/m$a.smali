.class public final Lp11/m$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp11/k0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp11/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Lp11/m;

.field public b:J

.field public c:Z


# direct methods
.method public constructor <init>(Lp11/m;)V
    .locals 2

    const-string v0, "fileHandle"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp11/m$a;->a:Lp11/m;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lp11/m$a;->b:J

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    iget-boolean v0, p0, Lp11/m$a;->c:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lp11/m$a;->c:Z

    iget-object p0, p0, Lp11/m$a;->a:Lp11/m;

    iget-object v0, p0, Lp11/m;->d:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget v1, p0, Lp11/m;->c:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lp11/m;->c:I

    if-nez v1, :cond_2

    iget-boolean v1, p0, Lp11/m;->b:Z

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    sget-object v1, Lns0/d0;->a:Lns0/d0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {p0}, Lp11/m;->a()V

    return-void

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_2
    :goto_0
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :goto_1
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method

.method public final d1(Lp11/g;J)V
    .locals 12

    const-string v0, "source"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lp11/m$a;->c:Z

    if-nez v0, :cond_2

    iget-wide v0, p0, Lp11/m$a;->b:J

    iget-object v2, p0, Lp11/m$a;->a:Lp11/m;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v3, p1, Lp11/g;->b:J

    const-wide/16 v5, 0x0

    move-wide v7, p2

    invoke-static/range {v3 .. v8}, Lp11/b;->b(JJJ)V

    add-long v8, v0, p2

    move-wide v3, v0

    :cond_0
    :goto_0
    cmp-long v0, v3, v8

    if-gez v0, :cond_1

    iget-object v0, p1, Lp11/g;->a:Lp11/h0;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    sub-long v5, v8, v3

    iget v1, v0, Lp11/h0;->c:I

    iget v7, v0, Lp11/h0;->b:I

    sub-int/2addr v1, v7

    int-to-long v10, v1

    invoke-static {v5, v6, v10, v11}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    long-to-int v7, v5

    iget-object v5, v0, Lp11/h0;->a:[B

    iget v6, v0, Lp11/h0;->b:I

    invoke-virtual/range {v2 .. v7}, Lp11/m;->h(J[BII)V

    iget v1, v0, Lp11/h0;->b:I

    add-int/2addr v1, v7

    iput v1, v0, Lp11/h0;->b:I

    int-to-long v5, v7

    add-long/2addr v3, v5

    iget-wide v10, p1, Lp11/g;->b:J

    sub-long/2addr v10, v5

    iput-wide v10, p1, Lp11/g;->b:J

    iget v5, v0, Lp11/h0;->c:I

    if-ne v1, v5, :cond_0

    invoke-virtual {v0}, Lp11/h0;->a()Lp11/h0;

    move-result-object v1

    iput-object v1, p1, Lp11/g;->a:Lp11/h0;

    invoke-static {v0}, Lp11/i0;->a(Lp11/h0;)V

    goto :goto_0

    :cond_1
    iget-wide v0, p0, Lp11/m$a;->b:J

    add-long/2addr v0, p2

    iput-wide v0, p0, Lp11/m$a;->b:J

    return-void

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "closed"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final f()Lp11/n0;
    .locals 0

    sget-object p0, Lp11/n0;->d:Lp11/n0$a;

    return-object p0
.end method

.method public final flush()V
    .locals 1

    iget-boolean v0, p0, Lp11/m$a;->c:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lp11/m$a;->a:Lp11/m;

    invoke-virtual {p0}, Lp11/m;->d()V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
