.class public final Lokhttp3/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final k:Ljava/lang/String;

.field public static final l:Ljava/lang/String;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lokhttp3/w;

.field public final c:Ljava/lang/String;

.field public final d:Lokhttp3/Protocol;

.field public final e:I

.field public final f:Ljava/lang/String;

.field public final g:Lokhttp3/w;

.field public final h:Lokhttp3/v;

.field public final i:J

.field public final j:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Ll6/n;->a:Ll6/n;

    sget-object v0, Ll6/n;->a:Ll6/n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "OkHttp-Sent-Millis"

    sput-object v0, Lokhttp3/e;->k:Ljava/lang/String;

    sget-object v0, Ll6/n;->a:Ll6/n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "OkHttp-Received-Millis"

    sput-object v0, Lokhttp3/e;->l:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lokhttp3/o0;)V
    .locals 9

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 48
    iget-object v0, p1, Lokhttp3/o0;->b:Lokhttp3/i0;

    iget-object v1, v0, Lokhttp3/i0;->b:Lokhttp3/y;

    .line 49
    iget-object v1, v1, Lokhttp3/y;->j:Ljava/lang/String;

    .line 50
    iput-object v1, p0, Lokhttp3/e;->a:Ljava/lang/String;

    .line 51
    iget-object v1, p1, Lokhttp3/o0;->i:Lokhttp3/o0;

    invoke-static {v1}, Lkotlin/jvm/internal/e;->c(Ljava/lang/Object;)V

    .line 52
    iget-object v1, v1, Lokhttp3/o0;->b:Lokhttp3/i0;

    iget-object v1, v1, Lokhttp3/i0;->d:Lokhttp3/w;

    .line 53
    iget-object v2, p1, Lokhttp3/o0;->g:Lokhttp3/w;

    invoke-static {v2}, Lokhttp3/u;->n(Lokhttp3/w;)Ljava/util/Set;

    move-result-object v3

    .line 54
    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_0

    sget-object v1, Lf6/a;->b:Lokhttp3/w;

    goto :goto_1

    .line 55
    :cond_0
    new-instance v4, La6/c;

    const/4 v5, 0x2

    invoke-direct {v4, v5}, La6/c;-><init>(I)V

    .line 56
    invoke-virtual {v1}, Lokhttp3/w;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v5, :cond_2

    .line 57
    invoke-virtual {v1, v6}, Lokhttp3/w;->b(I)Ljava/lang/String;

    move-result-object v7

    .line 58
    invoke-interface {v3, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    .line 59
    invoke-virtual {v1, v6}, Lokhttp3/w;->e(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v7, v8}, La6/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 60
    :cond_2
    invoke-virtual {v4}, La6/c;->d()Lokhttp3/w;

    move-result-object v1

    .line 61
    :goto_1
    iput-object v1, p0, Lokhttp3/e;->b:Lokhttp3/w;

    .line 62
    iget-object v0, v0, Lokhttp3/i0;->c:Ljava/lang/String;

    iput-object v0, p0, Lokhttp3/e;->c:Ljava/lang/String;

    .line 63
    iget-object v0, p1, Lokhttp3/o0;->c:Lokhttp3/Protocol;

    iput-object v0, p0, Lokhttp3/e;->d:Lokhttp3/Protocol;

    .line 64
    iget v0, p1, Lokhttp3/o0;->e:I

    iput v0, p0, Lokhttp3/e;->e:I

    .line 65
    iget-object v0, p1, Lokhttp3/o0;->d:Ljava/lang/String;

    iput-object v0, p0, Lokhttp3/e;->f:Ljava/lang/String;

    .line 66
    iput-object v2, p0, Lokhttp3/e;->g:Lokhttp3/w;

    .line 67
    iget-object v0, p1, Lokhttp3/o0;->f:Lokhttp3/v;

    iput-object v0, p0, Lokhttp3/e;->h:Lokhttp3/v;

    .line 68
    iget-wide v0, p1, Lokhttp3/o0;->l:J

    iput-wide v0, p0, Lokhttp3/e;->i:J

    .line 69
    iget-wide v0, p1, Lokhttp3/o0;->m:J

    iput-wide v0, p0, Lokhttp3/e;->j:J

    return-void
.end method

.method public constructor <init>(Lr6/x;)V
    .locals 11

    const-string v0, "rawSource"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    :try_start_0
    invoke-static {p1}, Ll0/s;->c(Lr6/x;)Lr6/t;

    move-result-object v0

    const-wide v1, 0x7fffffffffffffffL

    .line 3
    invoke-virtual {v0, v1, v2}, Lr6/t;->y(J)Ljava/lang/String;

    move-result-object v3

    .line 4
    iput-object v3, p0, Lokhttp3/e;->a:Ljava/lang/String;

    .line 5
    invoke-virtual {v0, v1, v2}, Lr6/t;->y(J)Ljava/lang/String;

    move-result-object v3

    .line 6
    iput-object v3, p0, Lokhttp3/e;->c:Ljava/lang/String;

    .line 7
    new-instance v3, La6/c;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, La6/c;-><init>(I)V

    .line 8
    invoke-static {v0}, Lokhttp3/u;->m(Lr6/t;)I

    move-result v4

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    if-ge v6, v4, :cond_0

    .line 9
    invoke-virtual {v0, v1, v2}, Lr6/t;->y(J)Ljava/lang/String;

    move-result-object v7

    .line 10
    invoke-virtual {v3, v7}, La6/c;->b(Ljava/lang/String;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_5

    .line 11
    :cond_0
    invoke-virtual {v3}, La6/c;->d()Lokhttp3/w;

    move-result-object v3

    iput-object v3, p0, Lokhttp3/e;->b:Lokhttp3/w;

    .line 12
    invoke-virtual {v0, v1, v2}, Lr6/t;->y(J)Ljava/lang/String;

    move-result-object v3

    .line 13
    invoke-static {v3}, Ll6/d;->R(Ljava/lang/String;)Lh6/i;

    move-result-object v3

    .line 14
    iget-object v4, v3, Lh6/i;->c:Ljava/io/Serializable;

    check-cast v4, Lokhttp3/Protocol;

    iput-object v4, p0, Lokhttp3/e;->d:Lokhttp3/Protocol;

    .line 15
    iget v4, v3, Lh6/i;->b:I

    iput v4, p0, Lokhttp3/e;->e:I

    .line 16
    iget-object v3, v3, Lh6/i;->d:Ljava/io/Serializable;

    check-cast v3, Ljava/lang/String;

    iput-object v3, p0, Lokhttp3/e;->f:Ljava/lang/String;

    .line 17
    new-instance v3, La6/c;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, La6/c;-><init>(I)V

    .line 18
    invoke-static {v0}, Lokhttp3/u;->m(Lr6/t;)I

    move-result v4

    move v6, v5

    :goto_1
    if-ge v6, v4, :cond_1

    .line 19
    invoke-virtual {v0, v1, v2}, Lr6/t;->y(J)Ljava/lang/String;

    move-result-object v7

    .line 20
    invoke-virtual {v3, v7}, La6/c;->b(Ljava/lang/String;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    .line 21
    :cond_1
    sget-object v4, Lokhttp3/e;->k:Ljava/lang/String;

    invoke-virtual {v3, v4}, La6/c;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 22
    sget-object v7, Lokhttp3/e;->l:Ljava/lang/String;

    invoke-virtual {v3, v7}, La6/c;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 23
    invoke-virtual {v3, v4}, La6/c;->g(Ljava/lang/String;)V

    .line 24
    invoke-virtual {v3, v7}, La6/c;->g(Ljava/lang/String;)V

    const-wide/16 v9, 0x0

    if-eqz v6, :cond_2

    .line 25
    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6

    goto :goto_2

    :cond_2
    move-wide v6, v9

    :goto_2
    iput-wide v6, p0, Lokhttp3/e;->i:J

    if-eqz v8, :cond_3

    .line 26
    invoke-static {v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v9

    :cond_3
    iput-wide v9, p0, Lokhttp3/e;->j:J

    .line 27
    invoke-virtual {v3}, La6/c;->d()Lokhttp3/w;

    move-result-object v3

    iput-object v3, p0, Lokhttp3/e;->g:Lokhttp3/w;

    .line 28
    iget-object v3, p0, Lokhttp3/e;->a:Ljava/lang/String;

    const-string v4, "https://"

    invoke-static {v3, v4, v5}, Lkotlin/text/o;->X(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_6

    .line 29
    invoke-virtual {v0, v1, v2}, Lr6/t;->y(J)Ljava/lang/String;

    move-result-object v3

    .line 30
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-gtz v4, :cond_5

    .line 31
    invoke-virtual {v0, v1, v2}, Lr6/t;->y(J)Ljava/lang/String;

    move-result-object v3

    .line 32
    sget-object v4, Lokhttp3/o;->t:Lokhttp3/b;

    invoke-virtual {v4, v3}, Lokhttp3/b;->d(Ljava/lang/String;)Lokhttp3/o;

    move-result-object v3

    .line 33
    invoke-static {v0}, Lokhttp3/e;->a(Lr6/t;)Ljava/util/List;

    move-result-object v4

    .line 34
    invoke-static {v0}, Lokhttp3/e;->a(Lr6/t;)Ljava/util/List;

    move-result-object v5

    .line 35
    invoke-virtual {v0}, Lr6/t;->b()Z

    move-result v6

    if-nez v6, :cond_4

    .line 36
    sget-object v6, Lokhttp3/TlsVersion;->Companion:Lokhttp3/t0;

    .line 37
    invoke-virtual {v0, v1, v2}, Lr6/t;->y(J)Ljava/lang/String;

    move-result-object v0

    .line 38
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lokhttp3/t0;->a(Ljava/lang/String;)Lokhttp3/TlsVersion;

    move-result-object v0

    goto :goto_3

    .line 39
    :cond_4
    sget-object v0, Lokhttp3/TlsVersion;->SSL_3_0:Lokhttp3/TlsVersion;

    .line 40
    :goto_3
    const-string v1, "tlsVersion"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "peerCertificates"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "localCertificates"

    invoke-static {v5, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    invoke-static {v4}, Lf6/a;->v(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    .line 42
    new-instance v2, Lokhttp3/v;

    invoke-static {v5}, Lf6/a;->v(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    new-instance v5, Lokhttp3/Handshake$Companion$get$1;

    invoke-direct {v5, v1}, Lokhttp3/Handshake$Companion$get$1;-><init>(Ljava/util/List;)V

    invoke-direct {v2, v0, v3, v4, v5}, Lokhttp3/v;-><init>(Lokhttp3/TlsVersion;Lokhttp3/o;Ljava/util/List;Lo4/a;)V

    .line 43
    iput-object v2, p0, Lokhttp3/e;->h:Lokhttp3/v;

    goto :goto_4

    .line 44
    :cond_5
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "expected \"\" but was \""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x22

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    const/4 v0, 0x0

    .line 45
    iput-object v0, p0, Lokhttp3/e;->h:Lokhttp3/v;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    :goto_4
    invoke-interface {p1}, Ljava/io/Closeable;->close()V

    return-void

    :goto_5
    invoke-interface {p1}, Ljava/io/Closeable;->close()V

    throw v0
.end method

.method public static a(Lr6/t;)Ljava/util/List;
    .locals 7

    invoke-static {p0}, Lokhttp3/u;->m(Lr6/t;)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    return-object p0

    :cond_0
    :try_start_0
    const-string v1, "X.509"

    invoke-static {v1}, Ljava/security/cert/CertificateFactory;->getInstance(Ljava/lang/String;)Ljava/security/cert/CertificateFactory;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_1

    const-wide v4, 0x7fffffffffffffffL

    invoke-virtual {p0, v4, v5}, Lr6/t;->y(J)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lr6/h;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sget-object v6, Lokio/ByteString;->Companion:Lr6/k;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lr6/k;->a(Ljava/lang/String;)Lokio/ByteString;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/e;->c(Ljava/lang/Object;)V

    invoke-virtual {v5, v4}, Lr6/h;->L(Lokio/ByteString;)V

    new-instance v4, Lr6/f;

    const/4 v6, 0x0

    invoke-direct {v4, v5, v6}, Lr6/f;-><init>(Lr6/j;I)V

    invoke-virtual {v1, v4}, Ljava/security/cert/CertificateFactory;->generateCertificate(Ljava/io/InputStream;)Ljava/security/cert/Certificate;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/security/cert/CertificateException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_1
    return-object v2

    :goto_1
    new-instance v0, Ljava/io/IOException;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static b(Lr6/s;Ljava/util/List;)V
    .locals 13

    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {p0, v0, v1}, Lr6/s;->r(J)Lr6/i;

    const/16 v0, 0xa

    invoke-virtual {p0, v0}, Lr6/s;->writeByte(I)Lr6/i;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/security/cert/Certificate;

    invoke-virtual {v4}, Ljava/security/cert/Certificate;->getEncoded()[B

    move-result-object v4

    sget-object v5, Lokio/ByteString;->Companion:Lr6/k;

    const-string v6, "bytes"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v6, v4

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v5, v4

    int-to-long v7, v5

    int-to-long v9, v2

    int-to-long v11, v6

    invoke-static/range {v7 .. v12}, Ll0/s;->g(JJJ)V

    new-instance v5, Lokio/ByteString;

    invoke-static {v2, v4, v6}, Lkotlin/collections/g;->e0(I[BI)[B

    move-result-object v4

    invoke-direct {v5, v4}, Lokio/ByteString;-><init>([B)V

    invoke-virtual {v5}, Lokio/ByteString;->base64()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v4}, Lr6/s;->i(Ljava/lang/String;)Lr6/i;

    invoke-virtual {p0, v0}, Lr6/s;->writeByte(I)Lr6/i;
    :try_end_0
    .catch Ljava/security/cert/CertificateEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_0
    return-void

    :goto_1
    new-instance p1, Ljava/io/IOException;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final c(Lokhttp3/internal/cache/c;)V
    .locals 11

    iget-object v0, p0, Lokhttp3/e;->a:Ljava/lang/String;

    iget-object v1, p0, Lokhttp3/e;->h:Lokhttp3/v;

    iget-object v2, p0, Lokhttp3/e;->g:Lokhttp3/w;

    iget-object v3, p0, Lokhttp3/e;->b:Lokhttp3/w;

    const/4 v4, 0x0

    invoke-virtual {p1, v4}, Lokhttp3/internal/cache/c;->d(I)Lr6/w;

    move-result-object p1

    invoke-static {p1}, Ll0/s;->b(Lr6/w;)Lr6/s;

    move-result-object p1

    :try_start_0
    invoke-virtual {p1, v0}, Lr6/s;->i(Ljava/lang/String;)Lr6/i;

    const/16 v5, 0xa

    invoke-virtual {p1, v5}, Lr6/s;->writeByte(I)Lr6/i;

    iget-object v6, p0, Lokhttp3/e;->c:Ljava/lang/String;

    invoke-virtual {p1, v6}, Lr6/s;->i(Ljava/lang/String;)Lr6/i;

    invoke-virtual {p1, v5}, Lr6/s;->writeByte(I)Lr6/i;

    invoke-virtual {v3}, Lokhttp3/w;->size()I

    move-result v6

    int-to-long v6, v6

    invoke-virtual {p1, v6, v7}, Lr6/s;->r(J)Lr6/i;

    invoke-virtual {p1, v5}, Lr6/s;->writeByte(I)Lr6/i;

    invoke-virtual {v3}, Lokhttp3/w;->size()I

    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v7, v4

    :goto_0
    const-string v8, ": "

    if-ge v7, v6, :cond_0

    :try_start_1
    invoke-virtual {v3, v7}, Lokhttp3/w;->b(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p1, v9}, Lr6/s;->i(Ljava/lang/String;)Lr6/i;

    invoke-virtual {p1, v8}, Lr6/s;->i(Ljava/lang/String;)Lr6/i;

    invoke-virtual {v3, v7}, Lokhttp3/w;->e(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {p1, v8}, Lr6/i;->i(Ljava/lang/String;)Lr6/i;

    invoke-interface {p1, v5}, Lr6/i;->writeByte(I)Lr6/i;

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_3

    :cond_0
    iget-object v3, p0, Lokhttp3/e;->d:Lokhttp3/Protocol;

    iget v6, p0, Lokhttp3/e;->e:I

    iget-object v7, p0, Lokhttp3/e;->f:Ljava/lang/String;

    const-string v9, "protocol"

    invoke-static {v3, v9}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "message"

    invoke-static {v7, v9}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v10, Lokhttp3/Protocol;->HTTP_1_0:Lokhttp3/Protocol;

    if-ne v3, v10, :cond_1

    const-string v3, "HTTP/1.0"

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    const-string v3, "HTTP/1.1"

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    const/16 v3, 0x20

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v6, "StringBuilder().apply(builderAction).toString()"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Lr6/s;->i(Ljava/lang/String;)Lr6/i;

    invoke-virtual {p1, v5}, Lr6/s;->writeByte(I)Lr6/i;

    invoke-virtual {v2}, Lokhttp3/w;->size()I

    move-result v3

    add-int/lit8 v3, v3, 0x2

    int-to-long v6, v3

    invoke-virtual {p1, v6, v7}, Lr6/s;->r(J)Lr6/i;

    invoke-virtual {p1, v5}, Lr6/s;->writeByte(I)Lr6/i;

    invoke-virtual {v2}, Lokhttp3/w;->size()I

    move-result v3

    move v6, v4

    :goto_2
    if-ge v6, v3, :cond_2

    invoke-virtual {v2, v6}, Lokhttp3/w;->b(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1, v7}, Lr6/s;->i(Ljava/lang/String;)Lr6/i;

    invoke-virtual {p1, v8}, Lr6/s;->i(Ljava/lang/String;)Lr6/i;

    invoke-virtual {v2, v6}, Lokhttp3/w;->e(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {p1, v7}, Lr6/i;->i(Ljava/lang/String;)Lr6/i;

    invoke-interface {p1, v5}, Lr6/i;->writeByte(I)Lr6/i;

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_2
    sget-object v2, Lokhttp3/e;->k:Ljava/lang/String;

    invoke-virtual {p1, v2}, Lr6/s;->i(Ljava/lang/String;)Lr6/i;

    invoke-virtual {p1, v8}, Lr6/s;->i(Ljava/lang/String;)Lr6/i;

    iget-wide v2, p0, Lokhttp3/e;->i:J

    invoke-interface {p1, v2, v3}, Lr6/i;->r(J)Lr6/i;

    invoke-interface {p1, v5}, Lr6/i;->writeByte(I)Lr6/i;

    sget-object v2, Lokhttp3/e;->l:Ljava/lang/String;

    invoke-virtual {p1, v2}, Lr6/s;->i(Ljava/lang/String;)Lr6/i;

    invoke-virtual {p1, v8}, Lr6/s;->i(Ljava/lang/String;)Lr6/i;

    iget-wide v2, p0, Lokhttp3/e;->j:J

    invoke-interface {p1, v2, v3}, Lr6/i;->r(J)Lr6/i;

    invoke-interface {p1, v5}, Lr6/i;->writeByte(I)Lr6/i;

    const-string v2, "https://"

    invoke-static {v0, v2, v4}, Lkotlin/text/o;->X(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1, v5}, Lr6/s;->writeByte(I)Lr6/i;

    invoke-static {v1}, Lkotlin/jvm/internal/e;->c(Ljava/lang/Object;)V

    iget-object v0, v1, Lokhttp3/v;->c:Lokhttp3/o;

    iget-object v0, v0, Lokhttp3/o;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lr6/s;->i(Ljava/lang/String;)Lr6/i;

    invoke-virtual {p1, v5}, Lr6/s;->writeByte(I)Lr6/i;

    invoke-virtual {v1}, Lokhttp3/v;->a()Ljava/util/List;

    move-result-object v0

    invoke-static {p1, v0}, Lokhttp3/e;->b(Lr6/s;Ljava/util/List;)V

    iget-object v0, v1, Lokhttp3/v;->d:Ljava/util/List;

    invoke-static {p1, v0}, Lokhttp3/e;->b(Lr6/s;Ljava/util/List;)V

    iget-object v0, v1, Lokhttp3/v;->b:Lokhttp3/TlsVersion;

    invoke-virtual {v0}, Lokhttp3/TlsVersion;->javaName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lr6/s;->i(Ljava/lang/String;)Lr6/i;

    invoke-virtual {p1, v5}, Lr6/s;->writeByte(I)Lr6/i;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    const/4 v0, 0x0

    invoke-static {p1, v0}, Ll0/s;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-void

    :goto_3
    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {p1, v0}, Ll0/s;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
.end method
