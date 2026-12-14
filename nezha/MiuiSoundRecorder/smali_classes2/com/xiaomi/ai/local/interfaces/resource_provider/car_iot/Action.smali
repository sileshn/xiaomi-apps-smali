.class public Lcom/xiaomi/ai/local/interfaces/resource_provider/car_iot/Action;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private aiid:I

.field private did:Ljava/lang/String;

.field private errorMsg:Ljava/lang/String;

.field private in:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private miid:I

.field private out:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private resultCode:I

.field private siid:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/car_iot/Action;->in:Ljava/util/List;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/car_iot/Action;->out:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIIILjava/lang/String;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "IIII",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/car_iot/Action;->in:Ljava/util/List;

    .line 15
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    iput-object p1, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/car_iot/Action;->did:Ljava/lang/String;

    .line 17
    iput p2, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/car_iot/Action;->miid:I

    .line 18
    iput p3, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/car_iot/Action;->siid:I

    .line 19
    iput p4, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/car_iot/Action;->aiid:I

    .line 20
    iput p5, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/car_iot/Action;->resultCode:I

    .line 21
    iput-object p6, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/car_iot/Action;->errorMsg:Ljava/lang/String;

    .line 22
    iput-object p7, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/car_iot/Action;->out:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIILjava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "III",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/car_iot/Action;->in:Ljava/util/List;

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    iput-object p1, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/car_iot/Action;->did:Ljava/lang/String;

    .line 8
    iput p2, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/car_iot/Action;->miid:I

    .line 9
    iput p3, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/car_iot/Action;->siid:I

    .line 10
    iput p4, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/car_iot/Action;->aiid:I

    .line 11
    iput-object p5, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/car_iot/Action;->in:Ljava/util/List;

    .line 12
    iput-object p6, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/car_iot/Action;->out:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public getAiid()I
    .locals 0

    iget p0, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/car_iot/Action;->aiid:I

    return p0
.end method

.method public getDid()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/car_iot/Action;->did:Ljava/lang/String;

    return-object p0
.end method

.method public getErrorMsg()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/car_iot/Action;->errorMsg:Ljava/lang/String;

    return-object p0
.end method

.method public getIn()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/car_iot/Action;->in:Ljava/util/List;

    return-object p0
.end method

.method public getMiid()I
    .locals 0

    iget p0, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/car_iot/Action;->miid:I

    return p0
.end method

.method public getOut()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/car_iot/Action;->out:Ljava/util/List;

    return-object p0
.end method

.method public getResultCode()I
    .locals 0

    iget p0, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/car_iot/Action;->resultCode:I

    return p0
.end method

.method public getSiid()I
    .locals 0

    iget p0, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/car_iot/Action;->siid:I

    return p0
.end method

.method public setAiid(I)V
    .locals 0

    iput p1, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/car_iot/Action;->aiid:I

    return-void
.end method

.method public setDid(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/car_iot/Action;->did:Ljava/lang/String;

    return-void
.end method

.method public setErrorMsg(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/car_iot/Action;->errorMsg:Ljava/lang/String;

    return-void
.end method

.method public setIn(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/car_iot/Action;->in:Ljava/util/List;

    return-void
.end method

.method public setMiid(I)V
    .locals 0

    iput p1, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/car_iot/Action;->miid:I

    return-void
.end method

.method public setOut(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/car_iot/Action;->out:Ljava/util/List;

    return-void
.end method

.method public setResultCode(I)V
    .locals 0

    iput p1, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/car_iot/Action;->resultCode:I

    return-void
.end method

.method public setSiid(I)V
    .locals 0

    iput p1, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/car_iot/Action;->siid:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/xiaomi/ai/local/interfaces/utils/JsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
