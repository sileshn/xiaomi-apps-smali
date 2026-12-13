.class public Lcom/milink/sdk/cast/v1/MiLinkCastClientV1;
.super Ljava/lang/Object;
.source "MiLinkCastClientV1.java"

# interfaces
.implements Lcom/milink/sdk/client/IMiLinkCastClient;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public mContext:Landroid/content/Context;

.field public mDelegate:Lcom/milink/api/v1/MilinkClientManagerDelegate;

.field public mManager:Lcom/milink/api/v1/MilinkClientManager;

.field public mMediaCallback:Lcom/milink/sdk/client/MiLinkMediaCallback;

.field public mMediaDeviceMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/milink/sdk/cast/MiLinkDevice;",
            ">;"
        }
    .end annotation
.end field

.field public mMiLinkCallback:Lcom/milink/sdk/cast/IMiLinkCastCallback;

.field public mPhotoSource:Lcom/milink/sdk/client/MiLinkPhotoSource;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/milink/sdk/cast/v1/MiLinkCastClientV1;->mMediaDeviceMap:Ljava/util/Map;

    .line 49
    new-instance v0, Lcom/milink/sdk/cast/v1/MiLinkCastClientV1$1;

    invoke-direct {v0, p0}, Lcom/milink/sdk/cast/v1/MiLinkCastClientV1$1;-><init>(Lcom/milink/sdk/cast/v1/MiLinkCastClientV1;)V

    iput-object v0, p0, Lcom/milink/sdk/cast/v1/MiLinkCastClientV1;->mDelegate:Lcom/milink/api/v1/MilinkClientManagerDelegate;

    .line 46
    iput-object p1, p0, Lcom/milink/sdk/cast/v1/MiLinkCastClientV1;->mContext:Landroid/content/Context;

    return-void
.end method

.method public static synthetic access$000(Lcom/milink/sdk/cast/v1/MiLinkCastClientV1;)Lcom/milink/sdk/cast/IMiLinkCastCallback;
    .locals 0

    .line 33
    iget-object p0, p0, Lcom/milink/sdk/cast/v1/MiLinkCastClientV1;->mMiLinkCallback:Lcom/milink/sdk/cast/IMiLinkCastCallback;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/milink/sdk/cast/v1/MiLinkCastClientV1;)Ljava/util/Map;
    .locals 0

    .line 33
    iget-object p0, p0, Lcom/milink/sdk/cast/v1/MiLinkCastClientV1;->mMediaDeviceMap:Ljava/util/Map;

    return-object p0
.end method

.method public static synthetic access$200(Lcom/milink/sdk/cast/v1/MiLinkCastClientV1;)Lcom/milink/sdk/client/MiLinkDeviceListener;
    .locals 0

    .line 33
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic access$300(Lcom/milink/sdk/cast/v1/MiLinkCastClientV1;)Lcom/milink/sdk/client/MiLinkMediaCallback;
    .locals 0

    .line 33
    iget-object p0, p0, Lcom/milink/sdk/cast/v1/MiLinkCastClientV1;->mMediaCallback:Lcom/milink/sdk/client/MiLinkMediaCallback;

    return-object p0
.end method

.method public static synthetic access$400(Lcom/milink/sdk/cast/v1/MiLinkCastClientV1;)Lcom/milink/sdk/client/MiLinkPhotoSource;
    .locals 0

    .line 33
    iget-object p0, p0, Lcom/milink/sdk/cast/v1/MiLinkCastClientV1;->mPhotoSource:Lcom/milink/sdk/client/MiLinkPhotoSource;

    return-object p0
.end method

.method public static synthetic access$500(Lcom/milink/sdk/cast/v1/MiLinkCastClientV1;)Lcom/milink/api/v1/MilinkClientManager;
    .locals 0

    .line 33
    iget-object p0, p0, Lcom/milink/sdk/cast/v1/MiLinkCastClientV1;->mManager:Lcom/milink/api/v1/MilinkClientManager;

    return-object p0
.end method


# virtual methods
.method public getConnectMiLinkDevice()Lcom/milink/sdk/cast/MiLinkDevice;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getDuration()J
    .locals 2

    .line 425
    iget-object p0, p0, Lcom/milink/sdk/cast/v1/MiLinkCastClientV1;->mManager:Lcom/milink/api/v1/MilinkClientManager;

    invoke-virtual {p0}, Lcom/milink/api/v1/MilinkClientManager;->getPlaybackDuration()I

    move-result p0

    int-to-long v0, p0

    return-wide v0
.end method

.method public getProgress()J
    .locals 2

    .line 429
    iget-object p0, p0, Lcom/milink/sdk/cast/v1/MiLinkCastClientV1;->mManager:Lcom/milink/api/v1/MilinkClientManager;

    invoke-virtual {p0}, Lcom/milink/api/v1/MilinkClientManager;->getPlaybackProgress()I

    move-result p0

    int-to-long v0, p0

    return-wide v0
