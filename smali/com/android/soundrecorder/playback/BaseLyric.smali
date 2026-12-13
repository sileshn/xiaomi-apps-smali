.class public Lcom/android/soundrecorder/playback/BaseLyric;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field protected b:I

.field protected e:I

.field protected mContent:Ljava/lang/String;

.field protected p:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static buildLyricObject(Landroid/database/Cursor;)Lcom/android/soundrecorder/playback/LyricObject;
    .locals 4

    const-string v0, "begin_time"

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    const-string v1, "end_time"

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    const-string v2, "content"

    invoke-interface {p0, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    invoke-interface {p0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "paragraph"

    invoke-interface {p0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    invoke-interface {p0, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result p0

    new-instance v3, Lcom/android/soundrecorder/playback/LyricObject;

    invoke-direct {v3, v0, v1, v2, p0}, Lcom/android/soundrecorder/playback/LyricObject;-><init>(IILjava/lang/String;I)V

    return-object v3
.end method


# virtual methods
.method public getBegintime()I
    .locals 0

    iget p0, p0, Lcom/android/soundrecorder/playback/BaseLyric;->b:I

    return p0
.end method

.method public getContent()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/soundrecorder/playback/BaseLyric;->mContent:Ljava/lang/String;

    return-object p0
.end method

.method public getEndtime()I
    .locals 0

    iget p0, p0, Lcom/android/soundrecorder/playback/BaseLyric;->e:I

    return p0
.end method

.method public getParagraph()I
    .locals 0

    iget p0, p0, Lcom/android/soundrecorder/playback/BaseLyric;->p:I

    return p0
.end method

.method public setBegintime(I)V
    .locals 0

    iput p1, p0, Lcom/android/soundrecorder/playback/BaseLyric;->b:I

    return-void
.end method

.method public setContent(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/android/soundrecorder/playback/BaseLyric;->mContent:Ljava/lang/String;

    return-void
.end method

.method public setEndtime(I)V
    .locals 0

    iput p1, p0, Lcom/android/soundrecorder/playback/BaseLyric;->e:I

    return-void
.end method

.method public setParagraph(I)V
    .locals 0

    iput p1, p0, Lcom/android/soundrecorder/playback/BaseLyric;->p:I

    return-void
.end method
