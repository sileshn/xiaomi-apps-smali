.class public interface abstract Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/SystemControlResourceProvider;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/ai/local/interfaces/resource_provider/ResourceProvider;


# virtual methods
.method public adjustVolume(Ljava/lang/String;FZLjava/lang/String;Ljava/lang/String;)Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/VolumeAdjustResult;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public adjustVolumeState(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/VolumeAdjustResult;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public checkSignal(Ljava/lang/String;IILjava/lang/Number;ILcom/xiaomi/ai/local/interfaces/resource_provider/system_control/CheckSignalCallback;)V
    .locals 0

    return-void
.end method

.method public abstract closeAvmPage(Ljava/lang/String;II)I
.end method

.method public createLongMisProperty(Ljava/lang/String;J)Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/MisProperty;
    .locals 0

    new-instance p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/MisProperty;

    invoke-direct {p0}, Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/MisProperty;-><init>()V

    invoke-virtual {p0, p1}, Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/MisProperty;->setIid(Ljava/lang/String;)V

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/MisProperty;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/MisPropertyType;->LONG:Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/MisPropertyType;

    invoke-virtual {p0, p1}, Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/MisProperty;->setMisPropertyType(Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/MisPropertyType;)V

    return-object p0
.end method

.method public createLongMisPropertyReq(Ljava/lang/String;J)Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/SetMisPropertyRequest;
    .locals 0

    invoke-interface {p0, p1, p2, p3}, Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/SystemControlResourceProvider;->createLongMisProperty(Ljava/lang/String;J)Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/MisProperty;

    move-result-object p0

    new-instance p1, Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/SetMisPropertyRequest;

    invoke-direct {p1}, Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/SetMisPropertyRequest;-><init>()V

    invoke-virtual {p1, p0}, Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/SetMisPropertyRequest;->setMisProperty(Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/MisProperty;)V

    return-object p1
.end method

.method public createLongMisPropertyRequest(Ljava/lang/String;JI)Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/SetMisPropertyRequest;
    .locals 0

    invoke-interface {p0, p1, p2, p3}, Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/SystemControlResourceProvider;->createLongMisProperty(Ljava/lang/String;J)Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/MisProperty;

    move-result-object p0

    new-instance p1, Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/SetMisPropertyRequest;

    invoke-direct {p1}, Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/SetMisPropertyRequest;-><init>()V

    invoke-virtual {p1, p0}, Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/SetMisPropertyRequest;->setMisProperty(Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/MisProperty;)V

    invoke-virtual {p1, p4}, Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/SetMisPropertyRequest;->setRequestType(I)V

    return-object p1
.end method

.method public createSetSignalBatchItem(Ljava/lang/String;IILjava/lang/Number;ILcom/xiaomi/ai/local/interfaces/resource_provider/system_control/CheckSignalCallback;)Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/SetSignalBatchItem;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public getLastSetSignalTimestamp(Ljava/lang/String;IILjava/lang/Number;I)J
    .locals 0

    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public getMisProperties(Ljava/lang/String;Ljava/util/List;)Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/GetMisPropertiesResponse;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/MisProperty;",
            ">;)",
            "Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/GetMisPropertiesResponse;"
        }
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method public getPassSeatMemoryPostion(I)Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    return-object p0
.end method

.method public abstract getSignal(Ljava/lang/String;II)Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/GetSignalResponse;
.end method

.method public abstract getSignal(Ljava/lang/String;ILjava/util/List;)Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/GetSignalResponse;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/GetSignalResponse;"
        }
    .end annotation
.end method

.method public abstract getSignalConfig(II)Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/SignalConfig;
.end method

.method public abstract getSignalWithUnit(Ljava/lang/String;III)Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/GetSignalWithUnitResponse;
.end method

.method public abstract getSignalWithUnit(Ljava/lang/String;ILjava/util/List;I)Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/GetSignalWithUnitResponse;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;I)",
            "Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/GetSignalWithUnitResponse;"
        }
    .end annotation
.end method

.method public getWarningMessageCount()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public isCloudConfigEnable()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public abstract openAvmPage(Ljava/lang/String;II)I
.end method

.method public abstract openGloveBox(Ljava/lang/String;)I
.end method

.method public saveDrivingRecord(Ljava/lang/String;)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public savePassSeatMemoryPostion(I)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public setMisProperties(Ljava/lang/String;Ljava/util/List;)Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/SetMisPropertiesResponse;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/SetMisPropertyRequest;",
            ">;)",
            "Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/SetMisPropertiesResponse;"
        }
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method public abstract setSignal(Ljava/lang/String;IILjava/lang/Number;)Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/SetSignalResponse;
.end method

.method public abstract setSignal(Ljava/lang/String;IILjava/lang/Number;ILcom/xiaomi/ai/local/interfaces/resource_provider/system_control/CheckSignalCallback;)Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/SetSignalResponse;
.end method

.method public setSignalBatch(Ljava/util/List;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/SetSignalBatchItem;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/SetSignalResponse;",
            ">;"
        }
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method public setVolume(Ljava/lang/String;FZLjava/lang/String;Ljava/lang/String;)Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/VolumeAdjustResult;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public startHpp(Ljava/lang/String;)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public startTaking(Ljava/lang/String;Ljava/lang/String;I)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public widgetIsShowable(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/GetWidgetIsShowableResponse;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method