.end method

.method public getVolume()I
    .locals 0

    .line 438
    iget-object p0, p0, Lcom/milink/sdk/cast/v1/MiLinkCastClientV1;->mManager:Lcom/milink/api/v1/MilinkClientManager;

    invoke-virtual {p0}, Lcom/milink/api/v1/MilinkClientManager;->getVolume()I

    move-result p0

    return p0
.end method

.method public init(Lcom/milink/sdk/client/MiLinkCastCallback;)I
    .locals 1

    .line 204
    iput-object p1, p0, Lcom/milink/sdk/cast/v1/MiLinkCastClientV1;->mMiLinkCallback:Lcom/milink/sdk/cast/IMiLinkCastCallback;

    .line 205
    new-instance p1, Lcom/milink/api/v1/MilinkClientManager;

    iget-object v0, p0, Lcom/milink/sdk/cast/v1/MiLinkCastClientV1;->mContext:Landroid/content/Context;

    invoke-direct {p1, v0}, Lcom/milink/api/v1/MilinkClientManager;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/milink/sdk/cast/v1/MiLinkCastClientV1;->mManager:Lcom/milink/api/v1/MilinkClientManager;

    .line 206
    invoke-virtual {p1}, Lcom/milink/api/v1/MilinkClientManager;->open()V

    .line 207
    iget-object p1, p0, Lcom/milink/sdk/cast/v1/MiLinkCastClientV1;->mManager:Lcom/milink/api/v1/MilinkClientManager;

    iget-object v0, p0, Lcom/milink/sdk/cast/v1/MiLinkCastClientV1;->mDelegate:Lcom/milink/api/v1/MilinkClientManagerDelegate;

    invoke-virtual {p1, v0}, Lcom/milink/api/v1/MilinkClientManager;->setDelegate(Lcom/milink/api/v1/MilinkClientManagerDelegate;)V

    .line 208
    iget-object p1, p0, Lcom/milink/sdk/cast/v1/MiLinkCastClientV1;->mManager:Lcom/milink/api/v1/MilinkClientManager;

    new-instance v0, Lcom/milink/sdk/cast/v1/MiLinkCastClientV1$2;

    invoke-direct {v0, p0}, Lcom/milink/sdk/cast/v1/MiLinkCastClientV1$2;-><init>(Lcom/milink/sdk/cast/v1/MiLinkCastClientV1;)V

    invoke-virtual {p1, v0}, Lcom/milink/api/v1/MilinkClientManager;->setDataSource(Lcom/milink/api/v1/MilinkClientManagerDataSource;)V

    const/4 p0, 0x0

    return p0
.end method

.method public operatePhoto(Ljava/lang/String;IIIIIIF)I
    .locals 9

    move-object v0, p0

    .line 380
    iget-object v0, v0, Lcom/milink/sdk/cast/v1/MiLinkCastClientV1;->mManager:Lcom/milink/api/v1/MilinkClientManager;

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-virtual/range {v0 .. v8}, Lcom/milink/api/v1/MilinkClientManager;->zoomPhoto(Ljava/lang/String;IIIIIIF)Lcom/milink/api/v1/type/ReturnCode;

    const/4 v0, 0x0

    return v0
.end method

.method public release()V
    .locals 0

    .line 237
    iget-object p0, p0, Lcom/milink/sdk/cast/v1/MiLinkCastClientV1;->mManager:Lcom/milink/api/v1/MilinkClientManager;

    invoke-virtual {p0}, Lcom/milink/api/v1/MilinkClientManager;->close()V

    return-void
.end method

.method public setMediaCallback(Lcom/milink/sdk/client/MiLinkMediaCallback;)I
    .locals 0

    .line 396
    iput-object p1, p0, Lcom/milink/sdk/cast/v1/MiLinkCastClientV1;->mMediaCallback:Lcom/milink/sdk/client/MiLinkMediaCallback;

    const/4 p0, 0x0

    return p0
.end method

.method public setProgress(J)I
    .locals 0

    .line 433
    iget-object p0, p0, Lcom/milink/sdk/cast/v1/MiLinkCastClientV1;->mManager:Lcom/milink/api/v1/MilinkClientManager;

    long-to-int p1, p1

    invoke-virtual {p0, p1}, Lcom/milink/api/v1/MilinkClientManager;->setPlaybackProgress(I)Lcom/milink/api/v1/type/ReturnCode;

    const/4 p0, 0x0

    return p0
.end method

.method public setRate(F)I
    .locals 0

    .line 420
    iget-object p0, p0, Lcom/milink/sdk/cast/v1/MiLinkCastClientV1;->mManager:Lcom/milink/api/v1/MilinkClientManager;

    float-to-int p1, p1

    invoke-virtual {p0, p1}, Lcom/milink/api/v1/MilinkClientManager;->setPlaybackRate(I)Lcom/milink/api/v1/type/ReturnCode;

    const/4 p0, 0x0

    return p0
