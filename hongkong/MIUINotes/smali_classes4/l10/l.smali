.class public final Ll10/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final a:Lp10/x;

.field public final b:Ljava/util/Random;

.field public final c:Z

.field public final d:Z

.field public final e:J

.field public final f:Lp10/i;

.field public final g:Lp10/i;

.field public h:Z

.field public i:Ll10/a;

.field public final j:[B

.field public final k:Lp10/g;


# direct methods
.method public constructor <init>(Lp10/x;Ljava/util/Random;ZZJ)V
    .locals 1

    const-string v0, "sink"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll10/l;->a:Lp10/x;

    iput-object p2, p0, Ll10/l;->b:Ljava/util/Random;

    iput-boolean p3, p0, Ll10/l;->c:Z

    iput-boolean p4, p0, Ll10/l;->d:Z

    iput-wide p5, p0, Ll10/l;->e:J

    new-instance p2, Lp10/i;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ll10/l;->f:Lp10/i;

    iget-object p1, p1, Lp10/x;->b:Lp10/i;

    iput-object p1, p0, Ll10/l;->g:Lp10/i;

    const/4 p1, 0x4

    new-array p1, p1, [B

    iput-object p1, p0, Ll10/l;->j:[B

    new-instance p1, Lp10/g;

    invoke-direct {p1}, Lp10/g;-><init>()V

    iput-object p1, p0, Ll10/l;->k:Lp10/g;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 0

    iget-object p0, p0, Ll10/l;->i:Ll10/a;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ll10/a;->close()V

    :cond_0
    return-void
.end method

.method public final e(ILp10/m;)V
    .locals 5

    iget-boolean v0, p0, Ll10/l;->h:Z

    if-nez v0, :cond_2

    invoke-virtual {p2}, Lp10/m;->c()I

    move-result v0

    int-to-long v1, v0

    const-wide/16 v3, 0x7d

    cmp-long v1, v1, v3

    if-gtz v1, :cond_1

    or-int/lit16 p1, p1, 0x80

    iget-object v1, p0, Ll10/l;->g:Lp10/i;

    invoke-virtual {v1, p1}, Lp10/i;->y0(I)V

    or-int/lit16 p1, v0, 0x80

    invoke-virtual {v1, p1}, Lp10/i;->y0(I)V

    iget-object p1, p0, Ll10/l;->j:[B

    invoke-static {p1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object v2, p0, Ll10/l;->b:Ljava/util/Random;

    invoke-virtual {v2, p1}, Ljava/util/Random;->nextBytes([B)V

    invoke-virtual {v1, p1}, Lp10/i;->w0([B)V

    if-lez v0, :cond_0

    iget-wide v2, v1, Lp10/i;->b:J

    invoke-virtual {v1, p2}, Lp10/i;->v0(Lp10/m;)V

    iget-object p2, p0, Ll10/l;->k:Lp10/g;

    invoke-static {p2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v1, p2}, Lp10/i;->J(Lp10/g;)Lp10/g;

    invoke-virtual {p2, v2, v3}, Lp10/g;->h(J)I

    invoke-static {p2, p1}, Lt6/m7;->d(Lp10/g;[B)V

    invoke-virtual {p2}, Lp10/g;->close()V

    :cond_0
    iget-object p0, p0, Ll10/l;->a:Lp10/x;

    invoke-virtual {p0}, Lp10/x;->flush()V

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

.method public final h(ILp10/m;)V
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "data"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v3, v0, Ll10/l;->h:Z

    const-string v4, "closed"

    if-nez v3, :cond_f

    iget-object v3, v0, Ll10/l;->f:Lp10/i;

    invoke-virtual {v3, v2}, Lp10/i;->v0(Lp10/m;)V

    or-int/lit16 v5, v1, 0x80

    iget-boolean v6, v0, Ll10/l;->c:Z

    const-wide/16 v7, 0x0

    if-eqz v6, :cond_9

    invoke-virtual {v2}, Lp10/m;->c()I

    move-result v2

    int-to-long v9, v2

    iget-wide v11, v0, Ll10/l;->e:J

    cmp-long v2, v9, v11

    if-ltz v2, :cond_9

    iget-object v2, v0, Ll10/l;->i:Ll10/a;

    if-nez v2, :cond_0

    new-instance v2, Ll10/a;

    iget-boolean v5, v0, Ll10/l;->d:Z

    const/4 v6, 0x0

    invoke-direct {v2, v6, v5}, Ll10/a;-><init>(IZ)V

    iput-object v2, v0, Ll10/l;->i:Ll10/a;

    :cond_0
    iget-object v9, v2, Ll10/a;->c:Lp10/i;

    iget-wide v5, v9, Lp10/i;->b:J

    cmp-long v5, v5, v7

    if-nez v5, :cond_8

    iget-boolean v5, v2, Ll10/a;->b:Z

    if-eqz v5, :cond_1

    iget-object v5, v2, Ll10/a;->d:Ljava/lang/Object;

    check-cast v5, Ljava/util/zip/Deflater;

    invoke-virtual {v5}, Ljava/util/zip/Deflater;->reset()V

    :cond_1
    iget-wide v5, v3, Lp10/i;->b:J

    iget-object v2, v2, Ll10/a;->e:Ljava/io/Closeable;

    check-cast v2, Ld10/h;

    invoke-virtual {v2, v3, v5, v6}, Ld10/h;->Z(Lp10/i;J)V

    invoke-virtual {v2}, Ld10/h;->flush()V

    sget-object v10, Ll10/b;->a:Lp10/m;

    iget-wide v5, v9, Lp10/i;->b:J

    invoke-virtual {v10}, Lp10/m;->c()I

    move-result v2

    int-to-long v11, v2

    sub-long v11, v5, v11

    invoke-virtual {v10}, Lp10/m;->c()I

    move-result v15

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "bytes"

    invoke-static {v10, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    if-gez v15, :cond_2

    goto :goto_1

    :cond_2
    const-wide/16 v5, 0x0

    cmp-long v2, v11, v5

    if-ltz v2, :cond_6

    int-to-long v5, v15

    add-long/2addr v5, v11

    iget-wide v13, v9, Lp10/i;->b:J

    cmp-long v2, v5, v13

    if-lez v2, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v10}, Lp10/m;->c()I

    move-result v2

    if-le v15, v2, :cond_4

    goto :goto_1

    :cond_4
    if-nez v15, :cond_5

    goto :goto_0

    :cond_5
    const-wide/16 v5, 0x1

    add-long v13, v11, v5

    invoke-static/range {v9 .. v15}, Lq10/a;->a(Lp10/i;Lp10/m;JJI)J

    move-result-wide v5

    const-wide/16 v10, -0x1

    cmp-long v2, v5, v10

    if-eqz v2, :cond_6

    :goto_0
    const/4 v2, 0x1

    goto :goto_2

    :cond_6
    :goto_1
    const/4 v2, 0x0

    :goto_2
    if-eqz v2, :cond_7

    iget-wide v5, v9, Lp10/i;->b:J

    const/4 v2, 0x4

    int-to-long v10, v2

    sub-long/2addr v5, v10

    sget-object v2, Lp10/b;->a:Lp10/g;

    invoke-virtual {v9, v2}, Lp10/i;->J(Lp10/g;)Lp10/g;

    move-result-object v2

    :try_start_0
    invoke-virtual {v2, v5, v6}, Lp10/g;->e(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Lp10/g;->close()V

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object v1, v0

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v1}, Lt6/b7;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_7
    const/4 v2, 0x0

    invoke-virtual {v9, v2}, Lp10/i;->y0(I)V

    :goto_3
    iget-wide v5, v9, Lp10/i;->b:J

    invoke-virtual {v3, v9, v5, v6}, Lp10/i;->Z(Lp10/i;J)V

    or-int/lit16 v5, v1, 0xc0

    goto :goto_4

    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Failed requirement."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    :goto_4
    iget-wide v1, v3, Lp10/i;->b:J

    iget-object v6, v0, Ll10/l;->g:Lp10/i;

    invoke-virtual {v6, v5}, Lp10/i;->y0(I)V

    const-wide/16 v9, 0x7d

    cmp-long v5, v1, v9

    if-gtz v5, :cond_a

    long-to-int v5, v1

    const/16 v9, 0x80

    or-int/2addr v5, v9

    invoke-virtual {v6, v5}, Lp10/i;->y0(I)V

    goto/16 :goto_5

    :cond_a
    const-wide/32 v9, 0xffff

    cmp-long v5, v1, v9

    if-gtz v5, :cond_b

    const/16 v5, 0xfe

    invoke-virtual {v6, v5}, Lp10/i;->y0(I)V

    long-to-int v5, v1

    invoke-virtual {v6, v5}, Lp10/i;->C0(I)V

    goto :goto_5

    :cond_b
    const/16 v5, 0xff

    invoke-virtual {v6, v5}, Lp10/i;->y0(I)V

    const/16 v5, 0x8

    invoke-virtual {v6, v5}, Lp10/i;->u0(I)Lp10/a0;

    move-result-object v9

    iget v10, v9, Lp10/a0;->c:I

    add-int/lit8 v11, v10, 0x1

    const/16 v12, 0x38

    ushr-long v12, v1, v12

    const-wide/16 v14, 0xff

    and-long/2addr v12, v14

    long-to-int v12, v12

    int-to-byte v12, v12

    iget-object v13, v9, Lp10/a0;->a:[B

    aput-byte v12, v13, v10

    add-int/lit8 v12, v10, 0x2

    const/16 v16, 0x30

    ushr-long v16, v1, v16

    move-wide/from16 p1, v14

    and-long v14, v16, p1

    long-to-int v14, v14

    int-to-byte v14, v14

    aput-byte v14, v13, v11

    add-int/lit8 v11, v10, 0x3

    const/16 v14, 0x28

    ushr-long v14, v1, v14

    and-long v14, v14, p1

    long-to-int v14, v14

    int-to-byte v14, v14

    aput-byte v14, v13, v12

    add-int/lit8 v12, v10, 0x4

    const/16 v14, 0x20

    ushr-long v14, v1, v14

    and-long v14, v14, p1

    long-to-int v14, v14

    int-to-byte v14, v14

    aput-byte v14, v13, v11

    add-int/lit8 v11, v10, 0x5

    const/16 v14, 0x18

    ushr-long v14, v1, v14

    and-long v14, v14, p1

    long-to-int v14, v14

    int-to-byte v14, v14

    aput-byte v14, v13, v12

    add-int/lit8 v12, v10, 0x6

    const/16 v14, 0x10

    ushr-long v14, v1, v14

    and-long v14, v14, p1

    long-to-int v14, v14

    int-to-byte v14, v14

    aput-byte v14, v13, v11

    add-int/lit8 v11, v10, 0x7

    ushr-long v14, v1, v5

    and-long v14, v14, p1

    long-to-int v14, v14

    int-to-byte v14, v14

    aput-byte v14, v13, v12

    add-int/2addr v10, v5

    and-long v14, v1, p1

    long-to-int v5, v14

    int-to-byte v5, v5

    aput-byte v5, v13, v11

    iput v10, v9, Lp10/a0;->c:I

    iget-wide v9, v6, Lp10/i;->b:J

    const-wide/16 v11, 0x8

    add-long/2addr v9, v11

    iput-wide v9, v6, Lp10/i;->b:J

    :goto_5
    iget-object v5, v0, Ll10/l;->j:[B

    invoke-static {v5}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object v9, v0, Ll10/l;->b:Ljava/util/Random;

    invoke-virtual {v9, v5}, Ljava/util/Random;->nextBytes([B)V

    invoke-virtual {v6, v5}, Lp10/i;->w0([B)V

    cmp-long v9, v1, v7

    if-lez v9, :cond_c

    iget-object v9, v0, Ll10/l;->k:Lp10/g;

    invoke-static {v9}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v3, v9}, Lp10/i;->J(Lp10/g;)Lp10/g;

    invoke-virtual {v9, v7, v8}, Lp10/g;->h(J)I

    invoke-static {v9, v5}, Lt6/m7;->d(Lp10/g;[B)V

    invoke-virtual {v9}, Lp10/g;->close()V

    :cond_c
    invoke-virtual {v6, v3, v1, v2}, Lp10/i;->Z(Lp10/i;J)V

    iget-object v0, v0, Ll10/l;->a:Lp10/x;

    iget-boolean v1, v0, Lp10/x;->c:Z

    if-nez v1, :cond_e

    iget-object v1, v0, Lp10/x;->b:Lp10/i;

    iget-wide v2, v1, Lp10/i;->b:J

    cmp-long v4, v2, v7

    if-lez v4, :cond_d

    iget-object v0, v0, Lp10/x;->a:Lp10/d0;

    invoke-interface {v0, v1, v2, v3}, Lp10/d0;->Z(Lp10/i;J)V

    :cond_d
    return-void

    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
