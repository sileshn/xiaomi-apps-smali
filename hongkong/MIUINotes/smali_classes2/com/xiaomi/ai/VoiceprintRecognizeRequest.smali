.class public Lcom/xiaomi/ai/VoiceprintRecognizeRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/ai/VoiceprintRecognizeRequest$DataInputMode;
    }
.end annotation


# instance fields
.field disableTextDependent:I

.field family:Ljava/lang/String;

.field id:Ljava/lang/String;

.field mode:Lcom/xiaomi/ai/VoiceprintRecognizeRequest$DataInputMode;

.field query:Ljava/lang/String;

.field vendorStr:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public addQueryText(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/VoiceprintRecognizeRequest;->query:Ljava/lang/String;

    return-void
.end method

.method public setDataInputMode(Lcom/xiaomi/ai/VoiceprintRecognizeRequest$DataInputMode;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/VoiceprintRecognizeRequest;->mode:Lcom/xiaomi/ai/VoiceprintRecognizeRequest$DataInputMode;

    return-void
.end method

.method public setFamilyId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/VoiceprintRecognizeRequest;->family:Ljava/lang/String;

    return-void
.end method

.method public setUserId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/VoiceprintRecognizeRequest;->id:Ljava/lang/String;

    return-void
.end method

.method public setVoiceprintDisableTextDependent(I)V
    .locals 0

    iput p1, p0, Lcom/xiaomi/ai/VoiceprintRecognizeRequest;->disableTextDependent:I

    return-void
.end method
