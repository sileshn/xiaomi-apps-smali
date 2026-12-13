.class public Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/SignalConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private mAreaId:I

.field private mPropId:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAreaId()I
    .locals 0

    iget p0, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/SignalConfig;->mAreaId:I

    return p0
.end method

.method public getPropId()I
    .locals 0

    iget p0, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/SignalConfig;->mPropId:I

    return p0
.end method

.method public setAreaId(I)Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/SignalConfig;
    .locals 0

    iput p1, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/SignalConfig;->mAreaId:I

    return-object p0
.end method

.method public setPropId(I)Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/SignalConfig;
    .locals 0

    iput p1, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/SignalConfig;->mPropId:I

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/xiaomi/ai/local/interfaces/utils/JsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
