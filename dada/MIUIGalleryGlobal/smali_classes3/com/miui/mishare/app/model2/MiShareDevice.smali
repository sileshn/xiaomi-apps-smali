.class public Lcom/miui/mishare/app/model2/MiShareDevice;
.super Ljava/lang/Object;
.source "MiShareDevice.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/mishare/app/model2/MiShareDevice$TokenGenerator;
    }
.end annotation


# instance fields
.field public deviceId:Ljava/lang/String;

.field public deviceModelName:Ljava/lang/String;

.field public deviceName:Ljava/lang/String;

.field public deviceStatus:I

.field public deviceType:I

.field public failMsg:Ljava/lang/String;

.field public files:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation
.end field

.field public isFromOneHop:Z

.field public isGlobalDevice:Z

.field public isSupport2_0:Z

.field public isUwbHit:Z

.field public isUwbSupport:Z

.field public lyraDeviceType:I

.field public progressPercent:F

.field public remoteDevice:Lcom/miui/mishare/RemoteDevice;

.field public showProgress:Z

.field public taskId:Ljava/lang/String;

.field public uwbRank:I

.field public vendorId:I


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 34
    iput v0, p0, Lcom/miui/mishare/app/model2/MiShareDevice;->deviceStatus:I

    .line 40
    invoke-static {p1}, Lcom/miui/mishare/app/model2/MiShareDevice;->generateTaskId(Z)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/mishare/app/model2/MiShareDevice;->taskId:Ljava/lang/String;

    return-void
.end method

.method public static checkGlobalDeviceUpdate(ZZ)Z
    .locals 0

    .line 0
    if-eq p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static checkUwbHitUpdate(ZZ)Z
    .locals 0

    .line 0
    if-eq p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static generatePCTaskId()Ljava/lang/String;
    .locals 2

    .line 151
    invoke-static {}, Lcom/miui/mishare/app/model2/MiShareDevice$TokenGenerator;->access$100()Ljava/util/Random;

    move-result-object v0

    const v1, 0xfffc

    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static generateTaskId(Z)Ljava/lang/String;
    .locals 2

    if-eqz p0, :cond_0

    .line 46
    invoke-static {}, Lcom/miui/mishare/app/model2/MiShareDevice;->generatePCTaskId()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    .line 48
    :cond_0
    invoke-static {}, Lcom/miui/mishare/app/model2/MiShareDevice$TokenGenerator;->access$000()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method


# virtual methods
.method public isAndroidPad()Z
    .locals 2

    const/4 v0, 0x0

    .line 63
    :try_start_0
    iget-object p0, p0, Lcom/miui/mishare/app/model2/MiShareDevice;->remoteDevice:Lcom/miui/mishare/RemoteDevice;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/miui/mishare/RemoteDevice;->getExtras()Landroid/os/Bundle;

    move-result-object p0

    const-string v1, "isPad"

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    :catchall_0
    :cond_0
    return v0
.end method

.method public isAppleDevice()Z
    .locals 1

    .line 139
    invoke-virtual {p0}, Lcom/miui/mishare/app/model2/MiShareDevice;->isIPhone()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/miui/mishare/app/model2/MiShareDevice;->isIPad()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/miui/mishare/app/model2/MiShareDevice;->isIMac()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/miui/mishare/app/model2/MiShareDevice;->isMacBook()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/miui/mishare/app/model2/MiShareDevice;->isMacMini()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/miui/mishare/app/model2/MiShareDevice;->isMacPro()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/miui/mishare/app/model2/MiShareDevice;->isMacStudio()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public isIMac()Z
    .locals 1

    .line 123
    iget p0, p0, Lcom/miui/mishare/app/model2/MiShareDevice;->lyraDeviceType:I

    const/16 v0, 0xd

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isIPad()Z
    .locals 1

    .line 115
    iget p0, p0, Lcom/miui/mishare/app/model2/MiShareDevice;->lyraDeviceType:I

    const/16 v0, 0xc

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isIPhone()Z
    .locals 1

    .line 111
    iget p0, p0, Lcom/miui/mishare/app/model2/MiShareDevice;->lyraDeviceType:I

    const/16 v0, 0xb

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isMacBook()Z
    .locals 1

    .line 119
    iget p0, p0, Lcom/miui/mishare/app/model2/MiShareDevice;->lyraDeviceType:I

    const/16 v0, 0xe

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isMacMini()Z
    .locals 1

    .line 131
    iget p0, p0, Lcom/miui/mishare/app/model2/MiShareDevice;->lyraDeviceType:I

    const/16 v0, 0x10

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isMacPro()Z
    .locals 1

    .line 135
    iget p0, p0, Lcom/miui/mishare/app/model2/MiShareDevice;->lyraDeviceType:I

    const/16 v0, 0x11

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isMacStudio()Z
    .locals 1

    .line 127
    iget p0, p0, Lcom/miui/mishare/app/model2/MiShareDevice;->lyraDeviceType:I

    const/16 v0, 0xf

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isOtherPc()Z
    .locals 1

    .line 58
    iget p0, p0, Lcom/miui/mishare/app/model2/MiShareDevice;->lyraDeviceType:I

    const/16 v0, 0x15

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isPC()Z
    .locals 0

    .line 54
    iget-object p0, p0, Lcom/miui/mishare/app/model2/MiShareDevice;->remoteDevice:Lcom/miui/mishare/RemoteDevice;

    invoke-static {p0}, Lcom/miui/mishare/app/util/RemoteDeviceUtil;->isPc(Lcom/miui/mishare/RemoteDevice;)Z

    move-result p0

    return p0
