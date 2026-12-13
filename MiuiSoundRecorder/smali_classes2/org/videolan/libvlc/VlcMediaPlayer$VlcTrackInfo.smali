.class public Lorg/videolan/libvlc/VlcMediaPlayer$VlcTrackInfo;
.super Ljava/lang/Object;
.source "SourceFile"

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

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lorg/videolan/libvlc/VlcMediaPlayer$VlcTrackInfo;->mTrackType:I

    const/4 v0, -0x1

    iput v0, p0, Lorg/videolan/libvlc/VlcMediaPlayer$VlcTrackInfo;->mRealTrackIndex:I

    iput v0, p0, Lorg/videolan/libvlc/VlcMediaPlayer$VlcTrackInfo;->mLogicTrackIndex:I

    const-string v0, "und"

    iput-object v0, p0, Lorg/videolan/libvlc/VlcMediaPlayer$VlcTrackInfo;->mLanguage:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getFormat()Ltv/danmaku/ijk/media/player/misc/IMediaFormat;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public getInfoInline()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x80

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    iget v1, p0, Lorg/videolan/libvlc/VlcMediaPlayer$VlcTrackInfo;->mTrackType:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_3

    const/4 v2, 0x2

    if-eq v1, v2, :cond_2

    const/4 v2, 0x3

    if-eq v1, v2, :cond_1

    const/4 p0, 0x4

    if-eq v1, p0, :cond_0

    const-string p0, "UNKNOWN"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    const-string p0, "SUBTITLE"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    const-string v1, "TIMEDTEXT, "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lorg/videolan/libvlc/VlcMediaPlayer$VlcTrackInfo;->getLanguage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_2
    const-string v1, "AUDIO, "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lorg/videolan/libvlc/VlcMediaPlayer$VlcTrackInfo;->getLanguage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_3
    const-string v1, "VIDEO, "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lorg/videolan/libvlc/VlcMediaPlayer$VlcTrackInfo;->getLanguage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getLanguage()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lorg/videolan/libvlc/VlcMediaPlayer$VlcTrackInfo;->mLanguage:Ljava/lang/String;

    return-object p0
.end method

.method public getLogicTrackIndex()I
    .locals 0

    iget p0, p0, Lorg/videolan/libvlc/VlcMediaPlayer$VlcTrackInfo;->mLogicTrackIndex:I

    return p0
.end method

.method public getRealTrackIndex()I
    .locals 0

    iget p0, p0, Lorg/videolan/libvlc/VlcMediaPlayer$VlcTrackInfo;->mRealTrackIndex:I

    return p0
.end method

.method public getTrackType()I
    .locals 0

    iget p0, p0, Lorg/videolan/libvlc/VlcMediaPlayer$VlcTrackInfo;->mTrackType:I

    return p0
.end method

.method public setLanguage(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lorg/videolan/libvlc/VlcMediaPlayer$VlcTrackInfo;->mLanguage:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public setLogicTrackIndex(I)V
    .locals 0

    iput p1, p0, Lorg/videolan/libvlc/VlcMediaPlayer$VlcTrackInfo;->mLogicTrackIndex:I

    return-void
.end method

.method public setRealTrackIndex(I)V
    .locals 0

    iput p1, p0, Lorg/videolan/libvlc/VlcMediaPlayer$VlcTrackInfo;->mRealTrackIndex:I

    return-void
.end method

.method public setTrackType(I)V
    .locals 0

    iput p1, p0, Lorg/videolan/libvlc/VlcMediaPlayer$VlcTrackInfo;->mTrackType:I

    return-void
.end method
