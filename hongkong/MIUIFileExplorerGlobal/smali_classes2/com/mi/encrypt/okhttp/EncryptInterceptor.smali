.class public abstract Lcom/mi/encrypt/okhttp/EncryptInterceptor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokhttp3/a0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mi/encrypt/okhttp/EncryptInterceptor$RSAPublicKeyInfo;,
        Lcom/mi/encrypt/okhttp/EncryptInterceptor$Builder;,
        Lcom/mi/encrypt/okhttp/EncryptInterceptor$ExceptionReporter;
    }
.end annotation


# static fields
.field static final GET:Ljava/lang/String; = "GET"

.field static final POST:Ljava/lang/String; = "POST"

.field static final REQ_0_RESP_0:I = 0x4

.field static final REQ_1_RESP_0:I = 0x2

.field static final REQ_1_RESP_1:I = 0x1

.field static final UNKNOWN:I = 0x0

.field static final X_MI_XFLAG:Ljava/lang/String; = "X-MI-XFLAG"

.field static final X_MI_XKEY:Ljava/lang/String; = "X-MI-XKEY"


# instance fields
.field private mEncryptDomainList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mExceptionReporter:Lcom/mi/encrypt/okhttp/EncryptInterceptor$ExceptionReporter;

.field mIsDefaultEncrypt:Z


