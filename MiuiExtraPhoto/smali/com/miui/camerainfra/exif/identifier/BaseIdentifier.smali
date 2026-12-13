.class public abstract Lcom/miui/camerainfra/exif/identifier/BaseIdentifier;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LENGTH:S = 0x2s

.field public static MAX_CHUNK_LENGTH:I = 0xffff


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public dataLengthLimit()I
    .locals 2

    .line 47
    sget v0, Lcom/miui/camerainfra/exif/identifier/BaseIdentifier;->MAX_CHUNK_LENGTH:I

    sget-short v1, Lcom/miui/camerainfra/exif/identifier/BaseIdentifier;->LENGTH:S

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Lcom/miui/camerainfra/exif/identifier/BaseIdentifier;->getIdentifier()[B

    move-result-object p0

    array-length p0, p0

    sub-int/2addr v0, p0

    return v0
.end method

.method public abstract getContent()[B
.end method

.method public abstract getIdentifier()[B
.end method

.method public abstract getMarker()B
.end method

.method protected abstract getTag()Ljava/lang/String;
.end method

.method public isValidData()Z
    .locals 3

    .line 51
    invoke-virtual {p0}, Lcom/miui/camerainfra/exif/identifier/BaseIdentifier;->getMarker()B

    move-result v0

    const/16 v1, -0x1f

    const/4 v2, 0x0

    if-ge v0, v1, :cond_0

    .line 52
    invoke-virtual {p0}, Lcom/miui/camerainfra/exif/identifier/BaseIdentifier;->getTag()Ljava/lang/String;

    move-result-object p0

    const-string v0, "MARKER is an invalid data"

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    .line 55
    :cond_0
    invoke-virtual {p0}, Lcom/miui/camerainfra/exif/identifier/BaseIdentifier;->getIdentifier()[B

    move-result-object v0

    if-eqz v0, :cond_4

    .line 56
    array-length v0, v0

    if-nez v0, :cond_1

    goto :goto_1

    .line 61
    :cond_1
    invoke-virtual {p0}, Lcom/miui/camerainfra/exif/identifier/BaseIdentifier;->getContent()[B

    move-result-object v0

    if-eqz v0, :cond_3

    .line 62
    array-length v0, v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 p0, 0x1

    return p0

    .line 63
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/miui/camerainfra/exif/identifier/BaseIdentifier;->getTag()Ljava/lang/String;

    move-result-object p0

    const-string v0, "content is an invalid data"

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    .line 57
    :cond_4
    :goto_1
    invoke-virtual {p0}, Lcom/miui/camerainfra/exif/identifier/BaseIdentifier;->getTag()Ljava/lang/String;

    move-result-object p0

    const-string v0, "identifier is an invalid data"

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return v2
.end method

.method public putSegment([B)V
    .locals 2

    .line 40
    invoke-virtual {p0}, Lcom/miui/camerainfra/exif/identifier/BaseIdentifier;->getIdentifier()[B

    move-result-object v0

    array-length v0, v0

    array-length v1, p1

    invoke-static {p1, v0, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/miui/camerainfra/exif/identifier/BaseIdentifier;->setContent([B)V

    return-void
.end method

.method public abstract setContent([B)V
.end method

.method public write(Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataOutputStream;)V
    .locals 4

    .line 71
    invoke-virtual {p0}, Lcom/miui/camerainfra/exif/identifier/BaseIdentifier;->getIdentifier()[B

    move-result-object v0

    .line 72
    invoke-virtual {p0}, Lcom/miui/camerainfra/exif/identifier/BaseIdentifier;->getContent()[B

    move-result-object v1

    .line 73
    sget-short v2, Lcom/miui/camerainfra/exif/identifier/BaseIdentifier;->LENGTH:S

    array-length v3, v0

    add-int/2addr v2, v3

    array-length v3, v1

    add-int/2addr v2, v3

    int-to-short v2, v2

    .line 74
    invoke-virtual {p0}, Lcom/miui/camerainfra/exif/identifier/BaseIdentifier;->getMarker()B

    move-result p0

    int-to-short p0, p0

    invoke-virtual {p1, p0}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataOutputStream;->writeShort(S)V

    .line 75
    invoke-virtual {p1, v2}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataOutputStream;->writeShort(S)V

    .line 76
    invoke-virtual {p1, v0}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataOutputStream;->write([B)V

    .line 77
    invoke-virtual {p1, v1}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataOutputStream;->write([B)V

    return-void
.end method
