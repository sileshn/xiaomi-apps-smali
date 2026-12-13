.class public Lcom/xiaomi/ai/api/AudioPlayer$MediaLLMRecommendTTS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/ai/api/common/EventPayload;


# annotations
.annotation runtime Lcom/xiaomi/ai/api/common/NamespaceName;
    name = "MediaLLMRecommendTTS"
    namespace = "AudioPlayer"
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/ai/api/AudioPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MediaLLMRecommendTTS"
.end annotation


# instance fields
.field private audio_type:Lcom/xiaomi/common/Optional;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/xiaomi/common/Optional<",
            "Lcom/xiaomi/ai/api/Common$AudioType;",
            ">;"
        }
    .end annotation
.end field

.field private current_audio_meta:Lcom/xiaomi/common/Optional;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/xiaomi/common/Optional<",
            "Lcom/xiaomi/ai/api/AudioPlayer$ThirdPartyPlaybackAudioMeta;",
            ">;"
        }
    .end annotation
.end field

.field private pre_audio_meta:Lcom/xiaomi/common/Optional;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/xiaomi/common/Optional<",
            "Lcom/xiaomi/ai/api/AudioPlayer$ThirdPartyPlaybackAudioMeta;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/xiaomi/common/Optional;->empty()Lcom/xiaomi/common/Optional;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/ai/api/AudioPlayer$MediaLLMRecommendTTS;->pre_audio_meta:Lcom/xiaomi/common/Optional;

    invoke-static {}, Lcom/xiaomi/common/Optional;->empty()Lcom/xiaomi/common/Optional;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/ai/api/AudioPlayer$MediaLLMRecommendTTS;->current_audio_meta:Lcom/xiaomi/common/Optional;

    invoke-static {}, Lcom/xiaomi/common/Optional;->empty()Lcom/xiaomi/common/Optional;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/ai/api/AudioPlayer$MediaLLMRecommendTTS;->audio_type:Lcom/xiaomi/common/Optional;

    return-void
.end method


# virtual methods
.method public getAudioType()Lcom/xiaomi/common/Optional;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/xiaomi/common/Optional<",
            "Lcom/xiaomi/ai/api/Common$AudioType;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/xiaomi/ai/api/AudioPlayer$MediaLLMRecommendTTS;->audio_type:Lcom/xiaomi/common/Optional;

    return-object p0
.end method

.method public getCurrentAudioMeta()Lcom/xiaomi/common/Optional;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/xiaomi/common/Optional<",
            "Lcom/xiaomi/ai/api/AudioPlayer$ThirdPartyPlaybackAudioMeta;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/xiaomi/ai/api/AudioPlayer$MediaLLMRecommendTTS;->current_audio_meta:Lcom/xiaomi/common/Optional;

    return-object p0
.end method

.method public getPreAudioMeta()Lcom/xiaomi/common/Optional;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/xiaomi/common/Optional<",
            "Lcom/xiaomi/ai/api/AudioPlayer$ThirdPartyPlaybackAudioMeta;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/xiaomi/ai/api/AudioPlayer$MediaLLMRecommendTTS;->pre_audio_meta:Lcom/xiaomi/common/Optional;

    return-object p0
.end method

.method public setAudioType(Lcom/xiaomi/ai/api/Common$AudioType;)Lcom/xiaomi/ai/api/AudioPlayer$MediaLLMRecommendTTS;
    .locals 0

    invoke-static {p1}, Lcom/xiaomi/common/Optional;->ofNullable(Ljava/lang/Object;)Lcom/xiaomi/common/Optional;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/ai/api/AudioPlayer$MediaLLMRecommendTTS;->audio_type:Lcom/xiaomi/common/Optional;

    return-object p0
.end method

.method public setCurrentAudioMeta(Lcom/xiaomi/ai/api/AudioPlayer$ThirdPartyPlaybackAudioMeta;)Lcom/xiaomi/ai/api/AudioPlayer$MediaLLMRecommendTTS;
    .locals 0

    invoke-static {p1}, Lcom/xiaomi/common/Optional;->ofNullable(Ljava/lang/Object;)Lcom/xiaomi/common/Optional;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/ai/api/AudioPlayer$MediaLLMRecommendTTS;->current_audio_meta:Lcom/xiaomi/common/Optional;

    return-object p0
.end method

.method public setPreAudioMeta(Lcom/xiaomi/ai/api/AudioPlayer$ThirdPartyPlaybackAudioMeta;)Lcom/xiaomi/ai/api/AudioPlayer$MediaLLMRecommendTTS;
    .locals 0

    invoke-static {p1}, Lcom/xiaomi/common/Optional;->ofNullable(Ljava/lang/Object;)Lcom/xiaomi/common/Optional;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/ai/api/AudioPlayer$MediaLLMRecommendTTS;->pre_audio_meta:Lcom/xiaomi/common/Optional;

    return-object p0
.end method
