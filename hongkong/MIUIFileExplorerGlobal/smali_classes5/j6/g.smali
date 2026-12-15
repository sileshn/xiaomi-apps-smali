.class public final Lj6/g;
.super Lj6/h;
.source "SourceFile"


# virtual methods
.method public final b(Lj6/y;)V
    .locals 2

    sget-object v0, Lokhttp3/internal/http2/ErrorCode;->REFUSED_STREAM:Lokhttp3/internal/http2/ErrorCode;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lj6/y;->c(Lokhttp3/internal/http2/ErrorCode;Ljava/io/IOException;)V

    return-void
.end method
