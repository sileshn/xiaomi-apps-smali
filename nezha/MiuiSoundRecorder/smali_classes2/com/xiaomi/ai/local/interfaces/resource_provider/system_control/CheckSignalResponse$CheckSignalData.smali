.class public Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/CheckSignalResponse$CheckSignalData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/CheckSignalResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CheckSignalData"
.end annotation


# instance fields
.field private mSignal:Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/Signal;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getSignal()Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/Signal;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/CheckSignalResponse$CheckSignalData;->mSignal:Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/Signal;

    return-object p0
.end method

.method public setSignal(Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/Signal;)Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/CheckSignalResponse$CheckSignalData;
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/CheckSignalResponse$CheckSignalData;->mSignal:Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/Signal;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/xiaomi/ai/local/interfaces/utils/JsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
