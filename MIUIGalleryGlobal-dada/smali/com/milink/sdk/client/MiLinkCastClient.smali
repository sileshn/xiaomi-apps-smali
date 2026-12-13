.class public Lcom/milink/sdk/client/MiLinkCastClient;
.super Ljava/lang/Object;
.source "MiLinkCastClient.java"

# interfaces
.implements Lcom/milink/sdk/client/IMiLinkCastClient;


# static fields
.field public static SUPPORT_MIPLAY_SCANNER:Z

.field public static SUPPORT_MIRROR_ABILITY:Z

.field public static VERSION_CODE:I


# instance fields
.field public mClientImpl:Lcom/milink/sdk/client/IMiLinkCastClient;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x1

    .line 26
    const-string v1, ""

    invoke-direct {p0, p1, v0, v1}, Lcom/milink/sdk/client/MiLinkCastClient;-><init>(Landroid/content/Context;ZLjava/lang/String;)V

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

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    .line 39
    const-string v0, "MiLinkCastClient version = 3.1.16"

    const-string v1, "MLC::MiLinkCastClient"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 40
    const-string v0, "com.milink.service"

    invoke-static {p1, v0}, Lcom/milink/sdk/util/ApiUtils;->getVersionCode(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    sput v2, Lcom/milink/sdk/client/MiLinkCastClient;->VERSION_CODE:I

    .line 41
    invoke-static {p1, v0}, Lcom/milink/sdk/util/ApiUtils;->isSupportMiPlayScanner(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v2

    sput-boolean v2, Lcom/milink/sdk/client/MiLinkCastClient;->SUPPORT_MIPLAY_SCANNER:Z

    .line 42
    invoke-static {p1, v0}, Lcom/milink/sdk/util/ApiUtils;->isSupportMirrorAbility(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    sput-boolean v0, Lcom/milink/sdk/client/MiLinkCastClient;->SUPPORT_MIRROR_ABILITY:Z

    .line 43
    sget v0, Lcom/milink/sdk/client/MiLinkCastClient;->VERSION_CODE:I

    const v2, 0xb7b935

    const-string v3, ", pid= "

    const-string v4, ", caller= "

    if-lt v0, v2, :cond_0

    .line 44
    new-instance v0, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;

    invoke-direct {v0, p1, p2, p3}, Lcom/milink/sdk/cast/v2/MiLinkCastClientV2;-><init>(Landroid/content/Context;ZLjava/lang/String;)V

    iput-object v0, p0, Lcom/milink/sdk/client/MiLinkCastClient;->mClientImpl:Lcom/milink/sdk/client/IMiLinkCastClient;

    .line 45
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "MiLinkCastClientV2 "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/milink/sdk/client/MiLinkCastClient;->mClientImpl:Lcom/milink/sdk/client/IMiLinkCastClient;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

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

    iget-object p0, p0, Lcom/milink/sdk/client/MiLinkCastClient;->mClientImpl:Lcom/milink/sdk/client/IMiLinkCastClient;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method


# virtual methods
.method public getConnectMiLinkDevice()Lcom/milink/sdk/cast/MiLinkDevice;
    .locals 0

    .line 217
    iget-object p0, p0, Lcom/milink/sdk/client/MiLinkCastClient;->mClientImpl:Lcom/milink/sdk/client/IMiLinkCastClient;

    invoke-interface {p0}, Lcom/milink/sdk/client/IMiLinkCastClient;->getConnectMiLinkDevice()Lcom/milink/sdk/cast/MiLinkDevice;

    move-result-object p0

    return-object p0
.end method

.method public getDuration()J
    .locals 2

    .line 157
    iget-object p0, p0, Lcom/milink/sdk/client/MiLinkCastClient;->mClientImpl:Lcom/milink/sdk/client/IMiLinkCastClient;

    invoke-interface {p0}, Lcom/milink/sdk/client/IMiLinkCastClient;->getDuration()J

    move-result-wide v0

    return-wide v0
.end method

.method public getProgress()J
    .locals 2

    .line 162
    iget-object p0, p0, Lcom/milink/sdk/client/MiLinkCastClient;->mClientImpl:Lcom/milink/sdk/client/IMiLinkCastClient;

    invoke-interface {p0}, Lcom/milink/sdk/client/IMiLinkCastClient;->getProgress()J

    move-result-wide v0

    return-wide v0
.end method

.method public getVolume()I
    .locals 0

    .line 172
    iget-object p0, p0, Lcom/milink/sdk/client/MiLinkCastClient;->mClientImpl:Lcom/milink/sdk/client/IMiLinkCastClient;

    invoke-interface {p0}, Lcom/milink/sdk/client/IMiLinkCastClient;->getVolume()I

    move-result p0

    return p0
.end method

.method public init(Lcom/milink/sdk/client/MiLinkCastCallback;)I
    .locals 0

    .line 54
    iget-object p0, p0, Lcom/milink/sdk/client/MiLinkCastClient;->mClientImpl:Lcom/milink/sdk/client/IMiLinkCastClient;

    invoke-interface {p0, p1}, Lcom/milink/sdk/client/IMiLinkCastClient;->init(Lcom/milink/sdk/client/MiLinkCastCallback;)I

    move-result p0

    return p0
.end method

.method public operatePhoto(Ljava/lang/String;IIIIIIF)I
    .locals 9

    move-object v0, p0

    .line 111
    iget-object v0, v0, Lcom/milink/sdk/client/MiLinkCastClient;->mClientImpl:Lcom/milink/sdk/client/IMiLinkCastClient;

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-interface/range {v0 .. v8}, Lcom/milink/sdk/client/IMiLinkCastClient;->operatePhoto(Ljava/lang/String;IIIIIIF)I

    move-result v0

    return v0
.end method

.method public release()V
    .locals 0

    .line 59
    iget-object p0, p0, Lcom/milink/sdk/client/MiLinkCastClient;->mClientImpl:Lcom/milink/sdk/client/IMiLinkCastClient;

    invoke-interface {p0}, Lcom/milink/sdk/client/IMiLinkCastClient;->release()V

    return-void
.end method

.method public setMediaCallback(Lcom/milink/sdk/client/MiLinkMediaCallback;)I
    .locals 0

    .line 127
    iget-object p0, p0, Lcom/milink/sdk/client/MiLinkCastClient;->mClientImpl:Lcom/milink/sdk/client/IMiLinkCastClient;

    invoke-interface {p0, p1}, Lcom/milink/sdk/client/IMiLinkCastClient;->setMediaCallback(Lcom/milink/sdk/client/MiLinkMediaCallback;)I

    move-result p0

    return p0
.end method

.method public setProgress(J)I
    .locals 0

    .line 167
    iget-object p0, p0, Lcom/milink/sdk/client/MiLinkCastClient;->mClientImpl:Lcom/milink/sdk/client/IMiLinkCastClient;

    invoke-interface {p0, p1, p2}, Lcom/milink/sdk/client/IMiLinkCastClient;->setProgress(J)I

    move-result p0

    return p0
.end method

.method public setRate(F)I
    .locals 0

    .line 152
    iget-object p0, p0, Lcom/milink/sdk/client/MiLinkCastClient;->mClientImpl:Lcom/milink/sdk/client/IMiLinkCastClient;

    invoke-interface {p0, p1}, Lcom/milink/sdk/client/IMiLinkCastClient;->setRate(F)I

    move-result p0

    return p0
.end method

.method public setVolume(I)I
    .locals 0

    .line 177
    iget-object p0, p0, Lcom/milink/sdk/client/MiLinkCastClient;->mClientImpl:Lcom/milink/sdk/client/IMiLinkCastClient;

    invoke-interface {p0, p1}, Lcom/milink/sdk/client/IMiLinkCastClient;->setVolume(I)I

    move-result p0

    return p0
.end method

.method public showPhoto(Ljava/lang/String;)I
    .locals 0

    .line 99
    iget-object p0, p0, Lcom/milink/sdk/client/MiLinkCastClient;->mClientImpl:Lcom/milink/sdk/client/IMiLinkCastClient;

    invoke-interface {p0, p1}, Lcom/milink/sdk/client/IMiLinkCastClient;->showPhoto(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public startPhotoShow()I
    .locals 0

    .line 94
    iget-object p0, p0, Lcom/milink/sdk/client/MiLinkCastClient;->mClientImpl:Lcom/milink/sdk/client/IMiLinkCastClient;

    invoke-interface {p0}, Lcom/milink/sdk/client/IMiLinkCastClient;->startPhotoShow()I

    move-result p0

    return p0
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

    move-result p0

    return p0
.end method

.method public startWithUI(I)I
    .locals 0

    .line 64
    iget-object p0, p0, Lcom/milink/sdk/client/MiLinkCastClient;->mClientImpl:Lcom/milink/sdk/client/IMiLinkCastClient;

    invoke-interface {p0, p1}, Lcom/milink/sdk/client/IMiLinkCastClient;->startWithUI(I)I

    move-result p0

    return p0
.end method

.method public stopConnect(I)I
    .locals 0

    .line 84
    iget-object p0, p0, Lcom/milink/sdk/client/MiLinkCastClient;->mClientImpl:Lcom/milink/sdk/client/IMiLinkCastClient;

    invoke-interface {p0, p1}, Lcom/milink/sdk/client/IMiLinkCastClient;->stopConnect(I)I

    move-result p0

    return p0
.end method

.method public stopPhotoShow()I
    .locals 0

    .line 122
    iget-object p0, p0, Lcom/milink/sdk/client/MiLinkCastClient;->mClientImpl:Lcom/milink/sdk/client/IMiLinkCastClient;

    invoke-interface {p0}, Lcom/milink/sdk/client/IMiLinkCastClient;->stopPhotoShow()I

    move-result p0

    return p0
.end method

.method public stopPlay()I
    .locals 0

    .line 142
    iget-object p0, p0, Lcom/milink/sdk/client/MiLinkCastClient;->mClientImpl:Lcom/milink/sdk/client/IMiLinkCastClient;

    invoke-interface {p0}, Lcom/milink/sdk/client/IMiLinkCastClient;->stopPlay()I

    move-result p0

    return p0
.end method

.method public support(Ljava/lang/String;)Z
    .locals 0

    .line 192
    iget-object p0, p0, Lcom/milink/sdk/client/MiLinkCastClient;->mClientImpl:Lcom/milink/sdk/client/IMiLinkCastClient;

    invoke-interface {p0, p1}, Lcom/milink/sdk/client/IMiLinkCastClient;->support(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method
