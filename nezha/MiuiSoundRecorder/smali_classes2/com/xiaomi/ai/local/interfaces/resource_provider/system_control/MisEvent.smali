.class public Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/MisEvent;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final EVENT_TYPE_EVENT:I = 0x0

.field public static final EVENT_TYPE_PROPERTY:I = 0x1


# instance fields
.field private code:I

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

.field private iid:Ljava/lang/String;

.field private monitorResult:I

.field private result:I

.field private type:I

.field private value:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/MisEvent;->type:I

    return-void
.end method


# virtual methods
.method public getCode()I
    .locals 0

    iget p0, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/MisEvent;->code:I

    return p0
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

    iget-object p0, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/MisEvent;->customData:Ljava/util/Map;

    return-object p0
.end method

.method public getIid()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/MisEvent;->iid:Ljava/lang/String;

    return-object p0
.end method

.method public getMonitorResult()I
    .locals 0

    iget p0, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/MisEvent;->monitorResult:I

    return p0
.end method

.method public getResult()I
    .locals 0

    iget p0, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/MisEvent;->result:I

    return p0
.end method

.method public getType()I
    .locals 0

    iget p0, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/MisEvent;->type:I

    return p0
.end method

.method public getValue()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/MisEvent;->value:Ljava/lang/Object;

    return-object p0
.end method

.method public setCode(I)Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/MisEvent;
    .locals 0

    iput p1, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/MisEvent;->code:I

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

    iput-object p1, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/MisEvent;->customData:Ljava/util/Map;

    return-void
.end method

.method public setIid(Ljava/lang/String;)Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/MisEvent;
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/MisEvent;->iid:Ljava/lang/String;

    return-object p0
.end method

.method public setMonitorResult(I)Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/MisEvent;
    .locals 0

    iput p1, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/MisEvent;->monitorResult:I

    return-object p0
.end method

.method public setResult(I)Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/MisEvent;
    .locals 0

    iput p1, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/MisEvent;->result:I

    return-object p0
.end method

.method public setType(I)V
    .locals 0

    iput p1, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/MisEvent;->type:I

    return-void
.end method

.method public setValue(Ljava/lang/Object;)Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/MisEvent;
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/MisEvent;->value:Ljava/lang/Object;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/xiaomi/ai/local/interfaces/utils/JsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
