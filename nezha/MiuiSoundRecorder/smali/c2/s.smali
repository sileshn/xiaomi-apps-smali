.class public final Lc2/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT1/c;


# virtual methods
.method public final a(Ljava/nio/ByteBuffer;)Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;
    .locals 0

    sget-object p0, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->UNKNOWN:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    return-object p0
.end method

.method public final b(Ljava/io/InputStream;LR0/a;)I
    .locals 0

    new-instance p0, LT/g;

    invoke-direct {p0, p1}, LT/g;-><init>(Ljava/io/InputStream;)V

    const-string p1, "Orientation"

    invoke-virtual {p0, p1}, LT/g;->c(Ljava/lang/String;)LT/c;

    move-result-object p1

    const/4 p2, 0x1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    iget-object p0, p0, LT/g;->f:Ljava/nio/ByteOrder;

    invoke-virtual {p1, p0}, LT/c;->e(Ljava/nio/ByteOrder;)I

    move-result p2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_0
    if-nez p2, :cond_1

    const/4 p0, -0x1

    return p0

    :cond_1
    return p2
.end method

.method public final c(Ljava/io/InputStream;)Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;
    .locals 0

    sget-object p0, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->UNKNOWN:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    return-object p0
.end method

.method public final d(Ljava/nio/ByteBuffer;LR0/a;)I
    .locals 1

    sget-object v0, Lo2/b;->a:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Lo2/a;

    invoke-direct {v0, p1}, Lo2/a;-><init>(Ljava/nio/ByteBuffer;)V

    invoke-virtual {p0, v0, p2}, Lc2/s;->b(Ljava/io/InputStream;LR0/a;)I

    move-result p0

    return p0
.end method
