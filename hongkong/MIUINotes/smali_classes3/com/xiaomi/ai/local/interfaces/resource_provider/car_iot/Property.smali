.class public Lcom/xiaomi/ai/local/interfaces/resource_provider/car_iot/Property;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private code:I

.field private did:Ljava/lang/String;

.field private miid:I

.field private piid:I

.field private rawResp:Ljava/lang/Object;

.field private siid:I

.field private value:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIILjava/lang/Object;I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/car_iot/Property;->did:Ljava/lang/String;

    .line 4
    iput p2, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/car_iot/Property;->miid:I

    .line 5
    iput p3, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/car_iot/Property;->siid:I

    .line 6
    iput p4, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/car_iot/Property;->piid:I

    .line 7
    iput-object p5, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/car_iot/Property;->value:Ljava/lang/Object;

    .line 8
    iput p6, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/car_iot/Property;->code:I

    return-void
.end method


# virtual methods
.method public getCode()I
    .locals 0

    iget p0, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/car_iot/Property;->code:I

    return p0
.end method

.method public getDid()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/car_iot/Property;->did:Ljava/lang/String;

    return-object p0
.end method

.method public getMiid()I
    .locals 0

    iget p0, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/car_iot/Property;->miid:I

    return p0
.end method

.method public getPiid()I
    .locals 0

    iget p0, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/car_iot/Property;->piid:I

    return p0
.end method

.method public getRawResp()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/car_iot/Property;->rawResp:Ljava/lang/Object;

    return-object p0
.end method

.method public getSiid()I
    .locals 0

    iget p0, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/car_iot/Property;->siid:I

    return p0
.end method

.method public getValue()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/car_iot/Property;->value:Ljava/lang/Object;

    return-object p0
.end method

.method public setCode(I)V
    .locals 0

    iput p1, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/car_iot/Property;->code:I

    return-void
.end method

.method public setDid(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/car_iot/Property;->did:Ljava/lang/String;

    return-void
.end method

.method public setMiid(I)V
    .locals 0

    iput p1, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/car_iot/Property;->miid:I

    return-void
.end method

.method public setPiid(I)V
    .locals 0

    iput p1, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/car_iot/Property;->piid:I

    return-void
.end method

.method public setRawResp(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/car_iot/Property;->rawResp:Ljava/lang/Object;

    return-void
.end method

.method public setSiid(I)V
    .locals 0

    iput p1, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/car_iot/Property;->siid:I

    return-void
.end method

.method public setValue(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/car_iot/Property;->value:Ljava/lang/Object;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/xiaomi/ai/local/interfaces/utils/JsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
