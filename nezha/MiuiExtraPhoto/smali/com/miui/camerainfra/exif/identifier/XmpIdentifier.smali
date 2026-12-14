.class public Lcom/miui/camerainfra/exif/identifier/XmpIdentifier;
.super Lcom/miui/camerainfra/exif/identifier/BaseIdentifier;
.source "SourceFile"


# static fields
.field static final IDENTIFIER_XMP_COMMON_APP1:[B

.field private static MARKER:B = -0x1ft

.field private static TAG:Ljava/lang/String; = "XmpIdentifier"


# instance fields
.field private content:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 22
    const-string v0, "http://ns.adobe.com/xap/1.0/\u0000"

    sget-object v1, Lcom/miui/camerainfra/exif/ExifInterface;->ASCII:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    sput-object v0, Lcom/miui/camerainfra/exif/identifier/XmpIdentifier;->IDENTIFIER_XMP_COMMON_APP1:[B

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 17
    invoke-direct {p0}, Lcom/miui/camerainfra/exif/identifier/BaseIdentifier;-><init>()V

    const/4 v0, 0x0

    .line 25
    iput-object v0, p0, Lcom/miui/camerainfra/exif/identifier/XmpIdentifier;->content:[B

    return-void
.end method


# virtual methods
.method public getContent()[B
    .locals 0

    .line 39
    iget-object p0, p0, Lcom/miui/camerainfra/exif/identifier/XmpIdentifier;->content:[B

    return-object p0
.end method

.method public getIdentifier()[B
    .locals 0

    .line 34
    sget-object p0, Lcom/miui/camerainfra/exif/identifier/XmpIdentifier;->IDENTIFIER_XMP_COMMON_APP1:[B

    return-object p0
.end method

.method public getMarker()B
    .locals 0

    .line 29
    sget-byte p0, Lcom/miui/camerainfra/exif/identifier/XmpIdentifier;->MARKER:B

    return p0
.end method

.method protected getTag()Ljava/lang/String;
    .locals 0

    .line 49
    sget-object p0, Lcom/miui/camerainfra/exif/identifier/XmpIdentifier;->TAG:Ljava/lang/String;

    return-object p0
.end method

.method public setContent([B)V
    .locals 0

    .line 44
    iput-object p1, p0, Lcom/miui/camerainfra/exif/identifier/XmpIdentifier;->content:[B

    return-void
.end method
