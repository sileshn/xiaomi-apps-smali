.class public interface abstract Lcom/xiaomi/ai/local/interfaces/resource_provider/music/MusicResourceProvider;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/ai/local/interfaces/resource_provider/ResourceProvider;


# virtual methods
.method public abstract playBlueToothMusic(Ljava/lang/String;Ljava/time/Duration;)Lcom/xiaomi/ai/local/interfaces/resource_provider/music/MusicPlayResponse;
.end method

.method public abstract playUSBMusic(Ljava/lang/String;Ljava/time/Duration;)Lcom/xiaomi/ai/local/interfaces/resource_provider/music/MusicPlayResponse;
.end method

.method public abstract playUSBSpecificMusic(Ljava/lang/String;Lcom/xiaomi/ai/local/interfaces/resource_provider/music/MusicSlotInfo;Ljava/time/Duration;)Lcom/xiaomi/ai/local/interfaces/resource_provider/music/MusicPlayResponse;
.end method
