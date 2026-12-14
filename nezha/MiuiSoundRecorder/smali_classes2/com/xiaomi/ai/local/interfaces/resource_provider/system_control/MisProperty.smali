.class public Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/MisProperty;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final CODE_SUCCESS:I = 0xc8


# instance fields
.field private code:I

.field private iid:Ljava/lang/String;

.field private misPropertyType:Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/MisPropertyType;

.field private value:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCode()I
    .locals 0

    iget p0, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/MisProperty;->code:I

    return p0
.end method

.method public getIid()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/MisProperty;->iid:Ljava/lang/String;

    return-object p0
.end method

.method public getMisPropertyType()Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/MisPropertyType;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/MisProperty;->misPropertyType:Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/MisPropertyType;

    return-object p0
.end method

.method public getValue()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/MisProperty;->value:Ljava/lang/Object;

    return-object p0
.end method

.method public setCode(I)V
    .locals 0

    iput p1, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/MisProperty;->code:I

    return-void
.end method

.method public setIid(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/MisProperty;->iid:Ljava/lang/String;

    return-void
.end method

.method public setMisPropertyType(Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/MisPropertyType;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/MisProperty;->misPropertyType:Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/MisPropertyType;

    return-void
.end method

.method public setValue(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/MisProperty;->value:Ljava/lang/Object;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/xiaomi/ai/local/interfaces/utils/JsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
