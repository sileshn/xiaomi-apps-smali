.class public Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/Signal;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final EXCEPTION_TYPE_ACTION_INTERRUPT:I = 0x2

.field public static final EXCEPTION_TYPE_DEVICE_BUSY:I = 0x1

.field public static final EXCEPTION_TYPE_HARDWARE:I = 0x3

.field public static final EXCEPTION_TYPE_NONE:I = 0x0

.field public static final EXCEPTION_TYPE_NOT_CARE:I = 0x5

.field public static final EXCEPTION_TYPE_UNKOWN:I = 0x4

.field public static final STATUS_AVAILABLE:I = 0x0

.field public static final STATUS_ERROR:I = 0x2

.field public static final STATUS_UNAVAILABLE:I = 0x1

.field public static final STD_STATUS_COMMUNICATION_ERROR:I = -0x1

.field public static final STD_STATUS_COMMUNICATION_SUCCESS:I


# instance fields
.field private mAreaId:I

.field private mExceptionCode:I

.field private mExceptionType:I

.field private mNeedCheckSignal:Z

.field private mOperation:I

.field private mPropId:I

.field private mStatus:I

.field private mValue:Ljava/lang/Number;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAreaId()I
    .locals 0

    iget p0, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/Signal;->mAreaId:I

    return p0
.end method

.method public getExceptionCode()I
    .locals 0

    iget p0, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/Signal;->mExceptionCode:I

    return p0
.end method

.method public getExceptionType()I
    .locals 0

    iget p0, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/Signal;->mExceptionType:I

    return p0
.end method

.method public getOperation()I
    .locals 0

    iget p0, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/Signal;->mOperation:I

    return p0
.end method

.method public getPropId()I
    .locals 0

    iget p0, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/Signal;->mPropId:I

    return p0
.end method

.method public getStatus()I
    .locals 0

    iget p0, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/Signal;->mStatus:I

    return p0
.end method

.method public getValue()Ljava/lang/Number;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/Signal;->mValue:Ljava/lang/Number;

    return-object p0
.end method

.method public isNeedCheckSignal()Z
    .locals 0

    iget-boolean p0, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/Signal;->mNeedCheckSignal:Z

    return p0
.end method

.method public setAreaId(I)Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/Signal;
    .locals 0

    iput p1, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/Signal;->mAreaId:I

    return-object p0
.end method

.method public setExceptionCode(I)Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/Signal;
    .locals 0

    iput p1, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/Signal;->mExceptionCode:I

    return-object p0
.end method

.method public setExceptionType(I)Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/Signal;
    .locals 0

    iput p1, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/Signal;->mExceptionType:I

    return-object p0
.end method

.method public setNeedCheckSignal(Z)Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/Signal;
    .locals 0

    iput-boolean p1, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/Signal;->mNeedCheckSignal:Z

    return-object p0
.end method

.method public setOperation(I)Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/Signal;
    .locals 0

    iput p1, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/Signal;->mOperation:I

    return-object p0
.end method

.method public setPropId(I)Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/Signal;
    .locals 0

    iput p1, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/Signal;->mPropId:I

    return-object p0
.end method

.method public setStatus(I)Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/Signal;
    .locals 0

    iput p1, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/Signal;->mStatus:I

    return-object p0
.end method

.method public setValue(Ljava/lang/Number;)Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/Signal;
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/Signal;->mValue:Ljava/lang/Number;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/xiaomi/ai/local/interfaces/utils/JsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
