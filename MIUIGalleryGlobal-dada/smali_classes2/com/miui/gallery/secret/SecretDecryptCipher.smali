.class public Lcom/miui/gallery/secret/SecretDecryptCipher;
.super Ljava/lang/Object;
.source "SecretDecryptCipher.java"


# instance fields
.field public mCipher:Ljavax/crypto/Cipher;

.field public final mDecryptMode:Lcom/miui/gallery/secret/ISecretCipher$CryptMode;

.field public mDecryptedHeaderDataBuffer:[B

.field public final mEncryptedHeaderSize:I

.field public final mFileSize:J

.field public final mKey:[B


# direct methods
.method public constructor <init>([BLcom/miui/gallery/secret/ISecretCipher$CryptMode;J)V
    .locals 1

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lcom/miui/gallery/secret/SecretDecryptCipher;->mDecryptedHeaderDataBuffer:[B

    .line 23
    iput-object p1, p0, Lcom/miui/gallery/secret/SecretDecryptCipher;->mKey:[B

    const/4 v0, 0x2

    .line 24
    invoke-static {p1, v0}, Lcom/miui/gallery/util/CryptoUtil;->getCipher([BI)Ljavax/crypto/Cipher;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/secret/SecretDecryptCipher;->mCipher:Ljavax/crypto/Cipher;

    .line 25
    iput-object p2, p0, Lcom/miui/gallery/secret/SecretDecryptCipher;->mDecryptMode:Lcom/miui/gallery/secret/ISecretCipher$CryptMode;

    .line 26
    iput-wide p3, p0, Lcom/miui/gallery/secret/SecretDecryptCipher;->mFileSize:J

    .line 27
    invoke-static {p3, p4}, Lcom/miui/gallery/util/CryptoUtil;->getEncryptedHeaderSize(J)I

    move-result p1

    iput p1, p0, Lcom/miui/gallery/secret/SecretDecryptCipher;->mEncryptedHeaderSize:I

    return-void
.end method


# virtual methods
.method public decrypt([BIJ[BI)I
    .locals 2

    .line 52
    iget-object v0, p0, Lcom/miui/gallery/secret/SecretDecryptCipher;->mCipher:Ljavax/crypto/Cipher;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    .line 53
    invoke-static {p1, p0, p5, p0, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return p2

    .line 57
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/secret/SecretDecryptCipher;->mDecryptMode:Lcom/miui/gallery/secret/ISecretCipher$CryptMode;

    sget-object v1, Lcom/miui/gallery/secret/ISecretCipher$CryptMode;->FULL:Lcom/miui/gallery/secret/ISecretCipher$CryptMode;

    if-ne v0, v1, :cond_1

    .line 58
    invoke-virtual/range {p0 .. p6}, Lcom/miui/gallery/secret/SecretDecryptCipher;->decryptModeFull([BIJ[BI)I

    move-result p0

    goto :goto_0

    .line 60
    :cond_1
    invoke-virtual/range {p0 .. p6}, Lcom/miui/gallery/secret/SecretDecryptCipher;->decryptModeHeader([BIJ[BI)I

    move-result p0

    :goto_0
    return p0
.end method

.method public final decryptModeFull([BIJ[BI)I
    .locals 8

    .line 80
    const-string v0, "SecretDecryptCipher"

    const/4 v1, -0x1

    if-ne p2, v1, :cond_0

    .line 81
    :try_start_0
    iget-object p0, p0, Lcom/miui/gallery/secret/SecretDecryptCipher;->mCipher:Ljavax/crypto/Cipher;

    invoke-virtual {p0, p5, p6}, Ljavax/crypto/Cipher;->doFinal([BI)I

    move-result p0

    return p0

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    goto :goto_1

    :catch_2
    move-exception p0

    goto :goto_2

    .line 83
    :cond_0
    iget-wide v2, p0, Lcom/miui/gallery/secret/SecretDecryptCipher;->mFileSize:J

    cmp-long p3, p3, v2

    if-nez p3, :cond_1

    .line 84
    iget-object v2, p0, Lcom/miui/gallery/secret/SecretDecryptCipher;->mCipher:Ljavax/crypto/Cipher;

    const/4 v4, 0x0

    move-object v3, p1

    move v5, p2

    move-object v6, p5

    move v7, p6

    invoke-virtual/range {v2 .. v7}, Ljavax/crypto/Cipher;->doFinal([BII[BI)I

    move-result p0

    return p0

    .line 87
    :cond_1
    iget-object v2, p0, Lcom/miui/gallery/secret/SecretDecryptCipher;->mCipher:Ljavax/crypto/Cipher;

    const/4 v4, 0x0

    move-object v3, p1

    move v5, p2

    move-object v6, p5

    move v7, p6

    invoke-virtual/range {v2 .. v7}, Ljavax/crypto/Cipher;->update([BII[BI)I

    move-result v1
    :try_end_0
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljavax/crypto/BadPaddingException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljavax/crypto/ShortBufferException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    .line 95
    :goto_0
    const-string p1, "ShortBufferException"

    invoke-static {v0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_3

    .line 92
    :goto_1
    const-string p1, "BadPaddingException"

    invoke-static {v0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_3

    .line 89
    :goto_2
    const-string p1, "IllegalBlockSizeException"

    invoke-static {v0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_3
    return v1
.end method

.method public final decryptModeHeader([BIJ[BI)I
    .locals 13

    move-object v0, p0

    move-object v6, p1

    move v7, p2

    move-object/from16 v8, p5

    .line 102
    const-string v9, "SecretDecryptCipher"

    const/4 v10, -0x1

    if-ne v7, v10, :cond_0

    return v10

    :cond_0
    int-to-long v1, v7

    sub-long v1, p3, v1

    .line 108
    :try_start_0
    iget v3, v0, Lcom/miui/gallery/secret/SecretDecryptCipher;->mEncryptedHeaderSize:I

    int-to-long v4, v3

    cmp-long v4, v1, v4

    const/4 v5, 0x0

    if-ltz v4, :cond_1

    .line 109
    invoke-static {p1, v5, v8, v5, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return v7

    :catch_0
    move-exception v0

    goto/16 :goto_1

    :catch_1
    move-exception v0

    goto/16 :goto_2

    :catch_2
    move-exception v0

    goto/16 :goto_3

    :cond_1
    int-to-long v11, v3

    cmp-long v4, p3, v11

    if-nez v4, :cond_3

    .line 114
    iget-object v3, v0, Lcom/miui/gallery/secret/SecretDecryptCipher;->mDecryptedHeaderDataBuffer:[B

    if-nez v3, :cond_2

    .line 115
    iget-object v0, v0, Lcom/miui/gallery/secret/SecretDecryptCipher;->mCipher:Ljavax/crypto/Cipher;

    const/4 v2, 0x0

    move-object v1, p1

    move v3, p2

    move-object/from16 v4, p5

    move/from16 v5, p6

    invoke-virtual/range {v0 .. v5}, Ljavax/crypto/Cipher;->doFinal([BII[BI)I

    move-result v0

    return v0

    :cond_2
    long-to-int v0, v1

    .line 118
    invoke-static {v3, v0, v8, v5, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return v7

    :cond_3
    int-to-long v3, v3

    cmp-long v3, p3, v3

    if-gez v3, :cond_5

    .line 124
    iget-object v3, v0, Lcom/miui/gallery/secret/SecretDecryptCipher;->mDecryptedHeaderDataBuffer:[B

    if-nez v3, :cond_4

    .line 125
    iget-object v0, v0, Lcom/miui/gallery/secret/SecretDecryptCipher;->mCipher:Ljavax/crypto/Cipher;

    const/4 v2, 0x0

    move-object v1, p1

    move v3, p2

    move-object/from16 v4, p5

    move/from16 v5, p6

    invoke-virtual/range {v0 .. v5}, Ljavax/crypto/Cipher;->update([BII[BI)I

    move-result v0

    return v0

    :cond_4
    long-to-int v4, v1

    .line 128
    invoke-static {v3, v4, v8, v5, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 132
    :cond_5
    iget v3, v0, Lcom/miui/gallery/secret/SecretDecryptCipher;->mEncryptedHeaderSize:I

    int-to-long v3, v3

    sub-long/2addr v3, v1

    long-to-int v11, v3

    .line 134
    iget-object v3, v0, Lcom/miui/gallery/secret/SecretDecryptCipher;->mDecryptedHeaderDataBuffer:[B

    if-nez v3, :cond_6

    .line 136
    iget-object v0, v0, Lcom/miui/gallery/secret/SecretDecryptCipher;->mCipher:Ljavax/crypto/Cipher;

    const/4 v2, 0x0

    move-object v1, p1

    move v3, v11

    move-object/from16 v4, p5

    move/from16 v5, p6

    invoke-virtual/range {v0 .. v5}, Ljavax/crypto/Cipher;->doFinal([BII[BI)I

    move-result v0

    goto :goto_0

    :cond_6
    long-to-int v0, v1

    .line 141
    invoke-static {v3, v0, v8, v5, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move v0, v11

    :goto_0
    add-int v1, v0, p6

    sub-int v2, v7, v11

    .line 144
    invoke-static {p1, v11, v8, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    if-eq v11, v0, :cond_7

    .line 146
    const-string v1, "decrypt fail: encryptedLength[%d], decryptedLength[%d]"

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v9, v1, v2, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljavax/crypto/BadPaddingException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljavax/crypto/ShortBufferException; {:try_start_0 .. :try_end_0} :catch_0

    return v10

    :cond_7
    return v7

    .line 157
    :goto_1
    const-string v1, "ShortBufferException"

    invoke-static {v9, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_4

    .line 154
    :goto_2
    const-string v1, "BadPaddingException"

    invoke-static {v9, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_4

    .line 151
    :goto_3
    const-string v1, "IllegalBlockSizeException"

    invoke-static {v9, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_4
    return v10
.end method

.method public fillHeaderBuffer([B)V
    .locals 0

    .line 30
    iput-object p1, p0, Lcom/miui/gallery/secret/SecretDecryptCipher;->mDecryptedHeaderDataBuffer:[B

    return-void
.end method

.method public getDecryptMode()Lcom/miui/gallery/secret/ISecretCipher$CryptMode;
    .locals 0

    .line 39
    iget-object p0, p0, Lcom/miui/gallery/secret/SecretDecryptCipher;->mDecryptMode:Lcom/miui/gallery/secret/ISecretCipher$CryptMode;

    return-object p0
.end method

.method public getEncryptedHeaderSize()I
    .locals 0

    .line 36
    iget p0, p0, Lcom/miui/gallery/secret/SecretDecryptCipher;->mEncryptedHeaderSize:I

    return p0
.end method

.method public reset()V
    .locals 2

    .line 33
    iget-object v0, p0, Lcom/miui/gallery/secret/SecretDecryptCipher;->mKey:[B

    const/4 v1, 0x2

    invoke-static {v0, v1}, Lcom/miui/gallery/util/CryptoUtil;->getCipher([BI)Ljavax/crypto/Cipher;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/secret/SecretDecryptCipher;->mCipher:Ljavax/crypto/Cipher;

    return-void
.end method
