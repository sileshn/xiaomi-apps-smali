.class public Lcom/miui/gallery/secret/SecretDecryptFileInputStreamWrapper;
.super Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;
.source "SecretDecryptFileInputStreamWrapper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/secret/SecretDecryptFileInputStreamWrapper$Builder;
    }
.end annotation


# instance fields
.field public mChannelWrapper:Lcom/miui/gallery/secret/SecretDecryptFileChannelWrapper;


# direct methods
.method public constructor <init>(Landroid/os/ParcelFileDescriptor;)V
    .locals 0

    .line 15
    invoke-direct {p0, p1}, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;-><init>(Landroid/os/ParcelFileDescriptor;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/os/ParcelFileDescriptor;Lcom/miui/gallery/secret/SecretDecryptFileInputStreamWrapper-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/miui/gallery/secret/SecretDecryptFileInputStreamWrapper;-><init>(Landroid/os/ParcelFileDescriptor;)V

    return-void
.end method


# virtual methods
.method public getChannel()Ljava/nio/channels/FileChannel;
    .locals 0

    .line 46
    iget-object p0, p0, Lcom/miui/gallery/secret/SecretDecryptFileInputStreamWrapper;->mChannelWrapper:Lcom/miui/gallery/secret/SecretDecryptFileChannelWrapper;

    return-object p0
.end method

.method public init([BLcom/miui/gallery/secret/ISecretCipher$CryptMode;J)V
    .locals 1

    .line 18
    new-instance v0, Lcom/miui/gallery/secret/SecretDecryptCipher;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/miui/gallery/secret/SecretDecryptCipher;-><init>([BLcom/miui/gallery/secret/ISecretCipher$CryptMode;J)V

    .line 19
    invoke-virtual {p0, v0}, Lcom/miui/gallery/secret/SecretDecryptFileInputStreamWrapper;->initChannel(Lcom/miui/gallery/secret/SecretDecryptCipher;)V

    return-void
.end method

.method public final initChannel(Lcom/miui/gallery/secret/SecretDecryptCipher;)V
    .locals 2

    .line 49
    iget-object v0, p0, Lcom/miui/gallery/secret/SecretDecryptFileInputStreamWrapper;->mChannelWrapper:Lcom/miui/gallery/secret/SecretDecryptFileChannelWrapper;

    if-nez v0, :cond_0

    .line 50
    invoke-super {p0}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v0

    .line 51
    new-instance v1, Lcom/miui/gallery/secret/SecretDecryptFileChannelWrapper;

    invoke-direct {v1, v0, p1}, Lcom/miui/gallery/secret/SecretDecryptFileChannelWrapper;-><init>(Ljava/nio/channels/FileChannel;Lcom/miui/gallery/secret/SecretDecryptCipher;)V

    iput-object v1, p0, Lcom/miui/gallery/secret/SecretDecryptFileInputStreamWrapper;->mChannelWrapper:Lcom/miui/gallery/secret/SecretDecryptFileChannelWrapper;

    :cond_0
    return-void
.end method

.method public read()I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x1

    .line 23
    new-array v0, v0, [B

    .line 24
    invoke-virtual {p0}, Lcom/miui/gallery/secret/SecretDecryptFileInputStreamWrapper;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object p0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/nio/channels/FileChannel;->read(Ljava/nio/ByteBuffer;)I

    move-result p0

    const/4 v1, -0x1

    if-ne p0, v1, :cond_0

    return v1

    :cond_0
    const/4 p0, 0x0

    .line 28
    aget-byte p0, v0, p0

    and-int/lit16 p0, p0, 0xff

    return p0
.end method

.method public read([B)I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33
    invoke-virtual {p0}, Lcom/miui/gallery/secret/SecretDecryptFileInputStreamWrapper;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object p0

    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/nio/channels/FileChannel;->read(Ljava/nio/ByteBuffer;)I

    move-result p0

    return p0
.end method

.method public read([BII)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 37
    new-array v0, p3, [B

    .line 38
    invoke-virtual {p0}, Lcom/miui/gallery/secret/SecretDecryptFileInputStreamWrapper;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object p0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/nio/channels/FileChannel;->read(Ljava/nio/ByteBuffer;)I

    move-result p0

    if-lez p0, :cond_0

    const/4 v1, 0x0

    .line 40
    invoke-static {v0, v1, p1, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_0
    return p0
.end method
