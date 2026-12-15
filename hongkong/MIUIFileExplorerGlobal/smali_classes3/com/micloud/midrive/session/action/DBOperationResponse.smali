.class public Lcom/micloud/midrive/session/action/DBOperationResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final isSuccess:Z

.field private transferId:Ljava/lang/String;


# direct methods
.method private constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/micloud/midrive/session/action/DBOperationResponse;->isSuccess:Z

    return-void
.end method

.method public static buildFailedResponse()Lcom/micloud/midrive/session/action/DBOperationResponse;
    .locals 2

    new-instance v0, Lcom/micloud/midrive/session/action/DBOperationResponse;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/micloud/midrive/session/action/DBOperationResponse;-><init>(Z)V

    return-object v0
.end method

.method public static buildSuccessfulResponse()Lcom/micloud/midrive/session/action/DBOperationResponse;
    .locals 2

    new-instance v0, Lcom/micloud/midrive/session/action/DBOperationResponse;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/micloud/midrive/session/action/DBOperationResponse;-><init>(Z)V

    return-object v0
.end method


# virtual methods
.method public getTransferId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/micloud/midrive/session/action/DBOperationResponse;->transferId:Ljava/lang/String;

    return-object v0
.end method

.method public setTransferId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/micloud/midrive/session/action/DBOperationResponse;->transferId:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DBOperationResponse{isSuccess="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/micloud/midrive/session/action/DBOperationResponse;->isSuccess:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", transferId=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/micloud/midrive/session/action/DBOperationResponse;->transferId:Ljava/lang/String;

    const-string v2, "\'}"

    invoke-static {v0, v1, v2}, Lcom/xiaomi/onetrack/a;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
