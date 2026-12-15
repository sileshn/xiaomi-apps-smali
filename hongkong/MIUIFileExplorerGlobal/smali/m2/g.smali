.class public final Lm2/g;
.super Lorg/apache/http/entity/HttpEntityWrapper;
.source "SourceFile"


# static fields
.field public static final synthetic b:I


# instance fields
.field public final a:Lm2/c;


# direct methods
.method public constructor <init>(Lorg/apache/http/HttpEntity;Lm2/c;)V
    .locals 0

    invoke-direct {p0, p1}, Lorg/apache/http/entity/HttpEntityWrapper;-><init>(Lorg/apache/http/HttpEntity;)V

    iput-object p2, p0, Lm2/g;->a:Lm2/c;

    return-void
.end method


# virtual methods
.method public final getContent()Ljava/io/InputStream;
    .locals 4

    iget-object v0, p0, Lm2/g;->a:Lm2/c;

    if-nez v0, :cond_0

    invoke-super {p0}, Lorg/apache/http/entity/HttpEntityWrapper;->getContent()Ljava/io/InputStream;

    move-result-object v0

    goto :goto_0

    :cond_0
    new-instance v1, Lm2/b;

    invoke-super {p0}, Lorg/apache/http/entity/HttpEntityWrapper;->getContent()Ljava/io/InputStream;

    move-result-object v2

    const/16 v3, 0x2000

    invoke-direct {v1, v2, v0, v3}, Lm2/b;-><init>(Ljava/io/InputStream;Lm2/c;I)V

    move-object v0, v1

    :goto_0
    return-object v0
.end method

.method public final writeTo(Ljava/io/OutputStream;)V
    .locals 4

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lm2/g;->getContent()Ljava/io/InputStream;

    move-result-object v0

    const/16 v1, 0x2000

    new-array v1, v1, [B

    :goto_0
    invoke-virtual {v0, v1}, Ljava/io/InputStream;->read([B)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_0

    const/4 v3, 0x0

    invoke-virtual {p1, v1, v3, v2}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Output stream may not be null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
