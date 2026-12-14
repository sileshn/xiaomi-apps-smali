.class public final Lcom/xiaomi/cam/watermark/LimitationUtil$DeviceInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/cam/watermark/LimitationUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DeviceInfo"
.end annotation


# instance fields
.field private brand:Ljava/lang/String;

.field private buildRegion:Ljava/lang/String;

.field private deviceName:Ljava/lang/String;

.field private deviceTheme:Ljava/lang/String;

.field private deviceType:Ljava/lang/String;

.field private logo:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 299
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getBrand()Ljava/lang/String;
    .locals 0

    .line 322
    iget-object p0, p0, Lcom/xiaomi/cam/watermark/LimitationUtil$DeviceInfo;->brand:Ljava/lang/String;

    return-object p0
.end method

.method public final getBuildRegion()Ljava/lang/String;
    .locals 0

    .line 308
    iget-object p0, p0, Lcom/xiaomi/cam/watermark/LimitationUtil$DeviceInfo;->buildRegion:Ljava/lang/String;

    return-object p0
.end method

.method public final getDeviceName()Ljava/lang/String;
    .locals 0

    .line 300
    iget-object p0, p0, Lcom/xiaomi/cam/watermark/LimitationUtil$DeviceInfo;->deviceName:Ljava/lang/String;

    return-object p0
.end method

.method public final getDeviceTheme()Ljava/lang/String;
    .locals 0

    .line 312
    iget-object p0, p0, Lcom/xiaomi/cam/watermark/LimitationUtil$DeviceInfo;->deviceTheme:Ljava/lang/String;

    return-object p0
.end method

.method public final getDeviceType()Ljava/lang/String;
    .locals 0

    .line 304
    iget-object p0, p0, Lcom/xiaomi/cam/watermark/LimitationUtil$DeviceInfo;->deviceType:Ljava/lang/String;

    return-object p0
.end method

.method public final getLogo()Ljava/lang/String;
    .locals 0

    .line 317
    iget-object p0, p0, Lcom/xiaomi/cam/watermark/LimitationUtil$DeviceInfo;->logo:Ljava/lang/String;

    return-object p0
.end method

.method public final setBuildRegion(Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 310
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "this as java.lang.String).toLowerCase(Locale.ROOT)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lcom/xiaomi/cam/watermark/LimitationUtil$DeviceInfo;->buildRegion:Ljava/lang/String;

    return-void
.end method

.method public final setDeviceName(Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 302
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "this as java.lang.String).toLowerCase(Locale.ROOT)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lcom/xiaomi/cam/watermark/LimitationUtil$DeviceInfo;->deviceName:Ljava/lang/String;

    return-void
.end method

.method public final setDeviceType(Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 306
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "this as java.lang.String).toLowerCase(Locale.ROOT)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lcom/xiaomi/cam/watermark/LimitationUtil$DeviceInfo;->deviceType:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    .line 328
    iget-object v0, p0, Lcom/xiaomi/cam/watermark/LimitationUtil$DeviceInfo;->deviceName:Ljava/lang/String;

    iget-object v1, p0, Lcom/xiaomi/cam/watermark/LimitationUtil$DeviceInfo;->deviceType:Ljava/lang/String;

    iget-object v2, p0, Lcom/xiaomi/cam/watermark/LimitationUtil$DeviceInfo;->buildRegion:Ljava/lang/String;

    iget-object v3, p0, Lcom/xiaomi/cam/watermark/LimitationUtil$DeviceInfo;->deviceTheme:Ljava/lang/String;

    .line 329
    iget-object v4, p0, Lcom/xiaomi/cam/watermark/LimitationUtil$DeviceInfo;->logo:Ljava/lang/String;

    iget-object p0, p0, Lcom/xiaomi/cam/watermark/LimitationUtil$DeviceInfo;->brand:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "DeviceInfo(deviceName="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", leicaDevice="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", buildRegion="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", deviceTheme="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", logo="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", brand="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
