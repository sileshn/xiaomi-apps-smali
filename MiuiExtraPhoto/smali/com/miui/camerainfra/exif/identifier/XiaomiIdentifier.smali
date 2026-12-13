.class public Lcom/miui/camerainfra/exif/identifier/XiaomiIdentifier;
.super Lcom/miui/camerainfra/exif/identifier/BaseIdentifier;
.source "SourceFile"


# static fields
.field static final IDENTIFIER_XIAOMI_CUSTOMIZE_APP4:[B

.field private static MARKER:B = -0x1ct

.field private static TAG:Ljava/lang/String; = "IccProfileIdentifier"


# instance fields
.field private data:[B

.field private xiaomiInfo:Lcom/miui/camerainfra/exif/identifier/XiaomiInfo;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 22
    const-string v0, "XIAOMI_CUSTOMIZE\u0000\u0001\u0001"

    sget-object v1, Lcom/miui/camerainfra/exif/ExifInterface;->ASCII:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    sput-object v0, Lcom/miui/camerainfra/exif/identifier/XiaomiIdentifier;->IDENTIFIER_XIAOMI_CUSTOMIZE_APP4:[B

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 28
    invoke-direct {p0}, Lcom/miui/camerainfra/exif/identifier/BaseIdentifier;-><init>()V

    const/4 v0, 0x0

    .line 24
    iput-object v0, p0, Lcom/miui/camerainfra/exif/identifier/XiaomiIdentifier;->xiaomiInfo:Lcom/miui/camerainfra/exif/identifier/XiaomiInfo;

    .line 26
    iput-object v0, p0, Lcom/miui/camerainfra/exif/identifier/XiaomiIdentifier;->data:[B

    return-void
.end method


# virtual methods
.method public getAttribute(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 75
    iget-object p0, p0, Lcom/miui/camerainfra/exif/identifier/XiaomiIdentifier;->xiaomiInfo:Lcom/miui/camerainfra/exif/identifier/XiaomiInfo;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 78
    :cond_0
    invoke-virtual {p0, p1}, Lcom/miui/camerainfra/exif/identifier/XiaomiInfo;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getContent()[B
    .locals 2

    .line 51
    iget-object v0, p0, Lcom/miui/camerainfra/exif/identifier/XiaomiIdentifier;->xiaomiInfo:Lcom/miui/camerainfra/exif/identifier/XiaomiInfo;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    .line 52
    new-array p0, p0, [B

    return-object p0

    .line 54
    :cond_0
    iget-object v1, p0, Lcom/miui/camerainfra/exif/identifier/XiaomiIdentifier;->data:[B

    if-eqz v1, :cond_1

    return-object v1

    .line 57
    :cond_1
    invoke-virtual {v0}, Lcom/miui/camerainfra/exif/identifier/XiaomiInfo;->toJson()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    iput-object v0, p0, Lcom/miui/camerainfra/exif/identifier/XiaomiIdentifier;->data:[B

    return-object v0
.end method

.method public getIdentifier()[B
    .locals 0

    .line 46
    sget-object p0, Lcom/miui/camerainfra/exif/identifier/XiaomiIdentifier;->IDENTIFIER_XIAOMI_CUSTOMIZE_APP4:[B

    return-object p0
.end method

.method public getMarker()B
    .locals 0

    .line 41
    sget-byte p0, Lcom/miui/camerainfra/exif/identifier/XiaomiIdentifier;->MARKER:B

    return p0
.end method

.method protected getTag()Ljava/lang/String;
    .locals 0

    .line 83
    sget-object p0, Lcom/miui/camerainfra/exif/identifier/XiaomiIdentifier;->TAG:Ljava/lang/String;

    return-object p0
.end method

.method public setContent([B)V
    .locals 2

    if-eqz p1, :cond_1

    .line 63
    array-length v0, p1

    const/4 v1, 0x1

    if-ge v0, v1, :cond_0

    goto :goto_0

    .line 67
    :cond_0
    :try_start_0
    new-instance v0, Lcom/miui/camerainfra/exif/identifier/XiaomiInfo;

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, p1}, Ljava/lang/String;-><init>([B)V

    invoke-direct {v0, v1}, Lcom/miui/camerainfra/exif/identifier/XiaomiInfo;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/miui/camerainfra/exif/identifier/XiaomiIdentifier;->xiaomiInfo:Lcom/miui/camerainfra/exif/identifier/XiaomiInfo;

    const/4 p1, 0x0

    .line 68
    iput-object p1, p0, Lcom/miui/camerainfra/exif/identifier/XiaomiIdentifier;->data:[B
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 70
    :catch_0
    sget-object p0, Lcom/miui/camerainfra/exif/identifier/XiaomiIdentifier;->TAG:Ljava/lang/String;

    const-string p1, "create XiaomiInfo error"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    :goto_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 88
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "XiaomiIdentifier{xiaomiInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/miui/camerainfra/exif/identifier/XiaomiIdentifier;->xiaomiInfo:Lcom/miui/camerainfra/exif/identifier/XiaomiInfo;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public update(Lcom/miui/camerainfra/exif/ExifInterface;)V
    .locals 1

    .line 31
    iget-object v0, p0, Lcom/miui/camerainfra/exif/identifier/XiaomiIdentifier;->xiaomiInfo:Lcom/miui/camerainfra/exif/identifier/XiaomiInfo;

    if-nez v0, :cond_0

    .line 32
    new-instance v0, Lcom/miui/camerainfra/exif/identifier/XiaomiInfo;

    invoke-direct {v0, p1}, Lcom/miui/camerainfra/exif/identifier/XiaomiInfo;-><init>(Lcom/miui/camerainfra/exif/ExifInterface;)V

    iput-object v0, p0, Lcom/miui/camerainfra/exif/identifier/XiaomiIdentifier;->xiaomiInfo:Lcom/miui/camerainfra/exif/identifier/XiaomiInfo;

    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v0, p1}, Lcom/miui/camerainfra/exif/identifier/XiaomiInfo;->update(Lcom/miui/camerainfra/exif/ExifInterface;)V

    :goto_0
    const/4 p1, 0x0

    .line 36
    iput-object p1, p0, Lcom/miui/camerainfra/exif/identifier/XiaomiIdentifier;->data:[B

    return-void
.end method
