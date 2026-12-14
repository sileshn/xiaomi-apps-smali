.class public Lcom/xiaomi/ai/local/interfaces/resource_provider/car_iot/CarIotDevice;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private did:Ljava/lang/String;

.field private model:Ljava/lang/String;

.field private name:Ljava/lang/String;

.field private online:Z

.field private otaState:I

.field private ready:Z

.field private urn:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/car_iot/CarIotDevice;->did:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/car_iot/CarIotDevice;->name:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/car_iot/CarIotDevice;->model:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/car_iot/CarIotDevice;->urn:Ljava/lang/String;

    .line 6
    iput-boolean p5, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/car_iot/CarIotDevice;->online:Z

    .line 7
    iput-boolean p6, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/car_iot/CarIotDevice;->ready:Z

    .line 8
    iput p7, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/car_iot/CarIotDevice;->otaState:I

    return-void
.end method


# virtual methods
.method public getDid()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/car_iot/CarIotDevice;->did:Ljava/lang/String;

    return-object p0
.end method

.method public getModel()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/car_iot/CarIotDevice;->model:Ljava/lang/String;

    return-object p0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/car_iot/CarIotDevice;->name:Ljava/lang/String;

    return-object p0
.end method

.method public getOtaState()I
    .locals 0

    iget p0, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/car_iot/CarIotDevice;->otaState:I

    return p0
.end method

.method public getUrn()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/car_iot/CarIotDevice;->urn:Ljava/lang/String;

    return-object p0
.end method

.method public isOnline()Z
    .locals 0

    iget-boolean p0, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/car_iot/CarIotDevice;->online:Z

    return p0
.end method

.method public isReady()Z
    .locals 0

    iget-boolean p0, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/car_iot/CarIotDevice;->ready:Z

    return p0
.end method

.method public setDid(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/car_iot/CarIotDevice;->did:Ljava/lang/String;

    return-void
.end method

.method public setModel(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/car_iot/CarIotDevice;->model:Ljava/lang/String;

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/car_iot/CarIotDevice;->name:Ljava/lang/String;

    return-void
.end method

.method public setOnline(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/car_iot/CarIotDevice;->online:Z

    return-void
.end method

.method public setOtaState(I)V
    .locals 0

    iput p1, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/car_iot/CarIotDevice;->otaState:I

    return-void
.end method

.method public setReady(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/car_iot/CarIotDevice;->ready:Z

    return-void
.end method

.method public setUrn(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/car_iot/CarIotDevice;->urn:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/xiaomi/ai/local/interfaces/utils/JsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
