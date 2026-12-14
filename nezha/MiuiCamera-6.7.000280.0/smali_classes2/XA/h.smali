.class public final LXA/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final a:LZA/G;

.field public final b:Ljava/util/Random;

.field public final c:Z

.field public final d:Z

.field public final e:J

.field public final f:LZA/g;

.field public final g:LZA/g;

.field public h:Z

.field public i:LXA/a;

.field public final j:[B

.field public final k:LZA/g$a;


# direct methods
.method public constructor <init>(LZA/G;Ljava/util/Random;ZZJ)V
    .locals 1

    const-string v0, "sink"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LXA/h;->a:LZA/G;

    iput-object p2, p0, LXA/h;->b:Ljava/util/Random;

    iput-boolean p3, p0, LXA/h;->c:Z

    iput-boolean p4, p0, LXA/h;->d:Z

    iput-wide p5, p0, LXA/h;->e:J

    new-instance p2, LZA/g;

    invoke-direct {p2}, LZA/g;-><init>()V

    iput-object p2, p0, LXA/h;->f:LZA/g;

    iget-object p1, p1, LZA/G;->b:LZA/g;

    iput-object p1, p0, LXA/h;->g:LZA/g;

    const/4 p1, 0x4

    new-array p1, p1, [B

    iput-object p1, p0, LXA/h;->j:[B

    new-instance p1, LZA/g$a;

    invoke-direct {p1}, LZA/g$a;-><init>()V

    iput-object p1, p0, LXA/h;->k:LZA/g$a;

    return-void
.end method


# virtual methods
.method public final a(ILZA/k;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-boolean v0, p0, LXA/h;->h:Z

    if-nez v0, :cond_2

    invoke-virtual {p2}, LZA/k;->f()I

    move-result v0

    int-to-long v1, v0

    const-wide/16 v3, 0x7d

    cmp-long v1, v1, v3

    if-gtz v1, :cond_1

    or-int/lit16 p1, p1, 0x80

    iget-object v1, p0, LXA/h;->g:LZA/g;

    invoke-virtual {v1, p1}, LZA/g;->P0(I)V

    or-int/lit16 p1, v0, 0x80

    invoke-virtual {v1, p1}, LZA/g;->P0(I)V

    iget-object p1, p0, LXA/h;->j:[B

    invoke-static {p1}, LNw/m;->e(Ljava/lang/Object;)V

    iget-object v2, p0, LXA/h;->b:Ljava/util/Random;

    invoke-virtual {v2, p1}, Ljava/util/Random;->nextBytes([B)V

    invoke-virtual {v1, p1}, LZA/g;->N0([B)V

    if-lez v0, :cond_0

    iget-wide v2, v1, LZA/g;->b:J

    invoke-virtual {v1, p2}, LZA/g;->M0(LZA/k;)V

    iget-object p2, p0, LXA/h;->k:LZA/g$a;

    invoke-static {p2}, LNw/m;->e(Ljava/lang/Object;)V

    invoke-virtual {v1, p2}, LZA/g;->g0(LZA/g$a;)LZA/g$a;

    invoke-virtual {p2, v2, v3}, LZA/g$a;->f(J)I

    invoke-static {p2, p1}, LGf/c;->k(LZA/g$a;[B)V

    invoke-virtual {p2}, LZA/g$a;->close()V

    :cond_0
    iget-object p0, p0, LXA/h;->a:LZA/G;

    invoke-virtual {p0}, LZA/G;->flush()V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Payload size must be less than or equal to 125"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ljava/io/IOException;

    const-string p1, "closed"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final close()V
    .locals 0

    iget-object p0, p0, LXA/h;->i:LXA/a;

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LXA/a;->close()V

    return-void
.end method

.method public final f(ILZA/k;)V
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    iget-boolean v3, v0, LXA/h;->h:Z

    if-nez v3, :cond_8

    iget-object v3, v0, LXA/h;->f:LZA/g;

    invoke-virtual {v3, v2}, LZA/g;->M0(LZA/k;)V

    or-int/lit16 v4, v1, 0x80

    iget-boolean v5, v0, LXA/h;->c:Z

    const-wide/16 v6, 0x0

    if-eqz v5, :cond_4

    iget-object v2, v2, LZA/k;->a:[B

    array-length v2, v2

    int-to-long v8, v2

    iget-wide v10, v0, LXA/h;->e:J

    cmp-long v2, v8, v10

    if-ltz v2, :cond_4

    iget-object v2, v0, LXA/h;->i:LXA/a;

    if-nez v2, :cond_0

    new-instance v2, LXA/a;

    iget-boolean v4, v0, LXA/h;->d:Z

    invoke-direct {v2, v4}, LXA/a;-><init>(Z)V

    iput-object v2, v0, LXA/h;->i:LXA/a;

    :cond_0
    iget-object v4, v2, LXA/a;->b:LZA/g;

    iget-wide v8, v4, LZA/g;->b:J

    cmp-long v5, v8, v6

    if-nez v5, :cond_3

    iget-boolean v5, v2, LXA/a;->a:Z

    if-eqz v5, :cond_1

    iget-object v5, v2, LXA/a;->c:Ljava/util/zip/Deflater;

    invoke-virtual {v5}, Ljava/util/zip/Deflater;->reset()V

    :cond_1
    iget-wide v8, v3, LZA/g;->b:J

    iget-object v2, v2, LXA/a;->d:LZA/l;

    invoke-virtual {v2, v3, v8, v9}, LZA/l;->a0(LZA/g;J)V

    invoke-virtual {v2}, LZA/l;->flush()V

    sget-object v2, LXA/b;->a:LZA/k;

    iget-wide v8, v4, LZA/g;->b:J

    iget-object v5, v2, LZA/k;->a:[B

    array-length v5, v5

    int-to-long v10, v5

    sub-long/2addr v8, v10

    invoke-virtual {v4, v8, v9, v2}, LZA/g;->N(JLZA/k;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-wide v8, v4, LZA/g;->b:J

    const/4 v2, 0x4

    int-to-long v10, v2

    sub-long/2addr v8, v10

    sget-object v2, LZA/b;->a:LZA/g$a;

    invoke-virtual {v4, v2}, LZA/g;->g0(LZA/g$a;)LZA/g$a;

    move-result-object v2

    :try_start_0
    invoke-virtual {v2, v8, v9}, LZA/g$a;->a(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, LZA/g$a;->close()V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v1, v0

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v1}, LIw/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_2
    const/4 v2, 0x0

    invoke-virtual {v4, v2}, LZA/g;->P0(I)V

    :goto_0
    iget-wide v8, v4, LZA/g;->b:J

    invoke-virtual {v3, v4, v8, v9}, LZA/g;->a0(LZA/g;J)V

    or-int/lit16 v4, v1, 0xc0

    goto :goto_1

    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Failed requirement."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    :goto_1
    iget-wide v1, v3, LZA/g;->b:J

    iget-object v5, v0, LXA/h;->g:LZA/g;

    invoke-virtual {v5, v4}, LZA/g;->P0(I)V

    const-wide/16 v8, 0x7d

    cmp-long v4, v1, v8

    if-gtz v4, :cond_5

    long-to-int v4, v1

    const/16 v8, 0x80

    or-int/2addr v4, v8

    invoke-virtual {v5, v4}, LZA/g;->P0(I)V

    goto/16 :goto_2

    :cond_5
    const-wide/32 v8, 0xffff

    cmp-long v4, v1, v8

    if-gtz v4, :cond_6

    const/16 v4, 0xfe

    invoke-virtual {v5, v4}, LZA/g;->P0(I)V

    long-to-int v4, v1

    invoke-virtual {v5, v4}, LZA/g;->T0(I)V

    goto :goto_2

    :cond_6
    const/16 v4, 0xff

    invoke-virtual {v5, v4}, LZA/g;->P0(I)V

    const/16 v4, 0x8

    invoke-virtual {v5, v4}, LZA/g;->L0(I)LZA/I;

    move-result-object v8

    iget v9, v8, LZA/I;->c:I

    add-int/lit8 v10, v9, 0x1

    const/16 v11, 0x38

    ushr-long v11, v1, v11

    const-wide/16 v13, 0xff

    and-long/2addr v11, v13

    long-to-int v11, v11

    int-to-byte v11, v11

    iget-object v12, v8, LZA/I;->a:[B

    aput-byte v11, v12, v9

    add-int/lit8 v11, v9, 0x2

    const/16 v15, 0x30

    ushr-long v15, v1, v15

    move-wide/from16 p1, v13

    and-long v13, v15, p1

    long-to-int v13, v13

    int-to-byte v13, v13

    aput-byte v13, v12, v10

    add-int/lit8 v10, v9, 0x3

    const/16 v13, 0x28

    ushr-long v13, v1, v13

    and-long v13, v13, p1

    long-to-int v13, v13

    int-to-byte v13, v13

    aput-byte v13, v12, v11

    add-int/lit8 v11, v9, 0x4

    const/16 v13, 0x20

    ushr-long v13, v1, v13

    and-long v13, v13, p1

    long-to-int v13, v13

    int-to-byte v13, v13

    aput-byte v13, v12, v10

    add-int/lit8 v10, v9, 0x5

    const/16 v13, 0x18

    ushr-long v13, v1, v13

    and-long v13, v13, p1

    long-to-int v13, v13

    int-to-byte v13, v13

    aput-byte v13, v12, v11

    add-int/lit8 v11, v9, 0x6

    const/16 v13, 0x10

    ushr-long v13, v1, v13

    and-long v13, v13, p1

    long-to-int v13, v13

    int-to-byte v13, v13

    aput-byte v13, v12, v10

    add-int/lit8 v10, v9, 0x7

    ushr-long v13, v1, v4

    and-long v13, v13, p1

    long-to-int v13, v13

    int-to-byte v13, v13

    aput-byte v13, v12, v11

    add-int/2addr v9, v4

    and-long v13, v1, p1

    long-to-int v4, v13

    int-to-byte v4, v4

    aput-byte v4, v12, v10

    iput v9, v8, LZA/I;->c:I

    iget-wide v8, v5, LZA/g;->b:J

    const-wide/16 v10, 0x8

    add-long/2addr v8, v10

    iput-wide v8, v5, LZA/g;->b:J

    :goto_2
    iget-object v4, v0, LXA/h;->j:[B

    invoke-static {v4}, LNw/m;->e(Ljava/lang/Object;)V

    iget-object v8, v0, LXA/h;->b:Ljava/util/Random;

    invoke-virtual {v8, v4}, Ljava/util/Random;->nextBytes([B)V

    invoke-virtual {v5, v4}, LZA/g;->N0([B)V

    cmp-long v8, v1, v6

    if-lez v8, :cond_7

    iget-object v8, v0, LXA/h;->k:LZA/g$a;

    invoke-static {v8}, LNw/m;->e(Ljava/lang/Object;)V

    invoke-virtual {v3, v8}, LZA/g;->g0(LZA/g$a;)LZA/g$a;

    invoke-virtual {v8, v6, v7}, LZA/g$a;->f(J)I

    invoke-static {v8, v4}, LGf/c;->k(LZA/g$a;[B)V

    invoke-virtual {v8}, LZA/g$a;->close()V

    :cond_7
    invoke-virtual {v5, v3, v1, v2}, LZA/g;->a0(LZA/g;J)V

    iget-object v0, v0, LXA/h;->a:LZA/G;

    invoke-virtual {v0}, LZA/G;->a()LZA/i;

    return-void

    :cond_8
    new-instance v0, Ljava/io/IOException;

    const-string v1, "closed"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
