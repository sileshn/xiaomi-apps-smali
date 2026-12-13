.class public Lcom/miui/camerainfra/exif/identifier/AlgoCommonIdentifier;
.super Lcom/miui/camerainfra/exif/identifier/BaseIdentifier;
.source "SourceFile"


# static fields
.field static final IDENTIFIER_ALGO_COMMON_APP3:[B

.field private static MARKER:B = -0x1dt

.field private static TAG:Ljava/lang/String; = "AlgoCommonIdentifier"


# instance fields
.field private content:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 15
    const-string v0, "ALGO_COMMON\u0000\u0001\u0001"

    sget-object v1, Lcom/miui/camerainfra/exif/ExifInterface;->ASCII:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    sput-object v0, Lcom/miui/camerainfra/exif/identifier/AlgoCommonIdentifier;->IDENTIFIER_ALGO_COMMON_APP3:[B

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 10
    invoke-direct {p0}, Lcom/miui/camerainfra/exif/identifier/BaseIdentifier;-><init>()V

    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lcom/miui/camerainfra/exif/identifier/AlgoCommonIdentifier;->content:[B

    return-void
.end method


# virtual methods
.method public getContent()[B
    .locals 0

    .line 31
    iget-object p0, p0, Lcom/miui/camerainfra/exif/identifier/AlgoCommonIdentifier;->content:[B

    return-object p0
.end method

.method public getIdentifier()[B
    .locals 0

    .line 26
    sget-object p0, Lcom/miui/camerainfra/exif/identifier/AlgoCommonIdentifier;->IDENTIFIER_ALGO_COMMON_APP3:[B

    return-object p0
.end method

.method public getMarker()B
    .locals 0

    .line 21
    sget-byte p0, Lcom/miui/camerainfra/exif/identifier/AlgoCommonIdentifier;->MARKER:B

    return p0
.end method

.method protected getTag()Ljava/lang/String;
    .locals 0

    .line 41
    sget-object p0, Lcom/miui/camerainfra/exif/identifier/AlgoCommonIdentifier;->TAG:Ljava/lang/String;

    return-object p0
.end method

.method public setContent([B)V
    .locals 0

    .line 36
    iput-object p1, p0, Lcom/miui/camerainfra/exif/identifier/AlgoCommonIdentifier;->content:[B

    return-void
.end method
