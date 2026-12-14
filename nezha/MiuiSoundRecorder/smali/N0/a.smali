.class public final LN0/a;
.super Lorg/apache/http/entity/InputStreamEntity;
.source "SourceFile"


# instance fields
.field public final a:Ljava/io/InputStream;

.field public final b:J

.field public c:Z


# direct methods
.method public constructor <init>(LC0/b;J)V
    .locals 2

    invoke-direct {p0, p1, p2, p3}, Lorg/apache/http/entity/InputStreamEntity;-><init>(Ljava/io/InputStream;J)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LN0/a;->c:Z

    const-wide/32 v0, 0x7fffffff

    invoke-static {v0, v1, p2, p3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int v0, v0

    invoke-virtual {p1, v0}, LC0/b;->mark(I)V

    iput-object p1, p0, LN0/a;->a:Ljava/io/InputStream;

    iput-wide p2, p0, LN0/a;->b:J

    return-void
.end method


# virtual methods
.method public final consumeContent()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LN0/a;->c:Z

    iget-object p0, p0, LN0/a;->a:Ljava/io/InputStream;

    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    return-void
.end method

.method public final getContent()Ljava/io/InputStream;
    .locals 1

    iget-object v0, p0, LN0/a;->a:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->reset()V

    invoke-super {p0}, Lorg/apache/http/entity/InputStreamEntity;->getContent()Ljava/io/InputStream;

    move-result-object p0

    return-object p0
.end method

.method public final isRepeatable()Z
    .locals 1

    invoke-super {p0}, Lorg/apache/http/entity/InputStreamEntity;->isRepeatable()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, LN0/a;->a:Ljava/io/InputStream;

    invoke-virtual {p0}, Ljava/io/InputStream;->markSupported()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public final isStreaming()Z
    .locals 0

    iget-boolean p0, p0, LN0/a;->c:Z

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final writeTo(Ljava/io/OutputStream;)V
    .locals 11

    iget-object v0, p0, LN0/a;->a:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->reset()V

    if-eqz p1, :cond_3

    const/16 v1, 0x2000

    new-array v1, v1, [B

    iget-wide v2, p0, LN0/a;->b:J

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    const/4 v7, -0x1

    const/4 v8, 0x0

    if-gez v6, :cond_0

    :goto_0
    invoke-virtual {v0, v1}, Ljava/io/InputStream;->read([B)I

    move-result v2

    if-eq v2, v7, :cond_2

    invoke-virtual {p1, v1, v8, v2}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_0

    :cond_0
    :goto_1
    cmp-long v6, v2, v4

    if-lez v6, :cond_2

    const-wide/16 v9, 0x2000

    invoke-static {v9, v10, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v9

    long-to-int v6, v9

    invoke-virtual {v0, v1, v8, v6}, Ljava/io/InputStream;->read([BII)I

    move-result v6

    if-ne v6, v7, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {p1, v1, v8, v6}, Ljava/io/OutputStream;->write([BII)V

    int-to-long v9, v6

    sub-long/2addr v2, v9

    goto :goto_1

    :cond_2
    :goto_2
    const/4 p1, 0x1

    iput-boolean p1, p0, LN0/a;->c:Z

    return-void

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Output stream may not be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
