.class public final LAA/c$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LAA/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final k:Ljava/lang/String;

.field public static final l:Ljava/lang/String;


# instance fields
.field public final a:LAA/u;

.field public final b:LAA/t;

.field public final c:Ljava/lang/String;

.field public final d:LAA/z;

.field public final e:I

.field public final f:Ljava/lang/String;

.field public final g:LAA/t;

.field public final h:LAA/s;

.field public final i:J

.field public final j:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, LJA/h;->a:LJA/h;

    sget-object v0, LJA/h;->a:LJA/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "-Sent-Millis"

    const-string v1, "OkHttp"

    invoke-static {v0, v1}, LDw/n;->m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LAA/c$c;->k:Ljava/lang/String;

    sget-object v0, LJA/h;->a:LJA/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "-Received-Millis"

    invoke-static {v0, v1}, LDw/n;->m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LAA/c$c;->l:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(LAA/F;)V
    .locals 10

    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 55
    iget-object v0, p1, LAA/F;->a:LAA/A;

    iget-object v1, v0, LAA/A;->a:LAA/u;

    .line 56
    iput-object v1, p0, LAA/c$c;->a:LAA/u;

    .line 57
    iget-object v1, p1, LAA/F;->h:LAA/F;

    invoke-static {v1}, LDw/n;->e(Ljava/lang/Object;)V

    .line 58
    iget-object v1, v1, LAA/F;->a:LAA/A;

    iget-object v1, v1, LAA/A;->c:LAA/t;

    .line 59
    iget-object v2, p1, LAA/F;->f:LAA/t;

    invoke-static {v2}, LAA/c$b;->c(LAA/t;)Ljava/util/Set;

    move-result-object v3

    .line 60
    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_0

    sget-object v1, LBA/c;->b:LAA/t;

    goto :goto_1

    .line 61
    :cond_0
    new-instance v4, LAA/t$a;

    invoke-direct {v4}, LAA/t$a;-><init>()V

    .line 62
    invoke-virtual {v1}, LAA/t;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v5, :cond_2

    add-int/lit8 v7, v6, 0x1

    .line 63
    invoke-virtual {v1, v6}, LAA/t;->f(I)Ljava/lang/String;

    move-result-object v8

    .line 64
    invoke-interface {v3, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    .line 65
    invoke-virtual {v1, v6}, LAA/t;->o(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v8, v6}, LAA/t$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    move v6, v7

    goto :goto_0

    .line 66
    :cond_2
    invoke-virtual {v4}, LAA/t$a;->d()LAA/t;

    move-result-object v1

    .line 67
    :goto_1
    iput-object v1, p0, LAA/c$c;->b:LAA/t;

    .line 68
    iget-object v0, v0, LAA/A;->b:Ljava/lang/String;

    iput-object v0, p0, LAA/c$c;->c:Ljava/lang/String;

    .line 69
    iget-object v0, p1, LAA/F;->b:LAA/z;

    iput-object v0, p0, LAA/c$c;->d:LAA/z;

    .line 70
    iget v0, p1, LAA/F;->d:I

    iput v0, p0, LAA/c$c;->e:I

    .line 71
    iget-object v0, p1, LAA/F;->c:Ljava/lang/String;

    iput-object v0, p0, LAA/c$c;->f:Ljava/lang/String;

    .line 72
    iput-object v2, p0, LAA/c$c;->g:LAA/t;

    .line 73
    iget-object v0, p1, LAA/F;->e:LAA/s;

    iput-object v0, p0, LAA/c$c;->h:LAA/s;

    .line 74
    iget-wide v0, p1, LAA/F;->k:J

    iput-wide v0, p0, LAA/c$c;->i:J

    .line 75
    iget-wide v0, p1, LAA/F;->l:J

    iput-wide v0, p0, LAA/c$c;->j:J

    return-void
.end method

.method public constructor <init>(LPA/N;)V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "rawSource"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    :try_start_0
    invoke-static {p1}, LPA/z;->b(LPA/N;)LPA/H;

    move-result-object v0

    const-wide v1, 0x7fffffffffffffffL

    .line 3
    invoke-virtual {v0, v1, v2}, LPA/H;->H(J)Ljava/lang/String;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v4, 0x0

    .line 4
    :try_start_1
    new-instance v5, LAA/u$a;

    invoke-direct {v5}, LAA/u$a;-><init>()V

    invoke-virtual {v5, v4, v3}, LAA/u$a;->d(LAA/u;Ljava/lang/String;)V

    invoke-virtual {v5}, LAA/u$a;->a()LAA/u;

    move-result-object v5
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-object v5, v4

    :goto_0
    if-eqz v5, :cond_7

    .line 5
    :try_start_2
    iput-object v5, p0, LAA/c$c;->a:LAA/u;

    .line 6
    invoke-virtual {v0, v1, v2}, LPA/H;->H(J)Ljava/lang/String;

    move-result-object v3

    .line 7
    iput-object v3, p0, LAA/c$c;->c:Ljava/lang/String;

    .line 8
    new-instance v3, LAA/t$a;

    invoke-direct {v3}, LAA/t$a;-><init>()V

    .line 9
    invoke-static {v0}, LAA/c$b;->b(LPA/H;)I

    move-result v5

    const/4 v6, 0x0

    move v7, v6

    :goto_1
    if-ge v7, v5, :cond_0

    add-int/lit8 v7, v7, 0x1

    .line 10
    invoke-virtual {v0, v1, v2}, LPA/H;->H(J)Ljava/lang/String;

    move-result-object v8

    .line 11
    invoke-virtual {v3, v8}, LAA/t$a;->b(Ljava/lang/String;)V

    goto :goto_1

    :catchall_0
    move-exception p0

    goto/16 :goto_7

    .line 12
    :cond_0
    invoke-virtual {v3}, LAA/t$a;->d()LAA/t;

    move-result-object v3

    iput-object v3, p0, LAA/c$c;->b:LAA/t;

    .line 13
    invoke-virtual {v0, v1, v2}, LPA/H;->H(J)Ljava/lang/String;

    move-result-object v3

    .line 14
    invoke-static {v3}, LFA/j$a;->a(Ljava/lang/String;)LFA/j;

    move-result-object v3

    .line 15
    iget-object v5, v3, LFA/j;->a:LAA/z;

    iput-object v5, p0, LAA/c$c;->d:LAA/z;

    .line 16
    iget v5, v3, LFA/j;->b:I

    iput v5, p0, LAA/c$c;->e:I

    .line 17
    iget-object v3, v3, LFA/j;->c:Ljava/lang/String;

    iput-object v3, p0, LAA/c$c;->f:Ljava/lang/String;

    .line 18
    new-instance v3, LAA/t$a;

    invoke-direct {v3}, LAA/t$a;-><init>()V

    .line 19
    invoke-static {v0}, LAA/c$b;->b(LPA/H;)I

    move-result v5

    :goto_2
    if-ge v6, v5, :cond_1

    add-int/lit8 v6, v6, 0x1

    .line 20
    invoke-virtual {v0, v1, v2}, LPA/H;->H(J)Ljava/lang/String;

    move-result-object v7

    .line 21
    invoke-virtual {v3, v7}, LAA/t$a;->b(Ljava/lang/String;)V

    goto :goto_2

    .line 22
    :cond_1
    sget-object v5, LAA/c$c;->k:Ljava/lang/String;

    invoke-virtual {v3, v5}, LAA/t$a;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 23
    sget-object v7, LAA/c$c;->l:Ljava/lang/String;

    invoke-virtual {v3, v7}, LAA/t$a;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 24
    invoke-virtual {v3, v5}, LAA/t$a;->f(Ljava/lang/String;)V

    .line 25
    invoke-virtual {v3, v7}, LAA/t$a;->f(Ljava/lang/String;)V

    const-wide/16 v9, 0x0

    if-nez v6, :cond_2

    move-wide v5, v9

    goto :goto_3

    .line 26
    :cond_2
    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    :goto_3
    iput-wide v5, p0, LAA/c$c;->i:J

    if-nez v8, :cond_3

    goto :goto_4

    .line 27
    :cond_3
    invoke-static {v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v9

    :goto_4
    iput-wide v9, p0, LAA/c$c;->j:J

    .line 28
    invoke-virtual {v3}, LAA/t$a;->d()LAA/t;

    move-result-object v3

    iput-object v3, p0, LAA/c$c;->g:LAA/t;

    .line 29
    iget-object v3, p0, LAA/c$c;->a:LAA/u;

    iget-object v3, v3, LAA/u;->a:Ljava/lang/String;

    .line 30
    const-string v5, "https"

    invoke-static {v3, v5}, LDw/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    .line 31
    invoke-virtual {v0, v1, v2}, LPA/H;->H(J)Ljava/lang/String;

    move-result-object v3

    .line 32
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-gtz v4, :cond_5

    .line 33
    invoke-virtual {v0, v1, v2}, LPA/H;->H(J)Ljava/lang/String;

    move-result-object v3

    .line 34
    sget-object v4, LAA/i;->b:LAA/i$b;

    invoke-virtual {v4, v3}, LAA/i$b;->b(Ljava/lang/String;)LAA/i;

    move-result-object v3

    .line 35
    invoke-static {v0}, LAA/c$c;->a(LPA/H;)Ljava/util/List;

    move-result-object v4

    .line 36
    invoke-static {v0}, LAA/c$c;->a(LPA/H;)Ljava/util/List;

    move-result-object v5

    .line 37
    invoke-virtual {v0}, LPA/H;->c()Z

    move-result v6

    if-nez v6, :cond_4

    .line 38
    invoke-virtual {v0, v1, v2}, LPA/H;->H(J)Ljava/lang/String;

    move-result-object v0

    .line 39
    invoke-static {v0}, LAA/J$a;->a(Ljava/lang/String;)LAA/J;

    move-result-object v0

    goto :goto_5

    .line 40
    :cond_4
    sget-object v0, LAA/J;->f:LAA/J;

    .line 41
    :goto_5
    invoke-static {v4}, LBA/c;->x(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    .line 42
    new-instance v2, LAA/s;

    invoke-static {v5}, LBA/c;->x(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    new-instance v5, LAA/r;

    invoke-direct {v5, v1}, LAA/r;-><init>(Ljava/util/List;)V

    invoke-direct {v2, v0, v3, v4, v5}, LAA/s;-><init>(LAA/J;LAA/i;Ljava/util/List;LCw/a;)V

    .line 43
    iput-object v2, p0, LAA/c$c;->h:LAA/s;

    goto :goto_6

    .line 44
    :cond_5
    new-instance p0, Ljava/io/IOException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "expected \"\" but was \""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x22

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 45
    :cond_6
    iput-object v4, p0, LAA/c$c;->h:LAA/s;

    .line 46
    :goto_6
    sget-object p0, Lnw/A;->a:Lnw/A;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 47
    invoke-interface {p1}, Ljava/io/Closeable;->close()V

    return-void

    .line 48
    :cond_7
    :try_start_3
    new-instance p0, Ljava/io/IOException;

    const-string v0, "Cache corruption for "

    invoke-static {v3, v0}, LDw/n;->m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 49
    sget-object v0, LJA/h;->a:LJA/h;

    .line 50
    sget-object v0, LJA/h;->a:LJA/h;

    .line 51
    const-string v1, "cache corruption"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x5

    invoke-static {v1, v0, p0}, LJA/h;->i(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 52
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 53
    :goto_7
    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {p1, p0}, LGd/X8;->k(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static a(LPA/H;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-static {p0}, LAA/c$b;->b(LPA/H;)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    sget-object p0, Low/v;->a:Low/v;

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

    add-int/lit8 v3, v3, 0x1

    const-wide v4, 0x7fffffffffffffffL

    invoke-virtual {p0, v4, v5}, LPA/H;->H(J)Ljava/lang/String;

    move-result-object v4

    new-instance v5, LPA/g;

    invoke-direct {v5}, LPA/g;-><init>()V

    sget-object v6, LPA/k;->d:LPA/k;

    invoke-static {v4}, LPA/k$a;->a(Ljava/lang/String;)LPA/k;

    move-result-object v4

    invoke-static {v4}, LDw/n;->e(Ljava/lang/Object;)V

    invoke-virtual {v5, v4}, LPA/g;->M0(LPA/k;)V

    new-instance v4, LPA/g$b;

    invoke-direct {v4, v5}, LPA/g$b;-><init>(LPA/g;)V

    invoke-virtual {v1, v4}, Ljava/security/cert/CertificateFactory;->generateCertificate(Ljava/io/InputStream;)Ljava/security/cert/Certificate;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/security/cert/CertificateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_1
    return-object v2

    :catch_0
    move-exception p0

    new-instance v0, Ljava/io/IOException;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static b(LPA/G;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {p0, v0, v1}, LPA/G;->P(J)LPA/i;

    const/16 v0, 0xa

    invoke-virtual {p0, v0}, LPA/G;->writeByte(I)LPA/i;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/security/cert/Certificate;

    invoke-virtual {v1}, Ljava/security/cert/Certificate;->getEncoded()[B

    move-result-object v1

    sget-object v2, LPA/k;->d:LPA/k;

    const-string v2, "bytes"

    invoke-static {v1, v2}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, LPA/k$a;->d([B)LPA/k;

    move-result-object v1

    invoke-virtual {v1}, LPA/k;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, LPA/G;->z(Ljava/lang/String;)LPA/i;

    invoke-virtual {p0, v0}, LPA/G;->writeByte(I)LPA/i;
    :try_end_0
    .catch Ljava/security/cert/CertificateEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_0
    return-void

    :catch_0
    move-exception p0

    new-instance p1, Ljava/io/IOException;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final c(LCA/d$a;)V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, LAA/c$c;->a:LAA/u;

    iget-object v1, p0, LAA/c$c;->h:LAA/s;

    iget-object v2, p0, LAA/c$c;->g:LAA/t;

    iget-object v3, p0, LAA/c$c;->b:LAA/t;

    const/4 v4, 0x0

    invoke-virtual {p1, v4}, LCA/d$a;->d(I)LPA/L;

    move-result-object p1

    invoke-static {p1}, LPA/z;->a(LPA/L;)LPA/G;

    move-result-object p1

    :try_start_0
    iget-object v5, v0, LAA/u;->i:Ljava/lang/String;

    invoke-virtual {p1, v5}, LPA/G;->z(Ljava/lang/String;)LPA/i;

    const/16 v5, 0xa

    invoke-virtual {p1, v5}, LPA/G;->writeByte(I)LPA/i;

    iget-object v6, p0, LAA/c$c;->c:Ljava/lang/String;

    invoke-virtual {p1, v6}, LPA/G;->z(Ljava/lang/String;)LPA/i;

    invoke-virtual {p1, v5}, LPA/G;->writeByte(I)LPA/i;

    invoke-virtual {v3}, LAA/t;->size()I

    move-result v6

    int-to-long v6, v6

    invoke-virtual {p1, v6, v7}, LPA/G;->P(J)LPA/i;

    invoke-virtual {p1, v5}, LPA/G;->writeByte(I)LPA/i;

    invoke-virtual {v3}, LAA/t;->size()I

    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v7, v4

    :goto_0
    const-string v8, ": "

    if-ge v7, v6, :cond_0

    add-int/lit8 v9, v7, 0x1

    :try_start_1
    invoke-virtual {v3, v7}, LAA/t;->f(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {p1, v10}, LPA/G;->z(Ljava/lang/String;)LPA/i;

    invoke-virtual {p1, v8}, LPA/G;->z(Ljava/lang/String;)LPA/i;

    invoke-virtual {v3, v7}, LAA/t;->o(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {p1, v7}, LPA/i;->z(Ljava/lang/String;)LPA/i;

    invoke-interface {p1, v5}, LPA/i;->writeByte(I)LPA/i;

    move v7, v9

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_3

    :cond_0
    iget-object v3, p0, LAA/c$c;->d:LAA/z;

    iget v6, p0, LAA/c$c;->e:I

    iget-object v7, p0, LAA/c$c;->f:Ljava/lang/String;

    const-string v9, "protocol"

    invoke-static {v3, v9}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "message"

    invoke-static {v7, v9}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v10, LAA/z;->b:LAA/z;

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

    invoke-static {v3, v6}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v3}, LPA/G;->z(Ljava/lang/String;)LPA/i;

    invoke-virtual {p1, v5}, LPA/G;->writeByte(I)LPA/i;

    invoke-virtual {v2}, LAA/t;->size()I

    move-result v3

    add-int/lit8 v3, v3, 0x2

    int-to-long v6, v3

    invoke-virtual {p1, v6, v7}, LPA/G;->P(J)LPA/i;

    invoke-virtual {p1, v5}, LPA/G;->writeByte(I)LPA/i;

    invoke-virtual {v2}, LAA/t;->size()I

    move-result v3

    :goto_2
    if-ge v4, v3, :cond_2

    add-int/lit8 v6, v4, 0x1

    invoke-virtual {v2, v4}, LAA/t;->f(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1, v7}, LPA/G;->z(Ljava/lang/String;)LPA/i;

    invoke-virtual {p1, v8}, LPA/G;->z(Ljava/lang/String;)LPA/i;

    invoke-virtual {v2, v4}, LAA/t;->o(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {p1, v4}, LPA/i;->z(Ljava/lang/String;)LPA/i;

    invoke-interface {p1, v5}, LPA/i;->writeByte(I)LPA/i;

    move v4, v6

    goto :goto_2

    :cond_2
    sget-object v2, LAA/c$c;->k:Ljava/lang/String;

    invoke-virtual {p1, v2}, LPA/G;->z(Ljava/lang/String;)LPA/i;

    invoke-virtual {p1, v8}, LPA/G;->z(Ljava/lang/String;)LPA/i;

    iget-wide v2, p0, LAA/c$c;->i:J

    invoke-interface {p1, v2, v3}, LPA/i;->P(J)LPA/i;

    invoke-interface {p1, v5}, LPA/i;->writeByte(I)LPA/i;

    sget-object v2, LAA/c$c;->l:Ljava/lang/String;

    invoke-virtual {p1, v2}, LPA/G;->z(Ljava/lang/String;)LPA/i;

    invoke-virtual {p1, v8}, LPA/G;->z(Ljava/lang/String;)LPA/i;

    iget-wide v2, p0, LAA/c$c;->j:J

    invoke-interface {p1, v2, v3}, LPA/i;->P(J)LPA/i;

    invoke-interface {p1, v5}, LPA/i;->writeByte(I)LPA/i;

    iget-object p0, v0, LAA/u;->a:Ljava/lang/String;

    const-string v0, "https"

    invoke-static {p0, v0}, LDw/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {p1, v5}, LPA/G;->writeByte(I)LPA/i;

    invoke-static {v1}, LDw/n;->e(Ljava/lang/Object;)V

    iget-object p0, v1, LAA/s;->b:LAA/i;

    iget-object p0, p0, LAA/i;->a:Ljava/lang/String;

    invoke-virtual {p1, p0}, LPA/G;->z(Ljava/lang/String;)LPA/i;

    invoke-virtual {p1, v5}, LPA/G;->writeByte(I)LPA/i;

    invoke-virtual {v1}, LAA/s;->a()Ljava/util/List;

    move-result-object p0

    invoke-static {p1, p0}, LAA/c$c;->b(LPA/G;Ljava/util/List;)V

    iget-object p0, v1, LAA/s;->c:Ljava/util/List;

    invoke-static {p1, p0}, LAA/c$c;->b(LPA/G;Ljava/util/List;)V

    iget-object p0, v1, LAA/s;->a:LAA/J;

    iget-object p0, p0, LAA/J;->a:Ljava/lang/String;

    invoke-virtual {p1, p0}, LPA/G;->z(Ljava/lang/String;)LPA/i;

    invoke-virtual {p1, v5}, LPA/G;->writeByte(I)LPA/i;

    :cond_3
    sget-object p0, Lnw/A;->a:Lnw/A;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p1}, LPA/G;->close()V

    return-void

    :goto_3
    :try_start_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {p1, p0}, LGd/X8;->k(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method
