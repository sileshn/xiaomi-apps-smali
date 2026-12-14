.class public final LPA/m$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LPA/N;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LPA/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:LPA/m;

.field public b:J

.field public c:Z


# direct methods
.method public constructor <init>(LPA/m;J)V
    .locals 1

    const-string v0, "fileHandle"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LPA/m$b;->a:LPA/m;

    iput-wide p2, p0, LPA/m$b;->b:J

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    iget-boolean v0, p0, LPA/m$b;->c:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LPA/m$b;->c:Z

    iget-object p0, p0, LPA/m$b;->a:LPA/m;

    iget-object v0, p0, LPA/m;->d:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget v1, p0, LPA/m;->c:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, LPA/m;->c:I

    if-nez v1, :cond_2

    iget-boolean v1, p0, LPA/m;->b:Z

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    sget-object v1, Lnw/A;->a:Lnw/A;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {p0}, LPA/m;->c()V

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

.method public final d()LPA/O;
    .locals 0

    sget-object p0, LPA/O;->d:LPA/O$a;

    return-object p0
.end method

.method public final v(LPA/g;J)J
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v2, p2

    const-string v4, "sink"

    invoke-static {v1, v4}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v4, v0, LPA/m$b;->c:Z

    if-nez v4, :cond_6

    iget-wide v4, v0, LPA/m$b;->b:J

    iget-object v6, v0, LPA/m$b;->a:LPA/m;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v7, 0x0

    cmp-long v7, v2, v7

    if-ltz v7, :cond_5

    add-long/2addr v2, v4

    move-wide v7, v4

    :goto_0
    cmp-long v9, v7, v2

    if-gez v9, :cond_2

    const/4 v9, 0x1

    invoke-virtual {v1, v9}, LPA/g;->L0(I)LPA/I;

    move-result-object v14

    iget v10, v14, LPA/I;->c:I

    const-wide/16 p2, -0x1

    sub-long v12, v2, v7

    rsub-int v9, v10, 0x2000

    move-wide v15, v2

    int-to-long v2, v9

    invoke-static {v12, v13, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    long-to-int v11, v2

    iget-object v9, v14, LPA/I;->a:[B

    invoke-virtual/range {v6 .. v11}, LPA/m;->i(J[BII)I

    move-result v2

    const/4 v3, -0x1

    if-ne v2, v3, :cond_1

    iget v2, v14, LPA/I;->b:I

    iget v3, v14, LPA/I;->c:I

    if-ne v2, v3, :cond_0

    invoke-virtual {v14}, LPA/I;->a()LPA/I;

    move-result-object v2

    iput-object v2, v1, LPA/g;->a:LPA/I;

    invoke-static {v14}, LPA/J;->a(LPA/I;)V

    :cond_0
    cmp-long v1, v4, v7

    if-nez v1, :cond_3

    move-wide/from16 v7, p2

    goto :goto_1

    :cond_1
    iget v3, v14, LPA/I;->c:I

    add-int/2addr v3, v2

    iput v3, v14, LPA/I;->c:I

    int-to-long v2, v2

    add-long/2addr v7, v2

    iget-wide v9, v1, LPA/g;->b:J

    add-long/2addr v9, v2

    iput-wide v9, v1, LPA/g;->b:J

    move-wide v2, v15

    goto :goto_0

    :cond_2
    const-wide/16 p2, -0x1

    :cond_3
    sub-long/2addr v7, v4

    :goto_1
    cmp-long v1, v7, p2

    if-eqz v1, :cond_4

    iget-wide v1, v0, LPA/m$b;->b:J

    add-long/2addr v1, v7

    iput-wide v1, v0, LPA/m$b;->b:J

    :cond_4
    return-wide v7

    :cond_5
    const-string v0, "byteCount < 0: "

    invoke-static {v2, v3, v0}, LI3/b;->g(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "closed"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
