.class public Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/GetSignalWithUnitResponse$GetSignalWithUnit;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/GetSignalWithUnitResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "GetSignalWithUnit"
.end annotation


# instance fields
.field private mSignalList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/SignalWithUnit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getSignalList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/SignalWithUnit;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/GetSignalWithUnitResponse$GetSignalWithUnit;->mSignalList:Ljava/util/List;

    return-object p0
.end method

.method public setSignalList(Ljava/util/List;)Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/GetSignalWithUnitResponse$GetSignalWithUnit;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/SignalWithUnit;",
            ">;)",
            "Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/GetSignalWithUnitResponse$GetSignalWithUnit;"
        }
    .end annotation

    iput-object p1, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/GetSignalWithUnitResponse$GetSignalWithUnit;->mSignalList:Ljava/util/List;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/xiaomi/ai/local/interfaces/utils/JsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
