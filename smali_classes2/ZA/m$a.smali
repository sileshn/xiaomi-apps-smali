.class public final LZA/m$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LZA/L;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LZA/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:LZA/m;

.field public b:J

.field public c:Z


# direct methods
.method public constructor <init>(LZA/m;)V
    .locals 2

    const-string v0, "fileHandle"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZA/m$a;->a:LZA/m;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LZA/m$a;->b:J

    return-void
.end method


# virtual methods
.method public final a0(LZA/g;J)V
    .locals 12

    const-string v0, "source"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, LZA/m$a;->c:Z

    if-nez v0, :cond_2

    iget-wide v0, p0, LZA/m$a;->b:J

    iget-object v2, p0, LZA/m$a;->a:LZA/m;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v3, p1, LZA/g;->b:J

    const-wide/16 v5, 0x0

    move-wide v7, p2

    invoke-static/range {v3 .. v8}, LZA/b;->b(JJJ)V

    add-long v8, v0, p2

    move-wide v3, v0

    :cond_0
    :goto_0
    cmp-long v0, v3, v8

    if-gez v0, :cond_1

    iget-object v0, p1, LZA/g;->a:LZA/I;

    invoke-static {v0}, LNw/m;->e(Ljava/lang/Object;)V

    sub-long v5, v8, v3

    iget v1, v0, LZA/I;->c:I

    iget v7, v0, LZA/I;->b:I

    sub-int/2addr v1, v7

    int-to-long v10, v1

    invoke-static {v5, v6, v10, v11}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    long-to-int v7, v5

    iget-object v5, v0, LZA/I;->a:[B

    iget v6, v0, LZA/I;->b:I

    invoke-virtual/range {v2 .. v7}, LZA/m;->v(J[BII)V

    iget v1, v0, LZA/I;->b:I

    add-int/2addr v1, v7

    iput v1, v0, LZA/I;->b:I

    int-to-long v5, v7

    add-long/2addr v3, v5

    iget-wide v10, p1, LZA/g;->b:J

    sub-long/2addr v10, v5

    iput-wide v10, p1, LZA/g;->b:J

    iget v5, v0, LZA/I;->c:I

    if-ne v1, v5, :cond_0

    invoke-virtual {v0}, LZA/I;->a()LZA/I;

    move-result-object v1

    iput-object v1, p1, LZA/g;->a:LZA/I;

    invoke-static {v0}, LZA/J;->a(LZA/I;)V

    goto :goto_0

    :cond_1
    iget-wide v0, p0, LZA/m$a;->b:J

    add-long/2addr v0, p2

    iput-wide v0, p0, LZA/m$a;->b:J

    return-void

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "closed"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final close()V
    .locals 2

    iget-boolean v0, p0, LZA/m$a;->c:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LZA/m$a;->c:Z

    iget-object p0, p0, LZA/m$a;->a:LZA/m;

    iget-object v0, p0, LZA/m;->d:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget v1, p0, LZA/m;->c:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, LZA/m;->c:I

    if-nez v1, :cond_2

    iget-boolean v1, p0, LZA/m;->b:Z

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    sget-object v1, Lxw/z;->a:Lxw/z;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {p0}, LZA/m;->a()V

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

.method public final d()LZA/O;
    .locals 0

    sget-object p0, LZA/O;->d:LZA/O$a;

    return-object p0
.end method

.method public final flush()V
    .locals 1

    iget-boolean v0, p0, LZA/m$a;->c:Z

    if-nez v0, :cond_0

    iget-object p0, p0, LZA/m$a;->a:LZA/m;

    invoke-virtual {p0}, LZA/m;->f()V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
