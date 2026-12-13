.class public Lcom/miui/gallery/projection/MiLinkCastPlayDelegate;
.super Ljava/lang/Object;
.source "MiLinkCastPlayDelegate.java"

# interfaces
.implements Lcom/milink/sdk/client/IMiLinkCastClient;


# instance fields
.field public final mCastClient:Lcom/milink/sdk/client/MiLinkCastClient;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    new-instance v0, Lcom/milink/sdk/client/MiLinkCastClient;

    invoke-direct {v0, p1}, Lcom/milink/sdk/client/MiLinkCastClient;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/miui/gallery/projection/MiLinkCastPlayDelegate;->mCastClient:Lcom/milink/sdk/client/MiLinkCastClient;

    return-void
.end method


# virtual methods
.method public getConnectMiLinkDevice()Lcom/milink/sdk/cast/MiLinkDevice;
    .locals 0

    .line 179
    iget-object p0, p0, Lcom/miui/gallery/projection/MiLinkCastPlayDelegate;->mCastClient:Lcom/milink/sdk/client/MiLinkCastClient;

    invoke-virtual {p0}, Lcom/milink/sdk/client/MiLinkCastClient;->getConnectMiLinkDevice()Lcom/milink/sdk/cast/MiLinkDevice;

    move-result-object p0

    return-object p0
.end method

.method public getDuration()J
    .locals 2

    .line 119
    iget-object p0, p0, Lcom/miui/gallery/projection/MiLinkCastPlayDelegate;->mCastClient:Lcom/milink/sdk/client/MiLinkCastClient;

    invoke-virtual {p0}, Lcom/milink/sdk/client/MiLinkCastClient;->getDuration()J

    move-result-wide v0

    return-wide v0
.end method

.method public getProgress()J
    .locals 2

    .line 124
    iget-object p0, p0, Lcom/miui/gallery/projection/MiLinkCastPlayDelegate;->mCastClient:Lcom/milink/sdk/client/MiLinkCastClient;

    invoke-virtual {p0}, Lcom/milink/sdk/client/MiLinkCastClient;->getProgress()J

    move-result-wide v0

    return-wide v0
.end method

.method public getVolume()I
    .locals 0

    .line 134
    iget-object p0, p0, Lcom/miui/gallery/projection/MiLinkCastPlayDelegate;->mCastClient:Lcom/milink/sdk/client/MiLinkCastClient;

    invoke-virtual {p0}, Lcom/milink/sdk/client/MiLinkCastClient;->getVolume()I

    move-result p0

    return p0
.end method

.method public init(Lcom/milink/sdk/client/MiLinkCastCallback;)I
    .locals 0

    .line 24
    iget-object p0, p0, Lcom/miui/gallery/projection/MiLinkCastPlayDelegate;->mCastClient:Lcom/milink/sdk/client/MiLinkCastClient;

    invoke-virtual {p0, p1}, Lcom/milink/sdk/client/MiLinkCastClient;->init(Lcom/milink/sdk/client/MiLinkCastCallback;)I

    move-result p0

    return p0
.end method

.method public operatePhoto(Ljava/lang/String;IIIIIIF)I
    .locals 9

    move-object v0, p0

    .line 74
    iget-object v0, v0, Lcom/miui/gallery/projection/MiLinkCastPlayDelegate;->mCastClient:Lcom/milink/sdk/client/MiLinkCastClient;

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-virtual/range {v0 .. v8}, Lcom/milink/sdk/client/MiLinkCastClient;->operatePhoto(Ljava/lang/String;IIIIIIF)I

    move-result v0

    return v0
.end method

.method public release()V
    .locals 0

    .line 29
    iget-object p0, p0, Lcom/miui/gallery/projection/MiLinkCastPlayDelegate;->mCastClient:Lcom/milink/sdk/client/MiLinkCastClient;

    invoke-virtual {p0}, Lcom/milink/sdk/client/MiLinkCastClient;->release()V

    return-void
.end method

.method public setMediaCallback(Lcom/milink/sdk/client/MiLinkMediaCallback;)I
    .locals 0

    .line 89
    iget-object p0, p0, Lcom/miui/gallery/projection/MiLinkCastPlayDelegate;->mCastClient:Lcom/milink/sdk/client/MiLinkCastClient;

    invoke-virtual {p0, p1}, Lcom/milink/sdk/client/MiLinkCastClient;->setMediaCallback(Lcom/milink/sdk/client/MiLinkMediaCallback;)I

    move-result p0

    return p0
.end method

