.class public final LC0/g;
.super Lorg/apache/http/entity/HttpEntityWrapper;
.source "SourceFile"


# static fields
.field public static final synthetic b:I


# instance fields
.field public final a:LC0/c;


# direct methods
.method public constructor <init>(Lorg/apache/http/HttpEntity;LC0/c;)V
    .locals 0

    invoke-direct {p0, p1}, Lorg/apache/http/entity/HttpEntityWrapper;-><init>(Lorg/apache/http/HttpEntity;)V

    iput-object p2, p0, LC0/g;->a:LC0/c;

    return-void
.end method


# virtual methods
.method public final getContent()Ljava/io/InputStream;
    .locals 3

    iget-object v0, p0, LC0/g;->a:LC0/c;

    if-nez v0, :cond_0

    invoke-super {p0}, Lorg/apache/http/entity/HttpEntityWrapper;->getContent()Ljava/io/InputStream;

    move-result-object p0

    goto :goto_0

    :cond_0
    new-instance v1, LC0/b;

    invoke-super {p0}, Lorg/apache/http/entity/HttpEntityWrapper;->getContent()Ljava/io/InputStream;

    move-result-object p0

    const/16 v2, 0x2000

    invoke-direct {v1, p0, v0, v2}, LC0/b;-><init>(Ljava/io/InputStream;LC0/c;I)V

    move-object p0, v1

    :goto_0
    return-object p0
.end method

.method public final writeTo(Ljava/io/OutputStream;)V
    .locals 3

    if-eqz p1, :cond_1

    invoke-virtual {p0}, LC0/g;->getContent()Ljava/io/InputStream;

    move-result-object p0

    const/16 v0, 0x2000

    new-array v0, v0, [B

    :goto_0
    invoke-virtual {p0, v0}, Ljava/io/InputStream;->read([B)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2, v1}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Output stream may not be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
