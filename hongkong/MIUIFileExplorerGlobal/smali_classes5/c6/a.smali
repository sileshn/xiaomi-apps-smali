.class public abstract Lc6/a;
.super Lc6/e;
.source "SourceFile"


# instance fields
.field public final b:La6/m;


# direct methods
.method public constructor <init>(La6/m;Lh2/a;Landroidx/appcompat/app/z0;)V
    .locals 0

    invoke-direct {p0, p3}, Lc6/e;-><init>(Landroidx/appcompat/app/z0;)V

    iput-object p1, p0, Lc6/a;->b:La6/m;

    return-void
.end method


# virtual methods
.method public final c()Lnet/lingala/zip4j/progress/ProgressMonitor$Task;
    .locals 1

    sget-object v0, Lnet/lingala/zip4j/progress/ProgressMonitor$Task;->EXTRACT_ENTRY:Lnet/lingala/zip4j/progress/ProgressMonitor$Task;

    return-object v0
.end method

.method public final e(Ly5/k;La6/f;Ljava/lang/String;Ljava/lang/String;Lb6/a;[B)V
    .locals 28

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p5

    move-object/from16 v4, p6

    iget-object v5, v1, La6/f;->v:[B

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v8, 0x3

    if-eqz v5, :cond_1

    array-length v9, v5

    if-ge v9, v6, :cond_0

    goto :goto_0

    :cond_0
    aget-byte v5, v5, v8

    const/4 v9, 0x5

    invoke-static {v5, v9}, Ld6/b;->l(BI)Z

    move-result v5

    goto :goto_1

    :cond_1
    :goto_0
    move v5, v7

    :goto_1
    sget-object v9, Ld6/c;->a:Ljava/lang/String;

    invoke-virtual {v2, v9}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_2

    invoke-static {v2, v9}, La/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_2
    iget-object v10, v1, La6/b;->k:Ljava/lang/String;

    invoke-static/range {p4 .. p4}, Ld6/b;->m(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_3

    move-object/from16 v10, p4

    :cond_3
    new-instance v11, Ljava/io/File;

    const-string v12, ":\\\\"

    const-string v13, "_"

    invoke-virtual {v10, v12, v13}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v9}, Ljava/util/regex/Matcher;->quoteReplacement(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v13, "[/\\\\]"

    invoke-virtual {v10, v13, v12}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-direct {v11, v2, v10}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3, v10}, Lb6/a;->setFileName(Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v11}, Ljava/io/File;->isDirectory()Z

    move-result v12

    if-eqz v12, :cond_4

    invoke-virtual {v10, v9}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_4

    invoke-static {v10, v9}, La/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :cond_4
    new-instance v12, Ljava/io/File;

    invoke-direct {v12, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v9}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_5

    invoke-static {v2, v9}, La/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_5
    invoke-virtual {v10, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_37

    iget-object v2, v1, La6/b;->c:[B

    aget-byte v2, v2, v7

    const/4 v9, 0x6

    invoke-static {v2, v9}, Ld6/b;->l(BI)Z

    move-result v2

    if-nez v2, :cond_36

    iget-object v2, v0, Ly5/k;->a:Ljava/io/PushbackInputStream;

    iget-object v10, v0, Ly5/k;->h:La6/h;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v0, Ly5/k;->c:Landroidx/appcompat/app/x0;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, La6/g;

    invoke-direct {v13}, La6/g;-><init>()V

    new-array v14, v6, [B

    iget-object v15, v12, Landroidx/appcompat/app/x0;->b:Ljava/lang/Object;

    check-cast v15, Landroidx/appcompat/app/x0;

    invoke-virtual {v15, v2}, Landroidx/appcompat/app/x0;->y(Ljava/io/InputStream;)I

    move-result v9

    int-to-long v6, v9

    sget-object v17, Lnet/lingala/zip4j/headers/HeaderSignature;->TEMPORARY_SPANNING_MARKER:Lnet/lingala/zip4j/headers/HeaderSignature;

    invoke-virtual/range {v17 .. v17}, Lnet/lingala/zip4j/headers/HeaderSignature;->getValue()J

    move-result-wide v17

    cmp-long v6, v6, v17

    if-nez v6, :cond_6

    invoke-virtual {v15, v2}, Landroidx/appcompat/app/x0;->y(Ljava/io/InputStream;)I

    move-result v9

    :cond_6
    int-to-long v6, v9

    sget-object v9, Lnet/lingala/zip4j/headers/HeaderSignature;->LOCAL_FILE_HEADER:Lnet/lingala/zip4j/headers/HeaderSignature;

    invoke-virtual {v9}, Lnet/lingala/zip4j/headers/HeaderSignature;->getValue()J

    move-result-wide v17

    cmp-long v6, v6, v17

    const-wide/16 v25, -0x1

    const-string v7, "\\"

    const-string v8, "/"

    if-eqz v6, :cond_7

    move/from16 v27, v5

    move-object v4, v11

    const/4 v13, 0x0

    goto/16 :goto_7

    :cond_7
    iput-object v9, v13, La6/l;->a:Ljava/lang/Object;

    iget-object v6, v15, Landroidx/appcompat/app/x0;->a:Ljava/lang/Object;

    check-cast v6, [B

    array-length v9, v6

    invoke-static {v2, v6, v9}, Landroidx/appcompat/app/x0;->x(Ljava/io/InputStream;[BI)V

    const/4 v9, 0x0

    invoke-static {v9, v6}, Landroidx/appcompat/app/x0;->B(I[B)I

    move-result v4

    iput v4, v13, La6/b;->b:I

    const/4 v4, 0x2

    new-array v9, v4, [B

    invoke-static {v2, v9}, Ld6/b;->q(Ljava/io/InputStream;[B)I

    move-result v3

    if-ne v3, v4, :cond_35

    const/4 v3, 0x0

    aget-byte v4, v9, v3

    invoke-static {v4, v3}, Ld6/b;->l(BI)Z

    move-result v4

    iput-boolean v4, v13, La6/b;->l:Z

    aget-byte v4, v9, v3

    const/4 v3, 0x3

    invoke-static {v4, v3}, Ld6/b;->l(BI)Z

    move-result v4

    iput-boolean v4, v13, La6/b;->n:Z

    move/from16 v27, v5

    const/4 v4, 0x1

    aget-byte v5, v9, v4

    invoke-static {v5, v3}, Ld6/b;->l(BI)Z

    move-result v3

    iput-boolean v3, v13, La6/b;->q:Z

    invoke-virtual {v9}, [B->clone()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    iput-object v3, v13, La6/b;->c:[B

    array-length v3, v6

    invoke-static {v2, v6, v3}, Landroidx/appcompat/app/x0;->x(Ljava/io/InputStream;[BI)V

    const/4 v3, 0x0

    invoke-static {v3, v6}, Landroidx/appcompat/app/x0;->B(I[B)I

    move-result v4

    invoke-static {v4}, Lnet/lingala/zip4j/model/enums/CompressionMethod;->getCompressionMethodFromCode(I)Lnet/lingala/zip4j/model/enums/CompressionMethod;

    move-result-object v3

    iput-object v3, v13, La6/b;->d:Lnet/lingala/zip4j/model/enums/CompressionMethod;

    invoke-virtual {v15, v2}, Landroidx/appcompat/app/x0;->y(Ljava/io/InputStream;)I

    move-result v3

    int-to-long v3, v3

    iput-wide v3, v13, La6/b;->e:J

    invoke-static {v2, v14}, Ld6/b;->q(Ljava/io/InputStream;[B)I

    const/4 v3, 0x0

    invoke-virtual {v15, v3, v14}, Landroidx/appcompat/app/x0;->A(I[B)J

    move-result-wide v4

    iput-wide v4, v13, La6/b;->f:J

    iget-object v4, v15, Landroidx/appcompat/app/x0;->c:Ljava/lang/Object;

    check-cast v4, [B

    invoke-static {v4, v3}, Ljava/util/Arrays;->fill([BB)V

    const/4 v5, 0x4

    invoke-static {v2, v4, v5}, Landroidx/appcompat/app/x0;->x(Ljava/io/InputStream;[BI)V

    move-object v9, v6

    invoke-virtual {v15, v3, v4}, Landroidx/appcompat/app/x0;->A(I[B)J

    move-result-wide v5

    iput-wide v5, v13, La6/b;->g:J

    invoke-static {v4, v3}, Ljava/util/Arrays;->fill([BB)V

    const/4 v5, 0x4

    invoke-static {v2, v4, v5}, Landroidx/appcompat/app/x0;->x(Ljava/io/InputStream;[BI)V

    invoke-virtual {v15, v3, v4}, Landroidx/appcompat/app/x0;->A(I[B)J

    move-result-wide v4

    iput-wide v4, v13, La6/b;->h:J

    move-object v6, v9

    array-length v4, v6

    invoke-static {v2, v6, v4}, Landroidx/appcompat/app/x0;->x(Ljava/io/InputStream;[BI)V

    invoke-static {v3, v6}, Landroidx/appcompat/app/x0;->B(I[B)I

    move-result v4

    iput v4, v13, La6/b;->i:I

    array-length v5, v6

    invoke-static {v2, v6, v5}, Landroidx/appcompat/app/x0;->x(Ljava/io/InputStream;[BI)V

    invoke-static {v3, v6}, Landroidx/appcompat/app/x0;->B(I[B)I

    move-result v5

    iput v5, v13, La6/b;->j:I

    if-lez v4, :cond_34

    new-array v3, v4, [B

    invoke-static {v2, v3}, Ld6/b;->q(Ljava/io/InputStream;[B)I

    iget-boolean v4, v13, La6/b;->q:Z

    const/4 v5, 0x0

    invoke-static {v3, v4, v5}, Ll0/s;->k([BZLjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v13, La6/b;->k:Ljava/lang/String;

    invoke-virtual {v3, v8}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_9

    invoke-virtual {v3, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_8

    goto :goto_2

    :cond_8
    const/4 v3, 0x0

    goto :goto_3

    :cond_9
    :goto_2
    const/4 v3, 0x1

    :goto_3
    iput-boolean v3, v13, La6/b;->s:Z

    iget v3, v13, La6/b;->j:I

    if-gtz v3, :cond_a

    goto :goto_5

    :cond_a
    const/4 v4, 0x4

    if-ge v3, v4, :cond_c

    if-lez v3, :cond_b

    int-to-long v3, v3

    invoke-virtual {v2, v3, v4}, Ljava/io/InputStream;->skip(J)J

    :cond_b
    move-object v3, v5

    goto :goto_4

    :cond_c
    new-array v4, v3, [B

    invoke-static {v2, v4}, Ld6/b;->q(Ljava/io/InputStream;[B)I

    :try_start_0
    invoke-virtual {v12, v3, v4}, Landroidx/appcompat/app/x0;->r(I[B)Ljava/util/ArrayList;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v3

    :goto_4
    iput-object v3, v13, La6/b;->r:Ljava/util/List;

    :goto_5
    iget-object v3, v13, La6/b;->r:Ljava/util/List;

    if-eqz v3, :cond_d

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-gtz v3, :cond_e

    :cond_d
    move-object v4, v11

    goto :goto_6

    :cond_e
    iget-object v3, v13, La6/b;->r:Ljava/util/List;

    iget-wide v5, v13, La6/b;->h:J

    move-object v4, v11

    iget-wide v11, v13, La6/b;->g:J

    const/16 v24, 0x0

    const-wide/16 v22, 0x0

    move-object/from16 v16, v3

    move-object/from16 v17, v15

    move-wide/from16 v18, v5

    move-wide/from16 v20, v11

    invoke-static/range {v16 .. v24}, Landroidx/appcompat/app/x0;->C(Ljava/util/List;Landroidx/appcompat/app/x0;JJJI)La6/k;

    move-result-object v3

    if-nez v3, :cond_f

    goto :goto_6

    :cond_f
    iput-object v3, v13, La6/b;->o:La6/k;

    iget-wide v5, v3, La6/k;->c:J

    cmp-long v9, v5, v25

    if-eqz v9, :cond_10

    iput-wide v5, v13, La6/b;->h:J

    :cond_10
    iget-wide v5, v3, La6/k;->b:J

    cmp-long v3, v5, v25

    if-eqz v3, :cond_11

    iput-wide v5, v13, La6/b;->g:J

    :cond_11
    :goto_6
    invoke-static {v13, v15}, Landroidx/appcompat/app/x0;->u(La6/b;Landroidx/appcompat/app/x0;)V

    iget-boolean v3, v13, La6/b;->l:Z

    if-eqz v3, :cond_14

    iget-object v3, v13, La6/b;->m:Lnet/lingala/zip4j/model/enums/EncryptionMethod;

    sget-object v5, Lnet/lingala/zip4j/model/enums/EncryptionMethod;->AES:Lnet/lingala/zip4j/model/enums/EncryptionMethod;

    if-ne v3, v5, :cond_12

    goto :goto_7

    :cond_12
    iget-object v3, v13, La6/b;->c:[B

    const/4 v5, 0x0

    aget-byte v3, v3, v5

    const/4 v5, 0x6

    invoke-static {v3, v5}, Ld6/b;->l(BI)Z

    move-result v3

    if-eqz v3, :cond_13

    sget-object v3, Lnet/lingala/zip4j/model/enums/EncryptionMethod;->ZIP_STANDARD_VARIANT_STRONG:Lnet/lingala/zip4j/model/enums/EncryptionMethod;

    iput-object v3, v13, La6/b;->m:Lnet/lingala/zip4j/model/enums/EncryptionMethod;

    goto :goto_7

    :cond_13
    sget-object v3, Lnet/lingala/zip4j/model/enums/EncryptionMethod;->ZIP_STANDARD:Lnet/lingala/zip4j/model/enums/EncryptionMethod;

    iput-object v3, v13, La6/b;->m:Lnet/lingala/zip4j/model/enums/EncryptionMethod;

    :cond_14
    :goto_7
    iput-object v13, v0, Ly5/k;->e:La6/g;

    const-wide/16 v5, 0x0

    if-nez v13, :cond_15

    const/4 v7, 0x0

    goto/16 :goto_e

    :cond_15
    iget-object v3, v13, La6/b;->k:Ljava/lang/String;

    invoke-virtual {v3, v8}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_18

    invoke-virtual {v3, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_16

    goto :goto_8

    :cond_16
    iget-object v3, v13, La6/b;->d:Lnet/lingala/zip4j/model/enums/CompressionMethod;

    sget-object v7, Lnet/lingala/zip4j/model/enums/CompressionMethod;->STORE:Lnet/lingala/zip4j/model/enums/CompressionMethod;

    if-ne v3, v7, :cond_18

    iget-wide v7, v13, La6/b;->h:J

    cmp-long v3, v7, v5

    if-ltz v3, :cond_17

    goto :goto_8

    :cond_17
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Invalid local file header for: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v13, La6/b;->k:Ljava/lang/String;

    const-string v3, ". Uncompressed size has to be set for entry of compression type store which is not a directory"

    invoke-static {v1, v2, v3}, Lcom/xiaomi/onetrack/a;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_18
    :goto_8
    iget-object v3, v0, Ly5/k;->f:Ljava/util/zip/CRC32;

    invoke-virtual {v3}, Ljava/util/zip/CRC32;->reset()V

    iget-object v3, v0, Ly5/k;->e:La6/g;

    iget-wide v7, v1, La6/b;->f:J

    iput-wide v7, v3, La6/b;->f:J

    iget-wide v7, v1, La6/b;->g:J

    iput-wide v7, v3, La6/b;->g:J

    iget-wide v7, v1, La6/b;->h:J

    iput-wide v7, v3, La6/b;->h:J

    iget-boolean v7, v1, La6/b;->s:Z

    iput-boolean v7, v3, La6/b;->s:Z

    const/4 v7, 0x1

    iput-boolean v7, v0, Ly5/k;->g:Z

    new-instance v12, Ly5/j;

    invoke-static {v3}, Ld6/b;->e(La6/b;)Lnet/lingala/zip4j/model/enums/CompressionMethod;

    move-result-object v7

    sget-object v8, Lnet/lingala/zip4j/model/enums/CompressionMethod;->STORE:Lnet/lingala/zip4j/model/enums/CompressionMethod;

    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_19

    iget-wide v7, v3, La6/b;->h:J

    goto :goto_b

    :cond_19
    iget-boolean v7, v3, La6/b;->n:Z

    if-eqz v7, :cond_1a

    iget-boolean v7, v0, Ly5/k;->g:Z

    if-nez v7, :cond_1a

    :goto_9
    move-wide/from16 v7, v25

    goto :goto_b

    :cond_1a
    iget-wide v7, v3, La6/b;->g:J

    iget-boolean v9, v3, La6/b;->l:Z

    if-nez v9, :cond_1c

    :cond_1b
    const/4 v9, 0x0

    goto :goto_a

    :cond_1c
    iget-object v9, v3, La6/b;->m:Lnet/lingala/zip4j/model/enums/EncryptionMethod;

    sget-object v11, Lnet/lingala/zip4j/model/enums/EncryptionMethod;->AES:Lnet/lingala/zip4j/model/enums/EncryptionMethod;

    invoke-virtual {v9, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    const/16 v11, 0xc

    if-eqz v9, :cond_1e

    iget-object v9, v3, La6/b;->p:La6/a;

    if-eqz v9, :cond_1d

    iget-object v9, v9, La6/a;->e:Lnet/lingala/zip4j/model/enums/AesKeyStrength;

    if-eqz v9, :cond_1d

    invoke-virtual {v9}, Lnet/lingala/zip4j/model/enums/AesKeyStrength;->getSaltLength()I

    move-result v9

    add-int/2addr v9, v11

    goto :goto_a

    :cond_1d
    new-instance v0, Lnet/lingala/zip4j/exception/ZipException;

    const-string v1, "AesExtraDataRecord not found or invalid for Aes encrypted entry"

    invoke-direct {v0, v1}, Lnet/lingala/zip4j/exception/ZipException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1e
    iget-object v9, v3, La6/b;->m:Lnet/lingala/zip4j/model/enums/EncryptionMethod;

    sget-object v13, Lnet/lingala/zip4j/model/enums/EncryptionMethod;->ZIP_STANDARD:Lnet/lingala/zip4j/model/enums/EncryptionMethod;

    invoke-virtual {v9, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1b

    move v9, v11

    :goto_a
    int-to-long v13, v9

    sub-long v25, v7, v13

    goto :goto_9

    :goto_b
    invoke-direct {v12}, Ljava/io/InputStream;-><init>()V

    iput-wide v5, v12, Ly5/j;->b:J

    const/4 v9, 0x1

    new-array v11, v9, [B

    iput-object v11, v12, Ly5/j;->c:[B

    iput-object v2, v12, Ly5/j;->a:Ljava/io/PushbackInputStream;

    iput-wide v7, v12, Ly5/j;->d:J

    iget-boolean v2, v3, La6/b;->l:Z

    if-nez v2, :cond_1f

    new-instance v2, Ly5/e;

    iget-object v14, v0, Ly5/k;->d:[C

    const/16 v16, 0x1

    iget v15, v10, La6/h;->a:I

    const/16 v17, 0x0

    move-object v11, v2

    move-object v13, v3

    invoke-direct/range {v11 .. v17}, Ly5/e;-><init>(Ly5/j;La6/g;[CIZI)V

    goto :goto_c

    :cond_1f
    iget-object v2, v3, La6/b;->m:Lnet/lingala/zip4j/model/enums/EncryptionMethod;

    sget-object v7, Lnet/lingala/zip4j/model/enums/EncryptionMethod;->AES:Lnet/lingala/zip4j/model/enums/EncryptionMethod;

    if-ne v2, v7, :cond_20

    new-instance v2, Ly5/a;

    iget-object v14, v0, Ly5/k;->d:[C

    iget-boolean v7, v10, La6/h;->b:Z

    iget v15, v10, La6/h;->a:I

    move-object v11, v2

    move-object v13, v3

    move/from16 v16, v7

    invoke-direct/range {v11 .. v16}, Ly5/b;-><init>(Ly5/j;La6/g;[CIZ)V

    const/4 v7, 0x1

    new-array v8, v7, [B

    iput-object v8, v2, Ly5/a;->e:[B

    const/16 v7, 0x10

    new-array v7, v7, [B

    iput-object v7, v2, Ly5/a;->f:[B

    const/4 v7, 0x0

    iput v7, v2, Ly5/a;->g:I

    iput v7, v2, Ly5/a;->h:I

    iput v7, v2, Ly5/a;->i:I

    iput v7, v2, Ly5/a;->j:I

    iput v7, v2, Ly5/a;->k:I

    iput v7, v2, Ly5/a;->l:I

    goto :goto_c

    :cond_20
    sget-object v7, Lnet/lingala/zip4j/model/enums/EncryptionMethod;->ZIP_STANDARD:Lnet/lingala/zip4j/model/enums/EncryptionMethod;

    if-ne v2, v7, :cond_33

    new-instance v2, Ly5/e;

    iget-object v14, v0, Ly5/k;->d:[C

    iget-boolean v7, v10, La6/h;->b:Z

    iget v15, v10, La6/h;->a:I

    const/16 v17, 0x1

    move-object v11, v2

    move-object v13, v3

    move/from16 v16, v7

    invoke-direct/range {v11 .. v17}, Ly5/e;-><init>(Ly5/j;La6/g;[CIZI)V

    :goto_c
    invoke-static {v3}, Ld6/b;->e(La6/b;)Lnet/lingala/zip4j/model/enums/CompressionMethod;

    move-result-object v3

    sget-object v7, Lnet/lingala/zip4j/model/enums/CompressionMethod;->DEFLATE:Lnet/lingala/zip4j/model/enums/CompressionMethod;

    if-ne v3, v7, :cond_21

    new-instance v3, Ly5/d;

    invoke-direct {v3, v2}, Ly5/c;-><init>(Ly5/b;)V

    const/4 v2, 0x1

    new-array v7, v2, [B

    iput-object v7, v3, Ly5/d;->e:[B

    new-instance v7, Ljava/util/zip/Inflater;

    invoke-direct {v7, v2}, Ljava/util/zip/Inflater;-><init>(Z)V

    iput-object v7, v3, Ly5/d;->c:Ljava/util/zip/Inflater;

    iget v2, v10, La6/h;->a:I

    new-array v2, v2, [B

    iput-object v2, v3, Ly5/d;->d:[B

    goto :goto_d

    :cond_21
    new-instance v3, Ly5/i;

    invoke-direct {v3, v2}, Ly5/c;-><init>(Ly5/b;)V

    :goto_d
    iput-object v3, v0, Ly5/k;->b:Ly5/c;

    const/4 v2, 0x0

    iput-boolean v2, v0, Ly5/k;->j:Z

    iget-object v7, v0, Ly5/k;->e:La6/g;

    :goto_e
    if-eqz v7, :cond_32

    iget-object v2, v1, La6/b;->k:Ljava/lang/String;

    iget-object v3, v7, La6/b;->k:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_31

    iget-boolean v2, v1, La6/b;->s:Z

    if-eqz v2, :cond_23

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_2d

    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-eqz v0, :cond_22

    goto/16 :goto_14

    :cond_22
    new-instance v0, Lnet/lingala/zip4j/exception/ZipException;

    const-string v1, "Could not create directory: "

    invoke-static {v4, v1}, La/a;->i(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lnet/lingala/zip4j/exception/ZipException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_23
    if-eqz v27, :cond_29

    const-string v2, "Could not delete existing symlink "

    new-instance v3, Ljava/lang/String;

    iget-wide v7, v1, La6/b;->h:J

    long-to-int v7, v7

    new-array v8, v7, [B

    const/4 v9, 0x0

    invoke-virtual {v0, v8, v9, v7}, Ly5/k;->read([BII)I

    move-result v0

    if-ne v0, v7, :cond_28

    int-to-long v9, v7

    move-object/from16 v7, p5

    invoke-virtual {v7, v9, v10}, Lb6/a;->updateWorkCompleted(J)V

    invoke-direct {v3, v8}, Ljava/lang/String;-><init>([B)V

    invoke-virtual {v4}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_24

    invoke-virtual {v4}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-eqz v0, :cond_25

    :cond_24
    const/4 v0, 0x0

    goto :goto_f

    :cond_25
    new-instance v0, Lnet/lingala/zip4j/exception/ZipException;

    const-string v1, "Could not create parent directories"

    invoke-direct {v0, v1}, Lnet/lingala/zip4j/exception/ZipException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_f
    :try_start_1
    new-array v7, v0, [Ljava/lang/String;

    invoke-static {v3, v7}, Ljava/nio/file/Paths;->get(Ljava/lang/String;[Ljava/lang/String;)Ljava/nio/file/Path;

    move-result-object v0

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v7

    if-eqz v7, :cond_27

    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    move-result v7

    if-eqz v7, :cond_26

    goto :goto_10

    :cond_26
    new-instance v0, Lnet/lingala/zip4j/exception/ZipException;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lnet/lingala/zip4j/exception/ZipException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_27
    :goto_10
    invoke-virtual {v4}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object v2

    const/4 v7, 0x0

    new-array v8, v7, [Ljava/nio/file/attribute/FileAttribute;

    invoke-static {v2, v0, v8}, Ljava/nio/file/Files;->createSymbolicLink(Ljava/nio/file/Path;Ljava/nio/file/Path;[Ljava/nio/file/attribute/FileAttribute;)Ljava/nio/file/Path;
    :try_end_1
    .catch Ljava/lang/NoSuchMethodError; {:try_start_1 .. :try_end_1} :catch_1

    goto/16 :goto_14

    :catch_1
    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    :try_start_2
    invoke-virtual {v3}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/io/OutputStream;->write([B)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    goto :goto_14

    :catchall_0
    move-exception v0

    move-object v1, v0

    :try_start_3
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_11

    :catchall_1
    move-exception v0

    move-object v2, v0

    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_11
    throw v1

    :cond_28
    new-instance v0, Lnet/lingala/zip4j/exception/ZipException;

    const-string v1, "Could not read complete entry"

    invoke-direct {v0, v1}, Lnet/lingala/zip4j/exception/ZipException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_29
    move-object/from16 v7, p5

    invoke-virtual {v4}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_2b

    invoke-virtual {v4}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    move-result v2

    if-eqz v2, :cond_2a

    goto :goto_12

    :cond_2a
    new-instance v0, Lnet/lingala/zip4j/exception/ZipException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unable to create parent directories: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lnet/lingala/zip4j/exception/ZipException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2b
    :goto_12
    :try_start_4
    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    move-object/from16 v3, p6

    :goto_13
    :try_start_5
    array-length v8, v3

    const/4 v9, 0x0

    invoke-virtual {v0, v3, v9, v8}, Ly5/k;->read([BII)I

    move-result v8

    const/4 v10, -0x1

    if-eq v8, v10, :cond_2c

    invoke-virtual {v2, v3, v9, v8}, Ljava/io/OutputStream;->write([BII)V

    int-to-long v8, v8

    invoke-virtual {v7, v8, v9}, Lb6/a;->updateWorkCompleted(J)V

    invoke-virtual/range {p0 .. p0}, Lc6/e;->d()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_13

    :catchall_2
    move-exception v0

    move-object v1, v0

    goto :goto_16

    :cond_2c
    :try_start_6
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    :cond_2d
    :goto_14
    if-nez v27, :cond_2f

    :try_start_7
    invoke-virtual {v4}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object v0

    iget-object v2, v1, La6/f;->v:[B

    invoke-static {v0, v2}, Ld6/b;->u(Ljava/nio/file/Path;[B)V

    iget-wide v2, v1, La6/b;->e:J

    cmp-long v5, v2, v5

    if-lez v5, :cond_2f

    const/4 v5, 0x0

    new-array v5, v5, [Ljava/nio/file/LinkOption;

    invoke-static {v0, v5}, Ljava/nio/file/Files;->exists(Ljava/nio/file/Path;[Ljava/nio/file/LinkOption;)Z

    move-result v5
    :try_end_7
    .catch Ljava/lang/NoSuchMethodError; {:try_start_7 .. :try_end_7} :catch_2

    if-nez v5, :cond_2e

    goto :goto_15

    :cond_2e
    :try_start_8
    invoke-static {v2, v3}, Ld6/b;->c(J)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/nio/file/attribute/FileTime;->fromMillis(J)Ljava/nio/file/attribute/FileTime;

    move-result-object v2

    invoke-static {v0, v2}, Ljava/nio/file/Files;->setLastModifiedTime(Ljava/nio/file/Path;Ljava/nio/file/attribute/FileTime;)Ljava/nio/file/Path;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ljava/lang/NoSuchMethodError; {:try_start_8 .. :try_end_8} :catch_2

    goto :goto_15

    :catch_2
    iget-wide v0, v1, La6/b;->e:J

    invoke-static {v0, v1}, Ld6/b;->c(J)J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Ljava/io/File;->setLastModified(J)Z

    :catch_3
    :cond_2f
    :goto_15
    return-void

    :catch_4
    move-exception v0

    goto :goto_18

    :goto_16
    :try_start_9
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    goto :goto_17

    :catchall_3
    move-exception v0

    move-object v2, v0

    :try_start_a
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_17
    throw v1
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_4

    :goto_18
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_30

    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    :cond_30
    throw v0

    :cond_31
    new-instance v0, Lnet/lingala/zip4j/exception/ZipException;

    const-string v1, "File header and local file header mismatch"

    invoke-direct {v0, v1}, Lnet/lingala/zip4j/exception/ZipException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_32
    new-instance v0, Lnet/lingala/zip4j/exception/ZipException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Could not read corresponding local file header for file header: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v1, La6/b;->k:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lnet/lingala/zip4j/exception/ZipException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_33
    iget-object v0, v3, La6/b;->k:Ljava/lang/String;

    const-string v1, "Entry ["

    const-string v2, "] Strong Encryption not supported"

    invoke-static {v1, v0, v2}, La/a;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lnet/lingala/zip4j/exception/ZipException;

    sget-object v2, Lnet/lingala/zip4j/exception/ZipException$Type;->UNSUPPORTED_ENCRYPTION:Lnet/lingala/zip4j/exception/ZipException$Type;

    invoke-direct {v1, v0, v2}, Lnet/lingala/zip4j/exception/ZipException;-><init>(Ljava/lang/String;Lnet/lingala/zip4j/exception/ZipException$Type;)V

    throw v1

    :cond_34
    new-instance v0, Lnet/lingala/zip4j/exception/ZipException;

    const-string v1, "Invalid entry name in local file header"

    invoke-direct {v0, v1}, Lnet/lingala/zip4j/exception/ZipException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_35
    new-instance v0, Lnet/lingala/zip4j/exception/ZipException;

    const-string v1, "Could not read enough bytes for generalPurposeFlags"

    invoke-direct {v0, v1}, Lnet/lingala/zip4j/exception/ZipException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_36
    new-instance v0, Lnet/lingala/zip4j/exception/ZipException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Entry with name "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v1, La6/b;->k:Ljava/lang/String;

    const-string v3, " is encrypted with Strong Encryption. Zip4j does not support Strong Encryption, as this is patented."

    invoke-static {v2, v1, v3}, Lcom/xiaomi/onetrack/a;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lnet/lingala/zip4j/exception/ZipException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_37
    new-instance v0, Lnet/lingala/zip4j/exception/ZipException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "illegal file name that breaks out of the target directory: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v1, La6/b;->k:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lnet/lingala/zip4j/exception/ZipException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
