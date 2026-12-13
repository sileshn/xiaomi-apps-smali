.class public Lcom/miui/gallery/util/CryptoUtil;
.super Ljava/lang/Object;
.source "CryptoUtil.java"


# static fields
.field public static final sAesIv:[B

.field public static final sRandomKey:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x10

    .line 38
    new-array v1, v0, [B

    fill-array-data v1, :array_0

    sput-object v1, Lcom/miui/gallery/util/CryptoUtil;->sAesIv:[B

    .line 42
    new-array v0, v0, [B

    sput-object v0, Lcom/miui/gallery/util/CryptoUtil;->sRandomKey:[B

    return-void

    :array_0
    .array-data 1
        0x11t
        0x13t
        0x21t
        0x23t
        0x31t
        0x33t
        0x41t
        0x43t
        0x51t
        0x53t
        0x61t
        0x66t
        0x67t
        0x68t
        0x71t
        0x72t
    .end array-data
.end method

.method public static decrypt([B[B)[B
    .locals 4

    .line 94
    const-string v0, "CryptoUtil"

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    array-length v1, p1

    const/16 v2, 0x10

    if-ne v1, v2, :cond_0

    .line 98
    new-instance v1, Ljavax/crypto/spec/SecretKeySpec;

    const-string v2, "AES"

    invoke-direct {v1, p1, v2}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 101
    :try_start_0
    const-string p1, "AES/CTR/NoPadding"

    invoke-static {p1}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object p1

    .line 102
    new-instance v2, Ljavax/crypto/spec/IvParameterSpec;

    sget-object v3, Lcom/miui/gallery/util/CryptoUtil;->sAesIv:[B

    invoke-direct {v2, v3}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    const/4 v3, 0x2

    .line 103
    invoke-virtual {p1, v3, v1, v2}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 104
    invoke-virtual {p1, p0}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object p0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljavax/crypto/BadPaddingException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    goto :goto_1

    :catch_2
    move-exception p0

    goto :goto_2

    :catch_3
    move-exception p0

    goto :goto_3

    :catch_4
    move-exception p0

    goto :goto_4

    :catch_5
    move-exception p0

    goto :goto_5

    .line 116
    :goto_0
    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6

    .line 114
    :goto_1
    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6

    .line 112
    :goto_2
    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6

    .line 110
    :goto_3
    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6

    .line 108
    :goto_4
    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6

    .line 106
    :goto_5
    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_6
    const/4 p0, 0x0

    return-object p0

    .line 95
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "IllegalArgument or Key length should be 16."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static decryptFile(Ljava/lang/String;Ljava/lang/String;[B)Z
    .locals 8

    .line 203
    const-string v0, "CryptoUtil"

    const/4 v1, 0x0

    if-eqz p2, :cond_5

    array-length v2, p2

    const/16 v3, 0x10

    if-eq v2, v3, :cond_0

    goto/16 :goto_6

    .line 207
    :cond_0
    new-instance v2, Ljavax/crypto/spec/SecretKeySpec;

    const-string v3, "AES"

    invoke-direct {v2, p2, v3}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    const/4 p2, 0x0

    .line 212
    :try_start_0
    const-string v3, "decryptFile"

    invoke-static {v0, v3}, Lcom/miui/gallery/storage/FileOperation;->begin(Ljava/lang/String;Ljava/lang/String;)Lcom/miui/gallery/storage/FileOperation;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 213
    :try_start_1
    const-string v4, "AES/CTR/NoPadding"

    invoke-static {v4}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v4

    .line 214
    new-instance v5, Ljavax/crypto/spec/IvParameterSpec;

    sget-object v6, Lcom/miui/gallery/util/CryptoUtil;->sAesIv:[B

    invoke-direct {v5, v6}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    const/4 v6, 0x2

    .line 215
    invoke-virtual {v4, v6, v2, v5}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 216
    invoke-virtual {v3, p0}, Lcom/miui/gallery/storage/FileOperation;->checkAction(Ljava/lang/String;)Lcom/miui/gallery/storage/flow/CheckAction;

    move-result-object v2

    .line 217
    invoke-virtual {v2}, Lcom/miui/gallery/storage/flow/FileAction;->run()Z

    move-result v5

    if-nez v5, :cond_1

    .line 218
    const-string p1, "decryptFile => query srcFile[%s] fail"

    invoke-static {v0, p1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 236
    :try_start_2
    invoke-virtual {v3}, Lcom/miui/gallery/storage/FileOperation;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 239
    invoke-static {p2}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    .line 240
    :goto_0
    invoke-static {p2}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    .line 241
    invoke-static {p2}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    return v1

    :catchall_0
    move-exception p0

    move-object p1, p2

    move-object v2, p1

    goto/16 :goto_5

    :catch_0
    move-exception p0

    move-object p1, p2

    move-object v2, p1

    goto/16 :goto_4

    :catchall_1
    move-exception p0

    move-object p1, p2

    move-object v2, p1

    goto/16 :goto_2

    .line 221
    :cond_1
    :try_start_3
    invoke-virtual {v2}, Lcom/miui/gallery/storage/flow/SingleFileAction;->getInputStream()Ljava/io/InputStream;

    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 222
    :try_start_4
    invoke-virtual {v3, p1}, Lcom/miui/gallery/storage/FileOperation;->createAction(Ljava/lang/String;)Lcom/miui/gallery/storage/flow/CreateAction;

    move-result-object v2

    .line 223
    invoke-virtual {v2}, Lcom/miui/gallery/storage/flow/FileAction;->run()Z

    move-result v5

    if-nez v5, :cond_2

    .line 224
    const-string v2, "decryptFile => create desFile[%s] fail"

    invoke-static {v0, v2, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 236
    :try_start_5
    invoke-virtual {v3}, Lcom/miui/gallery/storage/FileOperation;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 239
    invoke-static {p0}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    goto :goto_0

    :catchall_2
    move-exception p1

    move-object v2, p2

    move-object p2, p0

    move-object p0, p1

    move-object p1, v2

    goto/16 :goto_5

    :catch_1
    move-exception p1

    move-object v2, p2

    move-object p2, p0

    move-object p0, p1

    move-object p1, v2

    goto/16 :goto_4

    :catchall_3
    move-exception p1

    move-object v2, p2

    move-object p2, p0

    move-object p0, p1

    move-object p1, v2

    goto :goto_2

    .line 227
    :cond_2
    :try_start_6
    invoke-virtual {v2}, Lcom/miui/gallery/storage/flow/UpdateAction;->getOutputStream()Ljava/io/OutputStream;

    move-result-object p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 228
    :try_start_7
    new-instance v2, Ljavax/crypto/CipherOutputStream;

    invoke-direct {v2, p1, v4}, Ljavax/crypto/CipherOutputStream;-><init>(Ljava/io/OutputStream;Ljavax/crypto/Cipher;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    const/16 p2, 0x400

    .line 229
    :try_start_8
    new-array p2, p2, [B

    .line 231
    :goto_1
    invoke-virtual {p0, p2}, Ljava/io/InputStream;->read([B)I

    move-result v4

    const/4 v5, -0x1

    if-eq v4, v5, :cond_3

    .line 232
    invoke-virtual {v2, p2, v1, v4}, Ljavax/crypto/CipherOutputStream;->write([BII)V

    goto :goto_1

    :catchall_4
    move-exception p2

    move-object v7, p2

    move-object p2, p0

    move-object p0, v7

    goto :goto_2

    .line 234
    :cond_3
    invoke-virtual {v2}, Ljavax/crypto/CipherOutputStream;->flush()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 236
    :try_start_9
    invoke-virtual {v3}, Lcom/miui/gallery/storage/FileOperation;->close()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 239
    invoke-static {p0}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    .line 240
    invoke-static {p1}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    .line 241
    invoke-static {v2}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    const/4 p0, 0x1

    return p0

    :catchall_5
    move-exception p2

    move-object v7, p2

    move-object p2, p0

    move-object p0, v7

    goto :goto_5

    :catch_2
    move-exception p2

    move-object v7, p2

    move-object p2, p0

    move-object p0, v7

    goto :goto_4

    :catchall_6
    move-exception v2

    move-object v7, p2

    move-object p2, p0

    move-object p0, v2

    move-object v2, v7

    :goto_2
    if-eqz v3, :cond_4

    .line 212
    :try_start_a
    invoke-virtual {v3}, Lcom/miui/gallery/storage/FileOperation;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    goto :goto_3

    :catchall_7
    move-exception v3

    :try_start_b
    invoke-virtual {p0, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    goto :goto_3

    :catchall_8
    move-exception p0

    goto :goto_5

    :catch_3
    move-exception p0

    goto :goto_4

    :cond_4
    :goto_3
    throw p0
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    .line 237
    :goto_4
    :try_start_c
    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    .line 239
    invoke-static {p2}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    .line 240
    invoke-static {p1}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    .line 241
    invoke-static {v2}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    return v1

    .line 239
    :goto_5
    invoke-static {p2}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    .line 240
    invoke-static {p1}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    .line 241
    invoke-static {v2}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    .line 242
    throw p0

    :cond_5
    :goto_6
    return v1
.end method

.method public static decryptFileHeader(Ljava/lang/String;Ljava/lang/String;[B)Z
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    .line 347
    array-length v4, v2

    const/16 v5, 0x10

    if-eq v4, v5, :cond_1

    :cond_0
    move v1, v3

    goto/16 :goto_16

    .line 360
    :cond_1
    const-string v4, "decryptFileHeader"

    const-string v6, "CryptoUtil"

    invoke-static {v6, v4}, Lcom/miui/gallery/storage/FileOperation;->begin(Ljava/lang/String;Ljava/lang/String;)Lcom/miui/gallery/storage/FileOperation;

    move-result-object v4

    const/4 v7, 0x0

    .line 362
    :try_start_0
    invoke-static/range {p0 .. p1}, Lcom/miui/gallery/util/ExtraTextUtils;->equalsIgnoreCase(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_2

    .line 363
    new-instance v8, Ljava/io/File;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "."

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    invoke-virtual {v9, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v10, ".tmp"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v8, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object v2, v4

    :goto_0
    move-object v1, v7

    move-object v10, v1

    move-object v11, v10

    move-object v12, v11

    move-object/from16 v19, v12

    goto/16 :goto_13

    :catch_0
    move-exception v0

    move-object v2, v4

    move-object v3, v6

    :goto_1
    move-object v1, v7

    move-object v10, v1

    move-object v11, v10

    move-object v12, v11

    move-object/from16 v19, v12

    goto/16 :goto_12

    .line 365
    :cond_2
    new-instance v8, Ljava/io/File;

    invoke-direct {v8, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 367
    :goto_2
    invoke-virtual {v4, v0}, Lcom/miui/gallery/storage/FileOperation;->checkAction(Ljava/lang/String;)Lcom/miui/gallery/storage/flow/CheckAction;

    move-result-object v9

    .line 368
    invoke-virtual {v9}, Lcom/miui/gallery/storage/flow/FileAction;->run()Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-virtual {v9}, Lcom/miui/gallery/storage/flow/SingleFileAction;->getDocumentFile()Landroidx/documentfile/provider/DocumentFile;

    move-result-object v10

    invoke-virtual {v10}, Landroidx/documentfile/provider/DocumentFile;->isFile()Z

    move-result v10

    if-nez v10, :cond_4

    :cond_3
    move-object v2, v4

    move-object v3, v6

    goto/16 :goto_11

    .line 372
    :cond_4
    invoke-virtual {v9}, Lcom/miui/gallery/storage/flow/SingleFileAction;->openReadFileDescriptor()Landroid/os/ParcelFileDescriptor;

    move-result-object v9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 373
    :try_start_1
    new-instance v10, Ljava/io/FileInputStream;

    invoke-virtual {v9}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v0

    invoke-direct {v10, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_c
    .catchall {:try_start_1 .. :try_end_1} :catchall_b

    .line 374
    :try_start_2
    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/miui/gallery/storage/FileOperation;->createAction(Ljava/lang/String;)Lcom/miui/gallery/storage/flow/CreateAction;

    move-result-object v0

    .line 375
    invoke-virtual {v0}, Lcom/miui/gallery/storage/flow/FileAction;->run()Z

    move-result v11

    if-nez v11, :cond_5

    .line 376
    const-string v0, "decryptFileHeader => create desFile[%s] fail"

    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 441
    :try_start_3
    invoke-static {v9}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    .line 442
    invoke-static {v10}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    .line 443
    invoke-static {v7}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    .line 444
    invoke-static {v7}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    .line 445
    invoke-static {v7}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    .line 446
    invoke-static {v7}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 448
    invoke-virtual {v4}, Lcom/miui/gallery/storage/FileOperation;->close()V

    return v3

    :catchall_1
    move-exception v0

    move-object v1, v0

    move-object v2, v4

    goto/16 :goto_14

    :catchall_2
    move-exception v0

    move-object v2, v4

    move-object v1, v7

    move-object v11, v1

    :goto_3
    move-object v12, v11

    :goto_4
    move-object/from16 v19, v12

    :goto_5
    move-object v7, v9

    goto/16 :goto_13

    :catch_1
    move-exception v0

    move-object v2, v4

    move-object v3, v6

    move-object v1, v7

    move-object v11, v1

    :goto_6
    move-object v12, v11

    :goto_7
    move-object/from16 v19, v12

    :goto_8
    move-object v7, v9

    goto/16 :goto_12

    .line 379
    :cond_5
    :try_start_4
    invoke-virtual {v0}, Lcom/miui/gallery/storage/flow/UpdateAction;->openReadWriteParcelFileDescriptor()Landroid/os/ParcelFileDescriptor;

    move-result-object v11
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 380
    :try_start_5
    new-instance v12, Ljava/io/FileOutputStream;

    invoke-virtual {v11}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v0

    invoke-direct {v12, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/FileDescriptor;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_b
    .catchall {:try_start_5 .. :try_end_5} :catchall_a

    .line 381
    :try_start_6
    invoke-virtual {v10}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v19
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_a
    .catchall {:try_start_6 .. :try_end_6} :catchall_9

    .line 382
    :try_start_7
    invoke-virtual {v12}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v7

    .line 384
    invoke-virtual/range {v19 .. v19}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide v14
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_9
    .catchall {:try_start_7 .. :try_end_7} :catchall_8

    move-object/from16 v20, v4

    const-wide/16 v3, 0x0

    move-wide/from16 v21, v3

    move-wide/from16 v16, v14

    :goto_9
    cmp-long v0, v16, v3

    if-lez v0, :cond_6

    move-object/from16 v13, v19

    move-wide/from16 v23, v14

    move-wide/from16 v14, v21

    move-wide/from16 v16, v23

    move-object/from16 v18, v7

    .line 388
    :try_start_8
    invoke-virtual/range {v13 .. v18}, Ljava/nio/channels/FileChannel;->transferTo(JJLjava/nio/channels/WritableByteChannel;)J

    move-result-wide v16

    add-long v21, v21, v16

    move-wide/from16 v14, v23

    goto :goto_9

    :catchall_3
    move-exception v0

    move-object v1, v7

    move-object v7, v9

    move-object/from16 v2, v20

    goto/16 :goto_13

    :catch_2
    move-exception v0

    move-object v3, v6

    :goto_a
    move-object v1, v7

    move-object v7, v9

    move-object/from16 v2, v20

    goto/16 :goto_12

    :cond_6
    move-wide v13, v14

    cmp-long v0, v21, v13

    if-eqz v0, :cond_7

    .line 392
    const-string/jumbo v0, "transfer error, expect count %s, actual count %s"

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v6, v0, v1, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 441
    :try_start_9
    invoke-static {v9}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    .line 442
    invoke-static {v10}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    .line 443
    invoke-static {v11}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    .line 444
    invoke-static {v12}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    .line 445
    invoke-static/range {v19 .. v19}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    .line 446
    invoke-static {v7}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 448
    invoke-virtual/range {v20 .. v20}, Lcom/miui/gallery/storage/FileOperation;->close()V

    const/4 v1, 0x0

    return v1

    :catchall_4
    move-exception v0

    move-object v1, v0

    move-object/from16 v2, v20

    goto/16 :goto_14

    .line 397
    :cond_7
    :try_start_a
    invoke-virtual/range {v19 .. v19}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Lcom/miui/gallery/util/CryptoUtil;->getEncryptedHeaderSize(J)I

    move-result v0

    .line 399
    new-array v15, v0, [B

    .line 400
    invoke-virtual {v10, v15}, Ljava/io/FileInputStream;->read([B)I

    move-result v3
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_8
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    int-to-long v3, v3

    move-object/from16 v21, v6

    int-to-long v5, v0

    :try_start_b
    invoke-static {v5, v6, v13, v14}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_7
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    cmp-long v3, v3, v5

    if-eqz v3, :cond_8

    .line 401
    :try_start_c
    const-string v0, "read encrypted header bytes error"
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_4
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    move-object/from16 v3, v21

    :try_start_d
    invoke-static {v3, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_3
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 441
    :try_start_e
    invoke-static {v9}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    .line 442
    invoke-static {v10}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    .line 443
    invoke-static {v11}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    .line 444
    invoke-static {v12}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    .line 445
    invoke-static/range {v19 .. v19}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    .line 446
    invoke-static {v7}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 448
    invoke-virtual/range {v20 .. v20}, Lcom/miui/gallery/storage/FileOperation;->close()V

    const/4 v1, 0x0

    return v1

    :catch_3
    move-exception v0

    goto :goto_a

    :catch_4
    move-exception v0

    move-object/from16 v3, v21

    goto :goto_a

    :cond_8
    move-object/from16 v3, v21

    .line 404
    :try_start_f
    invoke-static {v15, v2}, Lcom/miui/gallery/util/CryptoUtil;->decrypt([B[B)[B

    move-result-object v2

    if-eqz v2, :cond_9

    .line 405
    array-length v4, v2

    if-eq v4, v0, :cond_a

    :cond_9
    move-object/from16 v2, v20

    goto/16 :goto_10

    .line 410
    :cond_a
    array-length v4, v2
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_6
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    const/4 v5, 0x1

    const/16 v6, 0x10

    if-ne v4, v6, :cond_d

    const/16 v4, 0xf

    move v6, v4

    :goto_b
    if-ltz v6, :cond_b

    .line 412
    :try_start_10
    aget-byte v13, v2, v6

    if-nez v13, :cond_b

    add-int/lit8 v6, v6, -0x1

    goto :goto_b

    :cond_b
    const/4 v13, -0x1

    if-ne v6, v13, :cond_c

    .line 416
    const-string v0, "Encrypted file is malformed."

    invoke-static {v3, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_3
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    .line 441
    :try_start_11
    invoke-static {v9}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    .line 442
    invoke-static {v10}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    .line 443
    invoke-static {v11}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    .line 444
    invoke-static {v12}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    .line 445
    invoke-static/range {v19 .. v19}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    .line 446
    invoke-static {v7}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    .line 448
    invoke-virtual/range {v20 .. v20}, Lcom/miui/gallery/storage/FileOperation;->close()V

    const/4 v1, 0x0

    return v1

    :cond_c
    if-ge v6, v4, :cond_d

    add-int/lit8 v0, v6, 0x1

    .line 420
    :try_start_12
    new-array v4, v0, [B

    const/4 v6, 0x0

    .line 421
    invoke-static {v2, v6, v4, v6, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 422
    invoke-virtual {v4}, [B->clone()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    int-to-long v13, v0

    .line 423
    invoke-virtual {v7, v13, v14}, Ljava/nio/channels/FileChannel;->truncate(J)Ljava/nio/channels/FileChannel;
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_3
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    .line 426
    :cond_d
    :try_start_13
    invoke-static {v2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v2

    const-wide/16 v13, 0x0

    invoke-virtual {v7, v2, v13, v14}, Ljava/nio/channels/FileChannel;->write(Ljava/nio/ByteBuffer;J)I

    move-result v2
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_6
    .catchall {:try_start_13 .. :try_end_13} :catchall_7

    if-eq v2, v0, :cond_e

    .line 427
    :try_start_14
    const-string/jumbo v0, "write decrypted header bytes error"

    invoke-static {v3, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_3
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    .line 441
    :try_start_15
    invoke-static {v9}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    .line 442
    invoke-static {v10}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    .line 443
    invoke-static {v11}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    .line 444
    invoke-static {v12}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    .line 445
    invoke-static/range {v19 .. v19}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    .line 446
    invoke-static {v7}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_4

    .line 448
    invoke-virtual/range {v20 .. v20}, Lcom/miui/gallery/storage/FileOperation;->close()V

    const/4 v1, 0x0

    return v1

    .line 430
    :cond_e
    :try_start_16
    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/miui/gallery/util/ExtraTextUtils;->equalsIgnoreCase(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_10

    .line 431
    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_6
    .catchall {:try_start_16 .. :try_end_16} :catchall_7

    move-object/from16 v2, v20

    :try_start_17
    invoke-virtual {v2, v0, v1}, Lcom/miui/gallery/storage/FileOperation;->moveAction(Ljava/lang/String;Ljava/lang/String;)Lcom/miui/gallery/storage/flow/MoveAction;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/storage/flow/FileAction;->run()Z

    move-result v0
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_5
    .catchall {:try_start_17 .. :try_end_17} :catchall_6

    if-nez v0, :cond_f

    .line 439
    :try_start_18
    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/miui/gallery/storage/FileOperation;->deleteAction(Ljava/lang/String;)Lcom/miui/gallery/storage/flow/DeleteAction;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/storage/flow/FileAction;->run()Z

    goto :goto_c

    :catchall_5
    move-exception v0

    move-object v1, v0

    goto/16 :goto_14

    .line 441
    :cond_f
    :goto_c
    invoke-static {v9}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    .line 442
    invoke-static {v10}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    .line 443
    invoke-static {v11}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    .line 444
    invoke-static {v12}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    .line 445
    invoke-static/range {v19 .. v19}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    .line 446
    invoke-static {v7}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_5

    .line 448
    invoke-virtual {v2}, Lcom/miui/gallery/storage/FileOperation;->close()V

    return v0

    :catchall_6
    move-exception v0

    :goto_d
    move-object v1, v7

    goto/16 :goto_5

    :catch_5
    move-exception v0

    :goto_e
    move-object v1, v7

    goto/16 :goto_8

    :catchall_7
    move-exception v0

    move-object/from16 v2, v20

    goto :goto_d

    :catch_6
    move-exception v0

    :goto_f
    move-object/from16 v2, v20

    goto :goto_e

    :cond_10
    move-object/from16 v2, v20

    .line 441
    :try_start_19
    invoke-static {v9}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    .line 442
    invoke-static {v10}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    .line 443
    invoke-static {v11}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    .line 444
    invoke-static {v12}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    .line 445
    invoke-static/range {v19 .. v19}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    .line 446
    invoke-static {v7}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_5

    .line 448
    invoke-virtual {v2}, Lcom/miui/gallery/storage/FileOperation;->close()V

    return v5

    .line 406
    :goto_10
    :try_start_1a
    const-string v0, "decrypt header bytes error"

    invoke-static {v3, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_5
    .catchall {:try_start_1a .. :try_end_1a} :catchall_6

    .line 441
    :try_start_1b
    invoke-static {v9}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    .line 442
    invoke-static {v10}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    .line 443
    invoke-static {v11}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    .line 444
    invoke-static {v12}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    .line 445
    invoke-static/range {v19 .. v19}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    .line 446
    invoke-static {v7}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_5

    .line 448
    invoke-virtual {v2}, Lcom/miui/gallery/storage/FileOperation;->close()V

    const/4 v1, 0x0

    return v1

    :catch_7
    move-exception v0

    move-object/from16 v2, v20

    move-object/from16 v3, v21

    goto :goto_e

    :catch_8
    move-exception v0

    move-object v3, v6

    goto :goto_f

    :catchall_8
    move-exception v0

    move-object v2, v4

    goto :goto_d

    :catch_9
    move-exception v0

    move-object v2, v4

    move-object v3, v6

    goto :goto_e

    :catchall_9
    move-exception v0

    move-object v2, v4

    move-object v1, v7

    move-object/from16 v19, v1

    goto/16 :goto_5

    :catch_a
    move-exception v0

    move-object v2, v4

    move-object v3, v6

    move-object v1, v7

    move-object/from16 v19, v1

    goto/16 :goto_8

    :catchall_a
    move-exception v0

    move-object v2, v4

    move-object v1, v7

    move-object v12, v1

    goto/16 :goto_4

    :catch_b
    move-exception v0

    move-object v2, v4

    move-object v3, v6

    move-object v1, v7

    move-object v12, v1

    goto/16 :goto_7

    :catchall_b
    move-exception v0

    move-object v2, v4

    move-object v1, v7

    move-object v10, v1

    move-object v11, v10

    goto/16 :goto_3

    :catch_c
    move-exception v0

    move-object v2, v4

    move-object v3, v6

    move-object v1, v7

    move-object v10, v1

    move-object v11, v10

    goto/16 :goto_6

    .line 369
    :goto_11
    :try_start_1c
    const-string v1, "decryptFileHeader => query srcFile[%s] fail"

    invoke-static {v3, v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_d
    .catchall {:try_start_1c .. :try_end_1c} :catchall_c

    .line 441
    :try_start_1d
    invoke-static {v7}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    .line 442
    invoke-static {v7}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    .line 443
    invoke-static {v7}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    .line 444
    invoke-static {v7}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    .line 445
    invoke-static {v7}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    .line 446
    invoke-static {v7}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_5

    .line 448
    invoke-virtual {v2}, Lcom/miui/gallery/storage/FileOperation;->close()V

    const/4 v1, 0x0

    return v1

    :catchall_c
    move-exception v0

    goto/16 :goto_0

    :catch_d
    move-exception v0

    goto/16 :goto_1

    .line 435
    :goto_12
    :try_start_1e
    invoke-static {v3, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_d

    .line 441
    :try_start_1f
    invoke-static {v7}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    .line 442
    invoke-static {v10}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    .line 443
    invoke-static {v11}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    .line 444
    invoke-static {v12}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    .line 445
    invoke-static/range {v19 .. v19}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    .line 446
    invoke-static {v1}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_5

    if-eqz v2, :cond_11

    .line 448
    invoke-virtual {v2}, Lcom/miui/gallery/storage/FileOperation;->close()V

    :cond_11
    const/4 v1, 0x0

    return v1

    :catchall_d
    move-exception v0

    .line 441
    :goto_13
    :try_start_20
    invoke-static {v7}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    .line 442
    invoke-static {v10}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    .line 443
    invoke-static {v11}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    .line 444
    invoke-static {v12}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    .line 445
    invoke-static/range {v19 .. v19}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    .line 446
    invoke-static {v1}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    .line 447
    throw v0
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_5

    :goto_14
    if-eqz v2, :cond_12

    .line 360
    :try_start_21
    invoke-virtual {v2}, Lcom/miui/gallery/storage/FileOperation;->close()V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_e

    goto :goto_15

    :catchall_e
    move-exception v0

    move-object v2, v0

    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_12
    :goto_15
    throw v1

    :goto_16
    return v1
.end method

.method public static encrypt([B[B)[B
    .locals 5

    .line 59
    const-string v0, "CryptoUtil"

    const/4 v1, 0x0

    if-eqz p0, :cond_1

    if-eqz p1, :cond_1

    array-length v2, p1

    const/16 v3, 0x10

    if-eq v2, v3, :cond_0

    goto :goto_6

    .line 63
    :cond_0
    new-instance v2, Ljavax/crypto/spec/SecretKeySpec;

    const-string v3, "AES"

    invoke-direct {v2, p1, v3}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 64
    new-instance p1, Ljavax/crypto/spec/IvParameterSpec;

    sget-object v3, Lcom/miui/gallery/util/CryptoUtil;->sAesIv:[B

    invoke-direct {p1, v3}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    .line 67
    :try_start_0
    const-string v3, "AES/CTR/NoPadding"

    invoke-static {v3}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v3

    const/4 v4, 0x1

    .line 68
    invoke-virtual {v3, v4, v2, p1}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 69
    invoke-virtual {v3, p0}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object p0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljavax/crypto/BadPaddingException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    goto :goto_1

    :catch_2
    move-exception p0

    goto :goto_2

    :catch_3
    move-exception p0

    goto :goto_3

    :catch_4
    move-exception p0

    goto :goto_4

    :catch_5
    move-exception p0

    goto :goto_5

    .line 81
    :goto_0
    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6

    .line 79
    :goto_1
    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6

    .line 77
    :goto_2
    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6

    .line 75
    :goto_3
    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6

    .line 73
    :goto_4
    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6

    .line 71
    :goto_5
    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_6
    return-object v1
.end method

.method public static encryptFile(Ljava/lang/String;Ljava/lang/String;[B)Z
    .locals 8

    .line 150
    const-string v0, "CryptoUtil"

    const/4 v1, 0x0

    if-eqz p2, :cond_6

    array-length v2, p2

    const/16 v3, 0x10

    if-eq v2, v3, :cond_0

    goto/16 :goto_6

    .line 154
    :cond_0
    new-instance v2, Ljavax/crypto/spec/SecretKeySpec;

    const-string v3, "AES"

    invoke-direct {v2, p2, v3}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 155
    new-instance p2, Ljavax/crypto/spec/IvParameterSpec;

    sget-object v3, Lcom/miui/gallery/util/CryptoUtil;->sAesIv:[B

    invoke-direct {p2, v3}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    const/4 v3, 0x0

    .line 160
    :try_start_0
    const-string v4, "encryptFile"

    invoke-static {v0, v4}, Lcom/miui/gallery/storage/FileOperation;->begin(Ljava/lang/String;Ljava/lang/String;)Lcom/miui/gallery/storage/FileOperation;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 161
    :try_start_1
    const-string v5, "AES/CTR/NoPadding"

    invoke-static {v5}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v5

    const/4 v6, 0x1

    .line 162
    invoke-virtual {v5, v6, v2, p2}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 163
    invoke-virtual {v4, p0}, Lcom/miui/gallery/storage/FileOperation;->checkAction(Ljava/lang/String;)Lcom/miui/gallery/storage/flow/CheckAction;

    move-result-object p2

    .line 164
    invoke-virtual {p2}, Lcom/miui/gallery/storage/flow/FileAction;->run()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {p2}, Lcom/miui/gallery/storage/flow/SingleFileAction;->getDocumentFile()Landroidx/documentfile/provider/DocumentFile;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/documentfile/provider/DocumentFile;->isFile()Z

    move-result v2

    if-nez v2, :cond_1

    goto/16 :goto_1

    .line 168
    :cond_1
    invoke-virtual {p2}, Lcom/miui/gallery/storage/flow/SingleFileAction;->getInputStream()Ljava/io/InputStream;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 169
    :try_start_2
    new-instance p2, Ljavax/crypto/CipherInputStream;

    invoke-direct {p2, p0, v5}, Ljavax/crypto/CipherInputStream;-><init>(Ljava/io/InputStream;Ljavax/crypto/Cipher;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 170
    :try_start_3
    invoke-virtual {v4, p1}, Lcom/miui/gallery/storage/FileOperation;->createAction(Ljava/lang/String;)Lcom/miui/gallery/storage/flow/CreateAction;

    move-result-object v2

    .line 171
    invoke-virtual {v2}, Lcom/miui/gallery/storage/flow/FileAction;->run()Z

    move-result v5

    if-nez v5, :cond_2

    .line 172
    const-string v2, "encryptFile => insert desFile[%s] fail"

    invoke-static {v0, v2, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 183
    :try_start_4
    invoke-virtual {v4}, Lcom/miui/gallery/storage/FileOperation;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 187
    invoke-static {p0}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    .line 188
    invoke-static {v3}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    .line 189
    invoke-static {p2}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    return v1

    :catchall_0
    move-exception p1

    move-object v7, v3

    move-object v3, p0

    move-object p0, v7

    goto/16 :goto_5

    :catch_0
    move-exception p1

    move-object v7, v3

    move-object v3, p0

    move-object p0, v7

    goto/16 :goto_4

    :catchall_1
    move-exception p1

    move-object v7, v3

    move-object v3, p0

    move-object p0, v7

    goto :goto_2

    .line 175
    :cond_2
    :try_start_5
    invoke-virtual {v2}, Lcom/miui/gallery/storage/flow/UpdateAction;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v3

    const/16 p1, 0x400

    .line 176
    new-array p1, p1, [B

    .line 178
    :goto_0
    invoke-virtual {p2, p1}, Ljavax/crypto/CipherInputStream;->read([B)I

    move-result v2

    const/4 v5, -0x1

    if-eq v2, v5, :cond_3

    .line 179
    invoke-virtual {v3, p1, v1, v2}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_0

    .line 181
    :cond_3
    invoke-virtual {v3}, Ljava/io/OutputStream;->flush()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 183
    :try_start_6
    invoke-virtual {v4}, Lcom/miui/gallery/storage/FileOperation;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 187
    invoke-static {p0}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    .line 188
    invoke-static {v3}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    .line 189
    invoke-static {p2}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    return v6

    :catchall_2
    move-exception p1

    move-object p2, v3

    move-object v3, p0

    move-object p0, p2

    goto :goto_2

    :catchall_3
    move-exception p1

    move-object p0, v3

    move-object p2, p0

    goto :goto_2

    .line 165
    :cond_4
    :goto_1
    :try_start_7
    const-string p1, "encryptFile => query srcFile[%s] fail"

    invoke-static {v0, p1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 183
    :try_start_8
    invoke-virtual {v4}, Lcom/miui/gallery/storage/FileOperation;->close()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 187
    invoke-static {v3}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    .line 188
    invoke-static {v3}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    .line 189
    invoke-static {v3}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    return v1

    :catchall_4
    move-exception p1

    move-object p0, v3

    move-object p2, p0

    goto :goto_5

    :catch_1
    move-exception p1

    move-object p0, v3

    move-object p2, p0

    goto :goto_4

    :goto_2
    if-eqz v4, :cond_5

    .line 160
    :try_start_9
    invoke-virtual {v4}, Lcom/miui/gallery/storage/FileOperation;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    goto :goto_3

    :catchall_5
    move-exception v2

    :try_start_a
    invoke-virtual {p1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    goto :goto_3

    :catchall_6
    move-exception p1

    goto :goto_5

    :catch_2
    move-exception p1

    goto :goto_4

    :cond_5
    :goto_3
    throw p1
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 184
    :goto_4
    :try_start_b
    invoke-static {v0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 187
    invoke-static {v3}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    .line 188
    invoke-static {p0}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    .line 189
    invoke-static {p2}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    return v1

    .line 187
    :goto_5
    invoke-static {v3}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    .line 188
    invoke-static {p0}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    .line 189
    invoke-static {p2}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    .line 190
    throw p1

    :cond_6
    :goto_6
    return v1
.end method

.method public static encryptFileHeader(Ljava/lang/String;Ljava/lang/String;[B)Z
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    .line 255
    array-length v4, v2

    const/16 v5, 0x10

    if-eq v4, v5, :cond_1

    :cond_0
    move v1, v3

    goto/16 :goto_13

    .line 268
    :cond_1
    const-string v4, "encryptFileHeader"

    const-string v5, "CryptoUtil"

    invoke-static {v5, v4}, Lcom/miui/gallery/storage/FileOperation;->begin(Ljava/lang/String;Ljava/lang/String;)Lcom/miui/gallery/storage/FileOperation;

    move-result-object v4

    const/4 v6, 0x0

    .line 270
    :try_start_0
    invoke-static/range {p0 .. p1}, Lcom/miui/gallery/util/ExtraTextUtils;->equalsIgnoreCase(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_2

    .line 271
    new-instance v7, Ljava/io/File;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "."

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v9, ".tmp"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v7, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object v2, v4

    :goto_0
    move-object v1, v6

    move-object v9, v1

    move-object v10, v9

    move-object v11, v10

    move-object/from16 v18, v11

    goto/16 :goto_10

    :catch_0
    move-exception v0

    move-object v2, v4

    :goto_1
    move-object v1, v6

    move-object v9, v1

    move-object v10, v9

    move-object v11, v10

    move-object/from16 v18, v11

    goto/16 :goto_f

    .line 273
    :cond_2
    new-instance v7, Ljava/io/File;

    invoke-direct {v7, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 275
    :goto_2
    invoke-virtual {v4, v0}, Lcom/miui/gallery/storage/FileOperation;->checkAction(Ljava/lang/String;)Lcom/miui/gallery/storage/flow/CheckAction;

    move-result-object v8

    .line 276
    invoke-virtual {v8}, Lcom/miui/gallery/storage/flow/FileAction;->run()Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-virtual {v8}, Lcom/miui/gallery/storage/flow/SingleFileAction;->getDocumentFile()Landroidx/documentfile/provider/DocumentFile;

    move-result-object v9

    invoke-virtual {v9}, Landroidx/documentfile/provider/DocumentFile;->isFile()Z

    move-result v9

    if-nez v9, :cond_4

    :cond_3
    move-object v2, v4

    goto/16 :goto_e

    .line 280
    :cond_4
    invoke-virtual {v8}, Lcom/miui/gallery/storage/flow/SingleFileAction;->openReadFileDescriptor()Landroid/os/ParcelFileDescriptor;

    move-result-object v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 281
    :try_start_1
    new-instance v9, Ljava/io/FileInputStream;

    invoke-virtual {v8}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v0

    invoke-direct {v9, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_8
    .catchall {:try_start_1 .. :try_end_1} :catchall_b

    .line 282
    :try_start_2
    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/miui/gallery/storage/FileOperation;->createAction(Ljava/lang/String;)Lcom/miui/gallery/storage/flow/CreateAction;

    move-result-object v0

    .line 283
    invoke-virtual {v0}, Lcom/miui/gallery/storage/flow/FileAction;->run()Z

    move-result v10

    if-nez v10, :cond_5

    .line 284
    const-string v0, "encryptFileHeader => insert desFile[%s] fail"

    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 328
    :try_start_3
    invoke-static {v8}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    .line 329
    invoke-static {v9}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    .line 330
    invoke-static {v6}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    .line 331
    invoke-static {v6}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    .line 332
    invoke-static {v6}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    .line 333
    invoke-static {v6}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 335
    invoke-virtual {v4}, Lcom/miui/gallery/storage/FileOperation;->close()V

    return v3

    :catchall_1
    move-exception v0

    move-object v1, v0

    move-object v2, v4

    goto/16 :goto_11

    :catchall_2
    move-exception v0

    move-object v2, v4

    move-object v1, v6

    move-object v10, v1

    :goto_3
    move-object v11, v10

    :goto_4
    move-object/from16 v18, v11

    :goto_5
    move-object v6, v8

    goto/16 :goto_10

    :catch_1
    move-exception v0

    move-object v2, v4

    move-object v1, v6

    move-object v10, v1

    :goto_6
    move-object v11, v10

    :goto_7
    move-object/from16 v18, v11

    :goto_8
    move-object v6, v8

    goto/16 :goto_f

    .line 287
    :cond_5
    :try_start_4
    invoke-virtual {v0}, Lcom/miui/gallery/storage/flow/UpdateAction;->openReadWriteParcelFileDescriptor()Landroid/os/ParcelFileDescriptor;

    move-result-object v10
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 288
    :try_start_5
    new-instance v11, Ljava/io/FileOutputStream;

    invoke-virtual {v10}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v0

    invoke-direct {v11, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/FileDescriptor;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_7
    .catchall {:try_start_5 .. :try_end_5} :catchall_a

    .line 289
    :try_start_6
    invoke-virtual {v9}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v18
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_9

    .line 290
    :try_start_7
    invoke-virtual {v11}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v6

    .line 291
    invoke-virtual/range {v18 .. v18}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide v13
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5
    .catchall {:try_start_7 .. :try_end_7} :catchall_8

    move-object/from16 v19, v4

    const-wide/16 v3, 0x0

    move-wide/from16 v20, v3

    move-wide v15, v13

    :goto_9
    cmp-long v0, v15, v3

    if-lez v0, :cond_6

    move-object/from16 v12, v18

    move-wide/from16 v22, v13

    move-wide/from16 v13, v20

    move-wide/from16 v15, v22

    move-object/from16 v17, v6

    .line 295
    :try_start_8
    invoke-virtual/range {v12 .. v17}, Ljava/nio/channels/FileChannel;->transferTo(JJLjava/nio/channels/WritableByteChannel;)J

    move-result-wide v15

    add-long v20, v20, v15

    move-wide/from16 v13, v22

    goto :goto_9

    :catchall_3
    move-exception v0

    move-object v1, v6

    move-object v6, v8

    move-object/from16 v2, v19

    goto/16 :goto_10

    :catch_2
    move-exception v0

    move-object v1, v6

    move-object v6, v8

    move-object/from16 v2, v19

    goto/16 :goto_f

    :cond_6
    move-wide v12, v13

    cmp-long v0, v20, v12

    if-eqz v0, :cond_7

    .line 299
    const-string/jumbo v0, "transfer error, expect count %s, actual count %s"

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v5, v0, v1, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 328
    :try_start_9
    invoke-static {v8}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    .line 329
    invoke-static {v9}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    .line 330
    invoke-static {v10}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    .line 331
    invoke-static {v11}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    .line 332
    invoke-static/range {v18 .. v18}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    .line 333
    invoke-static {v6}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 335
    invoke-virtual/range {v19 .. v19}, Lcom/miui/gallery/storage/FileOperation;->close()V

    const/4 v1, 0x0

    return v1

    :catchall_4
    move-exception v0

    move-object v1, v0

    move-object/from16 v2, v19

    goto/16 :goto_11

    .line 302
    :cond_7
    :try_start_a
    invoke-static {v12, v13}, Lcom/miui/gallery/util/CryptoUtil;->getEncryptedHeaderSize(J)I

    move-result v0

    .line 303
    new-array v14, v0, [B

    .line 304
    invoke-virtual {v9, v14}, Ljava/io/FileInputStream;->read([B)I

    move-result v15

    int-to-long v3, v15

    int-to-long v1, v0

    invoke-static {v1, v2, v12, v13}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_4
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    cmp-long v1, v3, v1

    if-eqz v1, :cond_8

    .line 305
    :try_start_b
    const-string v0, "read header bytes error"

    invoke-static {v5, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 328
    :try_start_c
    invoke-static {v8}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    .line 329
    invoke-static {v9}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    .line 330
    invoke-static {v10}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    .line 331
    invoke-static {v11}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    .line 332
    invoke-static/range {v18 .. v18}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    .line 333
    invoke-static {v6}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 335
    invoke-virtual/range {v19 .. v19}, Lcom/miui/gallery/storage/FileOperation;->close()V

    const/4 v1, 0x0

    return v1

    :cond_8
    move-object/from16 v1, p2

    .line 308
    :try_start_d
    invoke-static {v14, v1}, Lcom/miui/gallery/util/CryptoUtil;->encrypt([B[B)[B

    move-result-object v1

    if-eqz v1, :cond_9

    .line 309
    array-length v2, v1

    if-eq v2, v0, :cond_a

    :cond_9
    move-object/from16 v2, v19

    goto/16 :goto_d

    .line 313
    :cond_a
    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v1

    const-wide/16 v2, 0x0

    invoke-virtual {v6, v1, v2, v3}, Ljava/nio/channels/FileChannel;->write(Ljava/nio/ByteBuffer;J)I

    move-result v1
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_4
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    if-eq v1, v0, :cond_b

    .line 314
    :try_start_e
    const-string/jumbo v0, "write encrypted header bytes error"

    invoke-static {v5, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_2
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    .line 328
    :try_start_f
    invoke-static {v8}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    .line 329
    invoke-static {v9}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    .line 330
    invoke-static {v10}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    .line 331
    invoke-static {v11}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    .line 332
    invoke-static/range {v18 .. v18}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    .line 333
    invoke-static {v6}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    .line 335
    invoke-virtual/range {v19 .. v19}, Lcom/miui/gallery/storage/FileOperation;->close()V

    const/4 v1, 0x0

    return v1

    .line 317
    :cond_b
    :try_start_10
    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p1

    invoke-static {v0, v1}, Lcom/miui/gallery/util/ExtraTextUtils;->equalsIgnoreCase(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_d

    .line 318
    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_4
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    move-object/from16 v2, v19

    :try_start_11
    invoke-virtual {v2, v0, v1}, Lcom/miui/gallery/storage/FileOperation;->moveAction(Ljava/lang/String;Ljava/lang/String;)Lcom/miui/gallery/storage/flow/MoveAction;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/storage/flow/FileAction;->run()Z

    move-result v0
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_3
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    if-nez v0, :cond_c

    .line 326
    :try_start_12
    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/miui/gallery/storage/FileOperation;->deleteAction(Ljava/lang/String;)Lcom/miui/gallery/storage/flow/DeleteAction;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/storage/flow/FileAction;->run()Z

    goto :goto_a

    :catchall_5
    move-exception v0

    move-object v1, v0

    goto/16 :goto_11

    .line 328
    :cond_c
    :goto_a
    invoke-static {v8}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    .line 329
    invoke-static {v9}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    .line 330
    invoke-static {v10}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    .line 331
    invoke-static {v11}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    .line 332
    invoke-static/range {v18 .. v18}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    .line 333
    invoke-static {v6}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    .line 335
    invoke-virtual {v2}, Lcom/miui/gallery/storage/FileOperation;->close()V

    return v0

    :catchall_6
    move-exception v0

    :goto_b
    move-object v1, v6

    goto/16 :goto_5

    :catch_3
    move-exception v0

    :goto_c
    move-object v1, v6

    goto/16 :goto_8

    :catchall_7
    move-exception v0

    move-object/from16 v2, v19

    goto :goto_b

    :catch_4
    move-exception v0

    move-object/from16 v2, v19

    goto :goto_c

    :cond_d
    move-object/from16 v2, v19

    .line 328
    :try_start_13
    invoke-static {v8}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    .line 329
    invoke-static {v9}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    .line 330
    invoke-static {v10}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    .line 331
    invoke-static {v11}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    .line 332
    invoke-static/range {v18 .. v18}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    .line 333
    invoke-static {v6}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    .line 335
    invoke-virtual {v2}, Lcom/miui/gallery/storage/FileOperation;->close()V

    const/4 v0, 0x1

    return v0

    .line 310
    :goto_d
    :try_start_14
    const-string v0, "encrypt header bytes error"

    invoke-static {v5, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_3
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    .line 328
    :try_start_15
    invoke-static {v8}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    .line 329
    invoke-static {v9}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    .line 330
    invoke-static {v10}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    .line 331
    invoke-static {v11}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    .line 332
    invoke-static/range {v18 .. v18}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    .line 333
    invoke-static {v6}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    .line 335
    invoke-virtual {v2}, Lcom/miui/gallery/storage/FileOperation;->close()V

    const/4 v1, 0x0

    return v1

    :catchall_8
    move-exception v0

    move-object v2, v4

    goto :goto_b

    :catch_5
    move-exception v0

    move-object v2, v4

    goto :goto_c

    :catchall_9
    move-exception v0

    move-object v2, v4

    move-object v1, v6

    move-object/from16 v18, v1

    goto/16 :goto_5

    :catch_6
    move-exception v0

    move-object v2, v4

    move-object v1, v6

    move-object/from16 v18, v1

    goto/16 :goto_8

    :catchall_a
    move-exception v0

    move-object v2, v4

    move-object v1, v6

    move-object v11, v1

    goto/16 :goto_4

    :catch_7
    move-exception v0

    move-object v2, v4

    move-object v1, v6

    move-object v11, v1

    goto/16 :goto_7

    :catchall_b
    move-exception v0

    move-object v2, v4

    move-object v1, v6

    move-object v9, v1

    move-object v10, v9

    goto/16 :goto_3

    :catch_8
    move-exception v0

    move-object v2, v4

    move-object v1, v6

    move-object v9, v1

    move-object v10, v9

    goto/16 :goto_6

    .line 277
    :goto_e
    :try_start_16
    const-string v1, "encryptFileHeader => query srcFile[%s] fail"

    invoke-static {v5, v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_9
    .catchall {:try_start_16 .. :try_end_16} :catchall_c

    .line 328
    :try_start_17
    invoke-static {v6}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    .line 329
    invoke-static {v6}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    .line 330
    invoke-static {v6}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    .line 331
    invoke-static {v6}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    .line 332
    invoke-static {v6}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    .line 333
    invoke-static {v6}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_5

    .line 335
    invoke-virtual {v2}, Lcom/miui/gallery/storage/FileOperation;->close()V

    const/4 v1, 0x0

    return v1

    :catchall_c
    move-exception v0

    goto/16 :goto_0

    :catch_9
    move-exception v0

    goto/16 :goto_1

    .line 322
    :goto_f
    :try_start_18
    invoke-static {v5, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_d

    .line 328
    :try_start_19
    invoke-static {v6}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    .line 329
    invoke-static {v9}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    .line 330
    invoke-static {v10}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    .line 331
    invoke-static {v11}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    .line 332
    invoke-static/range {v18 .. v18}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    .line 333
    invoke-static {v1}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_5

    if-eqz v2, :cond_e

    .line 335
    invoke-virtual {v2}, Lcom/miui/gallery/storage/FileOperation;->close()V

    :cond_e
    const/4 v1, 0x0

    return v1

    :catchall_d
    move-exception v0

    .line 328
    :goto_10
    :try_start_1a
    invoke-static {v6}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    .line 329
    invoke-static {v9}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    .line 330
    invoke-static {v10}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    .line 331
    invoke-static {v11}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    .line 332
    invoke-static/range {v18 .. v18}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    .line 333
    invoke-static {v1}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    .line 334
    throw v0
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_5

    :goto_11
    if-eqz v2, :cond_f

    .line 268
    :try_start_1b
    invoke-virtual {v2}, Lcom/miui/gallery/storage/FileOperation;->close()V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_e

    goto :goto_12

    :catchall_e
    move-exception v0

    move-object v2, v0

    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_f
    :goto_12
    throw v1

    :goto_13
    return v1
.end method

.method public static getCipher([BI)Ljavax/crypto/Cipher;
    .locals 4

    .line 798
    const-string v0, "CryptoUtil"

    const/4 v1, 0x0

    if-eqz p0, :cond_1

    array-length v2, p0

    const/16 v3, 0x10

    if-eq v2, v3, :cond_0

    goto :goto_4

    .line 802
    :cond_0
    new-instance v2, Ljavax/crypto/spec/SecretKeySpec;

    const-string v3, "AES"

    invoke-direct {v2, p0, v3}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 803
    new-instance p0, Ljavax/crypto/spec/IvParameterSpec;

    sget-object v3, Lcom/miui/gallery/util/CryptoUtil;->sAesIv:[B

    invoke-direct {p0, v3}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    .line 806
    :try_start_0
    const-string v3, "AES/CTR/NoPadding"

    invoke-static {v3}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v1

    .line 807
    invoke-virtual {v1, p1, v2, p0}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    goto :goto_1

    :catch_2
    move-exception p0

    goto :goto_2

    :catch_3
    move-exception p0

    goto :goto_3

    .line 815
    :goto_0
    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    .line 813
    :goto_1
    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    .line 811
    :goto_2
    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    .line 809
    :goto_3
    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_4
    return-object v1
.end method

.method public static getDecryptCipherInputStream(Landroid/content/ContentResolver;Landroid/net/Uri;[B)Ljava/io/InputStream;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    .line 854
    invoke-virtual {p0, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 856
    new-instance p1, Ljavax/crypto/CipherInputStream;

    const/4 v0, 0x2

    invoke-static {p2, v0}, Lcom/miui/gallery/util/CryptoUtil;->getCipher([BI)Ljavax/crypto/Cipher;

    move-result-object p2

    invoke-direct {p1, p0, p2}, Ljavax/crypto/CipherInputStream;-><init>(Ljava/io/InputStream;Ljavax/crypto/Cipher;)V

    move-object p0, p1

    :cond_0
    return-object p0
.end method

.method public static getDecryptCipherInputStream(Ljava/lang/String;[B)Ljava/io/InputStream;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    .line 843
    const-string v0, "CryptoUtil"

    const-string v1, "getDecryptCipherInputStream"

    invoke-static {v0, v1}, Lcom/miui/gallery/storage/FileOperation;->begin(Ljava/lang/String;Ljava/lang/String;)Lcom/miui/gallery/storage/FileOperation;

    move-result-object v0

    .line 844
    :try_start_0
    invoke-virtual {v0, p0}, Lcom/miui/gallery/storage/FileOperation;->checkAction(Ljava/lang/String;)Lcom/miui/gallery/storage/flow/CheckAction;

    move-result-object p0

    .line 845
    invoke-virtual {p0}, Lcom/miui/gallery/storage/flow/SingleFileAction;->getInputStream()Ljava/io/InputStream;

    move-result-object p0

    if-eqz p1, :cond_0

    .line 847
    new-instance v1, Ljavax/crypto/CipherInputStream;

    const/4 v2, 0x2

    invoke-static {p1, v2}, Lcom/miui/gallery/util/CryptoUtil;->getCipher([BI)Ljavax/crypto/Cipher;

    move-result-object p1

    invoke-direct {v1, p0, p1}, Ljavax/crypto/CipherInputStream;-><init>(Ljava/io/InputStream;Ljavax/crypto/Cipher;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object p0, v1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 850
    :cond_0
    :goto_0
    invoke-virtual {v0}, Lcom/miui/gallery/storage/FileOperation;->close()V

    return-object p0

    :goto_1
    if-eqz v0, :cond_1

    .line 843
    :try_start_1
    invoke-virtual {v0}, Lcom/miui/gallery/storage/FileOperation;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_2
    throw p0
.end method

.method public static getDecryptCipherInputStream(Ljava/io/InputStream;[B)Ljavax/crypto/CipherInputStream;
    .locals 2

    .line 839
    new-instance v0, Ljavax/crypto/CipherInputStream;

    const/4 v1, 0x2

    invoke-static {p1, v1}, Lcom/miui/gallery/util/CryptoUtil;->getCipher([BI)Ljavax/crypto/Cipher;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Ljavax/crypto/CipherInputStream;-><init>(Ljava/io/InputStream;Ljavax/crypto/Cipher;)V

    return-object v0
.end method

.method public static getEncryptCipher([B)Ljavax/crypto/Cipher;
    .locals 3

    if-eqz p0, :cond_0

    .line 122
    array-length v0, p0

    const/16 v1, 0x10

    if-ne v0, v1, :cond_0

    .line 125
    new-instance v0, Ljavax/crypto/spec/SecretKeySpec;

    const-string v1, "AES"

    invoke-direct {v0, p0, v1}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 128
    :try_start_0
    const-string p0, "AES/CTR/NoPadding"

    invoke-static {p0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object p0

    .line 129
    new-instance v1, Ljavax/crypto/spec/IvParameterSpec;

    sget-object v2, Lcom/miui/gallery/util/CryptoUtil;->sAesIv:[B

    invoke-direct {v1, v2}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    const/4 v2, 0x1

    .line 130
    invoke-virtual {p0, v2, v0, v1}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 134
    const-string v0, "CryptoUtil"

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0

    .line 123
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "IllegalArgument or Key length should be 16."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static getEncryptedHeaderSize(J)I
    .locals 2

    const-wide/16 v0, 0x400

    .line 792
    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p0

    long-to-int p0, p0

    const/16 p1, 0x10

    .line 791
    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method
