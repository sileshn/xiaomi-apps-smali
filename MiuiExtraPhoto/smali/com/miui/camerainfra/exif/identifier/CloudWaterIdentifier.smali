.class public Lcom/miui/camerainfra/exif/identifier/CloudWaterIdentifier;
.super Lcom/miui/camerainfra/exif/identifier/ChunkBaseIdentifier;
.source "SourceFile"


# static fields
.field static final IDENTIFIER_CLOUD_WATER:[B

.field private static MARKER:B = -0x1bt

.field private static TAG:Ljava/lang/String; = "CloudWaterIdentifier"


# instance fields
.field private zipData:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 9
    const-string v0, "CLOUD_WATER\u0000\u0001\u0000"

    sget-object v1, Lcom/miui/camerainfra/exif/ExifInterface;->ASCII:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    sput-object v0, Lcom/miui/camerainfra/exif/identifier/CloudWaterIdentifier;->IDENTIFIER_CLOUD_WATER:[B

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 5
    invoke-direct {p0}, Lcom/miui/camerainfra/exif/identifier/ChunkBaseIdentifier;-><init>()V

    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lcom/miui/camerainfra/exif/identifier/CloudWaterIdentifier;->zipData:[B

    return-void
.end method


# virtual methods
.method public getContent()[B
    .locals 0

    .line 26
    iget-object p0, p0, Lcom/miui/camerainfra/exif/identifier/CloudWaterIdentifier;->zipData:[B

    return-object p0
.end method

.method public getIdentifier()[B
    .locals 0

    .line 21
    sget-object p0, Lcom/miui/camerainfra/exif/identifier/CloudWaterIdentifier;->IDENTIFIER_CLOUD_WATER:[B

    return-object p0
.end method

.method public getMarker()B
    .locals 0

    .line 16
    sget-byte p0, Lcom/miui/camerainfra/exif/identifier/CloudWaterIdentifier;->MARKER:B

    return p0
.end method

.method protected getTag()Ljava/lang/String;
    .locals 0

    .line 36
    sget-object p0, Lcom/miui/camerainfra/exif/identifier/CloudWaterIdentifier;->TAG:Ljava/lang/String;

    return-object p0
.end method

.method public setContent([B)V
    .locals 0

    .line 31
    iput-object p1, p0, Lcom/miui/camerainfra/exif/identifier/CloudWaterIdentifier;->zipData:[B

    return-void
.end method
