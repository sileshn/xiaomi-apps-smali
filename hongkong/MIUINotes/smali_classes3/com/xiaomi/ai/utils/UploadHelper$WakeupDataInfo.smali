.class public Lcom/xiaomi/ai/utils/UploadHelper$WakeupDataInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/ai/utils/UploadHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "WakeupDataInfo"
.end annotation


# instance fields
.field acousticInfo:Lorg/json/JSONObject;

.field audioChannel:I

.field audioCodec:Ljava/lang/String;

.field audioInfo:Ljava/lang/String;

.field audioRate:I

.field device:Lorg/json/JSONObject;

.field deviceId:Ljava/lang/String;

.field userInfo:Lorg/json/JSONObject;

.field wakeupType:Ljava/lang/String;

.field wakeupVendor:Ljava/lang/String;

.field wakeupWord:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAcousticInfo()Lorg/json/JSONObject;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/utils/UploadHelper$WakeupDataInfo;->acousticInfo:Lorg/json/JSONObject;

    return-object p0
.end method

.method public getAudioChannel()I
    .locals 0

    iget p0, p0, Lcom/xiaomi/ai/utils/UploadHelper$WakeupDataInfo;->audioChannel:I

    return p0
.end method

.method public getAudioCodec()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/utils/UploadHelper$WakeupDataInfo;->audioCodec:Ljava/lang/String;

    return-object p0
.end method

.method public getAudioInfo()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/utils/UploadHelper$WakeupDataInfo;->audioInfo:Ljava/lang/String;

    return-object p0
.end method

.method public getAudioRate()I
    .locals 0

    iget p0, p0, Lcom/xiaomi/ai/utils/UploadHelper$WakeupDataInfo;->audioRate:I

    return p0
.end method

.method public getDevice()Lorg/json/JSONObject;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/utils/UploadHelper$WakeupDataInfo;->device:Lorg/json/JSONObject;

    return-object p0
.end method

.method public getDeviceId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/utils/UploadHelper$WakeupDataInfo;->deviceId:Ljava/lang/String;

    return-object p0
.end method

.method public getUserInfo()Lorg/json/JSONObject;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/utils/UploadHelper$WakeupDataInfo;->userInfo:Lorg/json/JSONObject;

    return-object p0
.end method

.method public getWakeupType()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/utils/UploadHelper$WakeupDataInfo;->wakeupType:Ljava/lang/String;

    return-object p0
.end method

.method public getWakeupVendor()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/utils/UploadHelper$WakeupDataInfo;->wakeupVendor:Ljava/lang/String;

    return-object p0
.end method

.method public getWakeupWord()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/utils/UploadHelper$WakeupDataInfo;->wakeupWord:Ljava/lang/String;

    return-object p0
.end method

.method public setAcousticInfo(Lorg/json/JSONObject;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/utils/UploadHelper$WakeupDataInfo;->acousticInfo:Lorg/json/JSONObject;

    return-void
.end method

.method public setAudioChannel(I)V
    .locals 0

    iput p1, p0, Lcom/xiaomi/ai/utils/UploadHelper$WakeupDataInfo;->audioChannel:I

    return-void
.end method

.method public setAudioCodec(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/utils/UploadHelper$WakeupDataInfo;->audioCodec:Ljava/lang/String;

    return-void
.end method

.method public setAudioInfo(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/utils/UploadHelper$WakeupDataInfo;->audioInfo:Ljava/lang/String;

    return-void
.end method

.method public setAudioRate(I)V
    .locals 0

    iput p1, p0, Lcom/xiaomi/ai/utils/UploadHelper$WakeupDataInfo;->audioRate:I

    return-void
.end method

.method public setDevice(Lorg/json/JSONObject;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/utils/UploadHelper$WakeupDataInfo;->device:Lorg/json/JSONObject;

    return-void
.end method

.method public setDeviceId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/utils/UploadHelper$WakeupDataInfo;->deviceId:Ljava/lang/String;

    return-void
.end method

.method public setUserInfo(Lorg/json/JSONObject;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/utils/UploadHelper$WakeupDataInfo;->userInfo:Lorg/json/JSONObject;

    return-void
.end method

.method public setWakeupType(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/utils/UploadHelper$WakeupDataInfo;->wakeupType:Ljava/lang/String;

    return-void
.end method

.method public setWakeupVendor(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/utils/UploadHelper$WakeupDataInfo;->wakeupVendor:Ljava/lang/String;

    return-void
.end method

.method public setWakeupWord(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/utils/UploadHelper$WakeupDataInfo;->wakeupWord:Ljava/lang/String;

    return-void
.end method
