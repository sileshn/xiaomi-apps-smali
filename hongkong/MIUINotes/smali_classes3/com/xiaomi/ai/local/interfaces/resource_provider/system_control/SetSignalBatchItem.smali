.class public Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/SetSignalBatchItem;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private mAreaId:I

.field private mCallback:Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/CheckSignalCallback;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonIgnore;
    .end annotation
.end field

.field private mOperation:I

.field private mPropId:I

.field private mRequestId:Ljava/lang/String;

.field private mTarget:Ljava/lang/Number;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/Number;ILcom/xiaomi/ai/local/interfaces/resource_provider/system_control/CheckSignalCallback;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/SetSignalBatchItem;->mRequestId:Ljava/lang/String;

    .line 4
    iput p2, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/SetSignalBatchItem;->mPropId:I

    .line 5
    iput p3, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/SetSignalBatchItem;->mAreaId:I

    .line 6
    iput-object p4, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/SetSignalBatchItem;->mTarget:Ljava/lang/Number;

    .line 7
    iput p5, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/SetSignalBatchItem;->mOperation:I

    .line 8
    iput-object p6, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/SetSignalBatchItem;->mCallback:Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/CheckSignalCallback;

    return-void
.end method


# virtual methods
.method public getAreaId()I
    .locals 0

    iget p0, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/SetSignalBatchItem;->mAreaId:I

    return p0
.end method

.method public getCallback()Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/CheckSignalCallback;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/SetSignalBatchItem;->mCallback:Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/CheckSignalCallback;

    return-object p0
.end method

.method public getOperation()I
    .locals 0

    iget p0, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/SetSignalBatchItem;->mOperation:I

    return p0
.end method

.method public getPropId()I
    .locals 0

    iget p0, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/SetSignalBatchItem;->mPropId:I

    return p0
.end method

.method public getRequestId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/SetSignalBatchItem;->mRequestId:Ljava/lang/String;

    return-object p0
.end method

.method public getTarget()Ljava/lang/Number;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/SetSignalBatchItem;->mTarget:Ljava/lang/Number;

    return-object p0
.end method

.method public setAreaId(I)V
    .locals 0

    iput p1, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/SetSignalBatchItem;->mAreaId:I

    return-void
.end method

.method public setCallback(Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/CheckSignalCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/SetSignalBatchItem;->mCallback:Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/CheckSignalCallback;

    return-void
.end method

.method public setOperation(I)V
    .locals 0

    iput p1, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/SetSignalBatchItem;->mOperation:I

    return-void
.end method

.method public setPropId(I)V
    .locals 0

    iput p1, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/SetSignalBatchItem;->mPropId:I

    return-void
.end method

.method public setRequestId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/SetSignalBatchItem;->mRequestId:Ljava/lang/String;

    return-void
.end method

.method public setTarget(Ljava/lang/Number;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/SetSignalBatchItem;->mTarget:Ljava/lang/Number;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/xiaomi/ai/local/interfaces/utils/JsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
