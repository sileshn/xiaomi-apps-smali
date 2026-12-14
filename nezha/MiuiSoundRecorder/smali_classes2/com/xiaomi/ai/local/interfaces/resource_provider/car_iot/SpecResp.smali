.class public Lcom/xiaomi/ai/local/interfaces/resource_provider/car_iot/SpecResp;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private code:I

.field private specRawData:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCode()I
    .locals 0

    iget p0, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/car_iot/SpecResp;->code:I

    return p0
.end method

.method public getSpecRawData()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/car_iot/SpecResp;->specRawData:Ljava/lang/String;

    return-object p0
.end method

.method public setCode(I)V
    .locals 0

    iput p1, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/car_iot/SpecResp;->code:I

    return-void
.end method

.method public setSpecRawData(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/car_iot/SpecResp;->specRawData:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/xiaomi/ai/local/interfaces/utils/JsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
