.class public final LC0/f;
.super Lorg/apache/http/entity/HttpEntityWrapper;
.source "SourceFile"


# instance fields
.field public final a:LC0/s;

.field public final b:Ljava/io/IOException;


# direct methods
.method public constructor <init>(Lorg/apache/http/HttpEntity;LC0/o;)V
    .locals 6

    invoke-direct {p0, p1}, Lorg/apache/http/entity/HttpEntityWrapper;-><init>(Lorg/apache/http/HttpEntity;)V

    invoke-interface {p1}, Lorg/apache/http/HttpEntity;->isRepeatable()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lorg/apache/http/HttpEntity;->getContentLength()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-gez v0, :cond_0

    goto :goto_0

    :cond_0
    iput-object v1, p0, LC0/f;->a:LC0/s;

    goto :goto_2

    :cond_1
    :goto_0
    :try_start_0
    new-instance v0, LC0/s;

    invoke-interface {p1}, Lorg/apache/http/HttpEntity;->getContent()Ljava/io/InputStream;

    move-result-object p1

    invoke-direct {v0, p1, p2}, LC0/s;-><init>(Ljava/io/InputStream;LC0/o;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    move-object p1, v1

    move-object v1, v0

    goto :goto_1

    :catch_0
    move-exception p1

    :goto_1
    iput-object v1, p0, LC0/f;->a:LC0/s;

    move-object v1, p1

    :goto_2
    iput-object v1, p0, LC0/f;->b:Ljava/io/IOException;

    return-void
.end method


# virtual methods
.method public final consumeContent()V
    .locals 5

    iget-object v0, p0, LC0/f;->a:LC0/s;

    if-eqz v0, :cond_4

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, LC0/s;->a:Ljava/io/InputStream;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    iput-object v2, v0, LC0/s;->a:Ljava/io/InputStream;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    :goto_0
    iget-object v1, v0, LC0/s;->h:Ljava/io/RandomAccessFile;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V

    iput-object v2, v0, LC0/s;->h:Ljava/io/RandomAccessFile;

    :cond_1
    iget-object v1, v0, LC0/s;->f:Ljava/io/File;

    if-eqz v1, :cond_3

    iget-object v3, v0, LC0/s;->e:LC0/o;

    iget-object v3, v3, LC0/o;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    :goto_1
    iput-object v2, v0, LC0/s;->f:Ljava/io/File;

    :cond_3
    iput-object v2, v0, LC0/s;->d:[B

    const/4 v1, 0x0

    iput v1, v0, LC0/s;->b:I

    iput-boolean v1, v0, LC0/s;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    goto :goto_3

    :goto_2
    monitor-exit v0

    throw p0

    :cond_4
    :goto_3
    invoke-super {p0}, Lorg/apache/http/entity/HttpEntityWrapper;->consumeContent()V

    return-void
.end method

.method public final getContent()Ljava/io/InputStream;
    .locals 2

    iget-object v0, p0, LC0/f;->a:LC0/s;

    if-eqz v0, :cond_0

    new-instance p0, LC0/a;

    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    const/4 v1, -0x1

    iput v1, p0, LC0/a;->b:I

    iput-object v0, p0, LC0/a;->a:LC0/s;

    return-object p0

    :cond_0
    iget-object v0, p0, LC0/f;->b:Ljava/io/IOException;

    if-nez v0, :cond_1

    iget-object p0, p0, Lorg/apache/http/entity/HttpEntityWrapper;->wrappedEntity:Lorg/apache/http/HttpEntity;

    invoke-interface {p0}, Lorg/apache/http/HttpEntity;->getContent()Ljava/io/InputStream;

    move-result-object p0

    return-object p0

    :cond_1
    throw v0
.end method

.method public final getContentLength()J
    .locals 2

    iget-object p0, p0, Lorg/apache/http/entity/HttpEntityWrapper;->wrappedEntity:Lorg/apache/http/HttpEntity;

    invoke-interface {p0}, Lorg/apache/http/HttpEntity;->getContentLength()J

    move-result-wide v0

    return-wide v0
.end method

.method public final isChunked()Z
    .locals 1

    iget-object v0, p0, LC0/f;->a:LC0/s;

    if-nez v0, :cond_0

    iget-object p0, p0, Lorg/apache/http/entity/HttpEntityWrapper;->wrappedEntity:Lorg/apache/http/HttpEntity;

    invoke-interface {p0}, Lorg/apache/http/HttpEntity;->isChunked()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final isRepeatable()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final isStreaming()Z
    .locals 1

    iget-object v0, p0, LC0/f;->a:LC0/s;

    if-nez v0, :cond_0

    iget-object p0, p0, Lorg/apache/http/entity/HttpEntityWrapper;->wrappedEntity:Lorg/apache/http/HttpEntity;

    invoke-interface {p0}, Lorg/apache/http/HttpEntity;->isStreaming()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final writeTo(Ljava/io/OutputStream;)V
    .locals 3

    if-eqz p1, :cond_3

    iget-object v0, p0, LC0/f;->a:LC0/s;

    if-eqz v0, :cond_2

    :try_start_0
    invoke-virtual {p0}, LC0/f;->getContent()Ljava/io/InputStream;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/16 v0, 0x1000

    :try_start_1
    new-array v0, v0, [B

    :goto_0
    invoke-virtual {p0, v0}, Ljava/io/InputStream;->read([B)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2, v1}, Ljava/io/OutputStream;->write([BII)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    goto :goto_2

    :catchall_1
    move-exception p1

    const/4 p0, 0x0

    :goto_1
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    :cond_1
    throw p1

    :cond_2
    iget-object p0, p0, Lorg/apache/http/entity/HttpEntityWrapper;->wrappedEntity:Lorg/apache/http/HttpEntity;

    invoke-interface {p0, p1}, Lorg/apache/http/HttpEntity;->writeTo(Ljava/io/OutputStream;)V

    :goto_2
    return-void

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Output stream may not be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
