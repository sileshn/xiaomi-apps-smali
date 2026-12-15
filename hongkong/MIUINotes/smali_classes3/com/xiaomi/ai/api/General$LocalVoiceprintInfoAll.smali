.class public Lcom/xiaomi/ai/api/General$LocalVoiceprintInfoAll;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/ai/api/common/ContextPayload;


# annotations
.annotation runtime Lcom/xiaomi/ai/api/common/NamespaceName;
    name = "LocalVoiceprintInfoAll"
    namespace = "General"
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/ai/api/General;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LocalVoiceprintInfoAll"
.end annotation


# instance fields
.field private query_voice_info:Lcom/xiaomi/common/Optional;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/xiaomi/common/Optional<",
            "Lcom/xiaomi/ai/api/Common$QueryVoiceprintInfo;",
            ">;"
        }
    .end annotation
.end field

.field private wakeup_voice_info:Lcom/xiaomi/common/Optional;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/xiaomi/common/Optional<",
            "Lcom/xiaomi/ai/api/Common$LocalVoiceprintInfo;",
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

    iput-object v0, p0, Lcom/xiaomi/ai/api/General$LocalVoiceprintInfoAll;->wakeup_voice_info:Lcom/xiaomi/common/Optional;

    invoke-static {}, Lcom/xiaomi/common/Optional;->empty()Lcom/xiaomi/common/Optional;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/ai/api/General$LocalVoiceprintInfoAll;->query_voice_info:Lcom/xiaomi/common/Optional;

    return-void
.end method


# virtual methods
.method public getQueryVoiceInfo()Lcom/xiaomi/common/Optional;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/xiaomi/common/Optional<",
            "Lcom/xiaomi/ai/api/Common$QueryVoiceprintInfo;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/xiaomi/ai/api/General$LocalVoiceprintInfoAll;->query_voice_info:Lcom/xiaomi/common/Optional;

    return-object p0
.end method

.method public getWakeupVoiceInfo()Lcom/xiaomi/common/Optional;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/xiaomi/common/Optional<",
            "Lcom/xiaomi/ai/api/Common$LocalVoiceprintInfo;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/xiaomi/ai/api/General$LocalVoiceprintInfoAll;->wakeup_voice_info:Lcom/xiaomi/common/Optional;

    return-object p0
.end method

.method public setQueryVoiceInfo(Lcom/xiaomi/ai/api/Common$QueryVoiceprintInfo;)Lcom/xiaomi/ai/api/General$LocalVoiceprintInfoAll;
    .locals 0

    invoke-static {p1}, Lcom/xiaomi/common/Optional;->ofNullable(Ljava/lang/Object;)Lcom/xiaomi/common/Optional;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/ai/api/General$LocalVoiceprintInfoAll;->query_voice_info:Lcom/xiaomi/common/Optional;

    return-object p0
.end method

.method public setWakeupVoiceInfo(Lcom/xiaomi/ai/api/Common$LocalVoiceprintInfo;)Lcom/xiaomi/ai/api/General$LocalVoiceprintInfoAll;
    .locals 0

    invoke-static {p1}, Lcom/xiaomi/common/Optional;->ofNullable(Ljava/lang/Object;)Lcom/xiaomi/common/Optional;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/ai/api/General$LocalVoiceprintInfoAll;->wakeup_voice_info:Lcom/xiaomi/common/Optional;

    return-object p0
.end method
