.class public final Lf6/h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/Random;

.field public final b:Lokio/f;

.field public final c:Lokio/e;

.field public d:Z

.field public final e:Lokio/e;

.field public final f:Lf6/g;

.field public g:Z

.field public final h:[B

.field public final i:Lokio/d;


# direct methods
.method public constructor <init>(Lokio/o;Ljava/util/Random;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lokio/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lf6/h;->e:Lokio/e;

    new-instance v0, Lf6/g;

    invoke-direct {v0, p0}, Lf6/g;-><init>(Lf6/h;)V

    iput-object v0, p0, Lf6/h;->f:Lf6/g;

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    iput-object p1, p0, Lf6/h;->b:Lokio/f;

    iget-object p1, p1, Lokio/o;->a:Lokio/e;

    iput-object p1, p0, Lf6/h;->c:Lokio/e;

    iput-object p2, p0, Lf6/h;->a:Ljava/util/Random;

    const/4 p1, 0x4

    new-array p1, p1, [B

    iput-object p1, p0, Lf6/h;->h:[B

    new-instance p1, Lokio/d;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p1, Lokio/d;->d:J

    const/4 p2, -0x1

    iput p2, p1, Lokio/d;->f:I

    iput p2, p1, Lokio/d;->g:I

    iput-object p1, p0, Lf6/h;->i:Lokio/d;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "random == null"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "sink == null"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a(Lokio/ByteString;I)V
    .locals 5

    iget-boolean v0, p0, Lf6/h;->d:Z

    if-nez v0, :cond_3

    invoke-virtual {p1}, Lokio/ByteString;->size()I

    move-result v0

    int-to-long v1, v0

    const-wide/16 v3, 0x7d

    cmp-long v1, v1, v3

    if-gtz v1, :cond_2

    or-int/lit16 p2, p2, 0x80

    iget-object v1, p0, Lf6/h;->c:Lokio/e;

    invoke-virtual {v1, p2}, Lokio/e;->Y(I)V

    or-int/lit16 p2, v0, 0x80

    invoke-virtual {v1, p2}, Lokio/e;->Y(I)V

    iget-object p2, p0, Lf6/h;->a:Ljava/util/Random;

    iget-object v2, p0, Lf6/h;->h:[B

    invoke-virtual {p2, v2}, Ljava/util/Random;->nextBytes([B)V

    invoke-virtual {v1, v2}, Lokio/e;->W([B)V

    if-lez v0, :cond_1

    iget-wide v3, v1, Lokio/e;->b:J

    invoke-virtual {p1, v1}, Lokio/ByteString;->write(Lokio/e;)V

    iget-object p1, p0, Lf6/h;->i:Lokio/d;

    iget-object p2, p1, Lokio/d;->a:Lokio/e;

    if-nez p2, :cond_0

    iput-object v1, p1, Lokio/d;->a:Lokio/e;

    const/4 p2, 0x1

    iput-boolean p2, p1, Lokio/d;->b:Z

    invoke-virtual {p1, v3, v4}, Lokio/d;->d(J)I

    invoke-static {p1, v2}, Ll3/d;->J(Lokio/d;[B)V

    invoke-virtual {p1}, Lokio/d;->close()V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "already attached to a buffer"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    iget-object p0, p0, Lf6/h;->b:Lokio/f;

    invoke-interface {p0}, Lokio/f;->flush()V

    return-void

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Payload size must be less than or equal to 125"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Ljava/io/IOException;

    const-string p1, "closed"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final b(IJZZ)V
    .locals 8

    iget-boolean v0, p0, Lf6/h;->d:Z

    if-nez v0, :cond_6

    if-eqz p4, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p5, :cond_1

    or-int/lit16 p1, p1, 0x80

    :cond_1
    iget-object p4, p0, Lf6/h;->c:Lokio/e;

    invoke-virtual {p4, p1}, Lokio/e;->Y(I)V

    const-wide/16 v0, 0x7d

    cmp-long p1, p2, v0

    if-gtz p1, :cond_2

    long-to-int p1, p2

    const/16 p5, 0x80

    or-int/2addr p1, p5

    invoke-virtual {p4, p1}, Lokio/e;->Y(I)V

    goto/16 :goto_1

    :cond_2
    const-wide/32 v0, 0xffff

    cmp-long p1, p2, v0

    if-gtz p1, :cond_3

    const/16 p1, 0xfe

    invoke-virtual {p4, p1}, Lokio/e;->Y(I)V

    long-to-int p1, p2

    invoke-virtual {p4, p1}, Lokio/e;->c0(I)V

    goto :goto_1

    :cond_3
    const/16 p1, 0xff

    invoke-virtual {p4, p1}, Lokio/e;->Y(I)V

    const/16 p1, 0x8

    invoke-virtual {p4, p1}, Lokio/e;->V(I)Lokio/q;

    move-result-object p5

    iget v0, p5, Lokio/q;->c:I

    add-int/lit8 v1, v0, 0x1

    const/16 v2, 0x38

    ushr-long v2, p2, v2

    const-wide/16 v4, 0xff

    and-long/2addr v2, v4

    long-to-int v2, v2

    int-to-byte v2, v2

    iget-object v3, p5, Lokio/q;->a:[B

    aput-byte v2, v3, v0

    add-int/lit8 v2, v0, 0x2

    const/16 v6, 0x30

    ushr-long v6, p2, v6

    and-long/2addr v6, v4

    long-to-int v6, v6

    int-to-byte v6, v6

    aput-byte v6, v3, v1

    add-int/lit8 v1, v0, 0x3

    const/16 v6, 0x28

    ushr-long v6, p2, v6

    and-long/2addr v6, v4

    long-to-int v6, v6

    int-to-byte v6, v6

    aput-byte v6, v3, v2

    add-int/lit8 v2, v0, 0x4

    const/16 v6, 0x20

    ushr-long v6, p2, v6

    and-long/2addr v6, v4

    long-to-int v6, v6

    int-to-byte v6, v6

    aput-byte v6, v3, v1

    add-int/lit8 v1, v0, 0x5

    const/16 v6, 0x18

    ushr-long v6, p2, v6

    and-long/2addr v6, v4

    long-to-int v6, v6

    int-to-byte v6, v6

    aput-byte v6, v3, v2

    add-int/lit8 v2, v0, 0x6

    const/16 v6, 0x10

    ushr-long v6, p2, v6

    and-long/2addr v6, v4

    long-to-int v6, v6

    int-to-byte v6, v6

    aput-byte v6, v3, v1

    add-int/lit8 v1, v0, 0x7

    ushr-long v6, p2, p1

    and-long/2addr v6, v4

    long-to-int v6, v6

    int-to-byte v6, v6

    aput-byte v6, v3, v2

    add-int/2addr v0, p1

    and-long/2addr v4, p2

    long-to-int p1, v4

    int-to-byte p1, p1

    aput-byte p1, v3, v1

    iput v0, p5, Lokio/q;->c:I

    iget-wide v0, p4, Lokio/e;->b:J

    const-wide/16 v2, 0x8

    add-long/2addr v0, v2

    iput-wide v0, p4, Lokio/e;->b:J

    :goto_1
    iget-object p1, p0, Lf6/h;->a:Ljava/util/Random;

    iget-object p5, p0, Lf6/h;->h:[B

    invoke-virtual {p1, p5}, Ljava/util/Random;->nextBytes([B)V

    invoke-virtual {p4, p5}, Lokio/e;->W([B)V

    const-wide/16 v0, 0x0

    cmp-long p1, p2, v0

    if-lez p1, :cond_5

    iget-wide v0, p4, Lokio/e;->b:J

    iget-object p1, p0, Lf6/h;->e:Lokio/e;

    invoke-virtual {p4, p1, p2, p3}, Lokio/e;->u(Lokio/e;J)V

    iget-object p1, p0, Lf6/h;->i:Lokio/d;

    iget-object p2, p1, Lokio/d;->a:Lokio/e;

    if-nez p2, :cond_4

    iput-object p4, p1, Lokio/d;->a:Lokio/e;

    const/4 p2, 0x1

    iput-boolean p2, p1, Lokio/d;->b:Z

    invoke-virtual {p1, v0, v1}, Lokio/d;->d(J)I

    invoke-static {p1, p5}, Ll3/d;->J(Lokio/d;[B)V

    invoke-virtual {p1}, Lokio/d;->close()V

    goto :goto_2

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "already attached to a buffer"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    :goto_2
    iget-object p0, p0, Lf6/h;->b:Lokio/f;

    invoke-interface {p0}, Lokio/f;->g()Lokio/f;

    return-void

    :cond_6
    new-instance p0, Ljava/io/IOException;

    const-string p1, "closed"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
