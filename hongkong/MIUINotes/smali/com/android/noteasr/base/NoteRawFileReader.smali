.class public Lcom/android/noteasr/base/NoteRawFileReader;
.super Lcom/android/noteasr/base/NoteAbsAudioFileReader;
.source "SourceFile"

# interfaces
.implements Lcom/android/noteasr/base/NoteIInputStream;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/noteasr/base/NoteAbsAudioFileReader;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public open()V
    .locals 4

    :try_start_0
    invoke-super {p0}, Lcom/android/noteasr/base/NoteAbsAudioFileReader;->open()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/android/noteasr/base/NoteAbsAudioFileReader;->channels:I

    const/16 v0, 0x3e80

    iput v0, p0, Lcom/android/noteasr/base/NoteAbsAudioFileReader;->sampleRate:I

    mul-int/lit8 v0, v0, 0x2

    div-int/lit16 v0, v0, 0x3e8

    iput v0, p0, Lcom/android/noteasr/base/NoteAbsAudioFileReader;->step:I

    invoke-virtual {p0}, Lcom/android/noteasr/base/NoteAbsAudioFileReader;->getFileLenth()J

    move-result-wide v0

    iget v2, p0, Lcom/android/noteasr/base/NoteAbsAudioFileReader;->step:I

    int-to-long v2, v2

    div-long/2addr v0, v2

    long-to-int v0, v0

    iput v0, p0, Lcom/android/noteasr/base/NoteAbsAudioFileReader;->duration:I

    invoke-virtual {p0}, Lcom/android/noteasr/base/NoteAbsAudioFileReader;->getFileLenth()J

    move-result-wide v0

    long-to-int v0, v0

    iput v0, p0, Lcom/android/noteasr/base/NoteAbsAudioFileReader;->dataLen:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string v0, "NoteFileReader"

    const-string v1, "open file failed"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public readData([BII)I
    .locals 0

    :try_start_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/android/noteasr/base/NoteAbsAudioFileReader;->read([BII)I

    move-result p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    const-string p1, "NoteFileReader"

    const-string p2, "read data failed"

    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 p0, 0x0

    return p0
.end method

.method public seekTo(J)V
    .locals 0

    :try_start_0
    invoke-super {p0, p1, p2}, Lcom/android/noteasr/base/NoteAbsAudioFileReader;->seekTo(J)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string p1, "NoteFileReader"

    const-string p2, "seek failed"

    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method
