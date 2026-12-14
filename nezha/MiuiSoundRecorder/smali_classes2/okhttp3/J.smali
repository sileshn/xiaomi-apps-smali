.class public final Lokhttp3/J;
.super Ljava/io/Reader;
.source "SourceFile"


# instance fields
.field public final a:Lokio/g;

.field public final b:Ljava/nio/charset/Charset;

.field public c:Z

.field public d:Ljava/io/InputStreamReader;


# direct methods
.method public constructor <init>(Lokio/g;Ljava/nio/charset/Charset;)V
    .locals 0

    invoke-direct {p0}, Ljava/io/Reader;-><init>()V

    iput-object p1, p0, Lokhttp3/J;->a:Lokio/g;

    iput-object p2, p0, Lokhttp3/J;->b:Ljava/nio/charset/Charset;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lokhttp3/J;->c:Z

    iget-object v0, p0, Lokhttp3/J;->d:Ljava/io/InputStreamReader;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/Reader;->close()V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lokhttp3/J;->a:Lokio/g;

    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    :goto_0
    return-void
.end method

.method public final read([CII)I
    .locals 3

    iget-boolean v0, p0, Lokhttp3/J;->c:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lokhttp3/J;->d:Ljava/io/InputStreamReader;

    if-nez v0, :cond_0

    iget-object v0, p0, Lokhttp3/J;->a:Lokio/g;

    iget-object v1, p0, Lokhttp3/J;->b:Ljava/nio/charset/Charset;

    invoke-static {v0, v1}, LW5/c;->a(Lokio/g;Ljava/nio/charset/Charset;)Ljava/nio/charset/Charset;

    move-result-object v1

    new-instance v2, Ljava/io/InputStreamReader;

    invoke-interface {v0}, Lokio/g;->I()Ljava/io/InputStream;

    move-result-object v0

    invoke-direct {v2, v0, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    iput-object v2, p0, Lokhttp3/J;->d:Ljava/io/InputStreamReader;

    move-object v0, v2

    :cond_0
    invoke-virtual {v0, p1, p2, p3}, Ljava/io/Reader;->read([CII)I

    move-result p0

    return p0

    :cond_1
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Stream closed"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
