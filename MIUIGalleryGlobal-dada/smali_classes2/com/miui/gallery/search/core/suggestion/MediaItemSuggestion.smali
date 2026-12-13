.class public Lcom/miui/gallery/search/core/suggestion/MediaItemSuggestion;
.super Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;
.source "MediaItemSuggestion.java"


# instance fields
.field public allMedia:Ljava/lang/String;

.field public burstCount:I

.field public coverMediaId:Ljava/lang/String;

.field public createTime:J

.field public duration:J

.field public fileSize:J

.field public isBurst:Z

.field public isChecked:Z

.field public isFileExits:Ljava/lang/Boolean;

.field public isTimeBurst:Z

.field public location:Ljava/lang/String;

.field public mediaHeight:I

.field public mediaWidth:I

.field public mimeType:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 34
    invoke-direct {p0}, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;-><init>()V

    const/4 v0, 0x0

    .line 30
    iput-object v0, p0, Lcom/miui/gallery/search/core/suggestion/MediaItemSuggestion;->isFileExits:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public getAllMedia()Ljava/lang/String;
    .locals 0

    .line 134
    iget-object p0, p0, Lcom/miui/gallery/search/core/suggestion/MediaItemSuggestion;->allMedia:Ljava/lang/String;

    return-object p0
.end method

.method public getBurstCount()I
    .locals 0

    .line 110
    iget p0, p0, Lcom/miui/gallery/search/core/suggestion/MediaItemSuggestion;->burstCount:I

    return p0
.end method

.method public getCoverMediaId()Ljava/lang/String;
    .locals 0

    .line 126
    iget-object p0, p0, Lcom/miui/gallery/search/core/suggestion/MediaItemSuggestion;->coverMediaId:Ljava/lang/String;

    return-object p0
.end method

.method public getCreateTime()J
    .locals 2

    .line 47
    iget-wide v0, p0, Lcom/miui/gallery/search/core/suggestion/MediaItemSuggestion;->createTime:J

    return-wide v0
.end method

.method public getDuration()J
    .locals 2

    .line 86
    iget-wide v0, p0, Lcom/miui/gallery/search/core/suggestion/MediaItemSuggestion;->duration:J

    return-wide v0
.end method

.method public getFileExits()Ljava/lang/Boolean;
    .locals 0

    .line 70
    iget-object p0, p0, Lcom/miui/gallery/search/core/suggestion/MediaItemSuggestion;->isFileExits:Ljava/lang/Boolean;

    return-object p0
.end method

.method public getFileSize()J
    .locals 2

    .line 94
    iget-wide v0, p0, Lcom/miui/gallery/search/core/suggestion/MediaItemSuggestion;->fileSize:J

    return-wide v0
.end method

.method public getLocation()Ljava/lang/String;
    .locals 0

    .line 55
    iget-object p0, p0, Lcom/miui/gallery/search/core/suggestion/MediaItemSuggestion;->location:Ljava/lang/String;

    return-object p0
.end method

.method public getMediaHeight()I
    .locals 0

    .line 150
    iget p0, p0, Lcom/miui/gallery/search/core/suggestion/MediaItemSuggestion;->mediaHeight:I

    return p0
.end method

.method public getMediaWidth()I
    .locals 0

    .line 142
    iget p0, p0, Lcom/miui/gallery/search/core/suggestion/MediaItemSuggestion;->mediaWidth:I

    return p0
.end method

.method public getMimeType()Ljava/lang/String;
    .locals 0

    .line 78
    iget-object p0, p0, Lcom/miui/gallery/search/core/suggestion/MediaItemSuggestion;->mimeType:Ljava/lang/String;

    return-object p0
.end method

.method public isBurst()Z
    .locals 0

    .line 102
    iget-boolean p0, p0, Lcom/miui/gallery/search/core/suggestion/MediaItemSuggestion;->isBurst:Z

    return p0
.end method

.method public isChecked()Z
    .locals 0

    .line 62
    iget-boolean p0, p0, Lcom/miui/gallery/search/core/suggestion/MediaItemSuggestion;->isChecked:Z

    return p0
.end method

.method public isTimeBurst()Z
    .locals 0

    .line 118
    iget-boolean p0, p0, Lcom/miui/gallery/search/core/suggestion/MediaItemSuggestion;->isTimeBurst:Z

    return p0
.end method

.method public setAllMedia(Ljava/lang/String;)V
    .locals 0

    .line 138
    iput-object p1, p0, Lcom/miui/gallery/search/core/suggestion/MediaItemSuggestion;->allMedia:Ljava/lang/String;

    return-void
.end method

.method public setBurst(Z)V
    .locals 0

    .line 106
    iput-boolean p1, p0, Lcom/miui/gallery/search/core/suggestion/MediaItemSuggestion;->isBurst:Z

    return-void
.end method

.method public setBurstCount(I)V
    .locals 0

    .line 114
    iput p1, p0, Lcom/miui/gallery/search/core/suggestion/MediaItemSuggestion;->burstCount:I

    return-void
.end method

.method public setChecked(Z)V
    .locals 0

    .line 66
    iput-boolean p1, p0, Lcom/miui/gallery/search/core/suggestion/MediaItemSuggestion;->isChecked:Z

    return-void
.end method

.method public setCoverMediaId(Ljava/lang/String;)V
    .locals 0

    .line 130
    iput-object p1, p0, Lcom/miui/gallery/search/core/suggestion/MediaItemSuggestion;->coverMediaId:Ljava/lang/String;

    return-void
.end method

.method public setCreateTime(J)V
    .locals 0

    .line 51
    iput-wide p1, p0, Lcom/miui/gallery/search/core/suggestion/MediaItemSuggestion;->createTime:J

    return-void
.end method

.method public setDuration(J)V
    .locals 0

    .line 90
    iput-wide p1, p0, Lcom/miui/gallery/search/core/suggestion/MediaItemSuggestion;->duration:J

    return-void
.end method

.method public setFileExits(Ljava/lang/Boolean;)V
    .locals 0

    .line 74
    iput-object p1, p0, Lcom/miui/gallery/search/core/suggestion/MediaItemSuggestion;->isFileExits:Ljava/lang/Boolean;

    return-void
.end method

.method public setFileSize(J)V
    .locals 0

    .line 98
    iput-wide p1, p0, Lcom/miui/gallery/search/core/suggestion/MediaItemSuggestion;->fileSize:J

    return-void
.end method

.method public setLocation(Ljava/lang/String;)V
    .locals 0

    .line 59
    iput-object p1, p0, Lcom/miui/gallery/search/core/suggestion/MediaItemSuggestion;->location:Ljava/lang/String;

    return-void
.end method

.method public setMediaHeight(I)V
    .locals 0

    .line 154
    iput p1, p0, Lcom/miui/gallery/search/core/suggestion/MediaItemSuggestion;->mediaHeight:I

    return-void
.end method

.method public setMediaWidth(I)V
    .locals 0

    .line 146
    iput p1, p0, Lcom/miui/gallery/search/core/suggestion/MediaItemSuggestion;->mediaWidth:I

    return-void
.end method

.method public setMimeType(Ljava/lang/String;)V
    .locals 0

    .line 82
    iput-object p1, p0, Lcom/miui/gallery/search/core/suggestion/MediaItemSuggestion;->mimeType:Ljava/lang/String;

    return-void
.end method

.method public setTimeBurst(Z)V
    .locals 0

    .line 122
    iput-boolean p1, p0, Lcom/miui/gallery/search/core/suggestion/MediaItemSuggestion;->isTimeBurst:Z

    return-void
.end method
