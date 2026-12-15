.class public final Ly5/k;
.super Ljava/io/InputStream;
.source "SourceFile"


# instance fields
.field public a:Ljava/io/PushbackInputStream;

.field public b:Ly5/c;

.field public c:Landroidx/appcompat/app/x0;

.field public d:[C

.field public e:La6/g;

.field public f:Ljava/util/zip/CRC32;

.field public g:Z

.field public h:La6/h;

.field public i:Z

.field public j:Z


# virtual methods
.method public final available()I
    .locals 2

    iget-boolean v0, p0, Ly5/k;->i:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Ly5/k;->j:Z

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_0
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Stream closed"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final b()V
    .locals 10

    iget-object v0, p0, Ly5/k;->b:Ly5/c;

    iget-object v1, p0, Ly5/k;->a:Ljava/io/PushbackInputStream;

    invoke-virtual {v0, v1}, Ly5/c;->c(Ljava/io/PushbackInputStream;)I

    move-result v0

    iget-object v2, p0, Ly5/k;->b:Ly5/c;

    invoke-virtual {v2, v1, v0}, Ly5/c;->b(Ljava/io/PushbackInputStream;I)V

    iget-object v0, p0, Ly5/k;->e:La6/g;

    iget-boolean v2, v0, La6/b;->n:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_6

    iget-boolean v2, p0, Ly5/k;->g:Z

    if-eqz v2, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v0, v0, La6/b;->r:Ljava/util/List;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    :cond_1
    move v0, v2

    goto :goto_0

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La6/e;

    iget-wide v4, v4, La6/e;->b:J

    sget-object v6, Lnet/lingala/zip4j/headers/HeaderSignature;->ZIP64_EXTRA_FIELD_SIGNATURE:Lnet/lingala/zip4j/headers/HeaderSignature;

    invoke-virtual {v6}, Lnet/lingala/zip4j/headers/HeaderSignature;->getValue()J

    move-result-wide v6

    cmp-long v4, v4, v6

    if-nez v4, :cond_3

    move v0, v3

    :goto_0
    iget-object v4, p0, Ly5/k;->c:Landroidx/appcompat/app/x0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x4

    new-array v5, v5, [B

    invoke-static {v1, v5}, Ld6/b;->q(Ljava/io/InputStream;[B)I

    iget-object v4, v4, Landroidx/appcompat/app/x0;->b:Ljava/lang/Object;

    check-cast v4, Landroidx/appcompat/app/x0;

    invoke-virtual {v4, v2, v5}, Landroidx/appcompat/app/x0;->A(I[B)J

    move-result-wide v6

    sget-object v8, Lnet/lingala/zip4j/headers/HeaderSignature;->EXTRA_DATA_RECORD:Lnet/lingala/zip4j/headers/HeaderSignature;

    invoke-virtual {v8}, Lnet/lingala/zip4j/headers/HeaderSignature;->getValue()J

    move-result-wide v8

    cmp-long v8, v6, v8

    if-nez v8, :cond_4

    invoke-static {v1, v5}, Ld6/b;->q(Ljava/io/InputStream;[B)I

    invoke-virtual {v4, v2, v5}, Landroidx/appcompat/app/x0;->A(I[B)J

    move-result-wide v6

    :cond_4
    if-eqz v0, :cond_5

    iget-object v0, v4, Landroidx/appcompat/app/x0;->c:Ljava/lang/Object;

    check-cast v0, [B

    array-length v5, v0

    invoke-static {v1, v0, v5}, Landroidx/appcompat/app/x0;->x(Ljava/io/InputStream;[BI)V

    invoke-virtual {v4, v2, v0}, Landroidx/appcompat/app/x0;->A(I[B)J

    move-result-wide v8

    array-length v5, v0

    invoke-static {v1, v0, v5}, Landroidx/appcompat/app/x0;->x(Ljava/io/InputStream;[BI)V

    invoke-virtual {v4, v2, v0}, Landroidx/appcompat/app/x0;->A(I[B)J

    move-result-wide v0

    goto :goto_1

    :cond_5
    invoke-virtual {v4, v1}, Landroidx/appcompat/app/x0;->y(Ljava/io/InputStream;)I

    move-result v0

    int-to-long v8, v0

    invoke-virtual {v4, v1}, Landroidx/appcompat/app/x0;->y(Ljava/io/InputStream;)I

    move-result v0

    int-to-long v0, v0

    :goto_1
    iget-object v2, p0, Ly5/k;->e:La6/g;

    iput-wide v8, v2, La6/b;->g:J

    iput-wide v0, v2, La6/b;->h:J

    iput-wide v6, v2, La6/b;->f:J

    :cond_6
    :goto_2
    iget-object v0, p0, Ly5/k;->e:La6/g;

    iget-object v1, v0, La6/b;->m:Lnet/lingala/zip4j/model/enums/EncryptionMethod;

    sget-object v2, Lnet/lingala/zip4j/model/enums/EncryptionMethod;->AES:Lnet/lingala/zip4j/model/enums/EncryptionMethod;

    iget-object v4, p0, Ly5/k;->f:Ljava/util/zip/CRC32;

    if-ne v1, v2, :cond_7

    iget-object v0, v0, La6/b;->p:La6/a;

    iget-object v0, v0, La6/a;->c:Lnet/lingala/zip4j/model/enums/AesVersion;

    sget-object v1, Lnet/lingala/zip4j/model/enums/AesVersion;->TWO:Lnet/lingala/zip4j/model/enums/AesVersion;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_3

    :cond_7
    iget-object v0, p0, Ly5/k;->e:La6/g;

    iget-wide v0, v0, La6/b;->f:J

    invoke-virtual {v4}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v5

    cmp-long v0, v0, v5

    if-eqz v0, :cond_9

    sget-object v0, Lnet/lingala/zip4j/exception/ZipException$Type;->CHECKSUM_MISMATCH:Lnet/lingala/zip4j/exception/ZipException$Type;

    iget-object v1, p0, Ly5/k;->e:La6/g;

    iget-boolean v2, v1, La6/b;->l:Z

    if-eqz v2, :cond_8

    sget-object v2, Lnet/lingala/zip4j/model/enums/EncryptionMethod;->ZIP_STANDARD:Lnet/lingala/zip4j/model/enums/EncryptionMethod;

    iget-object v1, v1, La6/b;->m:Lnet/lingala/zip4j/model/enums/EncryptionMethod;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object v0, Lnet/lingala/zip4j/exception/ZipException$Type;->WRONG_PASSWORD:Lnet/lingala/zip4j/exception/ZipException$Type;

    :cond_8
    new-instance v1, Lnet/lingala/zip4j/exception/ZipException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Reached end of entry, but crc verification failed for "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Ly5/k;->e:La6/g;

    iget-object v3, v3, La6/b;->k:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Lnet/lingala/zip4j/exception/ZipException;-><init>(Ljava/lang/String;Lnet/lingala/zip4j/exception/ZipException$Type;)V

    throw v1

    :cond_9
    :goto_3
    const/4 v0, 0x0

    iput-object v0, p0, Ly5/k;->e:La6/g;

    invoke-virtual {v4}, Ljava/util/zip/CRC32;->reset()V

    iput-boolean v3, p0, Ly5/k;->j:Z

    return-void
.end method

.method public final close()V
    .locals 1

    iget-boolean v0, p0, Ly5/k;->i:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Ly5/k;->b:Ly5/c;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ly5/c;->close()V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Ly5/k;->i:Z

    return-void
.end method

.method public final read()I
    .locals 4

    const/4 v0, 0x1

    .line 1
    new-array v1, v0, [B

    const/4 v2, 0x0

    .line 2
    invoke-virtual {p0, v1, v2, v0}, Ly5/k;->read([BII)I

    move-result v0

    const/4 v3, -0x1

    if-ne v0, v3, :cond_0

    return v3

    .line 3
    :cond_0
    aget-byte v0, v1, v2

    and-int/lit16 v0, v0, 0xff

    return v0
.end method

.method public final read([B)I
    .locals 2

    .line 4
    array-length v0, p1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, Ly5/k;->read([BII)I

    move-result p1

    return p1
.end method

.method public final read([BII)I
    .locals 2

    .line 5
    iget-boolean v0, p0, Ly5/k;->i:Z

    if-nez v0, :cond_5

    if-ltz p3, :cond_4

    if-nez p3, :cond_0

    const/4 p1, 0x0

    return p1

    .line 6
    :cond_0
    iget-object v0, p0, Ly5/k;->e:La6/g;

    const/4 v1, -0x1

    if-nez v0, :cond_1

    return v1

    .line 7
    :cond_1
    :try_start_0
    iget-object v0, p0, Ly5/k;->b:Ly5/c;

    invoke-virtual {v0, p1, p2, p3}, Ly5/c;->read([BII)I

    move-result p3

    if-ne p3, v1, :cond_2

    .line 8
    invoke-virtual {p0}, Ly5/k;->b()V

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    .line 9
    :cond_2
    iget-object v0, p0, Ly5/k;->f:Ljava/util/zip/CRC32;

    invoke-virtual {v0, p1, p2, p3}, Ljava/util/zip/CRC32;->update([BII)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return p3

    .line 10
    :goto_1
    iget-object p2, p0, Ly5/k;->e:La6/g;

    .line 11
    iget-boolean p3, p2, La6/b;->l:Z

    if-eqz p3, :cond_3

    .line 12
    sget-object p3, Lnet/lingala/zip4j/model/enums/EncryptionMethod;->ZIP_STANDARD:Lnet/lingala/zip4j/model/enums/EncryptionMethod;

    .line 13
    iget-object p2, p2, La6/b;->m:Lnet/lingala/zip4j/model/enums/EncryptionMethod;

    .line 14
    invoke-virtual {p3, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    .line 15
    new-instance p2, Lnet/lingala/zip4j/exception/ZipException;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    sget-object v0, Lnet/lingala/zip4j/exception/ZipException$Type;->WRONG_PASSWORD:Lnet/lingala/zip4j/exception/ZipException$Type;

    invoke-direct {p2, p3, p1, v0}, Lnet/lingala/zip4j/exception/ZipException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lnet/lingala/zip4j/exception/ZipException$Type;)V

    throw p2

    .line 16
    :cond_3
    throw p1

    .line 17
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Negative read length"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 18
    :cond_5
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Stream closed"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
