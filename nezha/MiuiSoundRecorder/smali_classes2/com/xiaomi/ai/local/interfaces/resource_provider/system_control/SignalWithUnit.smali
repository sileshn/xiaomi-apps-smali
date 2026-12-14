.class public Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/SignalWithUnit;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private mSignal:Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/Signal;

.field private mUnit:Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/Signal;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getSignal()Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/Signal;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/SignalWithUnit;->mSignal:Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/Signal;

    return-object p0
.end method

.method public getUnit()Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/Signal;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/SignalWithUnit;->mUnit:Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/Signal;

    return-object p0
.end method

.method public setSignal(Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/Signal;)Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/SignalWithUnit;
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/SignalWithUnit;->mSignal:Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/Signal;

    return-object p0
.end method

.method public setUnit(Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/Signal;)Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/SignalWithUnit;
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/SignalWithUnit;->mUnit:Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/Signal;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/xiaomi/ai/local/interfaces/utils/JsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
