.class public final Lda/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/io/File;

.field public final b:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lda/c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lda/c;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Ljava/io/File;[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lda/d;->a:Ljava/io/File;

    iput-object p2, p0, Lda/d;->b:[B

    return-void
.end method

.method public static c(Ljava/io/InputStream;)Ljava/util/ArrayList;
    .locals 13

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/16 v1, 0x8

    new-array v2, v1, [B

    invoke-virtual {p0, v2}, Ljava/io/InputStream;->read([B)I

    move-result v3

    const/4 v4, 0x0

    if-eq v3, v1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    move v5, v3

    :goto_0
    if-ge v5, v1, :cond_2

    aget-byte v6, v2, v5

    sget-object v7, Lda/f;->b:Lda/e;

    invoke-virtual {v7}, Lda/e;->getPNG_MAGIC_NUMBER()[B

    move-result-object v7

    aget-byte v7, v7, v5

    if-eq v6, v7, :cond_1

    :goto_1
    return-object v4

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    :goto_2
    const/4 v2, 0x4

    new-array v5, v2, [B

    invoke-virtual {p0, v5}, Ljava/io/InputStream;->read([B)I

    move-result v6

    if-eq v6, v2, :cond_3

    :goto_3
    move-object v2, v4

    goto :goto_5

    :cond_3
    const-wide/16 v6, 0x0

    move v8, v3

    :goto_4
    if-ge v8, v2, :cond_4

    aget-byte v9, v5, v8

    shl-long/2addr v6, v1

    sget-object v10, Lru/r;->b:Lru/q;

    const/16 v10, 0xff

    int-to-byte v10, v10

    and-int/2addr v9, v10

    int-to-byte v9, v9

    int-to-long v9, v9

    const-wide/16 v11, 0xff

    and-long/2addr v9, v11

    or-long/2addr v6, v9

    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_4
    long-to-int v6, v6

    new-array v7, v2, [B

    invoke-virtual {p0, v7}, Ljava/io/InputStream;->read([B)I

    move-result v8

    if-eq v8, v2, :cond_5

    goto :goto_3

    :cond_5
    if-lez v6, :cond_6

    new-array v8, v6, [B

    invoke-virtual {p0, v8}, Ljava/io/InputStream;->read([B)I

    move-result v9

    if-eq v9, v6, :cond_7

    goto :goto_3

    :cond_6
    new-array v8, v3, [B

    :cond_7
    new-array v6, v2, [B

    invoke-virtual {p0, v6}, Ljava/io/InputStream;->read([B)I

    move-result v9

    if-eq v9, v2, :cond_8

    goto :goto_3

    :cond_8
    new-instance v2, Lda/b;

    invoke-direct {v2, v5, v7, v8, v6}, Lda/b;-><init>([B[B[B[B)V

    :goto_5
    if-eqz v2, :cond_9

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    return-object v0
.end method


# virtual methods
.method public final a()Ljava/util/ArrayList;
    .locals 4

    const-string v0, "read png failed."

    const-string v1, "PNGReader"

    iget-object v2, p0, Lda/d;->a:Ljava/io/File;

    if-eqz v2, :cond_0

    :try_start_0
    new-instance p0, Ljava/io/FileInputStream;

    invoke-direct {p0, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {p0}, Lda/d;->c(Ljava/io/InputStream;)Ljava/util/ArrayList;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {p0}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    return-object v2

    :catchall_0
    move-exception v2

    :try_start_3
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v3

    :try_start_4
    invoke-static {p0, v2}, Lt6/b7;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v3
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception p0

    sget-object v2, Lsf/e;->a:Le9/d;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lda/d;->b:[B

    if-eqz p0, :cond_1

    :try_start_5
    new-instance v2, Ljava/io/ByteArrayInputStream;

    invoke-direct {v2, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    :try_start_6
    invoke-static {v2}, Lda/d;->c(Ljava/io/InputStream;)Ljava/util/ArrayList;

    move-result-object p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    invoke-virtual {v2}, Ljava/io/ByteArrayInputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1

    return-object p0

    :catchall_2
    move-exception p0

    :try_start_8
    throw p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    move-exception v3

    :try_start_9
    invoke-static {v2, p0}, Lt6/b7;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v3
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_1

    :catch_1
    move-exception p0

    sget-object v2, Lsf/e;->a:Le9/d;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final b()Lda/b;
    .locals 6

    invoke-virtual {p0}, Lda/d;->a()Ljava/util/ArrayList;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lda/b;

    iget-object v1, v0, Lda/b;->b:[B

    const/4 v2, 0x0

    aget-byte v3, v1, v2

    sget-object v4, Lda/b;->e:Lda/a;

    invoke-virtual {v4}, Lda/a;->getMIUI_DOODLE_TYPE_CODE()[B

    move-result-object v5

    aget-byte v2, v5, v2

    if-ne v3, v2, :cond_1

    const/4 v2, 0x1

    aget-byte v3, v1, v2

    invoke-virtual {v4}, Lda/a;->getMIUI_DOODLE_TYPE_CODE()[B

    move-result-object v5

    aget-byte v2, v5, v2

    if-ne v3, v2, :cond_1

    const/4 v2, 0x2

    aget-byte v3, v1, v2

    invoke-virtual {v4}, Lda/a;->getMIUI_DOODLE_TYPE_CODE()[B

    move-result-object v5

    aget-byte v2, v5, v2

    if-ne v3, v2, :cond_1

    const/4 v2, 0x3

    aget-byte v1, v1, v2

    invoke-virtual {v4}, Lda/a;->getMIUI_DOODLE_TYPE_CODE()[B

    move-result-object v3

    aget-byte v2, v3, v2

    if-ne v1, v2, :cond_1

    return-object v0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method
