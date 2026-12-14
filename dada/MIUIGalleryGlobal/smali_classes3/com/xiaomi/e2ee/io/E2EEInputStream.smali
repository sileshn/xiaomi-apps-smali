.class public Lcom/xiaomi/e2ee/io/E2EEInputStream;
.super Ljava/io/InputStream;
.source "E2EEInputStream.java"


# instance fields
.field public final cipher:Ljavax/crypto/Cipher;

.field public final content:Ljava/io/InputStream;

.field public eof:Z


# direct methods
.method public constructor <init>(Ljava/io/InputStream;Ljavax/crypto/Cipher;)V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    .line 15
    iput-object p1, p0, Lcom/xiaomi/e2ee/io/E2EEInputStream;->content:Ljava/io/InputStream;

    .line 16
    iput-object p2, p0, Lcom/xiaomi/e2ee/io/E2EEInputStream;->cipher:Ljavax/crypto/Cipher;

    return-void
.end method


# virtual methods
.method public read()I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x1

    .line 21
    new-array v1, v0, [B

    const/4 v2, 0x0

    .line 22
    invoke-virtual {p0, v1, v2, v0}, Lcom/xiaomi/e2ee/io/E2EEInputStream;->read([BII)I

    move-result p0

    const/4 v0, -0x1

    if-ne p0, v0, :cond_0

    return v0

    .line 25
    :cond_0
    aget-byte p0, v1, v2

    and-int/lit16 p0, p0, 0xff

    return p0
.end method

.method public read([BII)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 30
    iget-boolean v0, p0, Lcom/xiaomi/e2ee/io/E2EEInputStream;->eof:Z

    if-eqz v0, :cond_0

    const/4 p0, -0x1

    return p0

    .line 33
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/xiaomi/e2ee/io/E2EEInputStream;->readAndDecode([BII)I

    move-result p0

    return p0
.end method

.method public final readAndDecode([BII)I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    move v1, p3

    move v2, v0

    :goto_0
    if-lez v1, :cond_0

    .line 40
    iget-object v2, p0, Lcom/xiaomi/e2ee/io/E2EEInputStream;->content:Ljava/io/InputStream;

    invoke-virtual {v2, p1, p2, v1}, Ljava/io/InputStream;->read([BII)I

    move-result v2

    if-ltz v2, :cond_0

    add-int/2addr p2, v2

    sub-int/2addr v1, v2

    goto :goto_0

    :cond_0
    if-ge v1, p3, :cond_1

    .line 45
    iget-object p2, p0, Lcom/xiaomi/e2ee/io/E2EEInputStream;->cipher:Ljavax/crypto/Cipher;

    invoke-virtual {p2, p1}, Ljavax/crypto/Cipher;->update([B)[B

    move-result-object p2

    .line 46
    array-length v3, p2

    invoke-static {p2, v0, p1, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_1
    if-gez v2, :cond_2

    const/4 p1, 0x1

    .line 49
    iput-boolean p1, p0, Lcom/xiaomi/e2ee/io/E2EEInputStream;->eof:Z

    :cond_2
    sub-int/2addr p3, v1

    return p3
.end method
