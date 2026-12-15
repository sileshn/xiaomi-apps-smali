.class public final Lu5/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu5/b;


# instance fields
.field public a:Lw5/b;


# virtual methods
.method public final b(I[BI)I
    .locals 4

    if-ltz p1, :cond_1

    if-ltz p3, :cond_1

    move v0, p1

    :goto_0
    add-int v1, p1, p3

    if-ge v0, v1, :cond_0

    aget-byte v1, p2, v0

    and-int/lit16 v1, v1, 0xff

    iget-object v2, p0, Lu5/c;->a:Lw5/b;

    invoke-virtual {v2}, Lw5/b;->a()B

    move-result v3

    xor-int/2addr v1, v3

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    invoke-virtual {v2, v1}, Lw5/b;->b(B)V

    aput-byte v1, p2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return p3

    :cond_1
    new-instance p1, Lnet/lingala/zip4j/exception/ZipException;

    const-string p2, "one of the input parameters were null in standard decrypt data"

    invoke-direct {p1, p2}, Lnet/lingala/zip4j/exception/ZipException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
