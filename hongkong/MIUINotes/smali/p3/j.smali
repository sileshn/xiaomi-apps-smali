.class public final Lp3/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv4/a;


# instance fields
.field public final synthetic a:I

.field public final b:J

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(J)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lp3/j;->a:I

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lp3/j;->f:Ljava/lang/Object;

    .line 8
    iput-wide p1, p0, Lp3/j;->b:J

    return-void
.end method

.method public constructor <init>(Ljava/io/File;)V
    .locals 3

    const/4 v0, 0x1

    iput v0, p0, Lp3/j;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lia/f;

    const/16 v1, 0x1c

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lia/f;-><init>(IB)V

    iput-object v0, p0, Lp3/j;->e:Ljava/lang/Object;

    .line 3
    iput-object p1, p0, Lp3/j;->d:Ljava/lang/Object;

    const-wide/32 v0, 0xfa00000

    .line 4
    iput-wide v0, p0, Lp3/j;->b:J

    .line 5
    new-instance p1, Lkotlinx/coroutines/flow/f1;

    const/16 v0, 0x19

    invoke-direct {p1, v0}, Lkotlinx/coroutines/flow/f1;-><init>(I)V

    iput-object p1, p0, Lp3/j;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    iput v2, v0, Lp3/j;->a:I

    .line 9
    const-string v2, "encryptedSha1"

    const-string v3, "md5"

    const-string v4, "sha1"

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, v0, Lp3/j;->f:Ljava/lang/Object;

    .line 11
    :try_start_0
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 12
    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v0, Lp3/j;->c:Ljava/lang/Object;

    .line 13
    invoke-virtual {v5, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v0, Lp3/j;->d:Ljava/lang/Object;

    .line 14
    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v0, Lp3/j;->e:Ljava/lang/Object;

    .line 15
    const-string v6, "splitSize"

    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v6

    iput-wide v6, v0, Lp3/j;->b:J

    .line 16
    const-string v6, "block_infos"

    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v5

    if-nez v5, :cond_0

    goto/16 :goto_b

    .line 17
    :cond_0
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v6

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v6, :cond_8

    .line 18
    invoke-virtual {v5, v7}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v8

    const/4 v9, 0x0

    if-nez v8, :cond_1

    move-object v12, v9

    goto :goto_1

    .line 19
    :cond_1
    invoke-virtual {v8, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    move-object v12, v10

    :goto_1
    if-nez v8, :cond_2

    move-object v13, v9

    goto :goto_2

    .line 20
    :cond_2
    invoke-virtual {v8, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    move-object v13, v10

    :goto_2
    if-nez v8, :cond_3

    move-object v14, v9

    goto :goto_3

    .line 21
    :cond_3
    invoke-virtual {v8, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    move-object v14, v10

    :goto_3
    if-nez v8, :cond_4

    :goto_4
    move-object v15, v9

    goto :goto_5

    .line 22
    :cond_4
    const-string v9, "merkleSha1"

    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_4

    :goto_5
    const/4 v9, -0x1

    if-nez v8, :cond_5

    goto :goto_6

    .line 23
    :cond_5
    const-string v10, "size"

    invoke-virtual {v8, v10, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v9

    :goto_6
    const-wide/16 v10, -0x1

    if-nez v8, :cond_6

    move-object/from16 v19, v2

    :goto_7
    move-wide/from16 v17, v10

    goto :goto_8

    :cond_6
    move-object/from16 v19, v2

    .line 24
    const-string v2, "crc32"

    invoke-virtual {v8, v2, v10, v11}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v10

    goto :goto_7

    .line 25
    :goto_8
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_7

    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_7

    if-ltz v9, :cond_7

    int-to-long v8, v9

    .line 26
    new-instance v11, Lp3/h;

    long-to-int v2, v8

    move/from16 v16, v2

    invoke-direct/range {v11 .. v18}, Lp3/h;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    iget-object v2, v0, Lp3/j;->f:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_9

    :catch_0
    move-exception v0

    goto :goto_a

    :cond_7
    :goto_9
    add-int/lit8 v7, v7, 0x1

    move-object/from16 v2, v19

    goto :goto_0

    .line 27
    :goto_a
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed parser UploadFileInfo from a String. The String:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "UploadFileInfo"

    invoke-static {v2, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_8
    :goto_b
    return-void
.end method

.method public static c(Lp3/i;J)V
    .locals 12

    iget-boolean v0, p0, Lp3/i;->m:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lp3/i;->f:Ljava/security/MessageDigest;

    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v0

    invoke-static {v0}, Lq3/b;->e([B)Ljava/lang/String;

    move-result-object v0

    :goto_0
    move-object v3, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    iget-object v0, p0, Lp3/i;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    const-string v1, "UploadFileInfo"

    const-string v4, "merkleSha1 hashes is empty"

    invoke-static {v1, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-array v1, v2, [B

    invoke-static {v1}, Lq3/b;->b([B)Ljava/lang/String;

    move-result-object v1

    :goto_2
    move-object v5, v1

    goto :goto_6

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v4, 0x1

    :goto_3
    int-to-long v5, v4

    iget-wide v7, p0, Lp3/i;->n:J

    cmp-long v5, v5, v7

    if-gtz v5, :cond_4

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    move v7, v2

    :goto_4
    if-ge v7, v5, :cond_3

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Lq3/b;->k(Ljava/lang/String;)[B

    move-result-object v8

    add-int/lit8 v9, v7, 0x1

    if-ge v9, v5, :cond_2

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, Lq3/b;->k(Ljava/lang/String;)[B

    move-result-object v9

    goto :goto_5

    :cond_2
    new-array v9, v2, [B

    :goto_5
    array-length v10, v8

    array-length v11, v9

    add-int/2addr v10, v11

    new-array v10, v10, [B

    array-length v11, v8

    invoke-static {v8, v2, v10, v2, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v8, v8

    array-length v11, v9

    invoke-static {v9, v2, v10, v8, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v10}, Lq3/b;->b([B)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x2

    goto :goto_4

    :cond_3
    add-int/lit8 v4, v4, 0x1

    move-object v1, v6

    goto :goto_3

    :cond_4
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_2

    :goto_6
    iget-object v1, p0, Lp3/i;->d:Ljava/security/MessageDigest;

    invoke-virtual {v1}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v1

    invoke-static {v1}, Lq3/b;->e([B)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lp3/i;->e:Ljava/security/MessageDigest;

    invoke-virtual {v1}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v1

    invoke-static {v1}, Lq3/b;->e([B)Ljava/lang/String;

    move-result-object v4

    iget-object v9, p0, Lp3/i;->k:Ljava/util/zip/CRC32;

    invoke-virtual {v9}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v7

    iget-object p0, p0, Lp3/i;->a:Lp3/j;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lp3/h;

    long-to-int v6, p1

    invoke-direct/range {v1 .. v8}, Lp3/h;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    iget-object p0, p0, Lp3/j;->f:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9}, Ljava/util/zip/CRC32;->reset()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public static d(Lp3/i;)Lp3/j;
    .locals 2

    iget-object v0, p0, Lp3/i;->c:Ljava/security/MessageDigest;

    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v0

    invoke-static {v0}, Lq3/b;->e([B)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lp3/i;->a:Lp3/j;

    iput-object v0, v1, Lp3/j;->c:Ljava/lang/Object;

    iget-object v0, p0, Lp3/i;->b:Ljava/security/MessageDigest;

    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v0

    invoke-static {v0}, Lq3/b;->e([B)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lp3/j;->d:Ljava/lang/Object;

    iget-boolean v0, p0, Lp3/i;->m:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lp3/i;->g:Ljava/security/MessageDigest;

    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v0

    invoke-static {v0}, Lq3/b;->e([B)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lp3/i;->j:Lep/i;

    iput-object v0, p0, Lep/i;->g:Ljava/lang/Object;

    iput-object v0, v1, Lp3/j;->e:Ljava/lang/Object;

    :cond_0
    return-object v1
.end method

.method public static e(Lp3/i;Ljava/lang/String;)V
    .locals 6

    iget-wide v0, p0, Lp3/i;->o:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_2

    if-lez v4, :cond_0

    const-wide/32 v4, 0x400000

    rem-long/2addr v0, v4

    cmp-long p1, v0, v2

    if-eqz p1, :cond_0

    iget-object p1, p0, Lp3/i;->h:Ljava/security/MessageDigest;

    invoke-virtual {p1}, Ljava/security/MessageDigest;->digest()[B

    move-result-object p1

    invoke-static {p1}, Lq3/b;->e([B)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lp3/i;->i:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget p1, p0, Lp3/i;->p:I

    add-int/lit8 p1, p1, -0x1

    int-to-long v0, p1

    iget-object p1, p0, Lp3/i;->a:Lp3/j;

    iget-wide v2, p1, Lp3/j;->b:J

    mul-long/2addr v0, v2

    iget-wide v2, p0, Lp3/i;->o:J

    cmp-long p1, v2, v0

    if-lez p1, :cond_1

    sub-long/2addr v2, v0

    invoke-static {p0, v2, v3}, Lp3/j;->c(Lp3/i;J)V

    :cond_1
    return-void

    :cond_2
    new-instance p0, Ld3/e;

    const-string v0, " read error."

    invoke-static {p1, v0}, Lj9/u;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    const v1, 0x7a123

    invoke-direct {p0, v1, p1, v0}, Ld3/e;-><init>(ILjava/lang/String;Ljava/security/NoSuchAlgorithmException;)V

    throw p0
.end method

.method public static h(Lfq/a;Lep/i;J)Lp3/j;
    .locals 2

    :try_start_0
    new-instance v0, Ljava/io/FileInputStream;

    iget-object v1, p0, Lfq/a;->e:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    iget-object p0, p0, Lfq/a;->d:Ljava/io/Serializable;

    check-cast p0, Ljava/lang/String;

    invoke-static {v0, p0, p1, p2, p3}, Lp3/j;->i(Ljava/io/FileInputStream;Ljava/lang/String;Lep/i;J)Lp3/j;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    const/16 p1, 0xb

    const/4 p2, 0x0

    invoke-static {p1, p2, p0}, Ld3/d;->c(ILjava/lang/String;Ljava/lang/Throwable;)Ld3/d;

    move-result-object p0

    throw p0
.end method

.method public static i(Ljava/io/FileInputStream;Ljava/lang/String;Lep/i;J)Lp3/j;
    .locals 2

    const/16 v0, 0xb

    :try_start_0
    new-instance v1, Lp3/i;

    invoke-direct {v1, p2, p3, p4}, Lp3/i;-><init>(Lep/i;J)V

    invoke-static {p0, v1}, Lp3/j;->l(Ljava/io/FileInputStream;Lp3/i;)V

    invoke-static {v1, p1}, Lp3/j;->e(Lp3/i;Ljava/lang/String;)V

    invoke-static {v1}, Lp3/j;->d(Lp3/i;)Lp3/j;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lop/a; {:try_start_1 .. :try_end_1} :catch_0

    return-object p1

    :catch_0
    move-exception p0

    goto :goto_1

    :catch_1
    move-exception p0

    goto :goto_2

    :catchall_0
    move-exception p1

    :try_start_2
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p0

    :try_start_3
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p1
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Lop/a; {:try_start_3 .. :try_end_3} :catch_0

    :goto_1
    const-string p1, "meet e2ee exception when get file info"

    invoke-static {v0, p1, p0}, Ld3/d;->c(ILjava/lang/String;Ljava/lang/Throwable;)Ld3/d;

    move-result-object p0

    throw p0

    :catch_2
    move-exception p0

    new-instance p1, Ld3/e;

    invoke-virtual {p0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p2

    const p3, 0x7a125

    invoke-direct {p1, p3, p2, p0}, Ld3/e;-><init>(ILjava/lang/String;Ljava/security/NoSuchAlgorithmException;)V

    throw p1

    :goto_2
    const/4 p1, 0x0

    invoke-static {v0, p1, p0}, Ld3/d;->c(ILjava/lang/String;Ljava/lang/Throwable;)Ld3/d;

    move-result-object p0

    throw p0
.end method

.method public static k(Lp3/i;[BIJ)V
    .locals 9

    if-gtz p2, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-ge v0, p2, :cond_2

    int-to-long v1, v0

    add-long/2addr v1, p3

    const-wide/32 v3, 0x400000

    div-long v5, v1, v3

    const-wide/16 v7, 0x1

    add-long/2addr v5, v7

    mul-long/2addr v5, v3

    sub-long/2addr v5, v1

    sub-int v1, p2, v0

    int-to-long v1, v1

    invoke-static {v1, v2, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    long-to-int v1, v1

    iget-object v2, p0, Lp3/i;->h:Ljava/security/MessageDigest;

    invoke-virtual {v2, p1, v0, v1}, Ljava/security/MessageDigest;->update([BII)V

    int-to-long v3, v1

    cmp-long v3, v3, v5

    if-nez v3, :cond_1

    invoke-virtual {v2}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v2

    invoke-static {v2}, Lq3/b;->e([B)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lp3/i;->i:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/2addr v0, v1

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public static l(Ljava/io/FileInputStream;Lp3/i;)V
    .locals 10

    const/16 v0, 0x4000

    new-array v1, v0, [B

    new-array v0, v0, [B

    :cond_0
    :goto_0
    invoke-virtual {p0, v1}, Ljava/io/InputStream;->read([B)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_4

    iget-wide v3, p1, Lp3/i;->o:J

    int-to-long v5, v2

    add-long/2addr v5, v3

    iput-wide v5, p1, Lp3/i;->o:J

    iget-object v5, p1, Lp3/i;->c:Ljava/security/MessageDigest;

    const/4 v6, 0x0

    invoke-virtual {v5, v1, v6, v2}, Ljava/security/MessageDigest;->update([BII)V

    iget-object v5, p1, Lp3/i;->b:Ljava/security/MessageDigest;

    invoke-virtual {v5, v1, v6, v2}, Ljava/security/MessageDigest;->update([BII)V

    iget-boolean v5, p1, Lp3/i;->m:Z

    if-eqz v5, :cond_1

    iget-object v0, p1, Lp3/i;->l:Ljavax/crypto/Cipher;

    invoke-virtual {v0, v1, v6, v2}, Ljavax/crypto/Cipher;->update([BII)[B

    move-result-object v0

    iget-object v7, p1, Lp3/i;->g:Ljava/security/MessageDigest;

    invoke-virtual {v7, v0, v6, v2}, Ljava/security/MessageDigest;->update([BII)V

    :cond_1
    if-eqz v5, :cond_2

    invoke-static {p1, v0, v2, v3, v4}, Lp3/j;->k(Lp3/i;[BIJ)V

    goto :goto_1

    :cond_2
    invoke-static {p1, v1, v2, v3, v4}, Lp3/j;->k(Lp3/i;[BIJ)V

    :goto_1
    iget v3, p1, Lp3/i;->p:I

    int-to-long v3, v3

    iget-object v5, p1, Lp3/i;->a:Lp3/j;

    iget-wide v7, v5, Lp3/j;->b:J

    mul-long/2addr v3, v7

    iget-wide v7, p1, Lp3/i;->o:J

    cmp-long v9, v7, v3

    if-gez v9, :cond_3

    invoke-static {p1, v1, v0, v6, v2}, Lp3/j;->m(Lp3/i;[B[BII)V

    goto :goto_0

    :cond_3
    sub-long/2addr v7, v3

    long-to-int v3, v7

    sub-int v3, v2, v3

    invoke-static {p1, v1, v0, v6, v3}, Lp3/j;->m(Lp3/i;[B[BII)V

    iget-wide v4, v5, Lp3/j;->b:J

    invoke-static {p1, v4, v5}, Lp3/j;->c(Lp3/i;J)V

    iget v4, p1, Lp3/i;->p:I

    add-int/lit8 v4, v4, 0x1

    iput v4, p1, Lp3/i;->p:I

    sub-int/2addr v2, v3

    if-lez v2, :cond_0

    invoke-static {p1, v1, v0, v3, v2}, Lp3/j;->m(Lp3/i;[B[BII)V

    goto :goto_0

    :cond_4
    return-void
.end method

.method public static m(Lp3/i;[B[BII)V
    .locals 2

    iget-object v0, p0, Lp3/i;->d:Ljava/security/MessageDigest;

    invoke-virtual {v0, p1, p3, p4}, Ljava/security/MessageDigest;->update([BII)V

    iget-object v0, p0, Lp3/i;->e:Ljava/security/MessageDigest;

    invoke-virtual {v0, p1, p3, p4}, Ljava/security/MessageDigest;->update([BII)V

    iget-object v0, p0, Lp3/i;->k:Ljava/util/zip/CRC32;

    iget-boolean v1, p0, Lp3/i;->m:Z

    if-eqz v1, :cond_0

    iget-object p0, p0, Lp3/i;->f:Ljava/security/MessageDigest;

    invoke-virtual {p0, p2, p3, p4}, Ljava/security/MessageDigest;->update([BII)V

    invoke-virtual {v0, p2, p3, p4}, Ljava/util/zip/CRC32;->update([BII)V

    return-void

    :cond_0
    invoke-virtual {v0, p1, p3, p4}, Ljava/util/zip/CRC32;->update([BII)V

    return-void
.end method


# virtual methods
.method public a(Lr4/f;)Ljava/io/File;
    .locals 4

    iget-object v0, p0, Lp3/j;->c:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/flow/f1;

    invoke-virtual {v0, p1}, Lkotlinx/coroutines/flow/f1;->k(Lr4/f;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const-string v2, "DiskLruCacheWrapper"

    invoke-static {v2, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Get: Obtained: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " for for Key: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lp3/j;->g()Lp4/d;

    move-result-object p0

    invoke-virtual {p0, v0}, Lp4/d;->p(Ljava/lang/String;)Llq/b;

    move-result-object p0

    if-eqz p0, :cond_1

    iget-object p0, p0, Llq/b;->b:Ljava/lang/Object;

    check-cast p0, [Ljava/io/File;

    const/4 p1, 0x0

    aget-object p0, p0, p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    const/4 p1, 0x5

    invoke-static {v2, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "Unable to get from disk cache"

    invoke-static {v2, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public b(Lr4/f;Li1/q;)V
    .locals 7

    const-string v0, "Had two simultaneous puts for: "

    const-string v1, "Put: Obtained: "

    iget-object v2, p0, Lp3/j;->c:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/flow/f1;

    invoke-virtual {v2, p1}, Lkotlinx/coroutines/flow/f1;->k(Lr4/f;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lp3/j;->e:Ljava/lang/Object;

    check-cast v3, Lia/f;

    monitor-enter v3

    :try_start_0
    iget-object v4, v3, Lia/f;->b:Ljava/lang/Object;

    check-cast v4, Ljava/util/HashMap;

    invoke-virtual {v4, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lv4/b;

    if-nez v4, :cond_1

    iget-object v4, v3, Lia/f;->c:Ljava/lang/Object;

    check-cast v4, Ls7/f;

    iget-object v5, v4, Ls7/f;->b:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayDeque;

    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object v4, v4, Ls7/f;->b:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayDeque;

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lv4/b;

    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v4, :cond_0

    :try_start_2
    new-instance v4, Lv4/b;

    invoke-direct {v4}, Lv4/b;-><init>()V

    :cond_0
    iget-object v5, v3, Lia/f;->b:Ljava/lang/Object;

    check-cast v5, Ljava/util/HashMap;

    invoke-virtual {v5, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    goto :goto_0

    :catchall_0
    move-exception p0

    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p0

    :cond_1
    :goto_0
    iget v5, v4, Lv4/b;->b:I

    const/4 v6, 0x1

    add-int/2addr v5, v6

    iput v5, v4, Lv4/b;->b:I

    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    iget-object v3, v4, Lv4/b;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_5
    const-string v3, "DiskLruCacheWrapper"

    const/4 v4, 0x2

    invoke-static {v3, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v3, "DiskLruCacheWrapper"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " for for Key: "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    goto :goto_4

    :cond_2
    :goto_1
    :try_start_6
    invoke-virtual {p0}, Lp3/j;->g()Lp4/d;

    move-result-object p1

    invoke-virtual {p1, v2}, Lp4/d;->p(Ljava/lang/String;)Llq/b;

    move-result-object v1
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    if-eqz v1, :cond_3

    iget-object p0, p0, Lp3/j;->e:Ljava/lang/Object;

    check-cast p0, Lia/f;

    invoke-virtual {p0, v2}, Lia/f;->n0(Ljava/lang/String;)V

    return-void

    :cond_3
    :try_start_7
    invoke-virtual {p1, v2}, Lp4/d;->k(Ljava/lang/String;)Les/b;

    move-result-object p1
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    if-eqz p1, :cond_6

    :try_start_8
    invoke-virtual {p1}, Les/b;->d()Ljava/io/File;

    move-result-object v0

    iget-object v1, p2, Li1/q;->c:Ljava/lang/Object;

    iget-object v3, p2, Li1/q;->d:Ljava/lang/Object;

    check-cast v3, Lr4/j;

    iget-object p2, p2, Li1/q;->b:Ljava/lang/Object;

    check-cast p2, Lr4/b;

    invoke-interface {p2, v1, v0, v3}, Lr4/b;->k(Ljava/lang/Object;Ljava/io/File;Lr4/j;)Z

    move-result p2

    if-eqz p2, :cond_4

    iget-object p2, p1, Les/b;->e:Ljava/lang/Object;

    check-cast p2, Lp4/d;

    invoke-static {p2, p1, v6}, Lp4/d;->e(Lp4/d;Les/b;Z)V

    iput-boolean v6, p1, Les/b;->b:Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :cond_4
    :try_start_9
    iget-boolean p2, p1, Les/b;->b:Z
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    if-nez p2, :cond_7

    :try_start_a
    invoke-virtual {p1}, Les/b;->a()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    goto :goto_3

    :catchall_2
    move-exception p2

    :try_start_b
    iget-boolean v0, p1, Les/b;->b:Z
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    if-nez v0, :cond_5

    :try_start_c
    invoke-virtual {p1}, Les/b;->a()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :catch_0
    :cond_5
    :try_start_d
    throw p2

    :catch_1
    move-exception p1

    goto :goto_2

    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_1
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :goto_2
    :try_start_e
    const-string p2, "DiskLruCacheWrapper"

    const/4 v0, 0x5

    invoke-static {p2, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p2

    if-eqz p2, :cond_7

    const-string p2, "DiskLruCacheWrapper"

    const-string v0, "Unable to put to disk cache"

    invoke-static {p2, v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :catch_2
    :cond_7
    :goto_3
    iget-object p0, p0, Lp3/j;->e:Ljava/lang/Object;

    check-cast p0, Lia/f;

    invoke-virtual {p0, v2}, Lia/f;->n0(Ljava/lang/String;)V

    return-void

    :goto_4
    iget-object p0, p0, Lp3/j;->e:Ljava/lang/Object;

    check-cast p0, Lia/f;

    invoke-virtual {p0, v2}, Lia/f;->n0(Ljava/lang/String;)V

    throw p1

    :catchall_3
    move-exception p0

    :try_start_f
    monitor-exit v3
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    throw p0
.end method

.method public f(Z)Lorg/json/JSONArray;
    .locals 6

    :try_start_0
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    iget-object p0, p0, Lp3/j;->f:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp3/h;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "sha1"

    iget-object v4, v1, Lp3/h;->a:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "encryptedSha1"

    iget-object v4, v1, Lp3/h;->b:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "md5"

    iget-object v4, v1, Lp3/h;->c:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "size"

    iget v4, v1, Lp3/h;->d:I

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    if-eqz p1, :cond_0

    const-string v3, "crc32"

    iget-wide v4, v1, Lp3/h;->e:J

    invoke-virtual {v2, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_0
    const-string v3, "merkleSha1"

    iget-object v1, v1, Lp3/h;->f:Ljava/lang/String;

    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_1
    return-object v0

    :catchall_0
    const-string p0, "UploadFileInfo"

    const-string p1, "Failed generate Json String for UploadRequestInfo"

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return-object p0
.end method

.method public declared-synchronized g()Lp4/d;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lp3/j;->f:Ljava/lang/Object;

    check-cast v0, Lp4/d;

    if-nez v0, :cond_0

    iget-object v0, p0, Lp3/j;->d:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    iget-wide v1, p0, Lp3/j;->b:J

    invoke-static {v0, v1, v2}, Lp4/d;->w(Ljava/io/File;J)Lp4/d;

    move-result-object v0

    iput-object v0, p0, Lp3/j;->f:Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lp3/j;->f:Ljava/lang/Object;

    check-cast v0, Lp4/d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public j()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lp3/j;->f(Z)Lorg/json/JSONArray;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v2, "block_infos"

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "splitSize"

    iget-wide v2, p0, Lp3/j;->b:J

    invoke-virtual {v1, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget v0, p0, Lp3/j;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "splitSize"

    iget-wide v2, p0, Lp3/j;->b:J

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "block_infos"

    const/4 v2, 0x1

    invoke-virtual {p0, v2}, Lp3/j;->f(Z)Lorg/json/JSONArray;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "sha1"

    iget-object v2, p0, Lp3/j;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "md5"

    iget-object v2, p0, Lp3/j;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "encryptedSha1"

    iget-object p0, p0, Lp3/j;->e:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
