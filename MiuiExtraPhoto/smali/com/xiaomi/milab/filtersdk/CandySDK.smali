.class public Lcom/xiaomi/milab/filtersdk/CandySDK;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private mPtr:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 74
    :try_start_0
    const-string v0, "MiFilterSDK"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 76
    const-string v1, "CandySDK"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 86
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 80
    iput-wide v0, p0, Lcom/xiaomi/milab/filtersdk/CandySDK;->mPtr:J

    .line 87
    invoke-static {p1}, Lcom/xiaomi/milab/filtersdk/CandySDK;->initJni(I)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/xiaomi/milab/filtersdk/CandySDK;->mPtr:J

    return-void
.end method

.method private static native configPipeline(JLjava/lang/String;)Z
.end method

.method private static native initJni(I)J
.end method

.method private static native processBitmap(JLandroid/graphics/Bitmap;[F)V
.end method

.method private static native processHardwareBuffer(JLandroid/hardware/HardwareBuffer;[F)V
.end method

.method private static native release(J)Z
.end method

.method private static native updatePipeline(JLjava/lang/String;)Z
.end method


# virtual methods
.method public configPipeline(Ljava/lang/String;)Z
    .locals 4

    .line 97
    iget-wide v0, p0, Lcom/xiaomi/milab/filtersdk/CandySDK;->mPtr:J

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 100
    :cond_0
    invoke-static {v0, v1, p1}, Lcom/xiaomi/milab/filtersdk/CandySDK;->configPipeline(JLjava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public process(Ljava/lang/Object;[F)V
    .locals 4

    .line 208
    iget-wide v0, p0, Lcom/xiaomi/milab/filtersdk/CandySDK;->mPtr:J

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-nez p0, :cond_0

    return-void

    .line 211
    :cond_0
    instance-of p0, p1, Landroid/graphics/Bitmap;

    if-eqz p0, :cond_1

    .line 212
    check-cast p1, Landroid/graphics/Bitmap;

    invoke-static {v0, v1, p1, p2}, Lcom/xiaomi/milab/filtersdk/CandySDK;->processBitmap(JLandroid/graphics/Bitmap;[F)V

    return-void

    .line 213
    :cond_1
    instance-of p0, p1, Landroid/hardware/HardwareBuffer;

    if-eqz p0, :cond_2

    .line 214
    check-cast p1, Landroid/hardware/HardwareBuffer;

    invoke-static {v0, v1, p1, p2}, Lcom/xiaomi/milab/filtersdk/CandySDK;->processHardwareBuffer(JLandroid/hardware/HardwareBuffer;[F)V

    return-void

    .line 216
    :cond_2
    const-string p0, "CandySDK"

    const-string p1, "Unsupported object type"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public release()V
    .locals 5

    .line 242
    iget-wide v0, p0, Lcom/xiaomi/milab/filtersdk/CandySDK;->mPtr:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    return-void

    .line 245
    :cond_0
    invoke-static {v0, v1}, Lcom/xiaomi/milab/filtersdk/CandySDK;->release(J)Z

    .line 246
    iput-wide v2, p0, Lcom/xiaomi/milab/filtersdk/CandySDK;->mPtr:J

    return-void
.end method

.method public updatePipeline(Ljava/lang/String;)Z
    .locals 4

    .line 195
    iget-wide v0, p0, Lcom/xiaomi/milab/filtersdk/CandySDK;->mPtr:J

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 198
    :cond_0
    invoke-static {v0, v1, p1}, Lcom/xiaomi/milab/filtersdk/CandySDK;->updatePipeline(JLjava/lang/String;)Z

    move-result p0

    return p0
.end method
