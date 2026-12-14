.class public Lcom/miui/gallery/secret/SecretFileEncryptWriter;
.super Ljava/lang/Object;
.source "SecretFileEncryptWriter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/secret/SecretFileEncryptWriter$Builder;
    }
.end annotation


# instance fields
.field public mEncryptCipher:Ljavax/crypto/Cipher;

.field public mEncryptMode:Lcom/miui/gallery/secret/ISecretCipher$CryptMode;

.field public mOriginDataInputStream:Ljava/io/InputStream;

.field public mSecretKey:[B

.field public mTargetFilePath:Ljava/lang/String;


# direct methods
.method public static bridge synthetic -$$Nest$minit(Lcom/miui/gallery/secret/SecretFileEncryptWriter;[BLcom/miui/gallery/secret/ISecretCipher$CryptMode;Ljava/lang/String;Ljava/io/InputStream;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/miui/gallery/secret/SecretFileEncryptWriter;->init([BLcom/miui/gallery/secret/ISecretCipher$CryptMode;Ljava/lang/String;Ljava/io/InputStream;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/miui/gallery/secret/SecretFileEncryptWriter-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/secret/SecretFileEncryptWriter;-><init>()V

    return-void
.end method


# virtual methods
.method public final handleWriteForFullEncrypt(Ljava/io/InputStream;Ljava/io/OutputStream;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 66
    :try_start_0
    new-instance v1, Ljavax/crypto/CipherInputStream;

    iget-object p0, p0, Lcom/miui/gallery/secret/SecretFileEncryptWriter;->mEncryptCipher:Ljavax/crypto/Cipher;

    invoke-direct {v1, p1, p0}, Ljavax/crypto/CipherInputStream;-><init>(Ljava/io/InputStream;Ljavax/crypto/Cipher;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/16 p0, 0x400

    .line 67
    :try_start_1
    new-array p0, p0, [B

    .line 69
    :goto_0
    invoke-virtual {v1, p0}, Ljavax/crypto/CipherInputStream;->read([B)I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    const/4 v0, 0x0

    .line 70
    invoke-virtual {p2, p0, v0, p1}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_0

    :catchall_0
    move-exception p0

    move-object v0, v1

    goto :goto_1

    .line 72
    :cond_0
    invoke-virtual {p2}, Ljava/io/OutputStream;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 74
    invoke-static {v1}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    return-void

    :catchall_1
    move-exception p0

    :goto_1
    invoke-static {v0}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    .line 75
    throw p0
.end method

.method public final handleWriteForHeaderEncrypt(Ljava/io/InputStream;Ljava/io/OutputStream;)V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0x400

    .line 86
    new-array v1, v0, [B

    .line 87
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    move v4, v3

    .line 89
    :cond_0
    :goto_0
    invoke-virtual {p1, v1}, Ljava/io/InputStream;->read([B)I

    move-result v5

    const/4 v6, -0x1

    if-eq v5, v6, :cond_7

    if-eqz v4, :cond_1

    .line 92
    invoke-virtual {p2, v1, v3, v5}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_0

    :cond_1
    move v6, v3

    :goto_1
    if-ge v6, v5, :cond_2

    .line 96
    aget-byte v7, v1, v6

    invoke-static {v7}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v7

    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    .line 103
    :cond_2
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    if-lt v5, v0, :cond_0

    .line 105
    new-array v4, v0, [B

    .line 106
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    sub-int/2addr v5, v0

    new-array v6, v5, [B

    move v7, v3

    .line 107
    :goto_2
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v8

    if-ge v7, v8, :cond_4

    if-ge v7, v0, :cond_3

    .line 109
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Byte;

    invoke-virtual {v8}, Ljava/lang/Byte;->byteValue()B

    move-result v8

    aput-byte v8, v4, v7

    goto :goto_3

    :cond_3
    add-int/lit16 v8, v7, -0x400

    .line 111
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Byte;

    invoke-virtual {v9}, Ljava/lang/Byte;->byteValue()B

    move-result v9

    aput-byte v9, v6, v8

    :goto_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    .line 115
    :cond_4
    iget-object v2, p0, Lcom/miui/gallery/secret/SecretFileEncryptWriter;->mSecretKey:[B

    invoke-static {v4, v2}, Lcom/miui/gallery/util/CryptoUtil;->encrypt([B[B)[B

    move-result-object v2

    if-eqz v2, :cond_5

    .line 117
    array-length v4, v2

    invoke-virtual {p2, v2, v3, v4}, Ljava/io/OutputStream;->write([BII)V

    :cond_5
    if-lez v5, :cond_6

    .line 121
    invoke-virtual {p2, v6, v3, v5}, Ljava/io/OutputStream;->write([BII)V

    :cond_6
    const/4 v4, 0x1

    const/4 v2, 0x0

    goto :goto_0

    :cond_7
    if-nez v4, :cond_b

    .line 131
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result p1

    int-to-long v0, p1

    invoke-static {v0, v1}, Lcom/miui/gallery/util/CryptoUtil;->getEncryptedHeaderSize(J)I

    move-result p1

    .line 132
    new-array v0, p1, [B

    .line 133
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, p1

    new-array v4, v1, [B

    move v5, v3

    .line 134
    :goto_4
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    if-ge v5, v6, :cond_9

    if-ge v5, p1, :cond_8

    .line 136
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Byte;

    invoke-virtual {v6}, Ljava/lang/Byte;->byteValue()B

    move-result v6

    aput-byte v6, v0, v5

    goto :goto_5

    :cond_8
    sub-int v6, v5, p1

    .line 138
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Byte;

    invoke-virtual {v7}, Ljava/lang/Byte;->byteValue()B

    move-result v7

    aput-byte v7, v4, v6

    :goto_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    .line 142
    :cond_9
    iget-object p0, p0, Lcom/miui/gallery/secret/SecretFileEncryptWriter;->mSecretKey:[B

    invoke-static {v0, p0}, Lcom/miui/gallery/util/CryptoUtil;->encrypt([B[B)[B

    move-result-object p0

    if-eqz p0, :cond_a

    .line 144
    array-length p1, p0

    invoke-virtual {p2, p0, v3, p1}, Ljava/io/OutputStream;->write([BII)V

    :cond_a
    if-lez v1, :cond_b

    .line 147
    invoke-virtual {p2, v4, v3, v1}, Ljava/io/OutputStream;->write([BII)V

    .line 150
    :cond_b
    invoke-virtual {p2}, Ljava/io/OutputStream;->flush()V

    return-void
.end method

.method public final init([BLcom/miui/gallery/secret/ISecretCipher$CryptMode;Ljava/lang/String;Ljava/io/InputStream;)V
    .locals 0

    .line 29
    iput-object p2, p0, Lcom/miui/gallery/secret/SecretFileEncryptWriter;->mEncryptMode:Lcom/miui/gallery/secret/ISecretCipher$CryptMode;

    .line 30
    invoke-static {p1}, Lcom/miui/gallery/util/CryptoUtil;->getEncryptCipher([B)Ljavax/crypto/Cipher;

    move-result-object p2

    iput-object p2, p0, Lcom/miui/gallery/secret/SecretFileEncryptWriter;->mEncryptCipher:Ljavax/crypto/Cipher;

    .line 31
    iput-object p1, p0, Lcom/miui/gallery/secret/SecretFileEncryptWriter;->mSecretKey:[B

    .line 32
    iput-object p3, p0, Lcom/miui/gallery/secret/SecretFileEncryptWriter;->mTargetFilePath:Ljava/lang/String;

    .line 33
    iput-object p4, p0, Lcom/miui/gallery/secret/SecretFileEncryptWriter;->mOriginDataInputStream:Ljava/io/InputStream;

    return-void
.end method

.method public write()Ljava/lang/String;
    .locals 6

    .line 36
    const-string v0, "SecretFileEncryptWriter"

    const/4 v1, 0x0

    .line 38
    :try_start_0
    new-instance v2, Ljava/io/File;

    iget-object v3, p0, Lcom/miui/gallery/secret/SecretFileEncryptWriter;->mTargetFilePath:Ljava/lang/String;

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 39
    invoke-virtual {v2}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object v2

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/nio/file/OpenOption;

    invoke-static {v2, v3}, Ljava/nio/file/Files;->newOutputStream(Ljava/nio/file/Path;[Ljava/nio/file/OpenOption;)Ljava/io/OutputStream;

    move-result-object v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 40
    :try_start_1
    iget-object v3, p0, Lcom/miui/gallery/secret/SecretFileEncryptWriter;->mEncryptMode:Lcom/miui/gallery/secret/ISecretCipher$CryptMode;

    sget-object v4, Lcom/miui/gallery/secret/ISecretCipher$CryptMode;->FULL:Lcom/miui/gallery/secret/ISecretCipher$CryptMode;

    if-ne v3, v4, :cond_0

    .line 41
    iget-object v3, p0, Lcom/miui/gallery/secret/SecretFileEncryptWriter;->mOriginDataInputStream:Ljava/io/InputStream;

    invoke-virtual {p0, v3, v2}, Lcom/miui/gallery/secret/SecretFileEncryptWriter;->handleWriteForFullEncrypt(Ljava/io/InputStream;Ljava/io/OutputStream;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v1, v2

    goto :goto_3

    :catch_0
    move-exception v3

    goto :goto_2

    .line 42
    :cond_0
    sget-object v4, Lcom/miui/gallery/secret/ISecretCipher$CryptMode;->HEADER:Lcom/miui/gallery/secret/ISecretCipher$CryptMode;

    if-ne v3, v4, :cond_1

    .line 43
    iget-object v3, p0, Lcom/miui/gallery/secret/SecretFileEncryptWriter;->mOriginDataInputStream:Ljava/io/InputStream;

    invoke-virtual {p0, v3, v2}, Lcom/miui/gallery/secret/SecretFileEncryptWriter;->handleWriteForHeaderEncrypt(Ljava/io/InputStream;Ljava/io/OutputStream;)V

    .line 48
    :goto_0
    iget-object v0, p0, Lcom/miui/gallery/secret/SecretFileEncryptWriter;->mTargetFilePath:Ljava/lang/String;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    invoke-static {v2}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    .line 55
    iget-object p0, p0, Lcom/miui/gallery/secret/SecretFileEncryptWriter;->mOriginDataInputStream:Ljava/io/InputStream;

    invoke-static {p0}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    return-object v0

    .line 45
    :cond_1
    :try_start_2
    const-string v3, "invalidate encryptMode to write"

    invoke-static {v0, v3}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 54
    :goto_1
    invoke-static {v2}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    .line 55
    iget-object p0, p0, Lcom/miui/gallery/secret/SecretFileEncryptWriter;->mOriginDataInputStream:Ljava/io/InputStream;

    invoke-static {p0}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    return-object v1

    :catchall_1
    move-exception v0

    goto :goto_3

    :catch_1
    move-exception v3

    move-object v2, v1

    .line 50
    :goto_2
    :try_start_3
    new-instance v4, Ljava/io/File;

    iget-object v5, p0, Lcom/miui/gallery/secret/SecretFileEncryptWriter;->mTargetFilePath:Ljava/lang/String;

    invoke-direct {v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->deleteOnExit()V

    .line 51
    const-string/jumbo v4, "write %s fail => "

    invoke-static {v0, v4, v3}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_1

    .line 54
    :goto_3
    invoke-static {v1}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    .line 55
    iget-object p0, p0, Lcom/miui/gallery/secret/SecretFileEncryptWriter;->mOriginDataInputStream:Ljava/io/InputStream;

    invoke-static {p0}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    .line 56
    throw v0
.end method
