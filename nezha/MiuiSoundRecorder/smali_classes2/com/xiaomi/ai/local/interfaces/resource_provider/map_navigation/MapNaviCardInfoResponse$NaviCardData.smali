.class public Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapNaviCardInfoResponse$NaviCardData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapNaviCardInfoResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "NaviCardData"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapNaviCardInfoResponse$NaviCardData$ExtraPoi;
    }
.end annotation


# instance fields
.field private destination:Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapNaviCardInfoResponse$NaviCardData$ExtraPoi;

.field private viaList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapNaviCardInfoResponse$NaviCardData$ExtraPoi;",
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
.method public getDestination()Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapNaviCardInfoResponse$NaviCardData$ExtraPoi;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapNaviCardInfoResponse$NaviCardData;->destination:Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapNaviCardInfoResponse$NaviCardData$ExtraPoi;

    return-object p0
.end method

.method public getViaList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapNaviCardInfoResponse$NaviCardData$ExtraPoi;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapNaviCardInfoResponse$NaviCardData;->viaList:Ljava/util/List;

    return-object p0
.end method

.method public setDestination(Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapNaviCardInfoResponse$NaviCardData$ExtraPoi;)Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapNaviCardInfoResponse$NaviCardData;
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapNaviCardInfoResponse$NaviCardData;->destination:Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapNaviCardInfoResponse$NaviCardData$ExtraPoi;

    return-object p0
.end method

.method public setViaList(Ljava/util/List;)Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapNaviCardInfoResponse$NaviCardData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapNaviCardInfoResponse$NaviCardData$ExtraPoi;",
            ">;)",
            "Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapNaviCardInfoResponse$NaviCardData;"
        }
    .end annotation

    iput-object p1, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapNaviCardInfoResponse$NaviCardData;->viaList:Ljava/util/List;

    return-object p0
.end method
