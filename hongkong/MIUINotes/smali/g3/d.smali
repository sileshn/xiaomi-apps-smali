.class public final Lg3/d;
.super Lg3/c;
.source "SourceFile"


# instance fields
.field public n:[B

.field public o:Ljava/lang/String;


# virtual methods
.method public final e()[B
    .locals 2

    iget-object v0, p0, Lg3/d;->n:[B

    if-nez v0, :cond_0

    iget-object v0, p0, Lg3/d;->o:Ljava/lang/String;

    iget-object v1, p0, Lg3/c;->l:Ljava/lang/String;

    invoke-static {v0, v1}, Lorg/apache/http/util/EncodingUtils;->getBytes(Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object v0

    iput-object v0, p0, Lg3/d;->n:[B

    :cond_0
    iget-object p0, p0, Lg3/d;->n:[B

    return-object p0
.end method
