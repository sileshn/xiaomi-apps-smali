.class public final Lokhttp3/internal/publicsuffix/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lokhttp3/internal/publicsuffix/d;

.field public static final c:Lp10/m;

.field public static final d:Ljava/util/List;

.field public static final e:Lokhttp3/internal/publicsuffix/e;


# instance fields
.field public final a:Lokhttp3/internal/publicsuffix/b;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lokhttp3/internal/publicsuffix/d;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lokhttp3/internal/publicsuffix/d;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lokhttp3/internal/publicsuffix/e;->b:Lokhttp3/internal/publicsuffix/d;

    sget-object v0, Lp10/m;->d:Lp10/l;

    const/4 v1, 0x1

    new-array v1, v1, [B

    const/16 v2, 0x2a

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    invoke-virtual {v0, v1}, Lp10/l;->of([B)Lp10/m;

    move-result-object v0

    sput-object v0, Lokhttp3/internal/publicsuffix/e;->c:Lp10/m;

    const-string v0, "*"

    invoke-static {v0}, Lsu/o;->j(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lokhttp3/internal/publicsuffix/e;->d:Ljava/util/List;

    new-instance v0, Lokhttp3/internal/publicsuffix/e;

    sget-object v1, Lokhttp3/internal/publicsuffix/g;->a:Lokhttp3/internal/publicsuffix/f;

    const-string v2, "<this>"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lokhttp3/internal/publicsuffix/b;

    invoke-direct {v1}, Lokhttp3/internal/publicsuffix/b;-><init>()V

    invoke-direct {v0, v1}, Lokhttp3/internal/publicsuffix/e;-><init>(Lokhttp3/internal/publicsuffix/b;)V

    sput-object v0, Lokhttp3/internal/publicsuffix/e;->e:Lokhttp3/internal/publicsuffix/e;

    return-void
.end method

.method public constructor <init>(Lokhttp3/internal/publicsuffix/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lokhttp3/internal/publicsuffix/e;->a:Lokhttp3/internal/publicsuffix/b;

    return-void
.end method

.method public static b(Ljava/lang/String;)Ljava/util/List;
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [C

    const/16 v1, 0x2e

    const/4 v2, 0x0

    aput-char v1, v0, v2

    invoke-static {p0, v0}, Lov/x;->j0(Ljava/lang/String;[C)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lsu/n;->N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lsu/n;->C(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 13

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p1}, Ljava/net/IDN;->toUnicode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-static {v2}, Lokhttp3/internal/publicsuffix/e;->b(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    iget-object p0, p0, Lokhttp3/internal/publicsuffix/e;->a:Lokhttp3/internal/publicsuffix/b;

    iget-object v3, p0, Lokhttp3/internal/publicsuffix/c;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v3

    if-eqz v3, :cond_1

    move v3, v0

    :goto_0
    :try_start_0
    invoke-virtual {p0}, Lokhttp3/internal/publicsuffix/c;->b()V
    :try_end_0
    .catch Ljava/io/InterruptedIOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v3, :cond_2

    :goto_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->interrupt()V

    goto :goto_3

    :catchall_0
    move-exception p0

    goto :goto_2

    :catch_0
    move-exception v4

    :try_start_1
    sget-object v5, Lg10/h;->a:Lg10/g;

    invoke-virtual {v5}, Lg10/g;->get()Lg10/h;

    move-result-object v5

    const-string v6, "Failed to read public suffix list"

    const/4 v7, 0x5

    invoke-virtual {v5, v7, v6, v4}, Lg10/h;->j(ILjava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v3, :cond_2

    goto :goto_1

    :catch_1
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move v3, v1

    goto :goto_0

    :goto_2
    if-eqz v3, :cond_0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    :cond_0
    throw p0

    :cond_1
    :try_start_2
    iget-object v3, p0, Lokhttp3/internal/publicsuffix/c;->c:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v3}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_3

    :catch_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->interrupt()V

    :cond_2
    :goto_3
    iget-object v3, p0, Lokhttp3/internal/publicsuffix/c;->d:Lp10/m;

    if-eqz v3, :cond_17

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    new-array v4, v3, [Lp10/m;

    move v5, v0

    :goto_4
    if-ge v5, v3, :cond_3

    sget-object v6, Lp10/m;->d:Lp10/l;

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v6, v7}, Lp10/l;->encodeUtf8(Ljava/lang/String;)Lp10/m;

    move-result-object v6

    aput-object v6, v4, v5

    add-int/2addr v5, v1

    goto :goto_4

    :cond_3
    move v5, v0

    :goto_5
    const-string v6, "bytes"

    const/4 v7, 0x0

    sget-object v8, Lokhttp3/internal/publicsuffix/e;->b:Lokhttp3/internal/publicsuffix/d;

    if-ge v5, v3, :cond_6

    iget-object v9, p0, Lokhttp3/internal/publicsuffix/c;->d:Lp10/m;

    if-eqz v9, :cond_5

    invoke-static {v8, v9, v4, v5}, Lokhttp3/internal/publicsuffix/d;->access$binarySearch(Lokhttp3/internal/publicsuffix/d;Lp10/m;[Lp10/m;I)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_4

    goto :goto_6

    :cond_4
    add-int/2addr v5, v1

    goto :goto_5

    :cond_5
    invoke-static {v6}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v7

    :cond_6
    move-object v9, v7

    :goto_6
    if-le v3, v1, :cond_9

    invoke-virtual {v4}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Lp10/m;

    array-length v10, v5

    sub-int/2addr v10, v1

    move v11, v0

    :goto_7
    if-ge v11, v10, :cond_9

    sget-object v12, Lokhttp3/internal/publicsuffix/e;->c:Lp10/m;

    aput-object v12, v5, v11

    iget-object v12, p0, Lokhttp3/internal/publicsuffix/c;->d:Lp10/m;

    if-eqz v12, :cond_8

    invoke-static {v8, v12, v5, v11}, Lokhttp3/internal/publicsuffix/d;->access$binarySearch(Lokhttp3/internal/publicsuffix/d;Lp10/m;[Lp10/m;I)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_7

    goto :goto_8

    :cond_7
    add-int/2addr v11, v1

    goto :goto_7

    :cond_8
    invoke-static {v6}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v7

    :cond_9
    move-object v12, v7

    :goto_8
    if-eqz v12, :cond_c

    sub-int/2addr v3, v1

    move v5, v0

    :goto_9
    if-ge v5, v3, :cond_c

    iget-object v6, p0, Lokhttp3/internal/publicsuffix/c;->e:Lp10/m;

    if-eqz v6, :cond_b

    invoke-static {v8, v6, v4, v5}, Lokhttp3/internal/publicsuffix/d;->access$binarySearch(Lokhttp3/internal/publicsuffix/d;Lp10/m;[Lp10/m;I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_a

    goto :goto_a

    :cond_a
    add-int/2addr v5, v1

    goto :goto_9

    :cond_b
    const-string p0, "exceptionBytes"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v7

    :cond_c
    move-object v6, v7

    :goto_a
    const/16 p0, 0x2e

    if-eqz v6, :cond_d

    const-string v3, "!"

    invoke-virtual {v3, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-array v4, v1, [C

    aput-char p0, v4, v0

    invoke-static {v3, v4}, Lov/x;->j0(Ljava/lang/String;[C)Ljava/util/List;

    move-result-object p0

    goto :goto_c

    :cond_d
    if-nez v9, :cond_e

    if-nez v12, :cond_e

    sget-object p0, Lokhttp3/internal/publicsuffix/e;->d:Ljava/util/List;

    goto :goto_c

    :cond_e
    sget-object v3, Lsu/t;->a:Lsu/t;

    if-eqz v9, :cond_f

    new-array v4, v1, [C

    aput-char p0, v4, v0

    invoke-static {v9, v4}, Lov/x;->j0(Ljava/lang/String;[C)Ljava/util/List;

    move-result-object v4

    goto :goto_b

    :cond_f
    move-object v4, v3

    :goto_b
    if-eqz v12, :cond_10

    new-array v3, v1, [C

    aput-char p0, v3, v0

    invoke-static {v12, v3}, Lov/x;->j0(Ljava/lang/String;[C)Ljava/util/List;

    move-result-object v3

    :cond_10
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result p0

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    if-le p0, v5, :cond_11

    move-object p0, v4

    goto :goto_c

    :cond_11
    move-object p0, v3

    :goto_c
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v4

    const/16 v5, 0x21

    if-ne v3, v4, :cond_12

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-eq v3, v5, :cond_12

    return-object v7

    :cond_12
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-ne v3, v5, :cond_13

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    sub-int/2addr v1, p0

    goto :goto_d

    :cond_13
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    add-int/2addr p0, v1

    sub-int v1, v2, p0

    :goto_d
    invoke-static {p1}, Lokhttp3/internal/publicsuffix/e;->b(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lsu/n;->y(Ljava/lang/Iterable;)Ldv/p;

    move-result-object p0

    if-ltz v1, :cond_16

    if-nez v1, :cond_14

    goto :goto_e

    :cond_14
    instance-of p1, p0, Lnv/e;

    if-eqz p1, :cond_15

    check-cast p0, Lnv/e;

    invoke-interface {p0, v1}, Lnv/e;->b(I)Lnv/j;

    move-result-object p0

    goto :goto_e

    :cond_15
    new-instance p1, Lnv/d;

    invoke-direct {p1, p0, v1, v0}, Lnv/d;-><init>(Lnv/j;II)V

    move-object p0, p1

    :goto_e
    const/16 p1, 0x3e

    const-string v0, "."

    invoke-static {p0, v0, v7, p1}, Lnv/l;->h(Lnv/j;Ljava/lang/String;Lbm/g;I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_16
    const-string p0, "Requested element count "

    const-string p1, " is less than zero."

    invoke-static {v1, p0, p1}, Ln/o;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_17
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Unable to load "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lokhttp3/internal/publicsuffix/b;->f:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " resource."

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
