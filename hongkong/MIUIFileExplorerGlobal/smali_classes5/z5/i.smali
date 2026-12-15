.class public final Lz5/i;
.super Ljava/io/OutputStream;
.source "SourceFile"


# instance fields
.field public final a:Lz5/b;

.field public final b:La6/m;

.field public c:Lz5/a;

.field public d:La6/f;

.field public e:La6/g;

.field public final f:Lio/reactivex/internal/operators/observable/k;

.field public final g:Landroidx/appcompat/app/x0;

.field public final h:Ljava/util/zip/CRC32;

.field public final i:Landroidx/appcompat/app/x0;

.field public j:J

.field public final k:La6/h;

.field public l:Z

.field public m:Z


# direct methods
.method public constructor <init>(Ljava/io/OutputStream;[CLa6/h;La6/m;)V
    .locals 5

    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    new-instance p2, Lio/reactivex/internal/operators/observable/k;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lz5/i;->f:Lio/reactivex/internal/operators/observable/k;

    new-instance p2, Landroidx/appcompat/app/x0;

    const/16 v0, 0x10

    invoke-direct {p2, v0}, Landroidx/appcompat/app/x0;-><init>(I)V

    iput-object p2, p0, Lz5/i;->g:Landroidx/appcompat/app/x0;

    new-instance p2, Ljava/util/zip/CRC32;

    invoke-direct {p2}, Ljava/util/zip/CRC32;-><init>()V

    iput-object p2, p0, Lz5/i;->h:Ljava/util/zip/CRC32;

    new-instance p2, Landroidx/appcompat/app/x0;

    const/4 v0, 0x6

    invoke-direct {p2, v0}, Landroidx/appcompat/app/x0;-><init>(I)V

    iput-object p2, p0, Lz5/i;->i:Landroidx/appcompat/app/x0;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lz5/i;->j:J

    const/4 v2, 0x1

    iput-boolean v2, p0, Lz5/i;->m:Z

    const/16 v3, 0x200

    iget v4, p3, La6/h;->a:I

    if-lt v4, v3, :cond_4

    new-instance v3, Lz5/b;

    invoke-direct {v3}, Ljava/io/OutputStream;-><init>()V

    iput-wide v0, v3, Lz5/b;->b:J

    iput-object p1, v3, Lz5/b;->a:Ljava/io/OutputStream;

    iput-object v3, p0, Lz5/i;->a:Lz5/b;

    iput-object p3, p0, Lz5/i;->k:La6/h;

    if-nez p4, :cond_0

    new-instance p4, La6/m;

    invoke-direct {p4}, La6/m;-><init>()V

    :cond_0
    invoke-virtual {v3}, Lz5/b;->c()Z

    move-result p3

    if-eqz p3, :cond_2

    iput-boolean v2, p4, La6/m;->f:Z

    invoke-virtual {v3}, Lz5/b;->c()Z

    move-result p3

    if-eqz p3, :cond_1

    check-cast p1, Lz5/f;

    iget-wide v0, p1, Lz5/f;->b:J

    :cond_1
    iput-wide v0, p4, La6/m;->g:J

    :cond_2
    iput-object p4, p0, Lz5/i;->b:La6/m;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lz5/i;->l:Z

    invoke-virtual {v3}, Lz5/b;->c()Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    sget-object p1, Lnet/lingala/zip4j/headers/HeaderSignature;->SPLIT_ZIP:Lnet/lingala/zip4j/headers/HeaderSignature;

    invoke-virtual {p1}, Lnet/lingala/zip4j/headers/HeaderSignature;->getValue()J

    move-result-wide p3

    long-to-int p1, p3

    invoke-virtual {p2, v3, p1}, Landroidx/appcompat/app/x0;->R(Ljava/io/OutputStream;I)V

    :goto_0
    return-void

    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Buffer size cannot be less than 512 bytes"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final b()La6/f;
    .locals 11

    iget-object v0, p0, Lz5/i;->c:Lz5/a;

    invoke-virtual {v0}, Lz5/a;->b()V

    iget-object v0, p0, Lz5/i;->c:Lz5/a;

    iget-object v0, v0, Lz5/a;->a:Lz5/d;

    iget-object v0, v0, Lz5/d;->a:Lz5/h;

    iget-wide v0, v0, Lz5/h;->a:J

    iget-object v2, p0, Lz5/i;->d:La6/f;

    iput-wide v0, v2, La6/b;->g:J

    iget-object v3, p0, Lz5/i;->e:La6/g;

    iput-wide v0, v3, La6/b;->g:J

    iget-wide v0, p0, Lz5/i;->j:J

    iput-wide v0, v2, La6/b;->h:J

    iput-wide v0, v3, La6/b;->h:J

    iget-boolean v0, v2, La6/b;->l:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v2, La6/b;->m:Lnet/lingala/zip4j/model/enums/EncryptionMethod;

    sget-object v3, Lnet/lingala/zip4j/model/enums/EncryptionMethod;->AES:Lnet/lingala/zip4j/model/enums/EncryptionMethod;

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, La6/b;->p:La6/a;

    iget-object v0, v0, La6/a;->c:Lnet/lingala/zip4j/model/enums/AesVersion;

    sget-object v2, Lnet/lingala/zip4j/model/enums/AesVersion;->ONE:Lnet/lingala/zip4j/model/enums/AesVersion;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget-object v2, p0, Lz5/i;->h:Ljava/util/zip/CRC32;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lz5/i;->d:La6/f;

    invoke-virtual {v2}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v3

    iput-wide v3, v0, La6/b;->f:J

    iget-object v0, p0, Lz5/i;->e:La6/g;

    invoke-virtual {v2}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v3

    iput-wide v3, v0, La6/b;->f:J

    :cond_1
    iget-object v0, p0, Lz5/i;->b:La6/m;

    iget-object v3, v0, La6/m;->a:Ljava/util/ArrayList;

    iget-object v4, p0, Lz5/i;->e:La6/g;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v0, La6/m;->b:La6/c;

    iget-object v0, v0, La6/c;->a:Ljava/util/ArrayList;

    iget-object v3, p0, Lz5/i;->d:La6/f;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lz5/i;->e:La6/g;

    iget-boolean v3, v0, La6/b;->n:Z

    if-eqz v3, :cond_4

    iget-object v3, p0, Lz5/i;->g:Landroidx/appcompat/app/x0;

    iget-object v4, v3, Landroidx/appcompat/app/x0;->b:Ljava/lang/Object;

    check-cast v4, [B

    iget-object v3, v3, Landroidx/appcompat/app/x0;->a:Ljava/lang/Object;

    check-cast v3, Landroidx/appcompat/app/x0;

    iget-object v5, p0, Lz5/i;->a:Lz5/b;

    if-eqz v5, :cond_3

    new-instance v6, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v6}, Ljava/io/ByteArrayOutputStream;-><init>()V

    :try_start_0
    sget-object v7, Lnet/lingala/zip4j/headers/HeaderSignature;->EXTRA_DATA_RECORD:Lnet/lingala/zip4j/headers/HeaderSignature;

    invoke-virtual {v7}, Lnet/lingala/zip4j/headers/HeaderSignature;->getValue()J

    move-result-wide v7

    long-to-int v7, v7

    invoke-virtual {v3, v6, v7}, Landroidx/appcompat/app/x0;->R(Ljava/io/OutputStream;I)V

    iget-wide v7, v0, La6/b;->f:J

    invoke-static {v7, v8, v4}, Landroidx/appcompat/app/x0;->S(J[B)V

    const/4 v7, 0x0

    const/4 v8, 0x4

    invoke-virtual {v6, v4, v7, v8}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    iget-boolean v9, v0, La6/g;->t:Z

    if-eqz v9, :cond_2

    iget-wide v7, v0, La6/b;->g:J

    invoke-virtual {v3, v6, v7, v8}, Landroidx/appcompat/app/x0;->T(Ljava/io/OutputStream;J)V

    iget-wide v7, v0, La6/b;->h:J

    invoke-virtual {v3, v6, v7, v8}, Landroidx/appcompat/app/x0;->T(Ljava/io/OutputStream;J)V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_2
    iget-wide v9, v0, La6/b;->g:J

    invoke-static {v9, v10, v4}, Landroidx/appcompat/app/x0;->S(J[B)V

    invoke-virtual {v6, v4, v7, v8}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    iget-wide v9, v0, La6/b;->h:J

    invoke-static {v9, v10, v4}, Landroidx/appcompat/app/x0;->S(J[B)V

    invoke-virtual {v6, v4, v7, v8}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    :goto_1
    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    invoke-virtual {v5, v0}, Lz5/b;->write([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->close()V

    goto :goto_4

    :goto_2
    :try_start_1
    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v1

    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_3
    throw v0

    :cond_3
    new-instance v0, Lnet/lingala/zip4j/exception/ZipException;

    const-string v1, "input parameters is null, cannot write extended local header"

    invoke-direct {v0, v1}, Lnet/lingala/zip4j/exception/ZipException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    :goto_4
    const-wide/16 v3, 0x0

    iput-wide v3, p0, Lz5/i;->j:J

    invoke-virtual {v2}, Ljava/util/zip/CRC32;->reset()V

    iget-object v0, p0, Lz5/i;->c:Lz5/a;

    invoke-virtual {v0}, Lz5/a;->close()V

    iput-boolean v1, p0, Lz5/i;->m:Z

    iget-object v0, p0, Lz5/i;->d:La6/f;

    return-object v0
.end method

.method public final c(La6/n;)V
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const/4 v4, 0x2

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x1

    iget-object v9, v0, La6/n;->j:Ljava/lang/String;

    const-string v10, "fileNameInZip is null or empty"

    if-eqz v9, :cond_24

    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    if-eqz v9, :cond_24

    iget-object v9, v0, La6/n;->a:Lnet/lingala/zip4j/model/enums/CompressionMethod;

    sget-object v11, Lnet/lingala/zip4j/model/enums/CompressionMethod;->STORE:Lnet/lingala/zip4j/model/enums/CompressionMethod;

    if-ne v9, v11, :cond_1

    iget-wide v12, v0, La6/n;->l:J

    cmp-long v9, v12, v6

    if-gez v9, :cond_1

    iget-object v9, v0, La6/n;->j:Ljava/lang/String;

    invoke-static {v9}, Ld6/b;->p(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_1

    iget-boolean v9, v0, La6/n;->m:Z

    if-nez v9, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "uncompressed size should be set for zip entries of compression type store"

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    new-instance v9, La6/n;

    invoke-direct {v9, v0}, La6/n;-><init>(La6/n;)V

    iget-object v12, v0, La6/n;->j:Ljava/lang/String;

    invoke-static {v12}, Ld6/b;->p(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_2

    iput-boolean v5, v9, La6/n;->m:Z

    iput-object v11, v9, La6/n;->a:Lnet/lingala/zip4j/model/enums/CompressionMethod;

    iput-wide v6, v9, La6/n;->l:J

    :cond_2
    iget-wide v11, v0, La6/n;->k:J

    cmp-long v0, v11, v6

    if-gtz v0, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    cmp-long v0, v11, v6

    if-gez v0, :cond_3

    iput-wide v6, v9, La6/n;->k:J

    goto :goto_1

    :cond_3
    iput-wide v11, v9, La6/n;->k:J

    :cond_4
    :goto_1
    iget-object v0, v1, Lz5/i;->a:Lz5/b;

    invoke-virtual {v0}, Lz5/b;->c()Z

    move-result v11

    invoke-virtual {v0}, Lz5/b;->b()I

    move-result v12

    iget-object v13, v1, Lz5/i;->k:La6/h;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v14, v1, Lz5/i;->f:Lio/reactivex/internal/operators/observable/k;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, La6/f;

    invoke-direct {v14}, La6/f;-><init>()V

    sget-object v15, Lnet/lingala/zip4j/headers/HeaderSignature;->CENTRAL_DIRECTORY:Lnet/lingala/zip4j/headers/HeaderSignature;

    iput-object v15, v14, La6/l;->a:Ljava/lang/Object;

    new-array v15, v4, [B

    sget-object v16, Lnet/lingala/zip4j/headers/VersionMadeBy;->SPECIFICATION_VERSION:Lnet/lingala/zip4j/headers/VersionMadeBy;

    invoke-virtual/range {v16 .. v16}, Lnet/lingala/zip4j/headers/VersionMadeBy;->getCode()B

    move-result v16

    aput-byte v16, v15, v5

    sget-object v16, Lnet/lingala/zip4j/headers/VersionMadeBy;->UNIX:Lnet/lingala/zip4j/headers/VersionMadeBy;

    invoke-virtual/range {v16 .. v16}, Lnet/lingala/zip4j/headers/VersionMadeBy;->getCode()B

    move-result v16

    aput-byte v16, v15, v8

    invoke-static {}, Ld6/b;->o()Z

    move-result v16

    if-eqz v16, :cond_5

    sget-object v16, Lnet/lingala/zip4j/headers/VersionMadeBy;->WINDOWS:Lnet/lingala/zip4j/headers/VersionMadeBy;

    invoke-virtual/range {v16 .. v16}, Lnet/lingala/zip4j/headers/VersionMadeBy;->getCode()B

    move-result v16

    aput-byte v16, v15, v8

    :cond_5
    iget-object v2, v1, Lz5/i;->i:Landroidx/appcompat/app/x0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v15}, Landroidx/appcompat/app/x0;->B(I[B)I

    move-result v2

    iput v2, v14, La6/f;->t:I

    sget-object v2, Lnet/lingala/zip4j/headers/VersionNeededToExtract;->DEFAULT:Lnet/lingala/zip4j/headers/VersionNeededToExtract;

    iget-object v15, v9, La6/n;->a:Lnet/lingala/zip4j/model/enums/CompressionMethod;

    sget-object v5, Lnet/lingala/zip4j/model/enums/CompressionMethod;->DEFLATE:Lnet/lingala/zip4j/model/enums/CompressionMethod;

    if-ne v15, v5, :cond_6

    sget-object v2, Lnet/lingala/zip4j/headers/VersionNeededToExtract;->DEFLATE_COMPRESSED:Lnet/lingala/zip4j/headers/VersionNeededToExtract;

    :cond_6
    iget-wide v3, v9, La6/n;->l:J

    const-wide v6, 0xffffffffL

    cmp-long v3, v3, v6

    if-lez v3, :cond_7

    sget-object v2, Lnet/lingala/zip4j/headers/VersionNeededToExtract;->ZIP_64_FORMAT:Lnet/lingala/zip4j/headers/VersionNeededToExtract;

    :cond_7
    invoke-virtual {v2}, Lnet/lingala/zip4j/headers/VersionNeededToExtract;->getCode()I

    move-result v2

    iput v2, v14, La6/b;->b:I

    iget-object v2, v9, La6/n;->a:Lnet/lingala/zip4j/model/enums/CompressionMethod;

    iput-object v2, v14, La6/b;->d:Lnet/lingala/zip4j/model/enums/CompressionMethod;

    iget-object v2, v9, La6/n;->j:Ljava/lang/String;

    invoke-static {v2}, Ld6/b;->m(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_23

    iput-object v2, v14, La6/b;->k:Ljava/lang/String;

    sget-object v3, Ld6/c;->c:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v4

    array-length v4, v4

    iput v4, v14, La6/b;->i:I

    if-eqz v11, :cond_8

    goto :goto_2

    :cond_8
    const/4 v12, 0x0

    :goto_2
    iput v12, v14, La6/f;->u:I

    iget-wide v10, v9, La6/n;->k:J

    const-wide/16 v17, 0x0

    cmp-long v4, v10, v17

    const-wide/32 v19, 0x210000

    if-gez v4, :cond_a

    :cond_9
    :goto_3
    move-wide/from16 v6, v19

    goto :goto_5

    :cond_a
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v4

    invoke-virtual {v4, v10, v11}, Ljava/util/Calendar;->setTimeInMillis(J)V

    invoke-virtual {v4, v8}, Ljava/util/Calendar;->get(I)I

    move-result v12

    const/16 v15, 0x7bc

    if-ge v12, v15, :cond_b

    move-wide/from16 v6, v19

    goto :goto_4

    :cond_b
    sub-int/2addr v12, v15

    shl-int/lit8 v12, v12, 0x19

    const/4 v15, 0x2

    invoke-virtual {v4, v15}, Ljava/util/Calendar;->get(I)I

    move-result v21

    add-int/lit8 v21, v21, 0x1

    shl-int/lit8 v15, v21, 0x15

    or-int/2addr v12, v15

    const/4 v15, 0x5

    invoke-virtual {v4, v15}, Ljava/util/Calendar;->get(I)I

    move-result v21

    const/16 v22, 0x10

    shl-int/lit8 v21, v21, 0x10

    move/from16 v22, v15

    or-int v12, v12, v21

    const/16 v15, 0xb

    invoke-virtual {v4, v15}, Ljava/util/Calendar;->get(I)I

    move-result v16

    shl-int/lit8 v21, v16, 0xb

    or-int v12, v12, v21

    const/16 v15, 0xc

    invoke-virtual {v4, v15}, Ljava/util/Calendar;->get(I)I

    move-result v15

    shl-int/lit8 v15, v15, 0x5

    or-int/2addr v12, v15

    const/16 v15, 0xd

    invoke-virtual {v4, v15}, Ljava/util/Calendar;->get(I)I

    move-result v4

    shr-int/2addr v4, v8

    or-int/2addr v4, v12

    int-to-long v6, v4

    :goto_4
    cmp-long v4, v6, v19

    if-eqz v4, :cond_9

    const-wide/16 v19, 0x7d0

    rem-long v10, v10, v19

    const/16 v4, 0x20

    shl-long/2addr v10, v4

    add-long v19, v6, v10

    goto :goto_3

    :goto_5
    iput-wide v6, v14, La6/b;->e:J

    invoke-static {v2}, Ld6/b;->p(Ljava/lang/String;)Z

    move-result v2

    iput-boolean v2, v14, La6/b;->s:Z

    const/4 v4, 0x4

    new-array v6, v4, [B

    const-string v7, "os.name"

    invoke-static {v7}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v10

    const-string v11, "nux"

    invoke-virtual {v10, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_c

    invoke-static {v7}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v7

    const-string v10, "mac"

    invoke-virtual {v7, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_d

    :cond_c
    const/4 v7, 0x0

    goto :goto_6

    :cond_d
    invoke-static {}, Ld6/b;->o()Z

    move-result v7

    if-eqz v7, :cond_f

    if-eqz v2, :cond_f

    const/4 v7, 0x0

    aget-byte v2, v6, v7

    invoke-static {v2, v4}, Ld6/b;->s(BI)B

    move-result v2

    aput-byte v2, v6, v7

    goto :goto_7

    :goto_6
    if-eqz v2, :cond_e

    sget-object v2, Ld6/b;->b:[B

    invoke-static {v2, v7, v6, v7, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_7

    :cond_e
    sget-object v2, Ld6/b;->a:[B

    invoke-static {v2, v7, v6, v7, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_f
    :goto_7
    iput-object v6, v14, La6/f;->v:[B

    iget-boolean v2, v9, La6/n;->m:Z

    if-eqz v2, :cond_10

    iget-wide v6, v9, La6/n;->l:J

    const-wide/16 v10, -0x1

    cmp-long v2, v6, v10

    if-nez v2, :cond_10

    const-wide/16 v6, 0x0

    iput-wide v6, v14, La6/b;->h:J

    goto :goto_8

    :cond_10
    iget-wide v6, v9, La6/n;->l:J

    iput-wide v6, v14, La6/b;->h:J

    :goto_8
    iget-boolean v2, v14, La6/b;->l:Z

    const/4 v6, 0x2

    new-array v7, v6, [B

    if-eqz v2, :cond_11

    const/4 v2, 0x0

    invoke-static {v2, v2}, Ld6/b;->s(BI)B

    move-result v6

    goto :goto_9

    :cond_11
    const/4 v6, 0x0

    :goto_9
    iget-object v2, v9, La6/n;->a:Lnet/lingala/zip4j/model/enums/CompressionMethod;

    invoke-virtual {v5, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    sget-object v2, Lnet/lingala/zip4j/model/enums/CompressionLevel;->NORMAL:Lnet/lingala/zip4j/model/enums/CompressionLevel;

    iget-object v10, v9, La6/n;->b:Lnet/lingala/zip4j/model/enums/CompressionLevel;

    invoke-virtual {v2, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-static {v6, v8}, Ld6/b;->v(BI)B

    move-result v2

    const/4 v10, 0x2

    invoke-static {v2, v10}, Ld6/b;->v(BI)B

    move-result v6

    goto :goto_a

    :cond_12
    const/4 v10, 0x2

    sget-object v2, Lnet/lingala/zip4j/model/enums/CompressionLevel;->MAXIMUM:Lnet/lingala/zip4j/model/enums/CompressionLevel;

    iget-object v11, v9, La6/n;->b:Lnet/lingala/zip4j/model/enums/CompressionLevel;

    invoke-virtual {v2, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-static {v6, v8}, Ld6/b;->s(BI)B

    move-result v2

    invoke-static {v2, v10}, Ld6/b;->v(BI)B

    move-result v6

    goto :goto_a

    :cond_13
    sget-object v2, Lnet/lingala/zip4j/model/enums/CompressionLevel;->FAST:Lnet/lingala/zip4j/model/enums/CompressionLevel;

    iget-object v11, v9, La6/n;->b:Lnet/lingala/zip4j/model/enums/CompressionLevel;

    invoke-virtual {v2, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-static {v6, v8}, Ld6/b;->v(BI)B

    move-result v2

    invoke-static {v2, v10}, Ld6/b;->s(BI)B

    move-result v6

    goto :goto_a

    :cond_14
    sget-object v2, Lnet/lingala/zip4j/model/enums/CompressionLevel;->FASTEST:Lnet/lingala/zip4j/model/enums/CompressionLevel;

    iget-object v10, v9, La6/n;->b:Lnet/lingala/zip4j/model/enums/CompressionLevel;

    invoke-virtual {v2, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_15

    sget-object v2, Lnet/lingala/zip4j/model/enums/CompressionLevel;->ULTRA:Lnet/lingala/zip4j/model/enums/CompressionLevel;

    iget-object v10, v9, La6/n;->b:Lnet/lingala/zip4j/model/enums/CompressionLevel;

    invoke-virtual {v2, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    :cond_15
    invoke-static {v6, v8}, Ld6/b;->s(BI)B

    move-result v2

    const/4 v6, 0x2

    invoke-static {v2, v6}, Ld6/b;->s(BI)B

    move-result v6

    :cond_16
    :goto_a
    iget-boolean v2, v9, La6/n;->m:Z

    const/4 v10, 0x3

    if-eqz v2, :cond_17

    invoke-static {v6, v10}, Ld6/b;->s(BI)B

    move-result v6

    :cond_17
    const/4 v2, 0x0

    aput-byte v6, v7, v2

    aget-byte v2, v7, v8

    invoke-static {v2, v10}, Ld6/b;->s(BI)B

    move-result v2

    aput-byte v2, v7, v8

    iput-object v7, v14, La6/b;->c:[B

    iget-boolean v2, v9, La6/n;->m:Z

    iput-boolean v2, v14, La6/b;->n:Z

    const/4 v2, 0x0

    iput-object v2, v14, La6/f;->x:Ljava/lang/String;

    iput-object v14, v1, Lz5/i;->d:La6/f;

    iget-object v6, v0, Lz5/b;->a:Ljava/io/OutputStream;

    instance-of v7, v6, Lz5/f;

    if-eqz v7, :cond_18

    check-cast v6, Lz5/f;

    iget-object v6, v6, Lz5/f;->a:Ljava/io/RandomAccessFile;

    invoke-virtual {v6}, Ljava/io/RandomAccessFile;->getFilePointer()J

    move-result-wide v6

    goto :goto_b

    :cond_18
    iget-wide v6, v0, Lz5/b;->b:J

    :goto_b
    iput-wide v6, v14, La6/f;->w:J

    iget-object v6, v1, Lz5/i;->d:La6/f;

    new-instance v7, La6/g;

    invoke-direct {v7}, La6/g;-><init>()V

    sget-object v10, Lnet/lingala/zip4j/headers/HeaderSignature;->LOCAL_FILE_HEADER:Lnet/lingala/zip4j/headers/HeaderSignature;

    iput-object v10, v7, La6/l;->a:Ljava/lang/Object;

    iget v10, v6, La6/b;->b:I

    iput v10, v7, La6/b;->b:I

    iget-object v10, v6, La6/b;->d:Lnet/lingala/zip4j/model/enums/CompressionMethod;

    iput-object v10, v7, La6/b;->d:Lnet/lingala/zip4j/model/enums/CompressionMethod;

    iget-wide v10, v6, La6/b;->e:J

    iput-wide v10, v7, La6/b;->e:J

    iget-wide v10, v6, La6/b;->h:J

    iput-wide v10, v7, La6/b;->h:J

    iget v10, v6, La6/b;->i:I

    iput v10, v7, La6/b;->i:I

    iget-object v10, v6, La6/b;->k:Ljava/lang/String;

    iput-object v10, v7, La6/b;->k:Ljava/lang/String;

    iget-boolean v10, v6, La6/b;->l:Z

    iput-boolean v10, v7, La6/b;->l:Z

    iget-object v10, v6, La6/b;->m:Lnet/lingala/zip4j/model/enums/EncryptionMethod;

    iput-object v10, v7, La6/b;->m:Lnet/lingala/zip4j/model/enums/EncryptionMethod;

    iget-object v10, v6, La6/b;->p:La6/a;

    iput-object v10, v7, La6/b;->p:La6/a;

    iget-wide v10, v6, La6/b;->f:J

    iput-wide v10, v7, La6/b;->f:J

    iget-wide v10, v6, La6/b;->g:J

    iput-wide v10, v7, La6/b;->g:J

    iget-object v10, v6, La6/b;->c:[B

    invoke-virtual {v10}, [B->clone()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [B

    iput-object v10, v7, La6/b;->c:[B

    iget-boolean v10, v6, La6/b;->n:Z

    iput-boolean v10, v7, La6/b;->n:Z

    iget v6, v6, La6/b;->j:I

    iput v6, v7, La6/b;->j:I

    iput-object v7, v1, Lz5/i;->e:La6/g;

    iget-object v6, v1, Lz5/i;->b:La6/m;

    iget-object v10, v1, Lz5/i;->g:Landroidx/appcompat/app/x0;

    iget-object v11, v10, Landroidx/appcompat/app/x0;->b:Ljava/lang/Object;

    check-cast v11, [B

    iget-object v10, v10, Landroidx/appcompat/app/x0;->a:Ljava/lang/Object;

    check-cast v10, Landroidx/appcompat/app/x0;

    new-instance v12, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v12}, Ljava/io/ByteArrayOutputStream;-><init>()V

    :try_start_0
    iget-object v14, v7, La6/l;->a:Ljava/lang/Object;

    check-cast v14, Lnet/lingala/zip4j/headers/HeaderSignature;

    invoke-virtual {v14}, Lnet/lingala/zip4j/headers/HeaderSignature;->getValue()J

    move-result-wide v14

    long-to-int v14, v14

    invoke-virtual {v10, v12, v14}, Landroidx/appcompat/app/x0;->R(Ljava/io/OutputStream;I)V

    iget v14, v7, La6/b;->b:I

    invoke-virtual {v10, v12, v14}, Landroidx/appcompat/app/x0;->V(Ljava/io/ByteArrayOutputStream;I)V

    iget-object v14, v7, La6/b;->c:[B

    invoke-virtual {v12, v14}, Ljava/io/OutputStream;->write([B)V

    iget-object v14, v7, La6/b;->d:Lnet/lingala/zip4j/model/enums/CompressionMethod;

    invoke-virtual {v14}, Lnet/lingala/zip4j/model/enums/CompressionMethod;->getCode()I

    move-result v14

    invoke-virtual {v10, v12, v14}, Landroidx/appcompat/app/x0;->V(Ljava/io/ByteArrayOutputStream;I)V

    iget-wide v14, v7, La6/b;->e:J

    invoke-static {v14, v15, v11}, Landroidx/appcompat/app/x0;->S(J[B)V

    const/4 v14, 0x0

    invoke-virtual {v12, v11, v14, v4}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    move-object v15, v3

    iget-wide v2, v7, La6/b;->f:J

    invoke-static {v2, v3, v11}, Landroidx/appcompat/app/x0;->S(J[B)V

    invoke-virtual {v12, v11, v14, v4}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    iget-wide v2, v7, La6/b;->g:J

    move-object/from16 v19, v9

    const-wide v8, 0xffffffffL

    cmp-long v20, v2, v8

    if-gez v20, :cond_1a

    move-object/from16 v20, v15

    iget-wide v14, v7, La6/b;->h:J

    cmp-long v14, v14, v8

    if-ltz v14, :cond_19

    goto :goto_d

    :cond_19
    const/4 v15, 0x0

    goto :goto_e

    :goto_c
    move-object v2, v0

    goto/16 :goto_13

    :cond_1a
    move-object/from16 v20, v15

    :goto_d
    const/4 v15, 0x1

    :goto_e
    if-eqz v15, :cond_1b

    invoke-static {v8, v9, v11}, Landroidx/appcompat/app/x0;->S(J[B)V

    const/4 v2, 0x0

    invoke-virtual {v12, v11, v2, v4}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    invoke-virtual {v12, v11, v2, v4}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    const/4 v2, 0x1

    iput-boolean v2, v6, La6/m;->i:Z

    iput-boolean v2, v7, La6/g;->t:Z

    const/4 v2, 0x0

    goto :goto_f

    :catchall_0
    move-exception v0

    goto :goto_c

    :cond_1b
    invoke-static {v2, v3, v11}, Landroidx/appcompat/app/x0;->S(J[B)V

    const/4 v2, 0x0

    invoke-virtual {v12, v11, v2, v4}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    iget-wide v8, v7, La6/b;->h:J

    invoke-static {v8, v9, v11}, Landroidx/appcompat/app/x0;->S(J[B)V

    invoke-virtual {v12, v11, v2, v4}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    iput-boolean v2, v7, La6/g;->t:Z

    :goto_f
    new-array v3, v2, [B

    iget-object v2, v7, La6/b;->k:Ljava/lang/String;

    invoke-static {v2}, Ld6/b;->m(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1c

    iget-object v2, v7, La6/b;->k:Ljava/lang/String;

    move-object/from16 v4, v20

    invoke-virtual {v2, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    goto :goto_10

    :cond_1c
    move-object/from16 v4, v20

    :goto_10
    array-length v2, v3

    invoke-virtual {v10, v12, v2}, Landroidx/appcompat/app/x0;->V(Ljava/io/ByteArrayOutputStream;I)V

    if-eqz v15, :cond_1d

    const/16 v2, 0x14

    goto :goto_11

    :cond_1d
    const/4 v2, 0x0

    :goto_11
    iget-object v6, v7, La6/b;->p:La6/a;

    if-eqz v6, :cond_1e

    const/16 v6, 0xb

    add-int/2addr v2, v6

    :cond_1e
    invoke-virtual {v10, v12, v2}, Landroidx/appcompat/app/x0;->V(Ljava/io/ByteArrayOutputStream;I)V

    array-length v2, v3

    if-lez v2, :cond_1f

    invoke-virtual {v12, v3}, Ljava/io/OutputStream;->write([B)V

    :cond_1f
    if-eqz v15, :cond_20

    sget-object v2, Lnet/lingala/zip4j/headers/HeaderSignature;->ZIP64_EXTRA_FIELD_SIGNATURE:Lnet/lingala/zip4j/headers/HeaderSignature;

    invoke-virtual {v2}, Lnet/lingala/zip4j/headers/HeaderSignature;->getValue()J

    move-result-wide v2

    long-to-int v2, v2

    invoke-virtual {v10, v12, v2}, Landroidx/appcompat/app/x0;->V(Ljava/io/ByteArrayOutputStream;I)V

    const/16 v2, 0x10

    invoke-virtual {v10, v12, v2}, Landroidx/appcompat/app/x0;->V(Ljava/io/ByteArrayOutputStream;I)V

    iget-wide v2, v7, La6/b;->h:J

    invoke-virtual {v10, v12, v2, v3}, Landroidx/appcompat/app/x0;->T(Ljava/io/OutputStream;J)V

    iget-wide v2, v7, La6/b;->g:J

    invoke-virtual {v10, v12, v2, v3}, Landroidx/appcompat/app/x0;->T(Ljava/io/OutputStream;J)V

    :cond_20
    iget-object v2, v7, La6/b;->p:La6/a;

    if-eqz v2, :cond_21

    iget-object v3, v2, La6/l;->a:Ljava/lang/Object;

    check-cast v3, Lnet/lingala/zip4j/headers/HeaderSignature;

    invoke-virtual {v3}, Lnet/lingala/zip4j/headers/HeaderSignature;->getValue()J

    move-result-wide v6

    long-to-int v3, v6

    invoke-virtual {v10, v12, v3}, Landroidx/appcompat/app/x0;->V(Ljava/io/ByteArrayOutputStream;I)V

    iget v3, v2, La6/a;->b:I

    invoke-virtual {v10, v12, v3}, Landroidx/appcompat/app/x0;->V(Ljava/io/ByteArrayOutputStream;I)V

    iget-object v3, v2, La6/a;->c:Lnet/lingala/zip4j/model/enums/AesVersion;

    invoke-virtual {v3}, Lnet/lingala/zip4j/model/enums/AesVersion;->getVersionNumber()I

    move-result v3

    invoke-virtual {v10, v12, v3}, Landroidx/appcompat/app/x0;->V(Ljava/io/ByteArrayOutputStream;I)V

    iget-object v3, v2, La6/a;->d:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    invoke-virtual {v12, v3}, Ljava/io/OutputStream;->write([B)V

    iget-object v3, v2, La6/a;->e:Lnet/lingala/zip4j/model/enums/AesKeyStrength;

    invoke-virtual {v3}, Lnet/lingala/zip4j/model/enums/AesKeyStrength;->getRawCode()I

    move-result v3

    int-to-byte v3, v3

    const/4 v4, 0x1

    new-array v6, v4, [B

    const/4 v4, 0x0

    aput-byte v3, v6, v4

    invoke-virtual {v12, v6}, Ljava/io/OutputStream;->write([B)V

    iget-object v2, v2, La6/a;->f:Lnet/lingala/zip4j/model/enums/CompressionMethod;

    invoke-virtual {v2}, Lnet/lingala/zip4j/model/enums/CompressionMethod;->getCode()I

    move-result v2

    invoke-virtual {v10, v12, v2}, Landroidx/appcompat/app/x0;->V(Ljava/io/ByteArrayOutputStream;I)V

    :cond_21
    invoke-virtual {v12}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v2

    invoke-virtual {v0, v2}, Lz5/b;->write([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v12}, Ljava/io/ByteArrayOutputStream;->close()V

    new-instance v2, Lz5/h;

    invoke-direct {v2}, Ljava/io/OutputStream;-><init>()V

    const-wide/16 v3, 0x0

    iput-wide v3, v2, Lz5/h;->a:J

    iput-object v0, v2, Lz5/h;->b:Ljava/io/OutputStream;

    const/4 v0, 0x0

    iput-boolean v0, v2, Lz5/h;->c:Z

    new-instance v0, Lz5/d;

    move-object/from16 v3, v19

    const/4 v4, 0x0

    const/4 v6, 0x1

    invoke-direct {v0, v2, v3, v4, v6}, Lz5/d;-><init>(Lz5/h;La6/n;[CZ)V

    iget-object v2, v3, La6/n;->a:Lnet/lingala/zip4j/model/enums/CompressionMethod;

    if-ne v2, v5, :cond_22

    new-instance v2, Lz5/c;

    iget-object v3, v3, La6/n;->b:Lnet/lingala/zip4j/model/enums/CompressionLevel;

    invoke-direct {v2, v0}, Lz5/a;-><init>(Lz5/d;)V

    new-instance v0, Ljava/util/zip/Deflater;

    invoke-virtual {v3}, Lnet/lingala/zip4j/model/enums/CompressionLevel;->getLevel()I

    move-result v3

    const/4 v4, 0x1

    invoke-direct {v0, v3, v4}, Ljava/util/zip/Deflater;-><init>(IZ)V

    iput-object v0, v2, Lz5/c;->c:Ljava/util/zip/Deflater;

    iget v0, v13, La6/h;->a:I

    new-array v0, v0, [B

    iput-object v0, v2, Lz5/c;->b:[B

    goto :goto_12

    :cond_22
    new-instance v2, Lz5/g;

    invoke-direct {v2, v0}, Lz5/a;-><init>(Lz5/d;)V

    :goto_12
    iput-object v2, v1, Lz5/i;->c:Lz5/a;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lz5/i;->m:Z

    return-void

    :goto_13
    :try_start_1
    invoke-virtual {v12}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_14

    :catchall_1
    move-exception v0

    move-object v3, v0

    invoke-virtual {v2, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_14
    throw v2

    :cond_23
    new-instance v0, Lnet/lingala/zip4j/exception/ZipException;

    invoke-direct {v0, v10}, Lnet/lingala/zip4j/exception/ZipException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_24
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v10}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final close()V
    .locals 5

    iget-boolean v0, p0, Lz5/i;->m:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lz5/i;->b()La6/f;

    :cond_0
    iget-object v0, p0, Lz5/i;->b:La6/m;

    iget-object v1, v0, La6/m;->c:La6/d;

    iget-object v2, p0, Lz5/i;->a:Lz5/b;

    iget-object v3, v2, Lz5/b;->a:Ljava/io/OutputStream;

    instance-of v4, v3, Lz5/f;

    if-eqz v4, :cond_1

    check-cast v3, Lz5/f;

    iget-object v3, v3, Lz5/f;->a:Ljava/io/RandomAccessFile;

    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->getFilePointer()J

    move-result-wide v3

    goto :goto_0

    :cond_1
    iget-wide v3, v2, Lz5/b;->b:J

    :goto_0
    iput-wide v3, v1, La6/d;->f:J

    iget-object v1, p0, Lz5/i;->k:La6/h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lz5/i;->g:Landroidx/appcompat/app/x0;

    invoke-virtual {v1, v0, v2}, Landroidx/appcompat/app/x0;->h(La6/m;Ljava/io/OutputStream;)V

    invoke-virtual {v2}, Lz5/b;->close()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lz5/i;->l:Z

    return-void
.end method

.method public final write(I)V
    .locals 3

    int-to-byte p1, p1

    const/4 v0, 0x1

    .line 1
    new-array v1, v0, [B

    const/4 v2, 0x0

    aput-byte p1, v1, v2

    .line 2
    invoke-virtual {p0, v1, v2, v0}, Lz5/i;->write([BII)V

    return-void
.end method

.method public final write([B)V
    .locals 2

    .line 3
    array-length v0, p1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, Lz5/i;->write([BII)V

    return-void
.end method

.method public final write([BII)V
    .locals 2

    .line 4
    iget-boolean v0, p0, Lz5/i;->l:Z

    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Lz5/i;->h:Ljava/util/zip/CRC32;

    invoke-virtual {v0, p1, p2, p3}, Ljava/util/zip/CRC32;->update([BII)V

    .line 6
    iget-object v0, p0, Lz5/i;->c:Lz5/a;

    invoke-virtual {v0, p1, p2, p3}, Lz5/a;->write([BII)V

    .line 7
    iget-wide p1, p0, Lz5/i;->j:J

    int-to-long v0, p3

    add-long/2addr p1, v0

    iput-wide p1, p0, Lz5/i;->j:J

    return-void

    .line 8
    :cond_0
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Stream is closed"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
