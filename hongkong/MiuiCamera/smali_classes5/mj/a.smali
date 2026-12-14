.class public final Lmj/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmj/e;


# instance fields
.field public a:[B


# virtual methods
.method public final a()LOq/a;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final asInputStream()Ljava/io/InputStream;
    .locals 1

    new-instance v0, Ljava/io/ByteArrayInputStream;

    iget-object p0, p0, Lmj/a;->a:[B

    invoke-direct {v0, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    return-object v0
.end method

.method public final b()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final c()[B
    .locals 0

    iget-object p0, p0, Lmj/a;->a:[B

    return-object p0
.end method

.method public final getSize()I
    .locals 0

    iget-object p0, p0, Lmj/a;->a:[B

    array-length p0, p0

    return p0
.end method

.method public final release()V
    .locals 0

    return-void
.end method
