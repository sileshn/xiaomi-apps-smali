.class public Lcn/kuaipan/android/http/multipart/StringPart;
.super Lcn/kuaipan/android/http/multipart/PartBase;
.source "StringPart.java"


# instance fields
.field public content:[B

.field public value:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    if-nez p3, :cond_0

    .line 76
    const-string p3, "US-ASCII"

    :cond_0
    const-string v0, "8bit"

    const-string v1, "text/plain"

    invoke-direct {p0, p1, v1, p3, v0}, Lcn/kuaipan/android/http/multipart/PartBase;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_2

    const/4 p1, 0x0

    .line 81
    invoke-virtual {p2, p1}, Ljava/lang/String;->indexOf(I)I

    move-result p1

    const/4 p3, -0x1

    if-ne p1, p3, :cond_1

    .line 85
    iput-object p2, p0, Lcn/kuaipan/android/http/multipart/StringPart;->value:Ljava/lang/String;

    return-void

    .line 83
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "NULs may not be present in string parts"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 79
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Value may not be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final getContent()[B
    .locals 2

    .line 105
    iget-object v0, p0, Lcn/kuaipan/android/http/multipart/StringPart;->content:[B

    if-nez v0, :cond_0

    .line 106
    iget-object v0, p0, Lcn/kuaipan/android/http/multipart/StringPart;->value:Ljava/lang/String;

    invoke-virtual {p0}, Lcn/kuaipan/android/http/multipart/PartBase;->getCharSet()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lorg/apache/http/util/EncodingUtils;->getBytes(Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object v0

    iput-object v0, p0, Lcn/kuaipan/android/http/multipart/StringPart;->content:[B

    .line 108
    :cond_0
    iget-object p0, p0, Lcn/kuaipan/android/http/multipart/StringPart;->content:[B

    return-object p0
.end method

.method public lengthOfData()J
    .locals 2

    .line 136
    invoke-virtual {p0}, Lcn/kuaipan/android/http/multipart/StringPart;->getContent()[B

    move-result-object p0

    array-length p0, p0

    int-to-long v0, p0

    return-wide v0
.end method

.method public sendData(Ljava/io/OutputStream;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 124
    invoke-virtual {p0}, Lcn/kuaipan/android/http/multipart/StringPart;->getContent()[B

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/io/OutputStream;->write([B)V

    return-void
.end method
