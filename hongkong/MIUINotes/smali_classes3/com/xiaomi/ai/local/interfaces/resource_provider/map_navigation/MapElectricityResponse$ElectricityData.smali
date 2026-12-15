.class public Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapElectricityResponse$ElectricityData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapElectricityResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ElectricityData"
.end annotation


# instance fields
.field private chargingStationList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapElectricityResponse$ChargingStationInfo;",
            ">;"
        }
    .end annotation
.end field

.field private restEndurance:Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapElectricityResponse$EnduranceInfo;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
