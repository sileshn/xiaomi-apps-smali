.class public final LN0/j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public final c:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LN0/j;->c:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 12

    .line 3
    const-string v0, "encryptedSha1"

    const-string v1, "sha1"

    const-string v2, ""

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, LN0/j;->c:Ljava/util/ArrayList;

    .line 5
    :try_start_0
    new-instance v3, Lg6/b;

    invoke-direct {v3, p1}, Lg6/b;-><init>(Ljava/lang/String;)V

    .line 6
    invoke-virtual {v3, v1, v2}, Lg6/b;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 7
    iput-object v4, p0, LN0/j;->a:Ljava/lang/String;

    .line 8
    invoke-virtual {v3, v0, v2}, Lg6/b;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 9
    iput-object v4, p0, LN0/j;->b:Ljava/lang/String;

    .line 10
    const-string v4, "block_infos"

    invoke-virtual {v3, v4}, Lg6/b;->n(Ljava/lang/String;)Lg6/a;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    .line 11
    :cond_0
    iget-object v4, v3, Lg6/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v4, :cond_6

    .line 12
    invoke-virtual {v3, v5}, Lg6/a;->d(I)Lg6/b;

    move-result-object v6

    const/4 v7, 0x0

    if-nez v6, :cond_1

    move-object v8, v7

    goto :goto_1

    .line 13
    :cond_1
    invoke-virtual {v6, v1, v2}, Lg6/b;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :goto_1
    if-nez v6, :cond_2

    move-object v9, v7

    goto :goto_2

    .line 14
    :cond_2
    invoke-virtual {v6, v0, v2}, Lg6/b;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :goto_2
    if-nez v6, :cond_3

    goto :goto_3

    .line 15
    :cond_3
    const-string v7, "md5"

    .line 16
    invoke-virtual {v6, v7, v2}, Lg6/b;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :goto_3
    const/4 v10, -0x1

    if-nez v6, :cond_4

    goto :goto_4

    .line 17
    :cond_4
    const-string v11, "size"
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    .line 18
    :try_start_1
    invoke-virtual {v6, v11}, Lg6/b;->d(Ljava/lang/String;)I

    move-result v10
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 19
    :catch_0
    :goto_4
    :try_start_2
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_5

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_5

    if-ltz v10, :cond_5

    int-to-long v10, v10

    .line 20
    new-instance v6, LN0/i;

    long-to-int v10, v10

    invoke-direct {v6, v8, v9, v7, v10}, LN0/i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v7, p0, LN0/j;->c:Ljava/util/ArrayList;

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_5

    :catch_1
    move-exception p0

    goto :goto_6

    :cond_5
    :goto_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 21
    :goto_6
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Failed parser UploadFileInfo from a String. The String:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "UploadFileInfo"

    invoke-static {v0, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_6
    return-void
.end method

.method public static b(LN0/c;LN0/h;)LN0/j;
    .locals 1

    :try_start_0
    invoke-virtual {p0}, LN0/c;->b()Ljava/io/InputStream;

    move-result-object v0

    iget-object p0, p0, LN0/c;->b:Ljava/lang/String;

    invoke-static {v0, p0, p1}, LN0/j;->c(Ljava/io/InputStream;Ljava/lang/String;LN0/h;)LN0/j;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    const/4 p1, 0x0

    sget-object v0, Lcn/kuaipan/android/kss/TransferStep;->UPLOAD_GET_FILE_INFO:Lcn/kuaipan/android/kss/TransferStep;

    invoke-static {p0, p1, v0}, Lcn/kuaipan/android/exception/KscException;->newException(Ljava/lang/Throwable;Ljava/lang/String;Lcn/kuaipan/android/kss/TransferStep;)Lcn/kuaipan/android/exception/KscException;

    move-result-object p0

    throw p0
.end method

.method public static c(Ljava/io/InputStream;Ljava/lang/String;LN0/h;)LN0/j;
    .locals 27

    move-object/from16 v0, p2

    const-string v1, "SHA1"

    iget-boolean v2, v0, LN0/h;->d:Z

    :try_start_0
    new-instance v4, LN0/j;

    invoke-direct {v4}, LN0/j;-><init>()V

    iget-object v5, v4, LN0/j;->c:Ljava/util/ArrayList;

    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v6

    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v7

    const-string v8, "MD5"

    invoke-static {v8}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v8

    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v9

    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v1

    const/4 v10, 0x1

    if-eqz v2, :cond_0

    iget-object v11, v0, LN0/h;->f:Ljava/lang/String;

    iget-object v12, v0, LN0/h;->c:Ljava/lang/String;

    invoke-static {v11, v12, v10}, Lcom/xiaomi/e2ee/utils/CipherUtils;->getDecodeFileCipher(Ljava/lang/String;Ljava/lang/String;I)Ljavax/crypto/Cipher;

    move-result-object v11

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_c

    :catch_0
    move-exception v0

    goto/16 :goto_9

    :catch_1
    move-exception v0

    goto/16 :goto_a

    :catch_2
    move-exception v0

    goto/16 :goto_b

    :cond_0
    const/4 v11, 0x0

    :goto_0
    const/16 v12, 0x4000

    new-array v13, v12, [B

    new-array v14, v12, [B

    const-wide/16 v16, 0x0

    move-object/from16 v3, p0

    move v15, v10

    :goto_1
    invoke-virtual {v3, v13}, Ljava/io/InputStream;->read([B)I

    move-result v10

    move-object/from16 v19, v13

    if-ltz v10, :cond_6

    int-to-long v12, v10

    add-long v12, v16, v12

    const/4 v3, 0x0

    move-object/from16 v22, v14

    move-object/from16 v14, v19

    invoke-virtual {v6, v14, v3, v10}, Ljava/security/MessageDigest;->update([BII)V

    if-eqz v2, :cond_1

    invoke-virtual {v11, v14}, Ljavax/crypto/Cipher;->update([B)[B

    move-result-object v16

    move-object/from16 v19, v11

    move-object/from16 v11, v16

    goto :goto_2

    :cond_1
    move-object/from16 v19, v11

    move-object/from16 v11, v22

    :goto_2
    invoke-virtual {v9, v11, v3, v10}, Ljava/security/MessageDigest;->update([BII)V

    move-object/from16 v22, v4

    int-to-long v3, v15

    const-wide/32 v20, 0x400000

    mul-long v3, v3, v20

    cmp-long v17, v12, v3

    if-gez v17, :cond_2

    move-object/from16 v23, v6

    const/4 v6, 0x0

    invoke-virtual {v7, v14, v6, v10}, Ljava/security/MessageDigest;->update([BII)V

    invoke-virtual {v1, v11, v6, v10}, Ljava/security/MessageDigest;->update([BII)V

    invoke-virtual {v8, v14, v6, v10}, Ljava/security/MessageDigest;->update([BII)V

    move-object/from16 v3, p0

    move-wide/from16 v16, v12

    move-object v13, v14

    move-object/from16 v4, v22

    move-object/from16 v6, v23

    const/16 v12, 0x4000

    :goto_3
    move-object v14, v11

    move-object/from16 v11, v19

    goto :goto_1

    :cond_2
    move-object/from16 v23, v6

    sub-long v3, v12, v3

    long-to-int v3, v3

    sub-int v3, v10, v3

    add-int/lit8 v15, v15, 0x1

    const-string v4, "UploadFileInfo"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "blockoffset: "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " len: "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " pos: "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " blockIndex"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " blockOffset > input.length: "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v24, v12

    int-to-long v12, v3

    move-object/from16 v18, v9

    move/from16 v26, v10

    const/16 v0, 0x4000

    int-to-long v9, v0

    cmp-long v9, v12, v9

    if-lez v9, :cond_3

    const/4 v9, 0x1

    goto :goto_4

    :cond_3
    const/4 v9, 0x0

    :goto_4
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v4, 0x0

    invoke-virtual {v7, v14, v4, v3}, Ljava/security/MessageDigest;->update([BII)V

    invoke-virtual {v1, v11, v4, v3}, Ljava/security/MessageDigest;->update([BII)V

    invoke-virtual {v8, v14, v4, v3}, Ljava/security/MessageDigest;->update([BII)V

    if-eqz v2, :cond_4

    invoke-virtual {v1}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v4

    invoke-static {v4}, LO0/d;->c([B)Ljava/lang/String;

    move-result-object v4

    goto :goto_5

    :cond_4
    const/4 v4, 0x0

    :goto_5
    invoke-virtual {v7}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v6

    invoke-static {v6}, LO0/d;->c([B)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v9

    invoke-static {v9}, LO0/d;->c([B)Ljava/lang/String;

    move-result-object v9

    new-instance v10, LN0/i;

    const-wide/32 v12, 0x400000

    long-to-int v12, v12

    invoke-direct {v10, v6, v4, v9, v12}, LN0/i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v4, v26

    if-le v4, v3, :cond_5

    sub-int v10, v4, v3

    invoke-virtual {v7, v14, v3, v10}, Ljava/security/MessageDigest;->update([BII)V

    invoke-virtual {v1, v11, v3, v10}, Ljava/security/MessageDigest;->update([BII)V

    invoke-virtual {v8, v14, v3, v10}, Ljava/security/MessageDigest;->update([BII)V

    :cond_5
    move-object/from16 v3, p0

    move v12, v0

    move-object v13, v14

    move-object/from16 v9, v18

    move-object/from16 v4, v22

    move-object/from16 v6, v23

    move-wide/from16 v16, v24

    move-object/from16 v0, p2

    goto/16 :goto_3

    :cond_6
    move-object/from16 v22, v4

    move-object/from16 v23, v6

    move-object/from16 v18, v9

    int-to-long v3, v15

    const-wide/32 v9, 0x400000

    mul-long/2addr v3, v9

    cmp-long v0, v3, v16

    if-lez v0, :cond_8

    add-long v12, v16, v9

    cmp-long v0, v3, v12

    if-gez v0, :cond_8

    if-eqz v2, :cond_7

    invoke-virtual {v1}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v0

    invoke-static {v0}, LO0/d;->c([B)Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_7
    const/4 v0, 0x0

    :goto_6
    invoke-virtual {v7}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v1

    invoke-static {v1}, LO0/d;->c([B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v3

    invoke-static {v3}, LO0/d;->c([B)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    sub-int/2addr v15, v4

    int-to-long v6, v15

    const-wide/32 v8, 0x400000

    mul-long/2addr v6, v8

    sub-long v6, v16, v6

    new-instance v4, LN0/i;

    long-to-int v6, v6

    invoke-direct {v4, v1, v0, v3, v6}, LN0/i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_8
    const-wide/16 v0, 0x0

    cmp-long v0, v16, v0

    if-eqz v0, :cond_a

    :goto_7
    if-eqz v2, :cond_9

    invoke-virtual/range {v18 .. v18}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v0

    invoke-static {v0}, LO0/d;->c([B)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p2

    iput-object v0, v1, LN0/h;->b:Ljava/lang/String;

    move-object/from16 v1, v22

    iput-object v0, v1, LN0/j;->b:Ljava/lang/String;

    goto :goto_8

    :cond_9
    move-object/from16 v1, v22

    :goto_8
    invoke-virtual/range {v23 .. v23}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v0

    invoke-static {v0}, LO0/d;->c([B)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LN0/j;->a:Ljava/lang/String;
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/xiaomi/e2ee/E2EEException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual/range {p0 .. p0}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    return-object v1

    :cond_a
    :try_start_2
    new-instance v0, Lcn/kuaipan/android/exception/KscRuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v2, p1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " read error."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const v2, 0x7a123

    invoke-direct {v0, v2, v1}, Lcn/kuaipan/android/exception/KscRuntimeException;-><init>(ILjava/lang/String;)V

    throw v0
    :try_end_2
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Lcom/xiaomi/e2ee/E2EEException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_9
    :try_start_3
    const-string v1, "meet e2ee exception when get file info"

    sget-object v2, Lcn/kuaipan/android/kss/TransferStep;->UPLOAD_GET_FILE_INFO:Lcn/kuaipan/android/kss/TransferStep;

    invoke-static {v0, v1, v2}, Lcn/kuaipan/android/exception/KscException;->newException(Ljava/lang/Throwable;Ljava/lang/String;Lcn/kuaipan/android/kss/TransferStep;)Lcn/kuaipan/android/exception/KscException;

    move-result-object v0

    throw v0

    :goto_a
    sget-object v1, Lcn/kuaipan/android/kss/TransferStep;->UPLOAD_GET_FILE_INFO:Lcn/kuaipan/android/kss/TransferStep;

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lcn/kuaipan/android/exception/KscException;->newException(Ljava/lang/Throwable;Ljava/lang/String;Lcn/kuaipan/android/kss/TransferStep;)Lcn/kuaipan/android/exception/KscException;

    move-result-object v0

    throw v0

    :goto_b
    new-instance v1, Lcn/kuaipan/android/exception/KscRuntimeException;

    const v2, 0x7a125

    invoke-direct {v1, v2, v0}, Lcn/kuaipan/android/exception/KscRuntimeException;-><init>(ILjava/lang/Throwable;)V

    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_c
    :try_start_4
    invoke-virtual/range {p0 .. p0}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    throw v0
.end method


# virtual methods
.method public final a()Lg6/a;
    .locals 5

    :try_start_0
    new-instance v0, Lg6/a;

    invoke-direct {v0}, Lg6/a;-><init>()V

    iget-object p0, p0, LN0/j;->c:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LN0/i;

    new-instance v2, Lg6/b;

    invoke-direct {v2}, Lg6/b;-><init>()V

    const-string v3, "sha1"

    iget-object v4, v1, LN0/i;->a:Ljava/lang/String;

    invoke-virtual {v2, v4, v3}, Lg6/b;->t(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "encryptedSha1"

    iget-object v4, v1, LN0/i;->b:Ljava/lang/String;

    invoke-virtual {v2, v4, v3}, Lg6/b;->t(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "md5"

    iget-object v4, v1, LN0/i;->c:Ljava/lang/String;

    invoke-virtual {v2, v4, v3}, Lg6/b;->t(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "size"

    iget v1, v1, LN0/i;->d:I

    invoke-virtual {v2, v1, v3}, Lg6/b;->r(ILjava/lang/String;)V

    invoke-virtual {v0, v2}, Lg6/a;->e(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    return-object v0

    :catchall_0
    const-string p0, "UploadFileInfo"

    const-string v0, "Failed generate Json String for UploadRequestInfo"

    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, LN0/j;->a()Lg6/a;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Lg6/b;

    invoke-direct {v0}, Lg6/b;-><init>()V

    :try_start_0
    const-string v1, "block_infos"

    invoke-virtual {v0, p0, v1}, Lg6/b;->t(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lg6/b;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Lg6/b;

    invoke-direct {v0}, Lg6/b;-><init>()V

    :try_start_0
    const-string v1, "block_infos"

    invoke-virtual {p0}, LN0/j;->a()Lg6/a;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lg6/b;->t(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "sha1"

    iget-object v2, p0, LN0/j;->a:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Lg6/b;->t(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "encryptedSha1"

    iget-object p0, p0, LN0/j;->b:Ljava/lang/String;

    invoke-virtual {v0, p0, v1}, Lg6/b;->t(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
