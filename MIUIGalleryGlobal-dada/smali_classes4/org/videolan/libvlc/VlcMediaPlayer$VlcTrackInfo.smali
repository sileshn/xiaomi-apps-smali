.class public Lorg/videolan/libvlc/VlcMediaPlayer$VlcTrackInfo;
.super Ljava/lang/Object;
.source "VlcMediaPlayer.java"

# interfaces
.implements Ltv/danmaku/ijk/media/player/misc/ITrackInfo;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/videolan/libvlc/VlcMediaPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "VlcTrackInfo"
.end annotation


# instance fields
.field private mLanguage:Ljava/lang/String;

.field private mLogicTrackIndex:I

.field private mRealTrackIndex:I

.field private mTrackType:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1620
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 1615
    iput v0, p0, Lorg/videolan/libvlc/VlcMediaPlayer$VlcTrackInfo;->mTrackType:I

    const/4 v0, -0x1

    .line 1616
    iput v0, p0, Lorg/videolan/libvlc/VlcMediaPlayer$VlcTrackInfo;->mRealTrackIndex:I

    .line 1617
    iput v0, p0, Lorg/videolan/libvlc/VlcMediaPlayer$VlcTrackInfo;->mLogicTrackIndex:I

    .line 1618
    const-string/jumbo v0, "und"

    iput-object v0, p0, Lorg/videolan/libvlc/VlcMediaPlayer$VlcTrackInfo;->mLanguage:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getFormat()Ltv/danmaku/ijk/media/player/misc/IMediaFormat;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getInfoInline()Ljava/lang/String;
    .locals 4

    .line 1662
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x80

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1663
    iget v1, p0, Lorg/videolan/libvlc/VlcMediaPlayer$VlcTrackInfo;->mTrackType:I

    const/4 v2, 0x1

    const-string v3, ", "

    if-eq v1, v2, :cond_3

    const/4 v2, 0x2

    if-eq v1, v2, :cond_2

    const/4 v2, 0x3

    if-eq v1, v2, :cond_1

    const/4 p0, 0x4

    if-eq v1, p0, :cond_0

    .line 1683
    const-string p0, "UNKNOWN"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 1680
    :cond_0
    const-string p0, "SUBTITLE"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 1675
    :cond_1
    const-string v1, "TIMEDTEXT"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1676
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1677
    invoke-virtual {p0}, Lorg/videolan/libvlc/VlcMediaPlayer$VlcTrackInfo;->getLanguage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 1670
    :cond_2
    const-string v1, "AUDIO"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1671
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1672
    invoke-virtual {p0}, Lorg/videolan/libvlc/VlcMediaPlayer$VlcTrackInfo;->getLanguage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 1665
    :cond_3
    const-string v1, "VIDEO"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1666
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1667
    invoke-virtual {p0}, Lorg/videolan/libvlc/VlcMediaPlayer$VlcTrackInfo;->getLanguage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1686
    :goto_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getLanguage()Ljava/lang/String;
    .locals 0

    .line 1629
    iget-object p0, p0, Lorg/videolan/libvlc/VlcMediaPlayer$VlcTrackInfo;->mLanguage:Ljava/lang/String;

    return-object p0
.end method

.method public getLogicTrackIndex()I
    .locals 0

    .line 1654
    iget p0, p0, Lorg/videolan/libvlc/VlcMediaPlayer$VlcTrackInfo;->mLogicTrackIndex:I

    return p0
.end method

.method public getRealTrackIndex()I
    .locals 0

    .line 1646
    iget p0, p0, Lorg/videolan/libvlc/VlcMediaPlayer$VlcTrackInfo;->mRealTrackIndex:I

    return p0
.end method

.method public getTrackType()I
    .locals 0

    .line 1638
    iget p0, p0, Lorg/videolan/libvlc/VlcMediaPlayer$VlcTrackInfo;->mTrackType:I

    return p0
.end method

.method public setLanguage(Ljava/lang/String;)V
    .locals 1

    .line 1633
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 1634
    iput-object p1, p0, Lorg/videolan/libvlc/VlcMediaPlayer$VlcTrackInfo;->mLanguage:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public setLogicTrackIndex(I)V
    .locals 0

    .line 1658
    iput p1, p0, Lorg/videolan/libvlc/VlcMediaPlayer$VlcTrackInfo;->mLogicTrackIndex:I

    return-void
.end method

.method public setRealTrackIndex(I)V
    .locals 0

    .line 1650
    iput p1, p0, Lorg/videolan/libvlc/VlcMediaPlayer$VlcTrackInfo;->mRealTrackIndex:I

    return-void
.end method

.method public setTrackType(I)V
    .locals 0

    .line 1642
    iput p1, p0, Lorg/videolan/libvlc/VlcMediaPlayer$VlcTrackInfo;->mTrackType:I

    return-void
.end method