.method public setProgress(J)I
    .locals 0

    .line 129
    iget-object p0, p0, Lcom/miui/gallery/projection/MiLinkCastPlayDelegate;->mCastClient:Lcom/milink/sdk/client/MiLinkCastClient;

    invoke-virtual {p0, p1, p2}, Lcom/milink/sdk/client/MiLinkCastClient;->setProgress(J)I

    move-result p0

    return p0
.end method

.method public setRate(F)I
    .locals 0

    .line 114
    iget-object p0, p0, Lcom/miui/gallery/projection/MiLinkCastPlayDelegate;->mCastClient:Lcom/milink/sdk/client/MiLinkCastClient;

    invoke-virtual {p0, p1}, Lcom/milink/sdk/client/MiLinkCastClient;->setRate(F)I

    move-result p0

    return p0
.end method

.method public setVolume(I)I
    .locals 0

    .line 139
    iget-object p0, p0, Lcom/miui/gallery/projection/MiLinkCastPlayDelegate;->mCastClient:Lcom/milink/sdk/client/MiLinkCastClient;

    invoke-virtual {p0, p1}, Lcom/milink/sdk/client/MiLinkCastClient;->setVolume(I)I

    move-result p0

    return p0
.end method

.method public showPhoto(Ljava/lang/String;)I
    .locals 0

    .line 69
    iget-object p0, p0, Lcom/miui/gallery/projection/MiLinkCastPlayDelegate;->mCastClient:Lcom/milink/sdk/client/MiLinkCastClient;

    invoke-virtual {p0, p1}, Lcom/milink/sdk/client/MiLinkCastClient;->showPhoto(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public startPhotoShow()I
    .locals 0

    .line 64
    iget-object p0, p0, Lcom/miui/gallery/projection/MiLinkCastPlayDelegate;->mCastClient:Lcom/milink/sdk/client/MiLinkCastClient;

    invoke-virtual {p0}, Lcom/milink/sdk/client/MiLinkCastClient;->startPhotoShow()I

    move-result p0

    return p0
.end method

.method public startPlayVideo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ID)I
    .locals 7

    .line 99
    iget-object v0, p0, Lcom/miui/gallery/projection/MiLinkCastPlayDelegate;->mCastClient:Lcom/milink/sdk/client/MiLinkCastClient;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move-wide v5, p5

    invoke-virtual/range {v0 .. v6}, Lcom/milink/sdk/client/MiLinkCastClient;->startPlayVideo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ID)I

    move-result p0

    return p0
.end method

.method public startWithUI(I)I
    .locals 0

    .line 34
    iget-object p0, p0, Lcom/miui/gallery/projection/MiLinkCastPlayDelegate;->mCastClient:Lcom/milink/sdk/client/MiLinkCastClient;

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Lcom/milink/sdk/client/MiLinkCastClient;->startWithUI(I)I

    move-result p0

    return p0
.end method

.method public stopConnect(I)I
    .locals 0

    .line 54
    iget-object p0, p0, Lcom/miui/gallery/projection/MiLinkCastPlayDelegate;->mCastClient:Lcom/milink/sdk/client/MiLinkCastClient;

    invoke-virtual {p0, p1}, Lcom/milink/sdk/client/MiLinkCastClient;->stopConnect(I)I

    move-result p0

    return p0
.end method

.method public stopPhotoShow()I
    .locals 0

    .line 84
    iget-object p0, p0, Lcom/miui/gallery/projection/MiLinkCastPlayDelegate;->mCastClient:Lcom/milink/sdk/client/MiLinkCastClient;

    invoke-virtual {p0}, Lcom/milink/sdk/client/MiLinkCastClient;->stopPhotoShow()I

    move-result p0

    return p0
.end method

.method public stopPlay()I
    .locals 0

    .line 104
    iget-object p0, p0, Lcom/miui/gallery/projection/MiLinkCastPlayDelegate;->mCastClient:Lcom/milink/sdk/client/MiLinkCastClient;

    invoke-virtual {p0}, Lcom/milink/sdk/client/MiLinkCastClient;->stopPlay()I

    move-result p0

    return p0
.end method

.method public support(Ljava/lang/String;)Z
    .locals 0

    .line 154
    iget-object p0, p0, Lcom/miui/gallery/projection/MiLinkCastPlayDelegate;->mCastClient:Lcom/milink/sdk/client/MiLinkCastClient;

    invoke-virtual {p0, p1}, Lcom/milink/sdk/client/MiLinkCastClient;->support(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method