# direct methods
.method public constructor <init>(Lcom/mi/encrypt/okhttp/EncryptInterceptor$Builder;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/mi/encrypt/okhttp/EncryptInterceptor$Builder;->access$000(Lcom/mi/encrypt/okhttp/EncryptInterceptor$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/mi/encrypt/okhttp/EncryptInterceptor;->mIsDefaultEncrypt:Z

    invoke-static {p1}, Lcom/mi/encrypt/okhttp/EncryptInterceptor$Builder;->access$100(Lcom/mi/encrypt/okhttp/EncryptInterceptor$Builder;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/mi/encrypt/okhttp/EncryptInterceptor;->mEncryptDomainList:Ljava/util/List;

    invoke-static {p1}, Lcom/mi/encrypt/okhttp/EncryptInterceptor$Builder;->access$200(Lcom/mi/encrypt/okhttp/EncryptInterceptor$Builder;)Lcom/mi/encrypt/okhttp/EncryptInterceptor$ExceptionReporter;

    move-result-object p1

    iput-object p1, p0, Lcom/mi/encrypt/okhttp/EncryptInterceptor;->mExceptionReporter:Lcom/mi/encrypt/okhttp/EncryptInterceptor$ExceptionReporter;

    return-void
.end method

.method private chainProceed(Lokhttp3/z;Lokhttp3/i0;Z)Lokhttp3/o0;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-nez p3, :cond_3

    iget-object p3, p2, Lokhttp3/i0;->d:Lokhttp3/w;

    invoke-virtual {p3}, Lokhttp3/w;->c()Ljava/util/Set;

    move-result-object p3

    const-string v0, "X-MI-XFLAG"

    invoke-interface {p3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p2}, Lokhttp3/i0;->a()Lokhttp3/h0;

    move-result-object v1

    iget-object v2, v1, Lokhttp3/h0;->c:La6/c;

    invoke-virtual {v2, v0}, La6/c;->g(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v0, "X-MI-XKEY"

    invoke-interface {p3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_2

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Lokhttp3/i0;->a()Lokhttp3/h0;

    move-result-object v1

    :goto_1
    iget-object p3, v1, Lokhttp3/h0;->c:La6/c;

    invoke-virtual {p3, v0}, La6/c;->g(Ljava/lang/String;)V

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lokhttp3/h0;->b()Lokhttp3/i0;

    move-result-object p2

    :cond_3
    check-cast p1, Lh6/g;

    invoke-virtual {p1, p2}, Lh6/g;->b(Lokhttp3/i0;)Lokhttp3/o0;

    move-result-object p1

    return-object p1
.end method

.method private checkIsNeedDecrypt(Lokhttp3/o0;)Z
    .locals 2

    invoke-direct {p0, p1}, Lcom/mi/encrypt/okhttp/EncryptInterceptor;->getResponseDecryptFlag(Lokhttp3/o0;)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    sget v0, Lh6/f;->a:I

    const-string v0, "response"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lh6/f;->a(Lokhttp3/o0;)Z

    move-result p1

    if-eqz p1, :cond_0

    return v1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private checkIsNeedEncrypt(Lokhttp3/i0;)Z
    .locals 3

    iget-object v0, p1, Lokhttp3/i0;->b:Lokhttp3/y;

    iget-boolean v0, v0, Lokhttp3/y;->a:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const-string v0, "GET"

    iget-object v2, p1, Lokhttp3/i0;->c:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "POST"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    invoke-virtual {p0, p1}, Lcom/mi/encrypt/okhttp/EncryptInterceptor;->getRequestEncryptFlag(Lokhttp3/i0;)I

    move-result v0

    const/4 v2, 0x4

    if-ne v0, v2, :cond_2

    return v1

    :cond_2
    const/4 v2, 0x2

    if-ne v0, v2, :cond_3

    invoke-virtual {p0, p1}, Lcom/mi/encrypt/okhttp/EncryptInterceptor;->checkRequestNeedEncrypt(Lokhttp3/i0;)Z

    move-result p1

    if-eqz p1, :cond_4

    :cond_3
    const/4 v1, 0x1

    :cond_4
    return v1
.end method

.method private encryptFlagStringToInt(Ljava/lang/String;)I
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move p1, v1

    :goto_0
    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    return v1

    :cond_1
    return v0
.end method

.method private generateDecryptedResponse(Lcom/mi/encrypt/okhttp/EncryptInterceptor$RSAPublicKeyInfo;Lokhttp3/o0;)Lokhttp3/o0;
    .locals 9

    const-string v0, "Content-Encoding"

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p2, Lokhttp3/o0;->h:Lokhttp3/r0;

    const-string v3, "Content-Type"

    invoke-static {v3, p2}, Lokhttp3/o0;->c(Ljava/lang/String;Lokhttp3/o0;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lokhttp3/r0;->contentLength()J

    move-result-wide v4

    invoke-virtual {v2}, Lokhttp3/r0;->source()Lr6/j;

    move-result-object v6

    const-wide v7, 0x7fffffffffffffffL

    invoke-interface {v6, v7, v8}, Lr6/j;->request(J)Z

    invoke-interface {v6}, Lr6/j;->d()Lr6/h;

    move-result-object v6

    const-string v7, "gzip"

    invoke-static {v0, p2}, Lokhttp3/o0;->c(Ljava/lang/String;Lokhttp3/o0;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v8, "Content-Length"

    if-eqz v7, :cond_0

    :try_start_1
    new-instance v4, Lr6/o;

    invoke-virtual {v6}, Lr6/h;->v()Lr6/h;

    move-result-object v5

    invoke-direct {v4, v5}, Lr6/o;-><init>(Lr6/x;)V

    new-instance v5, Lh6/h;

    invoke-static {v4}, Ll0/s;->c(Lr6/x;)Lr6/t;

    move-result-object v4

    const-wide/16 v6, -0x1

    invoke-direct {v5, v3, v6, v7, v4}, Lh6/h;-><init>(Ljava/lang/String;JLr6/j;)V

    iget-object v3, p2, Lokhttp3/o0;->g:Lokhttp3/w;

    invoke-virtual {v3}, Lokhttp3/w;->d()La6/c;

    move-result-object v3

    invoke-virtual {v3, v0}, La6/c;->g(Ljava/lang/String;)V

    invoke-virtual {v3, v8}, La6/c;->g(Ljava/lang/String;)V

    invoke-virtual {v3}, La6/c;->d()Lokhttp3/w;

    move-result-object v0

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_2

    :cond_0
    new-instance v0, Lh6/h;

    invoke-virtual {v6}, Lr6/h;->v()Lr6/h;

    move-result-object v6

    invoke-direct {v0, v3, v4, v5, v6}, Lh6/h;-><init>(Ljava/lang/String;JLr6/j;)V

    move-object v5, v0

    move-object v0, v1

    :goto_0
    invoke-virtual {v5}, Lokhttp3/r0;->bytes()[B

    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    invoke-static {}, Lcom/mi/encrypt/EncryptHelper;->getInstance()Lcom/mi/encrypt/EncryptHelper;

    move-result-object v4

    invoke-virtual {v4, v3}, Lcom/mi/encrypt/EncryptHelper;->decrypt([B)[B

    move-result-object v4

    invoke-virtual {p2}, Lokhttp3/o0;->h()Lokhttp3/n0;

    move-result-object v5

    if-eqz v0, :cond_1

    invoke-virtual {v5, v0}, Lokhttp3/n0;->c(Lokhttp3/w;)V

    goto :goto_1

    :catch_1
    move-exception v0

    move-object v1, v3

    goto :goto_2

    :cond_1
    :goto_1
    invoke-virtual {v2}, Lokhttp3/r0;->contentType()Lokhttp3/b0;

    move-result-object v0

    invoke-static {v0, v4}, Lokhttp3/r0;->create(Lokhttp3/b0;[B)Lokhttp3/r0;

    move-result-object v0

    invoke-direct {p0, v1, p2, v3, p1}, Lcom/mi/encrypt/okhttp/EncryptInterceptor;->wrapperReportMessage(Ljava/lang/Exception;Lokhttp3/o0;[BLcom/mi/encrypt/okhttp/EncryptInterceptor$RSAPublicKeyInfo;)V

    invoke-virtual {v0}, Lokhttp3/r0;->contentLength()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "value"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v5, Lokhttp3/n0;->f:La6/c;

    invoke-virtual {v2, v8, v1}, La6/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v5, Lokhttp3/n0;->g:Lokhttp3/r0;

    invoke-virtual {v5}, Lokhttp3/n0;->a()Lokhttp3/o0;

    move-result-object p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    return-object p1

    :goto_2
    invoke-direct {p0, v0, p2, v1, p1}, Lcom/mi/encrypt/okhttp/EncryptInterceptor;->wrapperReportMessage(Ljava/lang/Exception;Lokhttp3/o0;[BLcom/mi/encrypt/okhttp/EncryptInterceptor$RSAPublicKeyInfo;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-object p2
.end method

.method private generateEncryptedRequest(Lokhttp3/i0;Ljava/security/interfaces/RSAPublicKey;)Lokhttp3/i0;
    .locals 4

    :try_start_0
    invoke-static {}, Lcom/mi/encrypt/EncryptHelper;->getInstance()Lcom/mi/encrypt/EncryptHelper;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/mi/encrypt/EncryptHelper;->getEncryptedAESKey(Ljava/security/interfaces/RSAPublicKey;)Ljava/lang/String;

    move-result-object p2

    invoke-static {}, Lcom/mi/encrypt/EncryptHelper;->getInstance()Lcom/mi/encrypt/EncryptHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mi/encrypt/EncryptHelper;->getAESKeyID()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1}, Lcom/mi/encrypt/okhttp/EncryptInterceptor;->generateEncryptedRequestInner(Lokhttp3/i0;)Lokhttp3/h0;

    move-result-object v1

    const-string v2, "X-MI-XKEY"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, v2, p2}, Lokhttp3/h0;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "X-MI-XFLAG"

    invoke-virtual {p0, p1}, Lcom/mi/encrypt/okhttp/EncryptInterceptor;->getRequestEncryptFlag(Lokhttp3/i0;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p2, p1}, Lokhttp3/h0;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lokhttp3/h0;->b()Lokhttp3/i0;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p1, 0x0

    return-object p1
.end method

.method private getRSAPublicKeyInfo(Lokhttp3/p;)Lcom/mi/encrypt/okhttp/EncryptInterceptor$RSAPublicKeyInfo;
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    check-cast p1, Lokhttp3/internal/connection/j;

    iget-object p1, p1, Lokhttp3/internal/connection/j;->c:Ljava/net/Socket;

    invoke-static {p1}, Lkotlin/jvm/internal/e;->c(Ljava/lang/Object;)V

    check-cast p1, Ljavax/net/ssl/SSLSocket;

    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getSession()Ljavax/net/ssl/SSLSession;

    move-result-object p1

    invoke-interface {p1}, Ljavax/net/ssl/SSLSession;->getPeerCertificates()[Ljava/security/cert/Certificate;

    move-result-object p1

    const/4 v1, 0x0

    aget-object v1, p1, v1

    invoke-virtual {v1}, Ljava/security/cert/Certificate;->getPublicKey()Ljava/security/PublicKey;

    move-result-object v1

    new-instance v2, Lcom/mi/encrypt/okhttp/EncryptInterceptor$RSAPublicKeyInfo;

    check-cast v1, Ljava/security/interfaces/RSAPublicKey;

    invoke-direct {v2, p1, v1, v0}, Lcom/mi/encrypt/okhttp/EncryptInterceptor$RSAPublicKeyInfo;-><init>([Ljava/security/cert/Certificate;Ljava/security/interfaces/RSAPublicKey;Lcom/mi/encrypt/okhttp/EncryptInterceptor$1;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v2

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-object v0
.end method

.method private getResponseDecryptFlag(Lokhttp3/o0;)I
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "X-MI-XFLAG"

    invoke-static {v0, p1}, Lokhttp3/o0;->c(Ljava/lang/String;Lokhttp3/o0;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/mi/encrypt/okhttp/EncryptInterceptor;->encryptFlagStringToInt(Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method private isInEncryptDomainList(Ljava/lang/String;)Z
    .locals 3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/mi/encrypt/okhttp/EncryptInterceptor;->mEncryptDomainList:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    move v0, v1

    :goto_0
    iget-object v2, p0, Lcom/mi/encrypt/okhttp/EncryptInterceptor;->mEncryptDomainList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_2

    iget-object v2, p0, Lcom/mi/encrypt/okhttp/EncryptInterceptor;->mEncryptDomainList:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return v1
.end method

.method private wrapperReportMessage(Ljava/lang/Exception;Lokhttp3/o0;[BLcom/mi/encrypt/okhttp/EncryptInterceptor$RSAPublicKeyInfo;)V
    .locals 6

    iget-object v0, p0, Lcom/mi/encrypt/okhttp/EncryptInterceptor;->mExceptionReporter:Lcom/mi/encrypt/okhttp/EncryptInterceptor$ExceptionReporter;

    if-eqz v0, :cond_4

    if-eqz p2, :cond_4

    if-eqz p4, :cond_4

    invoke-static {p4}, Lcom/mi/encrypt/okhttp/EncryptInterceptor$RSAPublicKeyInfo;->access$300(Lcom/mi/encrypt/okhttp/EncryptInterceptor$RSAPublicKeyInfo;)Ljava/security/interfaces/RSAPublicKey;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object p1

    const/4 v2, 0x0

    :goto_0
    array-length v3, p1

    if-ge v2, v3, :cond_1

    aget-object v3, p1, v2

    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "|"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object p1, p2, Lokhttp3/o0;->b:Lokhttp3/i0;

    iget-object p1, p1, Lokhttp3/i0;->d:Lokhttp3/w;

    invoke-virtual {p1}, Lokhttp3/w;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v2, p2, Lokhttp3/o0;->g:Lokhttp3/w;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lokhttp3/w;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_2
    const-string v2, ""

    :goto_1
    invoke-virtual {p2}, Lokhttp3/o0;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {}, Lcom/mi/encrypt/EncryptHelper;->getInstance()Lcom/mi/encrypt/EncryptHelper;

    move-result-object v3

    invoke-virtual {v3}, Lcom/mi/encrypt/EncryptHelper;->getAESIV()[B

    move-result-object v3

    const/4 v4, 0x2

    invoke-static {v3, v4}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v3

    const-string v5, "H_AESIV"

    invoke-virtual {v0, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/mi/encrypt/EncryptHelper;->getInstance()Lcom/mi/encrypt/EncryptHelper;

    move-result-object v3

    invoke-virtual {v3}, Lcom/mi/encrypt/EncryptHelper;->getAESKey()[B

    move-result-object v3

    invoke-static {v3, v4}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v3

    const-string v5, "H_AESKey"

    invoke-virtual {v0, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/mi/encrypt/EncryptHelper;->getInstance()Lcom/mi/encrypt/EncryptHelper;

    move-result-object v3

    invoke-virtual {v3}, Lcom/mi/encrypt/EncryptHelper;->getAESSecretKey()[B

    move-result-object v3

    invoke-static {v3, v4}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v3

    const-string v5, "H_AESSecretKey"

    invoke-virtual {v0, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/mi/encrypt/EncryptHelper;->getInstance()Lcom/mi/encrypt/EncryptHelper;

    move-result-object v3

    invoke-virtual {v3}, Lcom/mi/encrypt/EncryptHelper;->getAESKeyID()Ljava/lang/String;

    move-result-object v3

    const-string v5, "H_AESKeyID"

    invoke-virtual {v0, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p4}, Lcom/mi/encrypt/okhttp/EncryptInterceptor$RSAPublicKeyInfo;->access$300(Lcom/mi/encrypt/okhttp/EncryptInterceptor$RSAPublicKeyInfo;)Ljava/security/interfaces/RSAPublicKey;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v5, "H_RsaPublicKey"

    invoke-virtual {v0, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "H_CertificatePath"

    invoke-static {p4}, Lcom/mi/encrypt/okhttp/EncryptInterceptor$RSAPublicKeyInfo;->access$400(Lcom/mi/encrypt/okhttp/EncryptInterceptor$RSAPublicKeyInfo;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {v0, v3, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p4, "H_RequestHeaders"

    invoke-virtual {v0, p4, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "H_ResponseHeaders"

    invoke-virtual {v0, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "H_Response"

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "H_Crash"

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p3, :cond_3

    const-string p1, "H_ServerBodyBytes"

    invoke-static {p3, v4}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object p1, p0, Lcom/mi/encrypt/okhttp/EncryptInterceptor;->mExceptionReporter:Lcom/mi/encrypt/okhttp/EncryptInterceptor$ExceptionReporter;

    if-eqz p1, :cond_4

    invoke-interface {p1, v0}, Lcom/mi/encrypt/okhttp/EncryptInterceptor$ExceptionReporter;->callbackException(Ljava/util/Map;)V

    :cond_4
    :goto_2
    return-void
.end method


# virtual methods
.method public abstract checkRequestNeedEncrypt(Lokhttp3/i0;)Z
.end method

.method public abstract generateEncryptedRequestInner(Lokhttp3/i0;)Lokhttp3/h0;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public abstract getProtocolVersion()Ljava/lang/String;
.end method

.method public getRequestEncryptFlag(Lokhttp3/i0;)I
    .locals 2

    iget-object v0, p1, Lokhttp3/i0;->d:Lokhttp3/w;

    const-string v1, "X-MI-XFLAG"

    invoke-virtual {v0, v1}, Lokhttp3/w;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/mi/encrypt/okhttp/EncryptInterceptor;->encryptFlagStringToInt(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x1

    iget-object p1, p1, Lokhttp3/i0;->b:Lokhttp3/y;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lokhttp3/y;->e:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/mi/encrypt/okhttp/EncryptInterceptor;->isInEncryptDomainList(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    return v0

    :cond_1
    iget-boolean p1, p0, Lcom/mi/encrypt/okhttp/EncryptInterceptor;->mIsDefaultEncrypt:Z

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x4

    :goto_0
    return v0
.end method

.method public final intercept(Lokhttp3/z;)Lokhttp3/o0;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v0, p1

    check-cast v0, Lh6/g;

    iget-object v1, v0, Lh6/g;->f:Lokhttp3/i0;

    invoke-static {}, Lcom/mi/encrypt/VersionUtils;->getSdkVersion()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lokhttp3/i0;->a()Lokhttp3/h0;

    move-result-object v1

    const-string v3, "X-MI-XPROTOCOL"

    invoke-virtual {p0}, Lcom/mi/encrypt/okhttp/EncryptInterceptor;->getProtocolVersion()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Lokhttp3/h0;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "X-MI-XVERSION"

    invoke-virtual {v1, v3, v2}, Lokhttp3/h0;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lokhttp3/h0;->b()Lokhttp3/i0;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/mi/encrypt/okhttp/EncryptInterceptor;->checkIsNeedEncrypt(Lokhttp3/i0;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    invoke-direct {p0, p1, v1, v3}, Lcom/mi/encrypt/okhttp/EncryptInterceptor;->chainProceed(Lokhttp3/z;Lokhttp3/i0;Z)Lokhttp3/o0;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object v0, v0, Lh6/g;->e:Lokhttp3/g;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lokhttp3/g;->b:Ljava/lang/Object;

    check-cast v0, Lokhttp3/internal/connection/j;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-direct {p0, v0}, Lcom/mi/encrypt/okhttp/EncryptInterceptor;->getRSAPublicKeyInfo(Lokhttp3/p;)Lcom/mi/encrypt/okhttp/EncryptInterceptor$RSAPublicKeyInfo;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/mi/encrypt/okhttp/EncryptInterceptor$RSAPublicKeyInfo;->access$300(Lcom/mi/encrypt/okhttp/EncryptInterceptor$RSAPublicKeyInfo;)Ljava/security/interfaces/RSAPublicKey;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {v0}, Lcom/mi/encrypt/okhttp/EncryptInterceptor$RSAPublicKeyInfo;->access$300(Lcom/mi/encrypt/okhttp/EncryptInterceptor$RSAPublicKeyInfo;)Ljava/security/interfaces/RSAPublicKey;

    move-result-object v2

    invoke-direct {p0, v1, v2}, Lcom/mi/encrypt/okhttp/EncryptInterceptor;->generateEncryptedRequest(Lokhttp3/i0;Ljava/security/interfaces/RSAPublicKey;)Lokhttp3/i0;

    move-result-object v2

    if-nez v2, :cond_3

    invoke-direct {p0, p1, v1, v3}, Lcom/mi/encrypt/okhttp/EncryptInterceptor;->chainProceed(Lokhttp3/z;Lokhttp3/i0;Z)Lokhttp3/o0;

    move-result-object p1

    return-object p1

    :cond_3
    const/4 v1, 0x1

    invoke-direct {p0, p1, v2, v1}, Lcom/mi/encrypt/okhttp/EncryptInterceptor;->chainProceed(Lokhttp3/z;Lokhttp3/i0;Z)Lokhttp3/o0;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/mi/encrypt/okhttp/EncryptInterceptor;->checkIsNeedDecrypt(Lokhttp3/o0;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-direct {p0, v0, p1}, Lcom/mi/encrypt/okhttp/EncryptInterceptor;->generateDecryptedResponse(Lcom/mi/encrypt/okhttp/EncryptInterceptor$RSAPublicKeyInfo;Lokhttp3/o0;)Lokhttp3/o0;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object p1, v0

    :cond_4
    return-object p1

    :cond_5
    :goto_1
    invoke-direct {p0, p1, v1, v3}, Lcom/mi/encrypt/okhttp/EncryptInterceptor;->chainProceed(Lokhttp3/z;Lokhttp3/i0;Z)Lokhttp3/o0;

    move-result-object p1

    return-object p1
.end method
