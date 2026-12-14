.class public Lcom/miui/gallery/secret/SecretFileEncryptWriter$Builder;
.super Ljava/lang/Object;
.source "SecretFileEncryptWriter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/secret/SecretFileEncryptWriter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field public encryptMode:Lcom/miui/gallery/secret/ISecretCipher$CryptMode;

.field public ins:Ljava/io/InputStream;

.field public secretKey:[B

.field public targetFilePath:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 152
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 153
    iput-object v0, p0, Lcom/miui/gallery/secret/SecretFileEncryptWriter$Builder;->secretKey:[B

    return-void
.end method


# virtual methods
.method public build()Lcom/miui/gallery/secret/SecretFileEncryptWriter;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 174
    iget-object v0, p0, Lcom/miui/gallery/secret/SecretFileEncryptWriter$Builder;->secretKey:[B

    if-eqz v0, :cond_0

    array-length v0, v0

    const/16 v1, 0x10

    if-eq v0, v1, :cond_1

    .line 175
    :cond_0
    const-string v0, "SecretFileEncryptWriter"

    const-string/jumbo v1, "wrong format key for builder"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    invoke-static {}, Lcom/miui/gallery/cloud/utils/CloudUtils$SecretAlbumUtils;->getLocalSecretKey()[B

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/secret/SecretFileEncryptWriter$Builder;->secretKey:[B

    .line 178
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/secret/SecretFileEncryptWriter$Builder;->encryptMode:Lcom/miui/gallery/secret/ISecretCipher$CryptMode;

    if-eqz v0, :cond_4

    .line 181
    iget-object v0, p0, Lcom/miui/gallery/secret/SecretFileEncryptWriter$Builder;->targetFilePath:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/gallery/util/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 184
    iget-object v0, p0, Lcom/miui/gallery/secret/SecretFileEncryptWriter$Builder;->ins:Ljava/io/InputStream;

    if-eqz v0, :cond_2

    .line 187
    new-instance v0, Lcom/miui/gallery/secret/SecretFileEncryptWriter;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/secret/SecretFileEncryptWriter;-><init>(Lcom/miui/gallery/secret/SecretFileEncryptWriter-IA;)V

    .line 188
    iget-object v1, p0, Lcom/miui/gallery/secret/SecretFileEncryptWriter$Builder;->secretKey:[B

    iget-object v2, p0, Lcom/miui/gallery/secret/SecretFileEncryptWriter$Builder;->encryptMode:Lcom/miui/gallery/secret/ISecretCipher$CryptMode;

    iget-object v3, p0, Lcom/miui/gallery/secret/SecretFileEncryptWriter$Builder;->targetFilePath:Ljava/lang/String;

    iget-object p0, p0, Lcom/miui/gallery/secret/SecretFileEncryptWriter$Builder;->ins:Ljava/io/InputStream;

    invoke-static {v0, v1, v2, v3, p0}, Lcom/miui/gallery/secret/SecretFileEncryptWriter;->-$$Nest$minit(Lcom/miui/gallery/secret/SecretFileEncryptWriter;[BLcom/miui/gallery/secret/ISecretCipher$CryptMode;Ljava/lang/String;Ljava/io/InputStream;)V

    return-object v0

    .line 185
    :cond_2
    new-instance p0, Ljava/io/IOException;

    const-string v0, "Invalidate inputStream for builder"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 182
    :cond_3
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Illegal targetFilePath "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/miui/gallery/secret/SecretFileEncryptWriter$Builder;->targetFilePath:Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 179
    :cond_4
    new-instance p0, Ljava/io/IOException;

    const-string v0, "Illegal encrypt mode null"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public fromInputStream(Ljava/io/InputStream;)Lcom/miui/gallery/secret/SecretFileEncryptWriter$Builder;
    .locals 0

    .line 170
    iput-object p1, p0, Lcom/miui/gallery/secret/SecretFileEncryptWriter$Builder;->ins:Ljava/io/InputStream;

    return-object p0
.end method

.method public isVideo(Z)Lcom/miui/gallery/secret/SecretFileEncryptWriter$Builder;
    .locals 0

    if-eqz p1, :cond_0

    .line 166
    sget-object p1, Lcom/miui/gallery/secret/ISecretCipher$CryptMode;->HEADER:Lcom/miui/gallery/secret/ISecretCipher$CryptMode;

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/miui/gallery/secret/ISecretCipher$CryptMode;->FULL:Lcom/miui/gallery/secret/ISecretCipher$CryptMode;

    :goto_0
    iput-object p1, p0, Lcom/miui/gallery/secret/SecretFileEncryptWriter$Builder;->encryptMode:Lcom/miui/gallery/secret/ISecretCipher$CryptMode;

    return-object p0
.end method

.method public targetFilePath(Ljava/lang/String;)Lcom/miui/gallery/secret/SecretFileEncryptWriter$Builder;
    .locals 0

    .line 158
    iput-object p1, p0, Lcom/miui/gallery/secret/SecretFileEncryptWriter$Builder;->targetFilePath:Ljava/lang/String;

    return-object p0
.end method
