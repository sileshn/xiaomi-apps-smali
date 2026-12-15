.class public final Lcom/xiaomi/continuity/provider/NetworkingProviderManager$ProviderDeviceInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/continuity/provider/NetworkingProviderManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ProviderDeviceInfo"
.end annotation


# instance fields
.field public final deviceId:Ljava/lang/String;

.field public final deviceName:Ljava/lang/String;

.field public final deviceType:I

.field public final mediumTypes:I

.field public final trustedTypes:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaomi/continuity/provider/NetworkingProviderManager$ProviderDeviceInfo;->deviceId:Ljava/lang/String;

    iput-object p2, p0, Lcom/xiaomi/continuity/provider/NetworkingProviderManager$ProviderDeviceInfo;->deviceName:Ljava/lang/String;

    iput p3, p0, Lcom/xiaomi/continuity/provider/NetworkingProviderManager$ProviderDeviceInfo;->deviceType:I

    iput p4, p0, Lcom/xiaomi/continuity/provider/NetworkingProviderManager$ProviderDeviceInfo;->mediumTypes:I

    iput p5, p0, Lcom/xiaomi/continuity/provider/NetworkingProviderManager$ProviderDeviceInfo;->trustedTypes:I

    return-void
.end method

.method public static fromBundle(Landroid/os/Bundle;)Lcom/xiaomi/continuity/provider/NetworkingProviderManager$ProviderDeviceInfo;
    .locals 8

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    const-string v1, "deviceId"

    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "deviceName"

    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "deviceType"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v5

    const-string v0, "mediumTypes"

    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v6

    const-string v0, "trustedTypes"

    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v7

    new-instance p0, Lcom/xiaomi/continuity/provider/NetworkingProviderManager$ProviderDeviceInfo;

    move-object v2, p0

    invoke-direct/range {v2 .. v7}, Lcom/xiaomi/continuity/provider/NetworkingProviderManager$ProviderDeviceInfo;-><init>(Ljava/lang/String;Ljava/lang/String;III)V

    return-object p0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "{deviceId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xiaomi/continuity/provider/NetworkingProviderManager$ProviderDeviceInfo;->deviceId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", deviceName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/xiaomi/continuity/provider/NetworkingProviderManager$ProviderDeviceInfo;->deviceName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", deviceType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/xiaomi/continuity/provider/NetworkingProviderManager$ProviderDeviceInfo;->deviceType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mediumTypes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/xiaomi/continuity/provider/NetworkingProviderManager$ProviderDeviceInfo;->mediumTypes:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", trustedType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/xiaomi/continuity/provider/NetworkingProviderManager$ProviderDeviceInfo;->trustedTypes:I

    const/16 v2, 0x7d

    invoke-static {v0, v1, v2}, La/a;->o(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
