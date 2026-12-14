.class public Lcom/miui/camerainfra/exif/identifier/IdentifierInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static TAG:Ljava/lang/String; = "IdentifierInfo"


# instance fields
.field private mLimitListener:Lcom/miui/camerainfra/exif/limit/ILimitListener;

.field public map:Ljava/util/Map;

.field public mpfIdentifier:Lcom/miui/camerainfra/exif/identifier/mpf/MPFIdentifier;


# direct methods
.method public static synthetic $r8$lambda$0iZhC9F3jjUjpOr1ae4fpkewCTw(Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataOutputStream;Ljava/lang/Class;Lcom/miui/camerainfra/exif/identifier/BaseIdentifier;)V
    .locals 0

    .line 79
    invoke-virtual {p2}, Lcom/miui/camerainfra/exif/identifier/BaseIdentifier;->isValidData()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 82
    :try_start_0
    invoke-virtual {p2, p0}, Lcom/miui/camerainfra/exif/identifier/BaseIdentifier;->write(Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataOutputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 84
    sget-object p1, Lcom/miui/camerainfra/exif/identifier/IdentifierInfo;->TAG:Ljava/lang/String;

    const-string p2, "writeIdentifierData error"

    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    return-void
.end method

.method public static synthetic $r8$lambda$x4Wsl5oeC1U9TS4opHoKznfjEFk([BLjava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/Class;Lcom/miui/camerainfra/exif/identifier/BaseIdentifier;)V
    .locals 0

    .line 49
    invoke-virtual {p3}, Lcom/miui/camerainfra/exif/identifier/BaseIdentifier;->getIdentifier()[B

    move-result-object p2

    invoke-static {p0, p2}, Lcom/miui/camerainfra/exif/ExifInterfaceUtils;->startsWith([B[B)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 50
    invoke-virtual {p3, p0}, Lcom/miui/camerainfra/exif/identifier/BaseIdentifier;->putSegment([B)V

    const/4 p0, 0x1

    .line 51
    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    return-void
.end method

.method public static synthetic $r8$lambda$xOGbdRVw8AjSCfKxNsZASpNS51s(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/Class;Lcom/miui/camerainfra/exif/identifier/BaseIdentifier;)V
    .locals 0

    if-eqz p2, :cond_0

    .line 69
    invoke-virtual {p2}, Lcom/miui/camerainfra/exif/identifier/BaseIdentifier;->isValidData()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    .line 70
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    return-void
.end method

.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/miui/camerainfra/exif/limit/ILimitListener;)V
    .locals 2

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/miui/camerainfra/exif/identifier/IdentifierInfo;->map:Ljava/util/Map;

    .line 29
    new-instance v0, Lcom/miui/camerainfra/exif/identifier/mpf/MPFIdentifier;

    invoke-direct {v0}, Lcom/miui/camerainfra/exif/identifier/mpf/MPFIdentifier;-><init>()V

    iput-object v0, p0, Lcom/miui/camerainfra/exif/identifier/IdentifierInfo;->mpfIdentifier:Lcom/miui/camerainfra/exif/identifier/mpf/MPFIdentifier;

    .line 34
    iput-object p1, p0, Lcom/miui/camerainfra/exif/identifier/IdentifierInfo;->mLimitListener:Lcom/miui/camerainfra/exif/limit/ILimitListener;

    .line 35
    iget-object p1, p0, Lcom/miui/camerainfra/exif/identifier/IdentifierInfo;->map:Ljava/util/Map;

    new-instance v0, Lcom/miui/camerainfra/exif/identifier/XmpIdentifier;

    invoke-direct {v0}, Lcom/miui/camerainfra/exif/identifier/XmpIdentifier;-><init>()V

    const-class v1, Lcom/miui/camerainfra/exif/identifier/XmpIdentifier;

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    iget-object p1, p0, Lcom/miui/camerainfra/exif/identifier/IdentifierInfo;->map:Ljava/util/Map;

    new-instance v0, Lcom/miui/camerainfra/exif/identifier/IccProfileIdentifier;

    invoke-direct {v0}, Lcom/miui/camerainfra/exif/identifier/IccProfileIdentifier;-><init>()V

    const-class v1, Lcom/miui/camerainfra/exif/identifier/IccProfileIdentifier;

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    iget-object p1, p0, Lcom/miui/camerainfra/exif/identifier/IdentifierInfo;->map:Ljava/util/Map;

    new-instance v0, Lcom/miui/camerainfra/exif/identifier/AlgoCommonIdentifier;

    invoke-direct {v0}, Lcom/miui/camerainfra/exif/identifier/AlgoCommonIdentifier;-><init>()V

    const-class v1, Lcom/miui/camerainfra/exif/identifier/AlgoCommonIdentifier;

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    iget-object p1, p0, Lcom/miui/camerainfra/exif/identifier/IdentifierInfo;->map:Ljava/util/Map;

    new-instance v0, Lcom/miui/camerainfra/exif/identifier/XiaomiIdentifier;

    invoke-direct {v0}, Lcom/miui/camerainfra/exif/identifier/XiaomiIdentifier;-><init>()V

    const-class v1, Lcom/miui/camerainfra/exif/identifier/XiaomiIdentifier;

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    iget-object p0, p0, Lcom/miui/camerainfra/exif/identifier/IdentifierInfo;->map:Ljava/util/Map;

    new-instance p1, Lcom/miui/camerainfra/exif/identifier/CloudWaterIdentifier;

    invoke-direct {p1}, Lcom/miui/camerainfra/exif/identifier/CloudWaterIdentifier;-><init>()V

    const-class v0, Lcom/miui/camerainfra/exif/identifier/CloudWaterIdentifier;

    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public extraIdentifier([BI)V
    .locals 3

    if-eqz p1, :cond_2

    .line 43
    array-length v0, p1

    if-nez v0, :cond_0

    goto :goto_0

    .line 47
    :cond_0
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 48
    iget-object v1, p0, Lcom/miui/camerainfra/exif/identifier/IdentifierInfo;->map:Ljava/util/Map;

    new-instance v2, Lcom/miui/camerainfra/exif/identifier/IdentifierInfo$$ExternalSyntheticLambda0;

    invoke-direct {v2, p1, v0}, Lcom/miui/camerainfra/exif/identifier/IdentifierInfo$$ExternalSyntheticLambda0;-><init>([BLjava/util/concurrent/atomic/AtomicBoolean;)V

    invoke-interface {v1, v2}, Ljava/util/Map;->forEach(Ljava/util/function/BiConsumer;)V

    .line 54
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    .line 55
    iget-object v0, p0, Lcom/miui/camerainfra/exif/identifier/IdentifierInfo;->mpfIdentifier:Lcom/miui/camerainfra/exif/identifier/mpf/MPFIdentifier;

    invoke-virtual {v0}, Lcom/miui/camerainfra/exif/identifier/mpf/MPFIdentifier;->getIdentifier()[B

    move-result-object v0

    invoke-static {p1, v0}, Lcom/miui/camerainfra/exif/ExifInterfaceUtils;->startsWith([B[B)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 57
    iget-object v0, p0, Lcom/miui/camerainfra/exif/identifier/IdentifierInfo;->mpfIdentifier:Lcom/miui/camerainfra/exif/identifier/mpf/MPFIdentifier;

    invoke-virtual {v0}, Lcom/miui/camerainfra/exif/identifier/mpf/MPFIdentifier;->getIdentifier()[B

    move-result-object v0

    array-length v0, v0

    array-length v1, p1

    invoke-static {p1, v0, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p1

    .line 59
    iget-object p0, p0, Lcom/miui/camerainfra/exif/identifier/IdentifierInfo;->mpfIdentifier:Lcom/miui/camerainfra/exif/identifier/mpf/MPFIdentifier;

    iput p2, p0, Lcom/miui/camerainfra/exif/identifier/mpf/MPFIdentifier;->position:I

    .line 60
    invoke-virtual {p0, p1}, Lcom/miui/camerainfra/exif/identifier/mpf/MPFIdentifier;->setContent([B)V

    :cond_1
    return-void

    .line 44
    :cond_2
    :goto_0
    sget-object p0, Lcom/miui/camerainfra/exif/identifier/IdentifierInfo;->TAG:Ljava/lang/String;

    const-string p1, "extraIdentifier error bytes is null or length == 0"

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public get(Ljava/lang/Class;)[B
    .locals 0

    .line 108
    iget-object p0, p0, Lcom/miui/camerainfra/exif/identifier/IdentifierInfo;->map:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/camerainfra/exif/identifier/BaseIdentifier;

    invoke-virtual {p0}, Lcom/miui/camerainfra/exif/identifier/BaseIdentifier;->getContent()[B

    move-result-object p0

    return-object p0
.end method

.method public isValidData()Z
    .locals 2

    .line 66
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 67
    iget-object p0, p0, Lcom/miui/camerainfra/exif/identifier/IdentifierInfo;->map:Ljava/util/Map;

    new-instance v1, Lcom/miui/camerainfra/exif/identifier/IdentifierInfo$$ExternalSyntheticLambda2;

    invoke-direct {v1, v0}, Lcom/miui/camerainfra/exif/identifier/IdentifierInfo$$ExternalSyntheticLambda2;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;)V

    invoke-interface {p0, v1}, Ljava/util/Map;->forEach(Ljava/util/function/BiConsumer;)V

    .line 74
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    return p0
.end method

.method public put(Ljava/lang/Class;[B)V
    .locals 4

    .line 92
    :try_start_0
    iget-object v0, p0, Lcom/miui/camerainfra/exif/identifier/IdentifierInfo;->map:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/camerainfra/exif/identifier/BaseIdentifier;

    if-eqz p2, :cond_1

    .line 93
    array-length v1, p2

    invoke-virtual {v0}, Lcom/miui/camerainfra/exif/identifier/BaseIdentifier;->dataLengthLimit()I

    move-result v2

    if-le v1, v2, :cond_1

    .line 94
    invoke-virtual {v0}, Lcom/miui/camerainfra/exif/identifier/BaseIdentifier;->getIdentifier()[B

    move-result-object v1

    if-eqz v1, :cond_0

    .line 97
    array-length v1, v1

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    .line 99
    :goto_0
    iget-object p0, p0, Lcom/miui/camerainfra/exif/identifier/IdentifierInfo;->mLimitListener:Lcom/miui/camerainfra/exif/limit/ILimitListener;

    sget-short v2, Lcom/miui/camerainfra/exif/identifier/BaseIdentifier;->LENGTH:S

    array-length v3, p2

    add-int/2addr v2, v3

    add-int/2addr v2, v1

    invoke-interface {p0, v2}, Lcom/miui/camerainfra/exif/limit/ILimitListener;->checkJpegHeifTotalLength(I)V

    .line 101
    :cond_1
    invoke-virtual {v0, p2}, Lcom/miui/camerainfra/exif/identifier/BaseIdentifier;->setContent([B)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 103
    :goto_1
    sget-object p2, Lcom/miui/camerainfra/exif/identifier/IdentifierInfo;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "put "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " error"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public writeIdentifierData(Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataOutputStream;)V
    .locals 1

    .line 78
    iget-object p0, p0, Lcom/miui/camerainfra/exif/identifier/IdentifierInfo;->map:Ljava/util/Map;

    new-instance v0, Lcom/miui/camerainfra/exif/identifier/IdentifierInfo$$ExternalSyntheticLambda1;

    invoke-direct {v0, p1}, Lcom/miui/camerainfra/exif/identifier/IdentifierInfo$$ExternalSyntheticLambda1;-><init>(Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataOutputStream;)V

    invoke-interface {p0, v0}, Ljava/util/Map;->forEach(Ljava/util/function/BiConsumer;)V

    return-void
.end method
