.class public Lcom/xiaomi/ai/VoiceprintRegisterRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/ai/VoiceprintRegisterRequest$DataInputMode;
    }
.end annotation


# instance fields
.field disableTextDependent:I

.field family:Ljava/lang/String;

.field mode:Lcom/xiaomi/ai/VoiceprintRegisterRequest$DataInputMode;

.field query:Ljava/lang/String;

.field userId:Ljava/lang/String;

.field vendorStr:Ljava/lang/String;

.field voiceId:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public addQueryText(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/VoiceprintRegisterRequest;->query:Ljava/lang/String;

    return-void
.end method

.method public setDataInputMode(Lcom/xiaomi/ai/VoiceprintRegisterRequest$DataInputMode;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/VoiceprintRegisterRequest;->mode:Lcom/xiaomi/ai/VoiceprintRegisterRequest$DataInputMode;

    return-void
.end method

.method public setFamilyId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/VoiceprintRegisterRequest;->family:Ljava/lang/String;

    return-void
.end method

.method public setUserId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/VoiceprintRegisterRequest;->userId:Ljava/lang/String;

    return-void
.end method

.method public setVoiceId(I)V
    .locals 0

    iput p1, p0, Lcom/xiaomi/ai/VoiceprintRegisterRequest;->voiceId:I

    return-void
.end method

.method public setVoiceprintDisableTextDependent(I)V
    .locals 0

    iput p1, p0, Lcom/xiaomi/ai/VoiceprintRegisterRequest;->disableTextDependent:I

    return-void
.end method