.end method

.method public merge(Lcom/miui/mishare/app/model2/MiShareDevice;)Z
    .locals 5

    .line 70
    iget-object v0, p0, Lcom/miui/mishare/app/model2/MiShareDevice;->deviceName:Ljava/lang/String;

    .line 71
    iget-boolean v1, p0, Lcom/miui/mishare/app/model2/MiShareDevice;->isUwbHit:Z

    .line 72
    iget-boolean v2, p0, Lcom/miui/mishare/app/model2/MiShareDevice;->isGlobalDevice:Z

    .line 73
    iget-object v3, p0, Lcom/miui/mishare/app/model2/MiShareDevice;->deviceModelName:Ljava/lang/String;

    .line 75
    iget-object v4, p1, Lcom/miui/mishare/app/model2/MiShareDevice;->deviceName:Ljava/lang/String;

    iput-object v4, p0, Lcom/miui/mishare/app/model2/MiShareDevice;->deviceName:Ljava/lang/String;

    .line 76
    iget-object v4, p1, Lcom/miui/mishare/app/model2/MiShareDevice;->deviceId:Ljava/lang/String;

    iput-object v4, p0, Lcom/miui/mishare/app/model2/MiShareDevice;->deviceId:Ljava/lang/String;

    .line 77
    iget-object v4, p1, Lcom/miui/mishare/app/model2/MiShareDevice;->deviceModelName:Ljava/lang/String;

    iput-object v4, p0, Lcom/miui/mishare/app/model2/MiShareDevice;->deviceModelName:Ljava/lang/String;

    .line 79
    iget v4, p1, Lcom/miui/mishare/app/model2/MiShareDevice;->deviceType:I

    iput v4, p0, Lcom/miui/mishare/app/model2/MiShareDevice;->deviceType:I

    .line 80
    iget v4, p1, Lcom/miui/mishare/app/model2/MiShareDevice;->lyraDeviceType:I

    iput v4, p0, Lcom/miui/mishare/app/model2/MiShareDevice;->lyraDeviceType:I

    .line 83
    iget-boolean v4, p1, Lcom/miui/mishare/app/model2/MiShareDevice;->isSupport2_0:Z

    iput-boolean v4, p0, Lcom/miui/mishare/app/model2/MiShareDevice;->isSupport2_0:Z

    .line 84
    iget-boolean v4, p1, Lcom/miui/mishare/app/model2/MiShareDevice;->isUwbSupport:Z

    iput-boolean v4, p0, Lcom/miui/mishare/app/model2/MiShareDevice;->isUwbSupport:Z

    .line 85
    iget-boolean v4, p1, Lcom/miui/mishare/app/model2/MiShareDevice;->isUwbHit:Z

    iput-boolean v4, p0, Lcom/miui/mishare/app/model2/MiShareDevice;->isUwbHit:Z

    .line 87
    iget-object v4, p1, Lcom/miui/mishare/app/model2/MiShareDevice;->remoteDevice:Lcom/miui/mishare/RemoteDevice;

    iput-object v4, p0, Lcom/miui/mishare/app/model2/MiShareDevice;->remoteDevice:Lcom/miui/mishare/RemoteDevice;

    .line 89
    iget v4, p1, Lcom/miui/mishare/app/model2/MiShareDevice;->uwbRank:I

    iput v4, p0, Lcom/miui/mishare/app/model2/MiShareDevice;->uwbRank:I

    .line 90
    iget-boolean v4, p1, Lcom/miui/mishare/app/model2/MiShareDevice;->isGlobalDevice:Z

    iput-boolean v4, p0, Lcom/miui/mishare/app/model2/MiShareDevice;->isGlobalDevice:Z

    .line 91
    iget v4, p1, Lcom/miui/mishare/app/model2/MiShareDevice;->vendorId:I

    iput v4, p0, Lcom/miui/mishare/app/model2/MiShareDevice;->vendorId:I

    .line 93
    iget-object p0, p1, Lcom/miui/mishare/app/model2/MiShareDevice;->deviceName:Ljava/lang/String;

    invoke-static {v0, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    const/4 v0, 0x1

    if-nez p0, :cond_0

    return v0

    .line 97
    :cond_0
    iget-object p0, p1, Lcom/miui/mishare/app/model2/MiShareDevice;->deviceModelName:Ljava/lang/String;

    invoke-static {v3, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_1

    return v0

    .line 101
    :cond_1
    iget-boolean p0, p1, Lcom/miui/mishare/app/model2/MiShareDevice;->isUwbHit:Z

    invoke-static {v1, p0}, Lcom/miui/mishare/app/model2/MiShareDevice;->checkUwbHitUpdate(ZZ)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    .line 104
    :cond_2
    iget-boolean p0, p1, Lcom/miui/mishare/app/model2/MiShareDevice;->isGlobalDevice:Z

    invoke-static {v2, p0}, Lcom/miui/mishare/app/model2/MiShareDevice;->checkGlobalDeviceUpdate(ZZ)Z

    move-result p0

    if-eqz p0, :cond_3

    return v0

    :cond_3
    const/4 p0, 0x0

    return p0
.end method
