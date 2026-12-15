.class public Lcom/mi/encrypt/okhttp/EncryptInterceptorV1;
.super Lcom/mi/encrypt/okhttp/EncryptInterceptor;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mi/encrypt/okhttp/EncryptInterceptorV1$Builder;
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/mi/encrypt/okhttp/EncryptInterceptor$Builder;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/mi/encrypt/okhttp/EncryptInterceptor;-><init>(Lcom/mi/encrypt/okhttp/EncryptInterceptor$Builder;)V

    return-void
.end method


# virtual methods
.method public checkRequestNeedEncrypt(Lokhttp3/i0;)Z
    .locals 1

    iget-object p1, p1, Lokhttp3/i0;->c:Ljava/lang/String;

    const-string v0, "GET"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    return p1
.end method

.method public generateEncryptedRequestInner(Lokhttp3/i0;)Lokhttp3/h0;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p1}, Lokhttp3/i0;->a()Lokhttp3/h0;

    move-result-object v0

    const-string v1, "GET"

    iget-object v2, p1, Lokhttp3/i0;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    const-string v1, "POST"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Lr6/h;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, Lokhttp3/i0;->e:Lokhttp3/m0;

    invoke-virtual {p1, v1}, Lokhttp3/m0;->writeTo(Lr6/i;)V

    iget-wide v3, v1, Lr6/h;->b:J

    invoke-virtual {v1, v3, v4}, Lr6/h;->C(J)[B

    move-result-object v1

    invoke-static {}, Lcom/mi/encrypt/EncryptHelper;->getInstance()Lcom/mi/encrypt/EncryptHelper;

    move-result-object v3

    invoke-virtual {v3, v1}, Lcom/mi/encrypt/EncryptHelper;->encrypt([B)[B

    move-result-object v1

    invoke-virtual {p1}, Lokhttp3/m0;->contentType()Lokhttp3/b0;

    move-result-object p1

    invoke-static {p1, v1}, Lokhttp3/m0;->create(Lokhttp3/b0;[B)Lokhttp3/m0;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/m0;->contentLength()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v3, "Content-Length"

    invoke-virtual {v0, v3, v1}, Lokhttp3/h0;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2, p1}, Lokhttp3/h0;->d(Ljava/lang/String;Lokhttp3/m0;)V

    :cond_1
    return-object v0
.end method

.method public getProtocolVersion()Ljava/lang/String;
    .locals 1

    const-string v0, "1"

    return-object v0
.end method
