.class public Lcn/kuaipan/android/http/multipart/FilePart;
.super Lcn/kuaipan/android/http/multipart/PartBase;
.source "FilePart.java"


# static fields
.field public static final FILE_NAME_BYTES:[B


# instance fields
.field public source:Lcn/kuaipan/android/http/multipart/PartSource;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 69
    const-string v0, "; filename="

    invoke-static {v0}, Lorg/apache/http/util/EncodingUtils;->getAsciiBytes(Ljava/lang/String;)[B

    move-result-object v0

    sput-object v0, Lcn/kuaipan/android/http/multipart/FilePart;->FILE_NAME_BYTES:[B

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcn/kuaipan/android/http/multipart/PartSource;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    if-nez p3, :cond_0

    .line 86
    const-string p3, "application/octet-stream"

    :cond_0
    if-nez p4, :cond_1

    .line 87
    const-string p4, "ISO-8859-1"

    :cond_1
    const-string v0, "binary"

    .line 86
    invoke-direct {p0, p1, p3, p4, v0}, Lcn/kuaipan/android/http/multipart/PartBase;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_2

    .line 92
    iput-object p2, p0, Lcn/kuaipan/android/http/multipart/FilePart;->source:Lcn/kuaipan/android/http/multipart/PartSource;

    return-void

    .line 90
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Source may not be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/io/File;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    .line 114
    new-instance v0, Lcn/kuaipan/android/http/multipart/FilePartSource;

    invoke-direct {v0, p2}, Lcn/kuaipan/android/http/multipart/FilePartSource;-><init>(Ljava/io/File;)V

    const/4 p2, 0x0

    invoke-direct {p0, p1, v0, p2, p2}, Lcn/kuaipan/android/http/multipart/FilePart;-><init>(Ljava/lang/String;Lcn/kuaipan/android/http/multipart/PartSource;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;[B)V
    .locals 1

    .line 173
    new-instance v0, Lcn/kuaipan/android/http/multipart/ByteArrayPartSource;

    invoke-direct {v0, p2, p3}, Lcn/kuaipan/android/http/multipart/ByteArrayPartSource;-><init>(Ljava/lang/String;[B)V

    const/4 p2, 0x0

    invoke-direct {p0, p1, v0, p2, p2}, Lcn/kuaipan/android/http/multipart/FilePart;-><init>(Ljava/lang/String;Lcn/kuaipan/android/http/multipart/PartSource;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public lengthOfData()J
    .locals 2

    .line 265
    iget-object p0, p0, Lcn/kuaipan/android/http/multipart/FilePart;->source:Lcn/kuaipan/android/http/multipart/PartSource;

    invoke-interface {p0}, Lcn/kuaipan/android/http/multipart/PartSource;->getLength()J

    move-result-wide v0

    return-wide v0
.end method

.method public sendData(Ljava/io/OutputStream;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 221
    invoke-virtual {p0}, Lcn/kuaipan/android/http/multipart/FilePart;->lengthOfData()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    .line 226
    const-string p0, "FilePart"

    const-string p1, "No data to send."

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    const/16 v0, 0x1000

    .line 230
    new-array v0, v0, [B

    const/4 v1, 0x0

    .line 233
    :try_start_0
    iget-object p0, p0, Lcn/kuaipan/android/http/multipart/FilePart;->source:Lcn/kuaipan/android/http/multipart/PartSource;

    invoke-interface {p0}, Lcn/kuaipan/android/http/multipart/PartSource;->createInputStream()Ljava/io/InputStream;

    move-result-object v1

    .line 235
    :goto_0
    invoke-virtual {v1, v0}, Ljava/io/InputStream;->read([B)I

    move-result p0

    if-ltz p0, :cond_1

    const/4 v2, 0x0

    .line 236
    invoke-virtual {p1, v0, v2, p0}, Ljava/io/OutputStream;->write([BII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 241
    :cond_1
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    return-void

    :goto_1
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 243
    :cond_2
    throw p0
.end method

.method public sendDispositionHeader(Ljava/io/OutputStream;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 201
    invoke-super {p0, p1}, Lcn/kuaipan/android/http/multipart/Part;->sendDispositionHeader(Ljava/io/OutputStream;)V

    .line 202
    iget-object p0, p0, Lcn/kuaipan/android/http/multipart/FilePart;->source:Lcn/kuaipan/android/http/multipart/PartSource;

    invoke-interface {p0}, Lcn/kuaipan/android/http/multipart/PartSource;->getFileName()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 204
    sget-object v0, Lcn/kuaipan/android/http/multipart/FilePart;->FILE_NAME_BYTES:[B

    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    .line 205
    sget-object v0, Lcn/kuaipan/android/http/multipart/Part;->QUOTE_BYTES:[B

    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    .line 206
    invoke-static {p0}, Lorg/apache/http/util/EncodingUtils;->getAsciiBytes(Ljava/lang/String;)[B

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/io/OutputStream;->write([B)V

    .line 207
    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    :cond_0
    return-void
.end method
