.class public final Lokio/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public a:Lokio/e;

.field public b:Z

.field public c:Lokio/q;

.field public d:J

.field public e:[B

.field public f:I

.field public g:I


# virtual methods
.method public final close()V
    .locals 3

    iget-object v0, p0, Lokio/d;->a:Lokio/e;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lokio/d;->a:Lokio/e;

    iput-object v0, p0, Lokio/d;->c:Lokio/q;

    const-wide/16 v1, -0x1

    iput-wide v1, p0, Lokio/d;->d:J

    iput-object v0, p0, Lokio/d;->e:[B

    const/4 v0, -0x1

    iput v0, p0, Lokio/d;->f:I

    iput v0, p0, Lokio/d;->g:I

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "not attached to a buffer"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final d(J)I
    .locals 13

    const-wide/16 v0, -0x1

    cmp-long v0, p1, v0

    if-ltz v0, :cond_9

    iget-object v1, p0, Lokio/d;->a:Lokio/e;

    iget-wide v2, v1, Lokio/e;->b:J

    cmp-long v4, p1, v2

    if-gtz v4, :cond_9

    if-eqz v0, :cond_8

    if-nez v4, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v0, v1, Lokio/e;->a:Lokio/q;

    iget-object v1, p0, Lokio/d;->c:Lokio/q;

    const-wide/16 v4, 0x0

    if-eqz v1, :cond_2

    iget-wide v6, p0, Lokio/d;->d:J

    iget v8, p0, Lokio/d;->f:I

    iget v9, v1, Lokio/q;->b:I

    sub-int/2addr v8, v9

    int-to-long v8, v8

    sub-long/2addr v6, v8

    cmp-long v8, v6, p1

    if-lez v8, :cond_1

    move-wide v2, v6

    move-object v12, v1

    move-object v1, v0

    move-object v0, v12

    goto :goto_0

    :cond_1
    move-wide v4, v6

    goto :goto_0

    :cond_2
    move-object v1, v0

    :goto_0
    sub-long v6, v2, p1

    sub-long v8, p1, v4

    cmp-long v6, v6, v8

    if-lez v6, :cond_3

    :goto_1
    iget v0, v1, Lokio/q;->c:I

    iget v2, v1, Lokio/q;->b:I

    sub-int/2addr v0, v2

    int-to-long v2, v0

    add-long/2addr v2, v4

    cmp-long v0, p1, v2

    if-ltz v0, :cond_5

    iget-object v1, v1, Lokio/q;->f:Lokio/q;

    move-wide v4, v2

    goto :goto_1

    :cond_3
    :goto_2
    cmp-long v1, v2, p1

    if-lez v1, :cond_4

    iget-object v0, v0, Lokio/q;->g:Lokio/q;

    iget v1, v0, Lokio/q;->c:I

    iget v4, v0, Lokio/q;->b:I

    sub-int/2addr v1, v4

    int-to-long v4, v1

    sub-long/2addr v2, v4

    goto :goto_2

    :cond_4
    move-object v1, v0

    move-wide v4, v2

    :cond_5
    iget-boolean v0, p0, Lokio/d;->b:Z

    if-eqz v0, :cond_7

    iget-boolean v0, v1, Lokio/q;->d:Z

    if-eqz v0, :cond_7

    new-instance v0, Lokio/q;

    iget-object v2, v1, Lokio/q;->a:[B

    invoke-virtual {v2}, [B->clone()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, [B

    iget v8, v1, Lokio/q;->b:I

    iget v9, v1, Lokio/q;->c:I

    const/4 v10, 0x0

    const/4 v11, 0x1

    move-object v6, v0

    invoke-direct/range {v6 .. v11}, Lokio/q;-><init>([BIIZZ)V

    iget-object v2, p0, Lokio/d;->a:Lokio/e;

    iget-object v3, v2, Lokio/e;->a:Lokio/q;

    if-ne v3, v1, :cond_6

    iput-object v0, v2, Lokio/e;->a:Lokio/q;

    :cond_6
    invoke-virtual {v1, v0}, Lokio/q;->b(Lokio/q;)V

    iget-object v1, v0, Lokio/q;->g:Lokio/q;

    invoke-virtual {v1}, Lokio/q;->a()Lokio/q;

    move-object v1, v0

    :cond_7
    iput-object v1, p0, Lokio/d;->c:Lokio/q;

    iput-wide p1, p0, Lokio/d;->d:J

    iget-object v0, v1, Lokio/q;->a:[B

    iput-object v0, p0, Lokio/d;->e:[B

    iget v0, v1, Lokio/q;->b:I

    sub-long/2addr p1, v4

    long-to-int p1, p1

    add-int/2addr v0, p1

    iput v0, p0, Lokio/d;->f:I

    iget p1, v1, Lokio/q;->c:I

    iput p1, p0, Lokio/d;->g:I

    sub-int/2addr p1, v0

    return p1

    :cond_8
    :goto_3
    const/4 v0, 0x0

    iput-object v0, p0, Lokio/d;->c:Lokio/q;

    iput-wide p1, p0, Lokio/d;->d:J

    iput-object v0, p0, Lokio/d;->e:[B

    const/4 p1, -0x1

    iput p1, p0, Lokio/d;->f:I

    iput p1, p0, Lokio/d;->g:I

    return p1

    :cond_9
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    iget-object p0, p0, Lokio/d;->a:Lokio/e;

    iget-wide v1, p0, Lokio/e;->b:J

    const-string p0, "offset="

    const-string v3, " > size="

    invoke-static {p1, p2, p0, v3}, Lcom/xiaomi/accounts/a;->o(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
