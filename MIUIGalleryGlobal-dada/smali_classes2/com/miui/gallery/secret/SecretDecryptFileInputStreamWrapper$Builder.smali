.class public Lcom/miui/gallery/secret/SecretDecryptFileInputStreamWrapper$Builder;
.super Ljava/lang/Object;
.source "SecretDecryptFileInputStreamWrapper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/secret/SecretDecryptFileInputStreamWrapper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field public decryptMode:Lcom/miui/gallery/secret/ISecretCipher$CryptMode;

.field public fileSize:J

.field public secretKey:[B

.field public wrapper:Lcom/miui/gallery/secret/SecretDecryptFileInputStreamWrapper;


# direct methods
.method public constructor <init>(Landroid/os/ParcelFileDescriptor;)V
    .locals 2

    .line 69
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 63
    iput-object v0, p0, Lcom/miui/gallery/secret/SecretDecryptFileInputStreamWrapper$Builder;->secretKey:[B

    .line 64
    sget-object v1, Lcom/miui/gallery/secret/ISecretCipher$CryptMode;->FULL:Lcom/miui/gallery/secret/ISecretCipher$CryptMode;

    iput-object v1, p0, Lcom/miui/gallery/secret/SecretDecryptFileInputStreamWrapper$Builder;->decryptMode:Lcom/miui/gallery/secret/ISecretCipher$CryptMode;

    .line 70
    new-instance v1, Lcom/miui/gallery/secret/SecretDecryptFileInputStreamWrapper;

    invoke-direct {v1, p1, v0}, Lcom/miui/gallery/secret/SecretDecryptFileInputStreamWrapper;-><init>(Landroid/os/ParcelFileDescriptor;Lcom/miui/gallery/secret/SecretDecryptFileInputStreamWrapper-IA;)V

    iput-object v1, p0, Lcom/miui/gallery/secret/SecretDecryptFileInputStreamWrapper$Builder;->wrapper:Lcom/miui/gallery/secret/SecretDecryptFileInputStreamWrapper;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 72
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 63
    iput-object v0, p0, Lcom/miui/gallery/secret/SecretDecryptFileInputStreamWrapper$Builder;->secretKey:[B

    .line 64
    sget-object v1, Lcom/miui/gallery/secret/ISecretCipher$CryptMode;->FULL:Lcom/miui/gallery/secret/ISecretCipher$CryptMode;

    iput-object v1, p0, Lcom/miui/gallery/secret/SecretDecryptFileInputStreamWrapper$Builder;->decryptMode:Lcom/miui/gallery/secret/ISecretCipher$CryptMode;

    .line 73
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 74
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v2

    if-nez v2, :cond_1

    .line 77
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/high16 p1, 0x10000000

    invoke-static {v2, p1}, Landroid/os/ParcelFileDescriptor;->open(Ljava/io/File;I)Landroid/os/ParcelFileDescriptor;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 82
    new-instance v2, Lcom/miui/gallery/secret/SecretDecryptFileInputStreamWrapper;

    invoke-direct {v2, p1, v0}, Lcom/miui/gallery/secret/SecretDecryptFileInputStreamWrapper;-><init>(Landroid/os/ParcelFileDescriptor;Lcom/miui/gallery/secret/SecretDecryptFileInputStreamWrapper-IA;)V

    iput-object v2, p0, Lcom/miui/gallery/secret/SecretDecryptFileInputStreamWrapper$Builder;->wrapper:Lcom/miui/gallery/secret/SecretDecryptFileInputStreamWrapper;

    .line 83
    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/secret/SecretDecryptFileInputStreamWrapper$Builder;->fileSize:J

    return-void

    .line 80
    :cond_0
    new-instance p0, Ljava/io/IOException;

    const-string p1, "ParcelFileDescriptor invalidate"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 75
    :cond_1
    new-instance p0, Ljava/io/IOException;

    const-string p1, "file invalidate"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public build()Lcom/miui/gallery/secret/SecretDecryptFileInputStreamWrapper;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 102
    iget-object v0, p0, Lcom/miui/gallery/secret/SecretDecryptFileInputStreamWrapper$Builder;->wrapper:Lcom/miui/gallery/secret/SecretDecryptFileInputStreamWrapper;

    const-string v1, "SecretDecryptFileInputStreamWrapper"

    if-eqz v0, :cond_3

    .line 106
    iget-object v0, p0, Lcom/miui/gallery/secret/SecretDecryptFileInputStreamWrapper$Builder;->secretKey:[B

    if-eqz v0, :cond_0

    array-length v0, v0

    const/16 v2, 0x10

    if-eq v0, v2, :cond_1

    .line 107
    :cond_0
    const-string/jumbo v0, "wrong format key, use local key instead"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    invoke-static {}, Lcom/miui/gallery/cloud/utils/CloudUtils$SecretAlbumUtils;->getLocalSecretKey()[B

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/secret/SecretDecryptFileInputStreamWrapper$Builder;->secretKey:[B

    .line 110
    :cond_1
    iget-wide v2, p0, Lcom/miui/gallery/secret/SecretDecryptFileInputStreamWrapper$Builder;->fileSize:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-eqz v0, :cond_2

    .line 114
    iget-object v0, p0, Lcom/miui/gallery/secret/SecretDecryptFileInputStreamWrapper$Builder;->wrapper:Lcom/miui/gallery/secret/SecretDecryptFileInputStreamWrapper;

    iget-object v1, p0, Lcom/miui/gallery/secret/SecretDecryptFileInputStreamWrapper$Builder;->secretKey:[B

    iget-object v4, p0, Lcom/miui/gallery/secret/SecretDecryptFileInputStreamWrapper$Builder;->decryptMode:Lcom/miui/gallery/secret/ISecretCipher$CryptMode;

    invoke-virtual {v0, v1, v4, v2, v3}, Lcom/miui/gallery/secret/SecretDecryptFileInputStreamWrapper;->init([BLcom/miui/gallery/secret/ISecretCipher$CryptMode;J)V

    .line 115
    iget-object p0, p0, Lcom/miui/gallery/secret/SecretDecryptFileInputStreamWrapper$Builder;->wrapper:Lcom/miui/gallery/secret/SecretDecryptFileInputStreamWrapper;

    return-object p0

    .line 111
    :cond_2
    const-string p0, "fileSize can\'t be zero"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    new-instance p0, Ljava/io/IOException;

    invoke-direct {p0}, Ljava/io/IOException;-><init>()V

    throw p0

    .line 103
    :cond_3
    const-string/jumbo p0, "wrapper null!"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    new-instance p0, Ljava/io/IOException;

    invoke-direct {p0}, Ljava/io/IOException;-><init>()V

    throw p0
.end method

.method public decryptMode(Lcom/miui/gallery/secret/ISecretCipher$CryptMode;)Lcom/miui/gallery/secret/SecretDecryptFileInputStreamWrapper$Builder;
    .locals 0

    .line 90
    iput-object p1, p0, Lcom/miui/gallery/secret/SecretDecryptFileInputStreamWrapper$Builder;->decryptMode:Lcom/miui/gallery/secret/ISecretCipher$CryptMode;

    return-object p0
.end method

.method public fileSize(J)Lcom/miui/gallery/secret/SecretDecryptFileInputStreamWrapper$Builder;
    .locals 0

    .line 98
    iput-wide p1, p0, Lcom/miui/gallery/secret/SecretDecryptFileInputStreamWrapper$Builder;->fileSize:J

    return-object p0
.end method

.method public isVideo(Z)Lcom/miui/gallery/secret/SecretDecryptFileInputStreamWrapper$Builder;
    .locals 0

    if-eqz p1, :cond_0

    .line 94
    sget-object p1, Lcom/miui/gallery/secret/ISecretCipher$CryptMode;->HEADER:Lcom/miui/gallery/secret/ISecretCipher$CryptMode;

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/miui/gallery/secret/ISecretCipher$CryptMode;->FULL:Lcom/miui/gallery/secret/ISecretCipher$CryptMode;

    :goto_0
    iput-object p1, p0, Lcom/miui/gallery/secret/SecretDecryptFileInputStreamWrapper$Builder;->decryptMode:Lcom/miui/gallery/secret/ISecretCipher$CryptMode;

    return-object p0
.end method

.method public secretKey([B)Lcom/miui/gallery/secret/SecretDecryptFileInputStreamWrapper$Builder;
    .locals 0

    .line 86
    iput-object p1, p0, Lcom/miui/gallery/secret/SecretDecryptFileInputStreamWrapper$Builder;->secretKey:[B

    return-object p0
.end method
