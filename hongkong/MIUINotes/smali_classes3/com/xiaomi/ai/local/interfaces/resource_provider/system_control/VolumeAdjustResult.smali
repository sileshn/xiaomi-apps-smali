.class public Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/VolumeAdjustResult;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private channelWithValue:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private code:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getChannelWithValue()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/VolumeAdjustResult;->channelWithValue:Ljava/util/Map;

    return-object p0
.end method

.method public getCode()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/VolumeAdjustResult;->code:Ljava/lang/String;

    return-object p0
.end method

.method public setChannelWithValue(Ljava/util/Map;)Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/VolumeAdjustResult;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)",
            "Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/VolumeAdjustResult;"
        }
    .end annotation

    iput-object p1, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/VolumeAdjustResult;->channelWithValue:Ljava/util/Map;

    return-object p0
.end method

.method public setCode(Ljava/lang/String;)Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/VolumeAdjustResult;
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/VolumeAdjustResult;->code:Ljava/lang/String;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/xiaomi/ai/local/interfaces/utils/JsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