.end method

.method public setVolume(I)I
    .locals 0

    .line 442
    iget-object p0, p0, Lcom/milink/sdk/cast/v1/MiLinkCastClientV1;->mManager:Lcom/milink/api/v1/MilinkClientManager;

    invoke-virtual {p0, p1}, Lcom/milink/api/v1/MilinkClientManager;->setVolume(I)Lcom/milink/api/v1/type/ReturnCode;

    const/4 p0, 0x0

    return p0
.end method

.method public showPhoto(Ljava/lang/String;)I
    .locals 0

    .line 368
    iget-object p0, p0, Lcom/milink/sdk/cast/v1/MiLinkCastClientV1;->mManager:Lcom/milink/api/v1/MilinkClientManager;

    invoke-virtual {p0, p1}, Lcom/milink/api/v1/MilinkClientManager;->show(Ljava/lang/String;)Lcom/milink/api/v1/type/ReturnCode;

    const/4 p0, 0x0

    return p0
.end method

.method public startPhotoShow()I
    .locals 0

    .line 363
    iget-object p0, p0, Lcom/milink/sdk/cast/v1/MiLinkCastClientV1;->mManager:Lcom/milink/api/v1/MilinkClientManager;

    invoke-virtual {p0}, Lcom/milink/api/v1/MilinkClientManager;->startShow()Lcom/milink/api/v1/type/ReturnCode;

    const/4 p0, 0x0

    return p0
.end method

.method public startPlayVideo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ID)I
    .locals 8

    .line 406
    iget-object v0, p0, Lcom/milink/sdk/cast/v1/MiLinkCastClientV1;->mManager:Lcom/milink/api/v1/MilinkClientManager;

    sget-object v7, Lcom/milink/api/v1/type/MediaType;->Video:Lcom/milink/api/v1/type/MediaType;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move-wide v5, p5

    invoke-virtual/range {v0 .. v7}, Lcom/milink/api/v1/MilinkClientManager;->startPlay(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IDLcom/milink/api/v1/type/MediaType;)Lcom/milink/api/v1/type/ReturnCode;

    const/4 p0, 0x0

    return p0
.end method

.method public startWithUI(I)I
    .locals 2

    .line 246
    iget-object v0, p0, Lcom/milink/sdk/cast/v1/MiLinkCastClientV1;->mManager:Lcom/milink/api/v1/MilinkClientManager;

    new-instance v1, Lcom/milink/sdk/cast/v1/MiLinkCastClientV1$3;

    invoke-direct {v1, p0, p1}, Lcom/milink/sdk/cast/v1/MiLinkCastClientV1$3;-><init>(Lcom/milink/sdk/cast/v1/MiLinkCastClientV1;I)V

    invoke-virtual {v0, v1, p1}, Lcom/milink/api/v1/MilinkClientManager;->showScanList(Lcom/milink/api/v1/MiLinkClientScanListCallback;I)Lcom/milink/api/v1/type/ReturnCode;

    const/4 p0, 0x0

    return p0
.end method

.method public stopConnect(I)I
    .locals 1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 348
    iget-object p0, p0, Lcom/milink/sdk/cast/v1/MiLinkCastClientV1;->mManager:Lcom/milink/api/v1/MilinkClientManager;

    invoke-virtual {p0}, Lcom/milink/api/v1/MilinkClientManager;->disconnectWifiDisplay()Lcom/milink/api/v1/type/ReturnCode;

    goto :goto_0

    .line 350
    :cond_0
    iget-object p0, p0, Lcom/milink/sdk/cast/v1/MiLinkCastClientV1;->mManager:Lcom/milink/api/v1/MilinkClientManager;

    invoke-virtual {p0}, Lcom/milink/api/v1/MilinkClientManager;->disconnect()Lcom/milink/api/v1/type/ReturnCode;

    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public stopPhotoShow()I
    .locals 0

    .line 390
    iget-object p0, p0, Lcom/milink/sdk/cast/v1/MiLinkCastClientV1;->mManager:Lcom/milink/api/v1/MilinkClientManager;

    invoke-virtual {p0}, Lcom/milink/api/v1/MilinkClientManager;->stopShow()Lcom/milink/api/v1/type/ReturnCode;

    const/4 p0, 0x0

    return p0
.end method

.method public stopPlay()I
    .locals 0

    .line 411
    iget-object p0, p0, Lcom/milink/sdk/cast/v1/MiLinkCastClientV1;->mManager:Lcom/milink/api/v1/MilinkClientManager;

    invoke-virtual {p0}, Lcom/milink/api/v1/MilinkClientManager;->stopPlay()Lcom/milink/api/v1/type/ReturnCode;

    const/4 p0, 0x0

    return p0
.end method

.method public support(Ljava/lang/String;)Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method
