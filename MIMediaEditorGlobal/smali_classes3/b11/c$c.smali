.class public final Lb11/c$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb11/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final k:Ljava/lang/String;

.field public static final l:Ljava/lang/String;


# instance fields
.field public final a:Lb11/t;

.field public final b:Lb11/s;

.field public final c:Ljava/lang/String;

.field public final d:Lb11/y;

.field public final e:I

.field public final f:Ljava/lang/String;

.field public final g:Lb11/s;

.field public final h:Lb11/r;

.field public final i:J

.field public final j:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lk11/h;->a:Lk11/h;

    sget-object v0, Lk11/h;->a:Lk11/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "-Sent-Millis"

    const-string v1, "OkHttp"

    invoke-static {v0, v1}, Ldt0/l;->k(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lb11/c$c;->k:Ljava/lang/String;

    sget-object v0, Lk11/h;->a:Lk11/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "-Received-Millis"

    invoke-static {v0, v1}, Ldt0/l;->k(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lb11/c$c;->l:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lb11/e0;)V
    .locals 10

    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 56
    iget-object v0, p1, Lb11/e0;->a:Lb11/z;

    .line 57
    iget-object v1, v0, Lb11/z;->a:Lb11/t;

    .line 58
    iput-object v1, p0, Lb11/c$c;->a:Lb11/t;

    .line 59
    iget-object v1, p1, Lb11/e0;->h:Lb11/e0;

    .line 60
    invoke-static {v1}, Ldt0/l;->d(Ljava/lang/Object;)V

    .line 61
    iget-object v1, v1, Lb11/e0;->a:Lb11/z;

    .line 62
    iget-object v1, v1, Lb11/z;->c:Lb11/s;

    .line 63
    iget-object v2, p1, Lb11/e0;->f:Lb11/s;

    .line 64
    invoke-static {v2}, Lb11/c$b;->c(Lb11/s;)Ljava/util/Set;

    move-result-object v3

    .line 65
    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_0

    sget-object v1, Lc11/d;->b:Lb11/s;

    goto :goto_1

    .line 66
    :cond_0
    new-instance v4, Lb11/s$a;

    invoke-direct {v4}, Lb11/s$a;-><init>()V

    .line 67
    invoke-virtual {v1}, Lb11/s;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v5, :cond_2

    add-int/lit8 v7, v6, 0x1

    .line 68
    invoke-virtual {v1, v6}, Lb11/s;->g(I)Ljava/lang/String;

    move-result-object v8

    .line 69
    invoke-interface {v3, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    .line 70
    invoke-virtual {v1, v6}, Lb11/s;->i(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v8, v6}, Lb11/s$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    move v6, v7

    goto :goto_0

    .line 71
    :cond_2
    invoke-virtual {v4}, Lb11/s$a;->d()Lb11/s;

    move-result-object v1

    .line 72
    :goto_1
    iput-object v1, p0, Lb11/c$c;->b:Lb11/s;

    .line 73
    iget-object v0, v0, Lb11/z;->b:Ljava/lang/String;

    .line 74
    iput-object v0, p0, Lb11/c$c;->c:Ljava/lang/String;

    .line 75
    iget-object v0, p1, Lb11/e0;->b:Lb11/y;

    .line 76
    iput-object v0, p0, Lb11/c$c;->d:Lb11/y;

    .line 77
    iget v0, p1, Lb11/e0;->d:I

    .line 78
    iput v0, p0, Lb11/c$c;->e:I

    .line 79
    iget-object v0, p1, Lb11/e0;->c:Ljava/lang/String;

    .line 80
    iput-object v0, p0, Lb11/c$c;->f:Ljava/lang/String;

    .line 81
    iput-object v2, p0, Lb11/c$c;->g:Lb11/s;

    .line 82
    iget-object v0, p1, Lb11/e0;->e:Lb11/r;

    .line 83
    iput-object v0, p0, Lb11/c$c;->h:Lb11/r;

    .line 84
    iget-wide v0, p1, Lb11/e0;->k:J

    .line 85
    iput-wide v0, p0, Lb11/c$c;->i:J

    .line 86
    iget-wide v0, p1, Lb11/e0;->l:J

    .line 87
    iput-wide v0, p0, Lb11/c$c;->j:J

    return-void
.end method

.method public constructor <init>(Lp11/m0;)V
    .locals 11

    const-string v0, "rawSource"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    :try_start_0
    invoke-static {p1}, Lp11/y;->b(Lp11/m0;)Lp11/g0;

    move-result-object v0

    const-wide v1, 0x7fffffffffffffffL

    .line 3
    invoke-virtual {v0, v1, v2}, Lp11/g0;->B(J)Ljava/lang/String;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v4, 0x0

    .line 4
    :try_start_1
    new-instance v5, Lb11/t$a;

    invoke-direct {v5}, Lb11/t$a;-><init>()V

    invoke-virtual {v5, v4, v3}, Lb11/t$a;->d(Lb11/t;Ljava/lang/String;)V

    invoke-virtual {v5}, Lb11/t$a;->a()Lb11/t;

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
    iput-object v5, p0, Lb11/c$c;->a:Lb11/t;

    .line 6
    invoke-virtual {v0, v1, v2}, Lp11/g0;->B(J)Ljava/lang/String;

    move-result-object v3

    .line 7
    iput-object v3, p0, Lb11/c$c;->c:Ljava/lang/String;

    .line 8
    new-instance v3, Lb11/s$a;

    invoke-direct {v3}, Lb11/s$a;-><init>()V

    .line 9
    invoke-static {v0}, Lb11/c$b;->b(Lp11/g0;)I

    move-result v5

    const/4 v6, 0x0

    move v7, v6

    :goto_1
    if-ge v7, v5, :cond_0

    add-int/lit8 v7, v7, 0x1

    .line 10
    invoke-virtual {v0, v1, v2}, Lp11/g0;->B(J)Ljava/lang/String;

    move-result-object v8

    .line 11
    invoke-virtual {v3, v8}, Lb11/s$a;->b(Ljava/lang/String;)V

    goto :goto_1

    :catchall_0
    move-exception p0

    goto/16 :goto_7

    .line 12
    :cond_0
    invoke-virtual {v3}, Lb11/s$a;->d()Lb11/s;

    move-result-object v3

    iput-object v3, p0, Lb11/c$c;->b:Lb11/s;

    .line 13
    invoke-virtual {v0, v1, v2}, Lp11/g0;->B(J)Ljava/lang/String;

    move-result-object v3

    .line 14
    invoke-static {v3}, Lg11/j$a;->a(Ljava/lang/String;)Lg11/j;

    move-result-object v3

    .line 15
    iget-object v5, v3, Lg11/j;->a:Lb11/y;

    iput-object v5, p0, Lb11/c$c;->d:Lb11/y;

    .line 16
    iget v5, v3, Lg11/j;->b:I

    iput v5, p0, Lb11/c$c;->e:I

    .line 17
    iget-object v3, v3, Lg11/j;->c:Ljava/lang/String;

    iput-object v3, p0, Lb11/c$c;->f:Ljava/lang/String;

    .line 18
    new-instance v3, Lb11/s$a;

    invoke-direct {v3}, Lb11/s$a;-><init>()V

    .line 19
    invoke-static {v0}, Lb11/c$b;->b(Lp11/g0;)I

    move-result v5

    :goto_2
    if-ge v6, v5, :cond_1

    add-int/lit8 v6, v6, 0x1

    .line 20
    invoke-virtual {v0, v1, v2}, Lp11/g0;->B(J)Ljava/lang/String;

    move-result-object v7

    .line 21
    invoke-virtual {v3, v7}, Lb11/s$a;->b(Ljava/lang/String;)V

    goto :goto_2

    .line 22
    :cond_1
    sget-object v5, Lb11/c$c;->k:Ljava/lang/String;

    invoke-virtual {v3, v5}, Lb11/s$a;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 23
    sget-object v7, Lb11/c$c;->l:Ljava/lang/String;

    invoke-virtual {v3, v7}, Lb11/s$a;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 24
    invoke-virtual {v3, v5}, Lb11/s$a;->f(Ljava/lang/String;)V

    .line 25
    invoke-virtual {v3, v7}, Lb11/s$a;->f(Ljava/lang/String;)V

    const-wide/16 v9, 0x0

    if-nez v6, :cond_2

    move-wide v5, v9

    goto :goto_3

    .line 26
    :cond_2
    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    :goto_3
    iput-wide v5, p0, Lb11/c$c;->i:J

    if-nez v8, :cond_3

    goto :goto_4

    .line 27
    :cond_3
    invoke-static {v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v9

    :goto_4
    iput-wide v9, p0, Lb11/c$c;->j:J

    .line 28
    invoke-virtual {v3}, Lb11/s$a;->d()Lb11/s;

    move-result-object v3

    iput-object v3, p0, Lb11/c$c;->g:Lb11/s;

    .line 29
    iget-object v3, p0, Lb11/c$c;->a:Lb11/t;

    .line 30
    iget-object v3, v3, Lb11/t;->a:Ljava/lang/String;

    .line 31
    const-string v5, "https"

    invoke-static {v3, v5}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    .line 32
    invoke-virtual {v0, v1, v2}, Lp11/g0;->B(J)Ljava/lang/String;

    move-result-object v3

    .line 33
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-gtz v4, :cond_5

    .line 34
    invoke-virtual {v0, v1, v2}, Lp11/g0;->B(J)Ljava/lang/String;

    move-result-object v3

    .line 35
    sget-object v4, Lb11/h;->b:Lb11/h$b;

    invoke-virtual {v4, v3}, Lb11/h$b;->b(Ljava/lang/String;)Lb11/h;

    move-result-object v3

    .line 36
    invoke-static {v0}, Lb11/c$c;->a(Lp11/g0;)Ljava/util/List;

    move-result-object v4

    .line 37
    invoke-static {v0}, Lb11/c$c;->a(Lp11/g0;)Ljava/util/List;

    move-result-object v5

    .line 38
    invoke-virtual {v0}, Lp11/g0;->a()Z

    move-result v6

    if-nez v6, :cond_4

    .line 39
    invoke-virtual {v0, v1, v2}, Lp11/g0;->B(J)Ljava/lang/String;

    move-result-object v0

    .line 40
    invoke-static {v0}, Lb11/i0$a;->a(Ljava/lang/String;)Lb11/i0;

    move-result-object v0

    goto :goto_5

    .line 41
    :cond_4
    sget-object v0, Lb11/i0;->f:Lb11/i0;

    .line 42
    :goto_5
    invoke-static {v4}, Lc11/d;->x(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    .line 43
    new-instance v2, Lb11/r;

    invoke-static {v5}, Lc11/d;->x(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    new-instance v5, Lb11/q;

    invoke-direct {v5, v1}, Lb11/q;-><init>(Ljava/util/List;)V

    invoke-direct {v2, v0, v3, v4, v5}, Lb11/r;-><init>(Lb11/i0;Lb11/h;Ljava/util/List;Lct0/a;)V

    .line 44
    iput-object v2, p0, Lb11/c$c;->h:Lb11/r;

    goto :goto_6

    .line 45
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

    .line 46
    :cond_6
    iput-object v4, p0, Lb11/c$c;->h:Lb11/r;

    .line 47
    :goto_6
    sget-object p0, Lns0/d0;->a:Lns0/d0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 48
    invoke-interface {p1}, Ljava/io/Closeable;->close()V

    return-void

    .line 49
    :cond_7
    :try_start_3
    new-instance p0, Ljava/io/IOException;

    const-string v0, "Cache corruption for "

    invoke-static {v3, v0}, Ldt0/l;->k(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 50
    sget-object v0, Lk11/h;->a:Lk11/h;

    .line 51
    sget-object v0, Lk11/h;->a:Lk11/h;

    .line 52
    const-string v1, "cache corruption"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x5

    invoke-static {v0, v1, p0}, Lk11/h;->g(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 53
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 54
    :goto_7
    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {p1, p0}, Ltx0/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static a(Lp11/g0;)Ljava/util/List;
    .locals 7

    invoke-static {p0}, Lb11/c$b;->b(Lp11/g0;)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    sget-object p0, Los0/z;->a:Los0/z;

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

    invoke-virtual {p0, v4, v5}, Lp11/g0;->B(J)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lp11/g;

    invoke-direct {v5}, Lp11/g;-><init>()V

    sget-object v6, Lp11/k;->d:Lp11/k;

    invoke-static {v4}, Lp11/k$a;->a(Ljava/lang/String;)Lp11/k;

    move-result-object v4

    invoke-static {v4}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v5, v4}, Lp11/g;->M(Lp11/k;)V

    new-instance v4, Lp11/g$b;

    invoke-direct {v4, v5}, Lp11/g$b;-><init>(Lp11/g;)V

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

.method public static b(Lp11/f0;Ljava/util/List;)V
    .locals 3

    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {p0, v0, v1}, Lp11/f0;->Z(J)Lp11/i;

    const/16 v0, 0xa

    invoke-virtual {p0, v0}, Lp11/f0;->writeByte(I)Lp11/i;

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

    sget-object v2, Lp11/k;->d:Lp11/k;

    const-string v2, "bytes"

    invoke-static {v1, v2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lp11/k$a;->d([B)Lp11/k;

    move-result-object v1

    invoke-virtual {v1}, Lp11/k;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lp11/f0;->E(Ljava/lang/String;)Lp11/i;

    invoke-virtual {p0, v0}, Lp11/f0;->writeByte(I)Lp11/i;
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
.method public final c(Ld11/d$a;)V
    .locals 11

    iget-object v0, p0, Lb11/c$c;->a:Lb11/t;

    iget-object v1, p0, Lb11/c$c;->h:Lb11/r;

    iget-object v2, p0, Lb11/c$c;->g:Lb11/s;

    iget-object v3, p0, Lb11/c$c;->b:Lb11/s;

    const/4 v4, 0x0

    invoke-virtual {p1, v4}, Ld11/d$a;->d(I)Lp11/k0;

    move-result-object p1

    invoke-static {p1}, Lp11/y;->a(Lp11/k0;)Lp11/f0;

    move-result-object p1

    :try_start_0
    iget-object v5, v0, Lb11/t;->i:Ljava/lang/String;

    invoke-virtual {p1, v5}, Lp11/f0;->E(Ljava/lang/String;)Lp11/i;

    const/16 v5, 0xa

    invoke-virtual {p1, v5}, Lp11/f0;->writeByte(I)Lp11/i;

    iget-object v6, p0, Lb11/c$c;->c:Ljava/lang/String;

    invoke-virtual {p1, v6}, Lp11/f0;->E(Ljava/lang/String;)Lp11/i;

    invoke-virtual {p1, v5}, Lp11/f0;->writeByte(I)Lp11/i;

    invoke-virtual {v3}, Lb11/s;->size()I

    move-result v6

    int-to-long v6, v6

    invoke-virtual {p1, v6, v7}, Lp11/f0;->Z(J)Lp11/i;

    invoke-virtual {p1, v5}, Lp11/f0;->writeByte(I)Lp11/i;

    invoke-virtual {v3}, Lb11/s;->size()I

    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v7, v4

    :goto_0
    const-string v8, ": "

    if-ge v7, v6, :cond_0

    add-int/lit8 v9, v7, 0x1

    :try_start_1
    invoke-virtual {v3, v7}, Lb11/s;->g(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {p1, v10}, Lp11/f0;->E(Ljava/lang/String;)Lp11/i;

    invoke-virtual {p1, v8}, Lp11/f0;->E(Ljava/lang/String;)Lp11/i;

    invoke-virtual {v3, v7}, Lb11/s;->i(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {p1, v7}, Lp11/i;->E(Ljava/lang/String;)Lp11/i;

    invoke-interface {p1, v5}, Lp11/i;->writeByte(I)Lp11/i;

    move v7, v9

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_3

    :cond_0
    iget-object v3, p0, Lb11/c$c;->d:Lb11/y;

    iget v6, p0, Lb11/c$c;->e:I

    iget-object v7, p0, Lb11/c$c;->f:Ljava/lang/String;

    const-string v9, "protocol"

    invoke-static {v3, v9}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "message"

    invoke-static {v7, v9}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v10, Lb11/y;->b:Lb11/y;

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

    invoke-static {v3, v6}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Lp11/f0;->E(Ljava/lang/String;)Lp11/i;

    invoke-virtual {p1, v5}, Lp11/f0;->writeByte(I)Lp11/i;

    invoke-virtual {v2}, Lb11/s;->size()I

    move-result v3

    add-int/lit8 v3, v3, 0x2

    int-to-long v6, v3

    invoke-virtual {p1, v6, v7}, Lp11/f0;->Z(J)Lp11/i;

    invoke-virtual {p1, v5}, Lp11/f0;->writeByte(I)Lp11/i;

    invoke-virtual {v2}, Lb11/s;->size()I

    move-result v3

    :goto_2
    if-ge v4, v3, :cond_2

    add-int/lit8 v6, v4, 0x1

    invoke-virtual {v2, v4}, Lb11/s;->g(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1, v7}, Lp11/f0;->E(Ljava/lang/String;)Lp11/i;

    invoke-virtual {p1, v8}, Lp11/f0;->E(Ljava/lang/String;)Lp11/i;

    invoke-virtual {v2, v4}, Lb11/s;->i(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {p1, v4}, Lp11/i;->E(Ljava/lang/String;)Lp11/i;

    invoke-interface {p1, v5}, Lp11/i;->writeByte(I)Lp11/i;

    move v4, v6

    goto :goto_2

    :cond_2
    sget-object v2, Lb11/c$c;->k:Ljava/lang/String;

    invoke-virtual {p1, v2}, Lp11/f0;->E(Ljava/lang/String;)Lp11/i;

    invoke-virtual {p1, v8}, Lp11/f0;->E(Ljava/lang/String;)Lp11/i;

    iget-wide v2, p0, Lb11/c$c;->i:J

    invoke-interface {p1, v2, v3}, Lp11/i;->Z(J)Lp11/i;

    invoke-interface {p1, v5}, Lp11/i;->writeByte(I)Lp11/i;

    sget-object v2, Lb11/c$c;->l:Ljava/lang/String;

    invoke-virtual {p1, v2}, Lp11/f0;->E(Ljava/lang/String;)Lp11/i;

    invoke-virtual {p1, v8}, Lp11/f0;->E(Ljava/lang/String;)Lp11/i;

    iget-wide v2, p0, Lb11/c$c;->j:J

    invoke-interface {p1, v2, v3}, Lp11/i;->Z(J)Lp11/i;

    invoke-interface {p1, v5}, Lp11/i;->writeByte(I)Lp11/i;

    iget-object p0, v0, Lb11/t;->a:Ljava/lang/String;

    const-string v0, "https"

    invoke-static {p0, v0}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {p1, v5}, Lp11/f0;->writeByte(I)Lp11/i;

    invoke-static {v1}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object p0, v1, Lb11/r;->b:Lb11/h;

    iget-object p0, p0, Lb11/h;->a:Ljava/lang/String;

    invoke-virtual {p1, p0}, Lp11/f0;->E(Ljava/lang/String;)Lp11/i;

    invoke-virtual {p1, v5}, Lp11/f0;->writeByte(I)Lp11/i;

    invoke-virtual {v1}, Lb11/r;->a()Ljava/util/List;

    move-result-object p0

    invoke-static {p1, p0}, Lb11/c$c;->b(Lp11/f0;Ljava/util/List;)V

    iget-object p0, v1, Lb11/r;->c:Ljava/util/List;

    invoke-static {p1, p0}, Lb11/c$c;->b(Lp11/f0;Ljava/util/List;)V

    iget-object p0, v1, Lb11/r;->a:Lb11/i0;

    iget-object p0, p0, Lb11/i0;->a:Ljava/lang/String;

    invoke-virtual {p1, p0}, Lp11/f0;->E(Ljava/lang/String;)Lp11/i;

    invoke-virtual {p1, v5}, Lp11/f0;->writeByte(I)Lp11/i;

    :cond_3
    sget-object p0, Lns0/d0;->a:Lns0/d0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p1}, Lp11/f0;->close()V

    return-void

    :goto_3
    :try_start_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {p1, p0}, Ltx0/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method
