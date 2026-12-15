.class public Lcom/xiaomi/ai/local/interfaces/resource_provider/car_instruction/TelltaleInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private id:Ljava/lang/String;

.field private name:Ljava/lang/String;

.field private other:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xiaomi/ai/local/interfaces/resource_provider/car_instruction/TelltaleInfo;",
            ">;"
        }
    .end annotation
.end field

.field private status:Ljava/lang/Integer;

.field private turn:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/car_instruction/TelltaleInfo;->id:Ljava/lang/String;

    return-object p0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/car_instruction/TelltaleInfo;->name:Ljava/lang/String;

    return-object p0
.end method

.method public getOther()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/xiaomi/ai/local/interfaces/resource_provider/car_instruction/TelltaleInfo;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/car_instruction/TelltaleInfo;->other:Ljava/util/List;

    return-object p0
.end method

.method public getStatus()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/car_instruction/TelltaleInfo;->status:Ljava/lang/Integer;

    return-object p0
.end method

.method public getTurn()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/car_instruction/TelltaleInfo;->turn:Ljava/lang/Boolean;

    return-object p0
.end method

.method public setId(Ljava/lang/String;)Lcom/xiaomi/ai/local/interfaces/resource_provider/car_instruction/TelltaleInfo;
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/car_instruction/TelltaleInfo;->id:Ljava/lang/String;

    return-object p0
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/car_instruction/TelltaleInfo;->name:Ljava/lang/String;

    return-void
.end method

.method public setOther(Ljava/util/List;)Lcom/xiaomi/ai/local/interfaces/resource_provider/car_instruction/TelltaleInfo;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/xiaomi/ai/local/interfaces/resource_provider/car_instruction/TelltaleInfo;",
            ">;)",
            "Lcom/xiaomi/ai/local/interfaces/resource_provider/car_instruction/TelltaleInfo;"
        }
    .end annotation

    iput-object p1, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/car_instruction/TelltaleInfo;->other:Ljava/util/List;

    return-object p0
.end method

.method public setStatus(Ljava/lang/Integer;)Lcom/xiaomi/ai/local/interfaces/resource_provider/car_instruction/TelltaleInfo;
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/car_instruction/TelltaleInfo;->status:Ljava/lang/Integer;

    return-object p0
.end method

.method public setTurn(Ljava/lang/Boolean;)Lcom/xiaomi/ai/local/interfaces/resource_provider/car_instruction/TelltaleInfo;
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/car_instruction/TelltaleInfo;->turn:Ljava/lang/Boolean;

    return-object p0
.end method
