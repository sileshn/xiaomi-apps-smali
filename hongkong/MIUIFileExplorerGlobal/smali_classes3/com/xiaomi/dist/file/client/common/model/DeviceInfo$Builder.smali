.class public Lcom/xiaomi/dist/file/client/common/model/DeviceInfo$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/dist/file/client/common/model/DeviceInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private deviceId:Ljava/lang/String;

.field private deviceName:Ljava/lang/String;

.field private deviceType:I

.field private mediumTypes:I

.field private trustedTypes:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static bridge synthetic a(Lcom/xiaomi/dist/file/client/common/model/DeviceInfo$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/dist/file/client/common/model/DeviceInfo$Builder;->deviceId:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic b(Lcom/xiaomi/dist/file/client/common/model/DeviceInfo$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/dist/file/client/common/model/DeviceInfo$Builder;->deviceName:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic c(Lcom/xiaomi/dist/file/client/common/model/DeviceInfo$Builder;)I
    .locals 0

    iget p0, p0, Lcom/xiaomi/dist/file/client/common/model/DeviceInfo$Builder;->deviceType:I

    return p0
.end method

.method public static bridge synthetic d(Lcom/xiaomi/dist/file/client/common/model/DeviceInfo$Builder;)I
    .locals 0

    iget p0, p0, Lcom/xiaomi/dist/file/client/common/model/DeviceInfo$Builder;->mediumTypes:I

    return p0
.end method

.method public static bridge synthetic e(Lcom/xiaomi/dist/file/client/common/model/DeviceInfo$Builder;)I
    .locals 0

    iget p0, p0, Lcom/xiaomi/dist/file/client/common/model/DeviceInfo$Builder;->trustedTypes:I

    return p0
.end method


# virtual methods
.method public build()Lcom/xiaomi/dist/file/client/common/model/DeviceInfo;
    .locals 2

    new-instance v0, Lcom/xiaomi/dist/file/client/common/model/DeviceInfo;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/xiaomi/dist/file/client/common/model/DeviceInfo;-><init>(Lcom/xiaomi/dist/file/client/common/model/DeviceInfo$Builder;I)V

    return-object v0
.end method

.method public setDeviceId(Ljava/lang/String;)Lcom/xiaomi/dist/file/client/common/model/DeviceInfo$Builder;
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/dist/file/client/common/model/DeviceInfo$Builder;->deviceId:Ljava/lang/String;

    return-object p0
.end method

.method public setDeviceName(Ljava/lang/String;)Lcom/xiaomi/dist/file/client/common/model/DeviceInfo$Builder;
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/dist/file/client/common/model/DeviceInfo$Builder;->deviceName:Ljava/lang/String;

    return-object p0
.end method

.method public setDeviceType(I)Lcom/xiaomi/dist/file/client/common/model/DeviceInfo$Builder;
    .locals 0

    iput p1, p0, Lcom/xiaomi/dist/file/client/common/model/DeviceInfo$Builder;->deviceType:I

    return-object p0
.end method

.method public setMediumTypes(I)Lcom/xiaomi/dist/file/client/common/model/DeviceInfo$Builder;
    .locals 0

    iput p1, p0, Lcom/xiaomi/dist/file/client/common/model/DeviceInfo$Builder;->mediumTypes:I

    return-object p0
.end method

.method public setTrustedTypes(I)Lcom/xiaomi/dist/file/client/common/model/DeviceInfo$Builder;
    .locals 0

    iput p1, p0, Lcom/xiaomi/dist/file/client/common/model/DeviceInfo$Builder;->trustedTypes:I

    return-object p0
.end method
