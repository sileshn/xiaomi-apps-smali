.class public Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/BroadcastData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private mode:Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/BroadcastMode;

.field private mute:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getMode()Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/BroadcastMode;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/BroadcastData;->mode:Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/BroadcastMode;

    return-object p0
.end method

.method public getMute()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/BroadcastData;->mute:Ljava/lang/Boolean;

    return-object p0
.end method

.method public setMode(Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/BroadcastMode;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/BroadcastData;->mode:Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/BroadcastMode;

    return-void
.end method

.method public setMute(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/BroadcastData;->mute:Ljava/lang/Boolean;

    return-void
.end method
