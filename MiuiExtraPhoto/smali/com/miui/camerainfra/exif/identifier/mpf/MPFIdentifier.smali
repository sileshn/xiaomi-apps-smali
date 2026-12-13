.class public Lcom/miui/camerainfra/exif/identifier/mpf/MPFIdentifier;
.super Lcom/miui/camerainfra/exif/identifier/BaseIdentifier;
.source "SourceFile"


# static fields
.field static final IDENTIFIER_MPF_COMMON_APP2:[B

.field private static MARKER:B = -0x1et

.field private static TAG:Ljava/lang/String; = "MpfIdentifier"


# instance fields
.field private content:[B

.field public mpfInfo:Lcom/miui/camerainfra/exif/identifier/mpf/MPFInfo;

.field public position:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 23
    const-string v0, "MPF\u0000"

    sget-object v1, Lcom/miui/camerainfra/exif/ExifInterface;->ASCII:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    sput-object v0, Lcom/miui/camerainfra/exif/identifier/mpf/MPFIdentifier;->IDENTIFIER_MPF_COMMON_APP2:[B

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 18
    invoke-direct {p0}, Lcom/miui/camerainfra/exif/identifier/BaseIdentifier;-><init>()V

    const/4 v0, 0x0

    .line 25
    iput-object v0, p0, Lcom/miui/camerainfra/exif/identifier/mpf/MPFIdentifier;->content:[B

    .line 27
    iput-object v0, p0, Lcom/miui/camerainfra/exif/identifier/mpf/MPFIdentifier;->mpfInfo:Lcom/miui/camerainfra/exif/identifier/mpf/MPFInfo;

    const/4 v0, 0x0

    .line 29
    iput v0, p0, Lcom/miui/camerainfra/exif/identifier/mpf/MPFIdentifier;->position:I

    return-void
.end method


# virtual methods
.method public getContent()[B
    .locals 0

    .line 43
    iget-object p0, p0, Lcom/miui/camerainfra/exif/identifier/mpf/MPFIdentifier;->content:[B

    return-object p0
.end method

.method public getIdentifier()[B
    .locals 0

    .line 38
    sget-object p0, Lcom/miui/camerainfra/exif/identifier/mpf/MPFIdentifier;->IDENTIFIER_MPF_COMMON_APP2:[B

    return-object p0
.end method

.method public getMarker()B
    .locals 0

    .line 33
    sget-byte p0, Lcom/miui/camerainfra/exif/identifier/mpf/MPFIdentifier;->MARKER:B

    return p0
.end method

.method protected getTag()Ljava/lang/String;
    .locals 0

    .line 101
    sget-object p0, Lcom/miui/camerainfra/exif/identifier/mpf/MPFIdentifier;->TAG:Ljava/lang/String;

    return-object p0
.end method

.method public isValidData()Z
    .locals 3

    .line 53
    invoke-virtual {p0}, Lcom/miui/camerainfra/exif/identifier/mpf/MPFIdentifier;->getMarker()B

    move-result v0

    const/16 v1, -0x1f

    const/4 v2, 0x0

    if-ge v0, v1, :cond_0

    .line 54
    invoke-virtual {p0}, Lcom/miui/camerainfra/exif/identifier/mpf/MPFIdentifier;->getTag()Ljava/lang/String;

    move-result-object p0

    const-string v0, "MARKER is an invalid data"

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    .line 57
    :cond_0
    invoke-virtual {p0}, Lcom/miui/camerainfra/exif/identifier/mpf/MPFIdentifier;->getIdentifier()[B

    move-result-object v0

    if-eqz v0, :cond_4

    .line 58
    array-length v0, v0

    if-nez v0, :cond_1

    goto :goto_1

    .line 63
    :cond_1
    iget-object v0, p0, Lcom/miui/camerainfra/exif/identifier/mpf/MPFIdentifier;->mpfInfo:Lcom/miui/camerainfra/exif/identifier/mpf/MPFInfo;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/miui/camerainfra/exif/identifier/mpf/MPFInfo;->isValidData()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 p0, 0x1

    return p0

    .line 64
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/miui/camerainfra/exif/identifier/mpf/MPFIdentifier;->getTag()Ljava/lang/String;

    move-result-object p0

    const-string v0, "mpfInfo is an invalid data"

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    .line 59
    :cond_4
    :goto_1
    invoke-virtual {p0}, Lcom/miui/camerainfra/exif/identifier/mpf/MPFIdentifier;->getTag()Ljava/lang/String;

    move-result-object p0

    const-string v0, "identifier is an invalid data"

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return v2
.end method

.method public setContent([B)V
    .locals 1

    .line 48
    new-instance v0, Lcom/miui/camerainfra/exif/identifier/mpf/MPFInfo;

    invoke-direct {v0, p1}, Lcom/miui/camerainfra/exif/identifier/mpf/MPFInfo;-><init>([B)V

    iput-object v0, p0, Lcom/miui/camerainfra/exif/identifier/mpf/MPFIdentifier;->mpfInfo:Lcom/miui/camerainfra/exif/identifier/mpf/MPFInfo;

    return-void
.end method

.method public setSosPosition(I)V
    .locals 1

    .line 92
    iget-object v0, p0, Lcom/miui/camerainfra/exif/identifier/mpf/MPFIdentifier;->mpfInfo:Lcom/miui/camerainfra/exif/identifier/mpf/MPFInfo;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/miui/camerainfra/exif/identifier/mpf/MPFInfo;->isValidData()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 95
    :cond_0
    iget v0, p0, Lcom/miui/camerainfra/exif/identifier/mpf/MPFIdentifier;->position:I

    sub-int/2addr p1, v0

    .line 96
    iget-object p0, p0, Lcom/miui/camerainfra/exif/identifier/mpf/MPFIdentifier;->mpfInfo:Lcom/miui/camerainfra/exif/identifier/mpf/MPFInfo;

    invoke-virtual {p0, p1}, Lcom/miui/camerainfra/exif/identifier/mpf/MPFInfo;->updateOffset(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public write(Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataOutputStream;)V
    .locals 3

    .line 77
    iget-object v0, p0, Lcom/miui/camerainfra/exif/identifier/mpf/MPFIdentifier;->mpfInfo:Lcom/miui/camerainfra/exif/identifier/mpf/MPFInfo;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/miui/camerainfra/exif/identifier/mpf/MPFInfo;->isValidData()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 81
    :cond_0
    invoke-virtual {p0}, Lcom/miui/camerainfra/exif/identifier/mpf/MPFIdentifier;->getIdentifier()[B

    move-result-object v0

    .line 82
    sget-short v1, Lcom/miui/camerainfra/exif/identifier/BaseIdentifier;->LENGTH:S

    array-length v2, v0

    add-int/2addr v2, v1

    add-int/2addr v2, v1

    add-int/2addr v2, v1

    mul-int/lit8 v1, v1, 0x2

    add-int/2addr v2, v1

    iget-object v1, p0, Lcom/miui/camerainfra/exif/identifier/mpf/MPFIdentifier;->mpfInfo:Lcom/miui/camerainfra/exif/identifier/mpf/MPFInfo;

    invoke-virtual {v1}, Lcom/miui/camerainfra/exif/identifier/mpf/MPFInfo;->getLength()I

    move-result v1

    add-int/2addr v2, v1

    int-to-short v1, v2

    .line 83
    invoke-virtual {p0}, Lcom/miui/camerainfra/exif/identifier/mpf/MPFIdentifier;->getMarker()B

    move-result v2

    int-to-short v2, v2

    invoke-virtual {p1, v2}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataOutputStream;->writeShort(S)V

    .line 84
    invoke-virtual {p1, v1}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataOutputStream;->writeShort(S)V

    .line 85
    invoke-virtual {p1, v0}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataOutputStream;->write([B)V

    .line 88
    iget-object p0, p0, Lcom/miui/camerainfra/exif/identifier/mpf/MPFIdentifier;->mpfInfo:Lcom/miui/camerainfra/exif/identifier/mpf/MPFInfo;

    invoke-virtual {p0, p1}, Lcom/miui/camerainfra/exif/identifier/mpf/MPFInfo;->writeAttributes(Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataOutputStream;)V

    return-void

    .line 78
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/miui/camerainfra/exif/identifier/mpf/MPFIdentifier;->getTag()Ljava/lang/String;

    move-result-object p0

    const-string p1, "MPF INFO is empty return"

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
