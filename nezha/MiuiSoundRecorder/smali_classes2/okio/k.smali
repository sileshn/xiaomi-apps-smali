.class public final Lokio/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokio/t;


# instance fields
.field public a:I

.field public final b:Lokio/p;

.field public final c:Ljava/util/zip/Inflater;

.field public final d:Lokio/l;

.field public final e:Ljava/util/zip/CRC32;


# direct methods
.method public constructor <init>(Lokio/t;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lokio/k;->a:I

    new-instance v0, Ljava/util/zip/CRC32;

    invoke-direct {v0}, Ljava/util/zip/CRC32;-><init>()V

    iput-object v0, p0, Lokio/k;->e:Ljava/util/zip/CRC32;

    if-eqz p1, :cond_0

    new-instance v0, Ljava/util/zip/Inflater;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/zip/Inflater;-><init>(Z)V

    iput-object v0, p0, Lokio/k;->c:Ljava/util/zip/Inflater;

    sget-object v1, Lokio/m;->a:Ljava/util/logging/Logger;

    new-instance v1, Lokio/p;

    invoke-direct {v1, p1}, Lokio/p;-><init>(Lokio/t;)V

    iput-object v1, p0, Lokio/k;->b:Lokio/p;

    new-instance p1, Lokio/l;

    invoke-direct {p1, v1, v0}, Lokio/l;-><init>(Lokio/p;Ljava/util/zip/Inflater;)V

    iput-object p1, p0, Lokio/k;->d:Lokio/l;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "source == null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static d(IILjava/lang/String;)V
    .locals 1

    if-ne p1, p0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/io/IOException;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p2, p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%s: actual 0x%08x != expected 0x%08x"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final C(Lokio/e;J)J
    .locals 27

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    iget v0, v6, Lokio/k;->a:I

    iget-object v11, v6, Lokio/k;->e:Ljava/util/zip/CRC32;

    const-wide/16 v12, -0x1

    iget-object v15, v6, Lokio/k;->b:Lokio/p;

    if-nez v0, :cond_c

    const-wide/16 v0, 0xa

    invoke-virtual {v15, v0, v1}, Lokio/p;->F(J)V

    const-wide/16 v0, 0x3

    iget-object v14, v15, Lokio/p;->a:Lokio/e;

    invoke-virtual {v14, v0, v1}, Lokio/e;->M(J)B

    move-result v20

    shr-int/lit8 v0, v20, 0x1

    and-int/2addr v0, v10

    const/16 v21, 0x0

    if-ne v0, v10, :cond_0

    move/from16 v22, v10

    goto :goto_0

    :cond_0
    move/from16 v22, v21

    :goto_0
    if-eqz v22, :cond_1

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0xa

    iget-object v1, v15, Lokio/p;->a:Lokio/e;

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, Lokio/k;->e(Lokio/e;JJ)V

    :cond_1
    invoke-virtual {v15}, Lokio/p;->readShort()S

    move-result v0

    const-string v1, "ID1ID2"

    const/16 v2, 0x1f8b

    invoke-static {v2, v0, v1}, Lokio/k;->d(IILjava/lang/String;)V

    const-wide/16 v0, 0x8

    invoke-virtual {v15, v0, v1}, Lokio/p;->a(J)V

    shr-int/lit8 v0, v20, 0x2

    and-int/2addr v0, v10

    const v23, 0xff00

    const-wide/16 v4, 0x2

    if-ne v0, v10, :cond_4

    invoke-virtual {v15, v4, v5}, Lokio/p;->F(J)V

    if-eqz v22, :cond_2

    const-wide/16 v2, 0x0

    const-wide/16 v16, 0x2

    iget-object v1, v15, Lokio/p;->a:Lokio/e;

    move-object/from16 v0, p0

    move-wide/from16 v4, v16

    invoke-virtual/range {v0 .. v5}, Lokio/k;->e(Lokio/e;JJ)V

    :cond_2
    invoke-virtual {v14}, Lokio/e;->readShort()S

    move-result v0

    sget-object v1, Lokio/w;->a:Ljava/nio/charset/Charset;

    and-int v1, v0, v23

    ushr-int/lit8 v1, v1, 0x8

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v0, v1

    int-to-short v0, v0

    int-to-long v4, v0

    invoke-virtual {v15, v4, v5}, Lokio/p;->F(J)V

    if-eqz v22, :cond_3

    const-wide/16 v2, 0x0

    iget-object v1, v15, Lokio/p;->a:Lokio/e;

    move-object/from16 v0, p0

    move-wide/from16 p2, v4

    invoke-virtual/range {v0 .. v5}, Lokio/k;->e(Lokio/e;JJ)V

    move-wide/from16 v0, p2

    goto :goto_1

    :cond_3
    move-wide v0, v4

    :goto_1
    invoke-virtual {v15, v0, v1}, Lokio/p;->a(J)V

    :cond_4
    shr-int/lit8 v0, v20, 0x3

    and-int/2addr v0, v10

    const-wide/16 v24, 0x1

    if-ne v0, v10, :cond_7

    const-wide/16 v16, 0x0

    const-wide v18, 0x7fffffffffffffffL

    move-object/from16 v26, v14

    move-object v14, v15

    move-object v4, v15

    move/from16 v15, v21

    invoke-virtual/range {v14 .. v19}, Lokio/p;->d(BJJ)J

    move-result-wide v14

    cmp-long v0, v14, v12

    if-eqz v0, :cond_6

    if-eqz v22, :cond_5

    const-wide/16 v2, 0x0

    add-long v16, v14, v24

    iget-object v1, v4, Lokio/p;->a:Lokio/e;

    move-object/from16 v0, p0

    move-object v8, v4

    move-wide/from16 v4, v16

    invoke-virtual/range {v0 .. v5}, Lokio/k;->e(Lokio/e;JJ)V

    goto :goto_2

    :cond_5
    move-object v8, v4

    :goto_2
    add-long v14, v14, v24

    invoke-virtual {v8, v14, v15}, Lokio/p;->a(J)V

    goto :goto_3

    :cond_6
    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    throw v0

    :cond_7
    move-object/from16 v26, v14

    move-object v8, v15

    :goto_3
    shr-int/lit8 v0, v20, 0x4

    and-int/2addr v0, v10

    if-ne v0, v10, :cond_a

    const-wide/16 v16, 0x0

    const-wide v18, 0x7fffffffffffffffL

    move-object v14, v8

    move/from16 v15, v21

    invoke-virtual/range {v14 .. v19}, Lokio/p;->d(BJJ)J

    move-result-wide v14

    cmp-long v0, v14, v12

    if-eqz v0, :cond_9

    if-eqz v22, :cond_8

    const-wide/16 v2, 0x0

    add-long v4, v14, v24

    iget-object v1, v8, Lokio/p;->a:Lokio/e;

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, Lokio/k;->e(Lokio/e;JJ)V

    :cond_8
    add-long v14, v14, v24

    invoke-virtual {v8, v14, v15}, Lokio/p;->a(J)V

    goto :goto_4

    :cond_9
    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    throw v0

    :cond_a
    :goto_4
    if-eqz v22, :cond_b

    const-wide/16 v0, 0x2

    invoke-virtual {v8, v0, v1}, Lokio/p;->F(J)V

    invoke-virtual/range {v26 .. v26}, Lokio/e;->readShort()S

    move-result v0

    sget-object v1, Lokio/w;->a:Ljava/nio/charset/Charset;

    and-int v1, v0, v23

    ushr-int/lit8 v1, v1, 0x8

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v0, v1

    int-to-short v0, v0

    invoke-virtual {v11}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v1

    long-to-int v1, v1

    int-to-short v1, v1

    const-string v2, "FHCRC"

    invoke-static {v0, v1, v2}, Lokio/k;->d(IILjava/lang/String;)V

    invoke-virtual {v11}, Ljava/util/zip/CRC32;->reset()V

    :cond_b
    iput v10, v6, Lokio/k;->a:I

    goto :goto_5

    :cond_c
    move-object v8, v15

    :goto_5
    iget v0, v6, Lokio/k;->a:I

    if-ne v0, v10, :cond_e

    iget-wide v2, v7, Lokio/e;->b:J

    iget-object v0, v6, Lokio/k;->d:Lokio/l;

    const-wide/16 v4, 0x2000

    invoke-virtual {v0, v7, v4, v5}, Lokio/l;->C(Lokio/e;J)J

    move-result-wide v14

    cmp-long v0, v14, v12

    if-eqz v0, :cond_d

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide v4, v14

    invoke-virtual/range {v0 .. v5}, Lokio/k;->e(Lokio/e;JJ)V

    return-wide v14

    :cond_d
    iput v9, v6, Lokio/k;->a:I

    :cond_e
    iget v0, v6, Lokio/k;->a:I

    if-ne v0, v9, :cond_10

    const-wide/16 v0, 0x4

    invoke-virtual {v8, v0, v1}, Lokio/p;->F(J)V

    iget-object v2, v8, Lokio/p;->a:Lokio/e;

    invoke-virtual {v2}, Lokio/e;->readInt()I

    move-result v3

    invoke-static {v3}, Lokio/w;->c(I)I

    move-result v3

    invoke-virtual {v11}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v4

    long-to-int v4, v4

    const-string v5, "CRC"

    invoke-static {v3, v4, v5}, Lokio/k;->d(IILjava/lang/String;)V

    invoke-virtual {v8, v0, v1}, Lokio/p;->F(J)V

    invoke-virtual {v2}, Lokio/e;->readInt()I

    move-result v0

    invoke-static {v0}, Lokio/w;->c(I)I

    move-result v0

    iget-object v1, v6, Lokio/k;->c:Ljava/util/zip/Inflater;

    invoke-virtual {v1}, Ljava/util/zip/Inflater;->getBytesWritten()J

    move-result-wide v1

    long-to-int v1, v1

    const-string v2, "ISIZE"

    invoke-static {v0, v1, v2}, Lokio/k;->d(IILjava/lang/String;)V

    const/4 v0, 0x3

    iput v0, v6, Lokio/k;->a:I

    invoke-virtual {v8}, Lokio/p;->j()Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_6

    :cond_f
    new-instance v0, Ljava/io/IOException;

    const-string v1, "gzip finished without exhausting source"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    :goto_6
    return-wide v12
.end method

.method public final c()Lokio/v;
    .locals 0

    iget-object p0, p0, Lokio/k;->b:Lokio/p;

    iget-object p0, p0, Lokio/p;->b:Lokio/t;

    invoke-interface {p0}, Lokio/t;->c()Lokio/v;

    move-result-object p0

    return-object p0
.end method

.method public final close()V
    .locals 0

    iget-object p0, p0, Lokio/k;->d:Lokio/l;

    invoke-virtual {p0}, Lokio/l;->close()V

    return-void
.end method

.method public final e(Lokio/e;JJ)V
    .locals 4

    iget-object p1, p1, Lokio/e;->a:Lokio/q;

    :goto_0
    iget v0, p1, Lokio/q;->c:I

    iget v1, p1, Lokio/q;->b:I

    sub-int v2, v0, v1

    int-to-long v2, v2

    cmp-long v2, p2, v2

    if-ltz v2, :cond_0

    sub-int/2addr v0, v1

    int-to-long v0, v0

    sub-long/2addr p2, v0

    iget-object p1, p1, Lokio/q;->f:Lokio/q;

    goto :goto_0

    :cond_0
    :goto_1
    const-wide/16 v0, 0x0

    cmp-long v2, p4, v0

    if-lez v2, :cond_1

    iget v2, p1, Lokio/q;->b:I

    int-to-long v2, v2

    add-long/2addr v2, p2

    long-to-int p2, v2

    iget p3, p1, Lokio/q;->c:I

    sub-int/2addr p3, p2

    int-to-long v2, p3

    invoke-static {v2, v3, p4, p5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    long-to-int p3, v2

    iget-object v2, p0, Lokio/k;->e:Ljava/util/zip/CRC32;

    iget-object v3, p1, Lokio/q;->a:[B

    invoke-virtual {v2, v3, p2, p3}, Ljava/util/zip/CRC32;->update([BII)V

    int-to-long p2, p3

    sub-long/2addr p4, p2

    iget-object p1, p1, Lokio/q;->f:Lokio/q;

    move-wide p2, v0

    goto :goto_1

    :cond_1
    return-void
.end method
