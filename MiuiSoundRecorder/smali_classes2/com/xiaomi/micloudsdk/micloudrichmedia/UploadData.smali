.class public Lcom/xiaomi/micloudsdk/micloudrichmedia/UploadData;
.super Lcom/xiaomi/micloudsdk/micloudrichmedia/UploadEntity;
.source "SourceFile"


# instance fields
.field private mData:[B


# direct methods
.method public constructor <init>([BLjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-direct {p0, p2, p3}, Lcom/xiaomi/micloudsdk/micloudrichmedia/UploadEntity;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    array-length p2, p1

    if-eqz p2, :cond_1

    iput-object p1, p0, Lcom/xiaomi/micloudsdk/micloudrichmedia/UploadData;->mData:[B

    invoke-static {p1}, Lcom/xiaomi/micloudsdk/utils/CloudCoder;->getDataSha1Digest([B)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/micloudsdk/micloudrichmedia/UploadEntity;->mHexDigest:Ljava/lang/String;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/xiaomi/micloudsdk/micloudrichmedia/UploadData;->mData:[B

    invoke-static {p1}, Lcom/xiaomi/micloudsdk/utils/CloudCoder;->getBlockSha1Hex([B)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/micloudsdk/micloudrichmedia/UploadEntity;->mBlockSha1Hex:Ljava/util/List;

    return-void

    :cond_0
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Calculate file sha-1 digest error"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "The data to be uploaded should not be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public getData(I)[B
    .locals 4

    iget v0, p0, Lcom/xiaomi/micloudsdk/micloudrichmedia/UploadEntity;->mOffset:I

    invoke-virtual {p0}, Lcom/xiaomi/micloudsdk/micloudrichmedia/UploadData;->getLength()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/xiaomi/micloudsdk/micloudrichmedia/UploadData;->getLength()I

    move-result v0

    iget v1, p0, Lcom/xiaomi/micloudsdk/micloudrichmedia/UploadEntity;->mOffset:I

    sub-int/2addr v0, v1

    if-ge p1, v0, :cond_0

    new-array p1, p1, [B

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/xiaomi/micloudsdk/micloudrichmedia/UploadData;->getLength()I

    move-result p1

    iget v0, p0, Lcom/xiaomi/micloudsdk/micloudrichmedia/UploadEntity;->mOffset:I

    sub-int/2addr p1, v0

    new-array p1, p1, [B

    :goto_0
    iget-object v0, p0, Lcom/xiaomi/micloudsdk/micloudrichmedia/UploadData;->mData:[B

    iget v1, p0, Lcom/xiaomi/micloudsdk/micloudrichmedia/UploadEntity;->mOffset:I

    const/4 v2, 0x0

    array-length v3, p1

    invoke-static {v0, v1, p1, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v0, p0, Lcom/xiaomi/micloudsdk/micloudrichmedia/UploadEntity;->mOffset:I

    array-length v1, p1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/xiaomi/micloudsdk/micloudrichmedia/UploadEntity;->mOffset:I

    return-object p1

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public getEncryptedSha1Hex(Ljavax/crypto/Cipher;)Ljava/lang/String;
    .locals 1

    :try_start_0
    const-string v0, "SHA1"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    iget-object p0, p0, Lcom/xiaomi/micloudsdk/micloudrichmedia/UploadData;->mData:[B

    invoke-virtual {p1, p0}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->update([B)V

    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    move-result-object p0

    invoke-static {p0}, Lcom/xiaomi/micloudsdk/utils/CloudCoder;->getHexString([B)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public getLength()I
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/micloudsdk/micloudrichmedia/UploadData;->mData:[B

    array-length p0, p0

    return p0
.end method
