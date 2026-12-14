.class public Lcom/miui/camerainfra/exif/identifier/IccProfileIdentifier;
.super Lcom/miui/camerainfra/exif/identifier/BaseIdentifier;
.source "SourceFile"


# static fields
.field static final IDENTIFIER_ICC_PROFILE_APP2:[B

.field private static MARKER:B = -0x1et

.field private static TAG:Ljava/lang/String; = "IccProfileIdentifier"


# instance fields
.field private iccData:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 17
    const-string v0, "ICC_PROFILE\u0000\u0001\u0001"

    sget-object v1, Lcom/miui/camerainfra/exif/ExifInterface;->ASCII:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    sput-object v0, Lcom/miui/camerainfra/exif/identifier/IccProfileIdentifier;->IDENTIFIER_ICC_PROFILE_APP2:[B

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 11
    invoke-direct {p0}, Lcom/miui/camerainfra/exif/identifier/BaseIdentifier;-><init>()V

    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lcom/miui/camerainfra/exif/identifier/IccProfileIdentifier;->iccData:[B

    return-void
.end method


# virtual methods
.method public getContent()[B
    .locals 0

    .line 33
    iget-object p0, p0, Lcom/miui/camerainfra/exif/identifier/IccProfileIdentifier;->iccData:[B

    return-object p0
.end method

.method public getIdentifier()[B
    .locals 0

    .line 28
    sget-object p0, Lcom/miui/camerainfra/exif/identifier/IccProfileIdentifier;->IDENTIFIER_ICC_PROFILE_APP2:[B

    return-object p0
.end method

.method public getMarker()B
    .locals 0

    .line 23
    sget-byte p0, Lcom/miui/camerainfra/exif/identifier/IccProfileIdentifier;->MARKER:B

    return p0
.end method

.method public getTag()Ljava/lang/String;
    .locals 0

    .line 38
    sget-object p0, Lcom/miui/camerainfra/exif/identifier/IccProfileIdentifier;->TAG:Ljava/lang/String;

    return-object p0
.end method

.method public setContent([B)V
    .locals 0

    .line 42
    iput-object p1, p0, Lcom/miui/camerainfra/exif/identifier/IccProfileIdentifier;->iccData:[B

    return-void
.end method
