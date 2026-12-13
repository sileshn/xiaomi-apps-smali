.class public Lcom/milink/sdk/client/MiLinkCastClient;
.super Ljava/lang/Object;
.source "MiLinkCastClient.java"

# interfaces
.implements Lcom/milink/sdk/client/IMiLinkCastClient;


# static fields
.field public static SUPPORT_MIPLAY_SCANNER:Z = false

.field public static SUPPORT_MIRROR_ABILITY:Z = false

.field private static final TAG:Ljava/lang/String; = "MLC::MiLinkCastClient"

.field public static VERSION_CODE:I


# instance fields
.field private mClientImpl:Lcom/milink/sdk/client/IMiLinkCastClient;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x1

    const-string v1, ""

    .line 26
    invoke-direct {p0, p1, v0, v1}, Lcom/milink/sdk/client/MiLinkCastClient;-><init>(Landroid/content/Context;ZLjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    .line 34
    invoke-direct {p0, p1, v0, p2}, Lcom/milink/sdk/client/MiLinkCastClient;-><init>(Landroid/content/Context;ZLjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 1

    const-string v0, ""

    .line 30
    invoke-direct {p0, p1, p2, v0}, Lcom/milink/sdk/client/MiLinkCastClient;-><init>(Landroid/content/Context;ZLjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ZLjava/lang/String;)V
    .locals 5

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string v0, "MLC::MiLinkCastClient"

    const-string v1, "MiLinkCastClient version = 3.1.16-SNAPSHOT"

    .line 39
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const-string v1, "com.milink.service"

    .line 40
    invoke-static {p1, v1}, Lcom/milink/sdk/util/ApiUtils;->getVersionCode(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    sput v2, Lcom/milink/sdk/client/MiLinkCastClient;->VERSION_CODE:I

    .line 41
    invoke-static {p1, v1}, Lcom/milink/sdk/util/ApiUtils;->isSupportMiPlayScanner(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v2

    sput-boolean v2, Lcom/milink/sdk/client/MiLinkCastClient;->SUPPORT_MIPLAY_SCANNER:Z

    .line 42
    invoke-static {p1, v1}, Lcom/milink/sdk/util/ApiUtils;->isSupportMirrorAbility(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    sput-boolean v1, Lcom/milink/sdk/client/MiLinkCastClient;->SUPPORT_MIRROR_ABILITY:Z

    .line 43
    sget v1, Lcom/milink/sdk/client/MiLinkCastClient;->VERSION_CODE:I

    const-string v2, ", pid= "

    const-string v3, ", caller= "

    const v4, 0xb7b935

    if-lt v1, v4, :cond_0

    .line 44
    new-instance v1, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;

    invoke-direct {v1, p1, p2, p3}, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;-><init>(Landroid/content/Context;ZLjava/lang/String;)V

    iput-object v1, p0, Lcom/milink/sdk/client/MiLinkCastClient;->mClientImpl:Lcom/milink/sdk/client/IMiLinkCastClient;

    .line 45
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "MiLinkCastClientV2 "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object p2, p0, Lcom/milink/sdk/client/MiLinkCastClient;->mClientImpl:Lcom/milink/sdk/client/IMiLinkCastClient;

    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 47
    :cond_0
    new-instance p2, Lcom/milink/sdk/cast/v1/MiLinkCastClientV1;

    invoke-direct {p2, p1}, Lcom/milink/sdk/cast/v1/MiLinkCastClientV1;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/milink/sdk/client/MiLinkCastClient;->mClientImpl:Lcom/milink/sdk/client/IMiLinkCastClient;

    .line 48
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "MiLinkCastClientV1 "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object p2, p0, Lcom/milink/sdk/client/MiLinkCastClient;->mClientImpl:Lcom/milink/sdk/client/IMiLinkCastClient;

    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method


# virtual methods
.method public getConnectMiLinkDevice()Lcom/milink/sdk/cast/MiLinkDevice;
    .locals 1

    .line 217
    iget-object v0, p0, Lcom/milink/sdk/client/MiLinkCastClient;->mClientImpl:Lcom/milink/sdk/client/IMiLinkCastClient;

    invoke-interface {v0}, Lcom/milink/sdk/client/IMiLinkCastClient;->getConnectMiLinkDevice()Lcom/milink/sdk/cast/MiLinkDevice;

    move-result-object v0

    return-object v0
.end method

.method public getDuration()J
    .locals 2

    .line 157
    iget-object v0, p0, Lcom/milink/sdk/client/MiLinkCastClient;->mClientImpl:Lcom/milink/sdk/client/IMiLinkCastClient;

    invoke-interface {v0}, Lcom/milink/sdk/client/IMiLinkCastClient;->getDuration()J

    move-result-wide v0

    return-wide v0
.end method

.method public getProgress()J
    .locals 2

    .line 162
    iget-object v0, p0, Lcom/milink/sdk/client/MiLinkCastClient;->mClientImpl:Lcom/milink/sdk/client/IMiLinkCastClient;

    invoke-interface {v0}, Lcom/milink/sdk/client/IMiLinkCastClient;->getProgress()J

    move-result-wide v0

    return-wide v0
.end method

.method public getRate()F
    .locals 1

    .line 147
    iget-object v0, p0, Lcom/milink/sdk/client/MiLinkCastClient;->mClientImpl:Lcom/milink/sdk/client/IMiLinkCastClient;

    invoke-interface {v0}, Lcom/milink/sdk/client/IMiLinkCastClient;->getRate()F

    move-result v0

    return v0
.end method

.method public getVolume()I
    .locals 1

    .line 172
    iget-object v0, p0, Lcom/milink/sdk/client/MiLinkCastClient;->mClientImpl:Lcom/milink/sdk/client/IMiLinkCastClient;

    invoke-interface {v0}, Lcom/milink/sdk/client/IMiLinkCastClient;->getVolume()I

    move-result v0

    return v0
.end method

.method public init(Lcom/milink/sdk/client/MiLinkCastCallback;)I
    .locals 1

    .line 54
    iget-object v0, p0, Lcom/milink/sdk/client/MiLinkCastClient;->mClientImpl:Lcom/milink/sdk/client/IMiLinkCastClient;

    invoke-interface {v0, p1}, Lcom/milink/sdk/client/IMiLinkCastClient;->init(Lcom/milink/sdk/client/MiLinkCastCallback;)I

    move-result p1

    return p1
.end method

.method public isAgreePrivacy(Landroid/content/Context;)Z
    .locals 1

    .line 197
    iget-object v0, p0, Lcom/milink/sdk/client/MiLinkCastClient;->mClientImpl:Lcom/milink/sdk/client/IMiLinkCastClient;

    invoke-interface {v0, p1}, Lcom/milink/sdk/client/IMiLinkCastClient;->isAgreePrivacy(Landroid/content/Context;)Z

    move-result p1

    return p1
.end method

.method public isAuthDevice(Ljava/lang/String;)Z
    .locals 1

    .line 227
    iget-object v0, p0, Lcom/milink/sdk/client/MiLinkCastClient;->mClientImpl:Lcom/milink/sdk/client/IMiLinkCastClient;

    invoke-interface {v0, p1}, Lcom/milink/sdk/client/IMiLinkCastClient;->isAuthDevice(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public isAuthDeviceConnecting()Z
    .locals 1

    .line 232
    iget-object v0, p0, Lcom/milink/sdk/client/MiLinkCastClient;->mClientImpl:Lcom/milink/sdk/client/IMiLinkCastClient;

    invoke-interface {v0}, Lcom/milink/sdk/client/IMiLinkCastClient;->isAuthDeviceConnecting()Z

    move-result v0

    return v0
.end method

.method public isPrivateProtectMode(Landroid/content/Context;)Z
    .locals 1

    .line 212
    iget-object v0, p0, Lcom/milink/sdk/client/MiLinkCastClient;->mClientImpl:Lcom/milink/sdk/client/IMiLinkCastClient;

    invoke-interface {v0, p1}, Lcom/milink/sdk/client/IMiLinkCastClient;->isPrivateProtectMode(Landroid/content/Context;)Z

    move-result p1

    return p1
.end method

.method public isSmallWindowMode(Landroid/content/Context;)Z
    .locals 1

    .line 207
    iget-object v0, p0, Lcom/milink/sdk/client/MiLinkCastClient;->mClientImpl:Lcom/milink/sdk/client/IMiLinkCastClient;

    invoke-interface {v0, p1}, Lcom/milink/sdk/client/IMiLinkCastClient;->isSmallWindowMode(Landroid/content/Context;)Z

    move-result p1

    return p1
.end method

.method public isVerifyCodeInputShown()Z
    .locals 1

    .line 222
    iget-object v0, p0, Lcom/milink/sdk/client/MiLinkCastClient;->mClientImpl:Lcom/milink/sdk/client/IMiLinkCastClient;

    invoke-interface {v0}, Lcom/milink/sdk/client/IMiLinkCastClient;->isVerifyCodeInputShown()Z

    move-result v0

    return v0
.end method

.method public operatePhoto(Ljava/lang/String;IIIIIIF)I
    .locals 10

    move-object v0, p0

    .line 111
    iget-object v1, v0, Lcom/milink/sdk/client/MiLinkCastClient;->mClientImpl:Lcom/milink/sdk/client/IMiLinkCastClient;

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    invoke-interface/range {v1 .. v9}, Lcom/milink/sdk/client/IMiLinkCastClient;->operatePhoto(Ljava/lang/String;IIIIIIF)I

    move-result v1

    return v1
.end method

.method public release()V
    .locals 1

    .line 59
    iget-object v0, p0, Lcom/milink/sdk/client/MiLinkCastClient;->mClientImpl:Lcom/milink/sdk/client/IMiLinkCastClient;

    invoke-interface {v0}, Lcom/milink/sdk/client/IMiLinkCastClient;->release()V

    return-void
.end method

.method public send([B)I
    .locals 1

    .line 182
    iget-object v0, p0, Lcom/milink/sdk/client/MiLinkCastClient;->mClientImpl:Lcom/milink/sdk/client/IMiLinkCastClient;

    invoke-interface {v0, p1}, Lcom/milink/sdk/client/IMiLinkCastClient;->send([B)I

    move-result p1

    return p1
.end method

.method public setAgreePrivacy(Landroid/content/Context;Z)I
    .locals 1

    .line 202
    iget-object v0, p0, Lcom/milink/sdk/client/MiLinkCastClient;->mClientImpl:Lcom/milink/sdk/client/IMiLinkCastClient;

    invoke-interface {v0, p1, p2}, Lcom/milink/sdk/client/IMiLinkCastClient;->setAgreePrivacy(Landroid/content/Context;Z)I

    move-result p1

    return p1
.end method

.method public setClickSource(I)Z
    .locals 1

    .line 237
    iget-object v0, p0, Lcom/milink/sdk/client/MiLinkCastClient;->mClientImpl:Lcom/milink/sdk/client/IMiLinkCastClient;

    invoke-interface {v0, p1}, Lcom/milink/sdk/client/IMiLinkCastClient;->setClickSource(I)Z

    move-result p1

    return p1
.end method

.method public setDataCallback(Lcom/milink/sdk/client/MiLinkDataCallback;)I
    .locals 1

    .line 187
    iget-object v0, p0, Lcom/milink/sdk/client/MiLinkCastClient;->mClientImpl:Lcom/milink/sdk/client/IMiLinkCastClient;

    invoke-interface {v0, p1}, Lcom/milink/sdk/client/IMiLinkCastClient;->setDataCallback(Lcom/milink/sdk/client/MiLinkDataCallback;)I

    move-result p1

    return p1
.end method

.method public setMediaCallback(Lcom/milink/sdk/client/MiLinkMediaCallback;)I
    .locals 1

    .line 127
    iget-object v0, p0, Lcom/milink/sdk/client/MiLinkCastClient;->mClientImpl:Lcom/milink/sdk/client/IMiLinkCastClient;

    invoke-interface {v0, p1}, Lcom/milink/sdk/client/IMiLinkCastClient;->setMediaCallback(Lcom/milink/sdk/client/MiLinkMediaCallback;)I

    move-result p1

    return p1
.end method

.method public setPhotoSource(Lcom/milink/sdk/client/MiLinkPhotoSource;)I
    .locals 1

    .line 89
    iget-object v0, p0, Lcom/milink/sdk/client/MiLinkCastClient;->mClientImpl:Lcom/milink/sdk/client/IMiLinkCastClient;

    invoke-interface {v0, p1}, Lcom/milink/sdk/client/IMiLinkCastClient;->setPhotoSource(Lcom/milink/sdk/client/MiLinkPhotoSource;)I

    move-result p1

    return p1
.end method

.method public setProgress(J)I
    .locals 1

    .line 167
    iget-object v0, p0, Lcom/milink/sdk/client/MiLinkCastClient;->mClientImpl:Lcom/milink/sdk/client/IMiLinkCastClient;

    invoke-interface {v0, p1, p2}, Lcom/milink/sdk/client/IMiLinkCastClient;->setProgress(J)I

    move-result p1

    return p1
.end method

.method public setRate(F)I
    .locals 1

    .line 152
    iget-object v0, p0, Lcom/milink/sdk/client/MiLinkCastClient;->mClientImpl:Lcom/milink/sdk/client/IMiLinkCastClient;

    invoke-interface {v0, p1}, Lcom/milink/sdk/client/IMiLinkCastClient;->setRate(F)I

    move-result p1

    return p1
.end method

.method public setVolume(I)I
    .locals 1

    .line 177
    iget-object v0, p0, Lcom/milink/sdk/client/MiLinkCastClient;->mClientImpl:Lcom/milink/sdk/client/IMiLinkCastClient;

    invoke-interface {v0, p1}, Lcom/milink/sdk/client/IMiLinkCastClient;->setVolume(I)I

    move-result p1

    return p1
.end method

.method public showPhoto(Ljava/lang/String;)I
    .locals 1

    .line 99
    iget-object v0, p0, Lcom/milink/sdk/client/MiLinkCastClient;->mClientImpl:Lcom/milink/sdk/client/IMiLinkCastClient;

    invoke-interface {v0, p1}, Lcom/milink/sdk/client/IMiLinkCastClient;->showPhoto(Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public showSlide(I)I
    .locals 1

    .line 117
    iget-object v0, p0, Lcom/milink/sdk/client/MiLinkCastClient;->mClientImpl:Lcom/milink/sdk/client/IMiLinkCastClient;

    invoke-interface {v0, p1}, Lcom/milink/sdk/client/IMiLinkCastClient;->showSlide(I)I

    move-result p1

    return p1
.end method

.method public startConnect(Lcom/milink/sdk/cast/MiLinkDevice;I)I
    .locals 1

    .line 79
    iget-object v0, p0, Lcom/milink/sdk/client/MiLinkCastClient;->mClientImpl:Lcom/milink/sdk/client/IMiLinkCastClient;

    invoke-interface {v0, p1, p2}, Lcom/milink/sdk/client/IMiLinkCastClient;->startConnect(Lcom/milink/sdk/cast/MiLinkDevice;I)I

    move-result p1

    return p1
.end method

.method public startDiscovery(ILcom/milink/sdk/client/MiLinkDeviceListener;)I
    .locals 1

    .line 69
    iget-object v0, p0, Lcom/milink/sdk/client/MiLinkCastClient;->mClientImpl:Lcom/milink/sdk/client/IMiLinkCastClient;

    invoke-interface {v0, p1, p2}, Lcom/milink/sdk/client/IMiLinkCastClient;->startDiscovery(ILcom/milink/sdk/client/MiLinkDeviceListener;)I

    move-result p1

    return p1
.end method

.method public startPhotoShow()I
    .locals 1

    .line 94
    iget-object v0, p0, Lcom/milink/sdk/client/MiLinkCastClient;->mClientImpl:Lcom/milink/sdk/client/IMiLinkCastClient;

    invoke-interface {v0}, Lcom/milink/sdk/client/IMiLinkCastClient;->startPhotoShow()I

    move-result v0

    return v0
.end method

.method public startPlayAudio(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ID)I
    .locals 7

    .line 132
    iget-object v0, p0, Lcom/milink/sdk/client/MiLinkCastClient;->mClientImpl:Lcom/milink/sdk/client/IMiLinkCastClient;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move-wide v5, p5

    invoke-interface/range {v0 .. v6}, Lcom/milink/sdk/client/IMiLinkCastClient;->startPlayAudio(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ID)I

    move-result p1

    return p1
.end method

.method public startPlayVideo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ID)I
    .locals 7

    .line 137
    iget-object v0, p0, Lcom/milink/sdk/client/MiLinkCastClient;->mClientImpl:Lcom/milink/sdk/client/IMiLinkCastClient;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move-wide v5, p5

    invoke-interface/range {v0 .. v6}, Lcom/milink/sdk/client/IMiLinkCastClient;->startPlayVideo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ID)I

    move-result p1

    return p1
.end method

.method public startWithUI(I)I
    .locals 1

    .line 64
    iget-object v0, p0, Lcom/milink/sdk/client/MiLinkCastClient;->mClientImpl:Lcom/milink/sdk/client/IMiLinkCastClient;

    invoke-interface {v0, p1}, Lcom/milink/sdk/client/IMiLinkCastClient;->startWithUI(I)I

    move-result p1

    return p1
.end method

.method public stopConnect(I)I
    .locals 1

    .line 84
    iget-object v0, p0, Lcom/milink/sdk/client/MiLinkCastClient;->mClientImpl:Lcom/milink/sdk/client/IMiLinkCastClient;

    invoke-interface {v0, p1}, Lcom/milink/sdk/client/IMiLinkCastClient;->stopConnect(I)I

    move-result p1

    return p1
.end method

.method public stopDiscovery(I)I
    .locals 1

    .line 74
    iget-object v0, p0, Lcom/milink/sdk/client/MiLinkCastClient;->mClientImpl:Lcom/milink/sdk/client/IMiLinkCastClient;

    invoke-interface {v0, p1}, Lcom/milink/sdk/client/IMiLinkCastClient;->stopDiscovery(I)I

    move-result p1

    return p1
.end method

.method public stopPhotoShow()I
    .locals 1

    .line 122
    iget-object v0, p0, Lcom/milink/sdk/client/MiLinkCastClient;->mClientImpl:Lcom/milink/sdk/client/IMiLinkCastClient;

    invoke-interface {v0}, Lcom/milink/sdk/client/IMiLinkCastClient;->stopPhotoShow()I

    move-result v0

    return v0
.end method

.method public stopPlay()I
    .locals 1

    .line 142
    iget-object v0, p0, Lcom/milink/sdk/client/MiLinkCastClient;->mClientImpl:Lcom/milink/sdk/client/IMiLinkCastClient;

    invoke-interface {v0}, Lcom/milink/sdk/client/IMiLinkCastClient;->stopPlay()I

    move-result v0

    return v0
.end method

.method public support(Ljava/lang/String;)Z
    .locals 1

    .line 192
    iget-object v0, p0, Lcom/milink/sdk/client/MiLinkCastClient;->mClientImpl:Lcom/milink/sdk/client/IMiLinkCastClient;

    invoke-interface {v0, p1}, Lcom/milink/sdk/client/IMiLinkCastClient;->support(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method
