.class public Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/SetMisPropertyRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final REQUEST_TYPE_ACTION:I = 0x1

.field public static final REQUEST_TYPE_PROPERTY:I


# instance fields
.field private customData:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private misProperty:Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/MisProperty;

.field private monitorEvent:Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/MisEvent;

.field private monitorEventCodes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private monitorEventTimeoutMillis:J

.field private monitorEventValues:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private requestType:I

.field private setMisPropertyCallback:Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/SetMisPropertyCallback;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonIgnore;
    .end annotation
.end field

.field private waitEvent:Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/MisEvent;

.field private waitEventValues:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/SetMisPropertyRequest;->requestType:I

    return-void
.end method


# virtual methods
.method public creatMonitorEvent(Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/util/List;J)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;J)V"
        }
    .end annotation

    new-instance v0, Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/MisEvent;

    invoke-direct {v0}, Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/MisEvent;-><init>()V

    invoke-virtual {v0, p1}, Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/MisEvent;->setIid(Ljava/lang/String;)Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/MisEvent;

    invoke-virtual {v0, p2}, Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/MisEvent;->setCustomData(Ljava/util/Map;)V

    iput-object p3, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/SetMisPropertyRequest;->monitorEventValues:Ljava/util/List;

    iput-object p4, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/SetMisPropertyRequest;->monitorEventCodes:Ljava/util/List;

    iput-wide p5, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/SetMisPropertyRequest;->monitorEventTimeoutMillis:J

    iput-object v0, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/SetMisPropertyRequest;->monitorEvent:Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/MisEvent;

    return-void
.end method

.method public creatWaitEvent(Ljava/lang/String;ILjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/MisEvent;

    invoke-direct {v0}, Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/MisEvent;-><init>()V

    invoke-virtual {v0, p1}, Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/MisEvent;->setIid(Ljava/lang/String;)Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/MisEvent;

    invoke-virtual {v0, p2}, Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/MisEvent;->setType(I)V

    iput-object p3, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/SetMisPropertyRequest;->waitEventValues:Ljava/util/List;

    iput-object v0, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/SetMisPropertyRequest;->waitEvent:Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/MisEvent;

    return-void
.end method

.method public getCustomData()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/SetMisPropertyRequest;->customData:Ljava/util/Map;

    return-object p0
.end method

.method public getMisProperty()Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/MisProperty;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/SetMisPropertyRequest;->misProperty:Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/MisProperty;

    return-object p0
.end method

.method public getMonitorEvent()Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/MisEvent;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/SetMisPropertyRequest;->monitorEvent:Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/MisEvent;

    return-object p0
.end method

.method public getMonitorEventCodes()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/SetMisPropertyRequest;->monitorEventCodes:Ljava/util/List;

    return-object p0
.end method

.method public getMonitorEventTimeoutMillis()J
    .locals 2

    iget-wide v0, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/SetMisPropertyRequest;->monitorEventTimeoutMillis:J

    return-wide v0
.end method

.method public getMonitorEventValues()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/SetMisPropertyRequest;->monitorEventValues:Ljava/util/List;

    return-object p0
.end method

.method public getRequestType()I
    .locals 0

    iget p0, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/SetMisPropertyRequest;->requestType:I

    return p0
.end method

.method public getSetMisPropertyCallback()Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/SetMisPropertyCallback;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/SetMisPropertyRequest;->setMisPropertyCallback:Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/SetMisPropertyCallback;

    return-object p0
.end method

.method public getWaitEvent()Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/MisEvent;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/SetMisPropertyRequest;->waitEvent:Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/MisEvent;

    return-object p0
.end method

.method public getWaitEventValues()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/SetMisPropertyRequest;->waitEventValues:Ljava/util/List;

    return-object p0
.end method

.method public setCustomData(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/SetMisPropertyRequest;->customData:Ljava/util/Map;

    return-void
.end method

.method public setMisProperty(Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/MisProperty;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/SetMisPropertyRequest;->misProperty:Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/MisProperty;

    return-void
.end method

.method public setMonitorEvent(Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/MisEvent;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/SetMisPropertyRequest;->monitorEvent:Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/MisEvent;

    return-void
.end method

.method public setMonitorEventCodes(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/SetMisPropertyRequest;->monitorEventCodes:Ljava/util/List;

    return-void
.end method

.method public setMonitorEventTimeoutMillis(J)V
    .locals 0

    iput-wide p1, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/SetMisPropertyRequest;->monitorEventTimeoutMillis:J

    return-void
.end method

.method public setMonitorEventValues(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/SetMisPropertyRequest;->monitorEventValues:Ljava/util/List;

    return-void
.end method

.method public setRequestType(I)V
    .locals 0

    iput p1, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/SetMisPropertyRequest;->requestType:I

    return-void
.end method

.method public setSetMisPropertyCallback(Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/SetMisPropertyCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/SetMisPropertyRequest;->setMisPropertyCallback:Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/SetMisPropertyCallback;

    return-void
.end method

.method public setWaitEvent(Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/MisEvent;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/SetMisPropertyRequest;->waitEvent:Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/MisEvent;

    return-void
.end method

.method public setWaitEventValues(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/SetMisPropertyRequest;->waitEventValues:Ljava/util/List;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/xiaomi/ai/local/interfaces/utils/JsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
