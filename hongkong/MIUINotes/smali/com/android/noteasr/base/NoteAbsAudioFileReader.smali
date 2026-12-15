.class public abstract Lcom/android/noteasr/base/NoteAbsAudioFileReader;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field protected static final TAG:Ljava/lang/String; = "NoteFileReader"


# instance fields
.field protected channels:I

.field protected dataLen:I

.field protected duration:I

.field protected fileName:Ljava/lang/String;

.field protected mFile:Ljava/io/RandomAccessFile;

.field protected sampleRate:I

.field protected step:I


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/noteasr/base/NoteAbsAudioFileReader;->fileName:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public close()V
    .locals 2

    const-string v0, "NoteFileReader"

    :try_start_0
    const-string v1, "close file reader"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, Lcom/android/noteasr/base/NoteAbsAudioFileReader;->mFile:Ljava/io/RandomAccessFile;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/android/noteasr/base/NoteAbsAudioFileReader;->mFile:Ljava/io/RandomAccessFile;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string v1, ""

    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    return-void
.end method

.method public getChannels()I
    .locals 0

    iget p0, p0, Lcom/android/noteasr/base/NoteAbsAudioFileReader;->channels:I

    return p0
.end method

.method public getDataLength()I
    .locals 0

    iget p0, p0, Lcom/android/noteasr/base/NoteAbsAudioFileReader;->dataLen:I

    return p0
.end method

.method public getDuration()I
    .locals 0

    iget p0, p0, Lcom/android/noteasr/base/NoteAbsAudioFileReader;->duration:I

    return p0
.end method

.method public getFileLenth()J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p0, p0, Lcom/android/noteasr/base/NoteAbsAudioFileReader;->mFile:Ljava/io/RandomAccessFile;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v0

    return-wide v0

    :cond_0
    new-instance p0, Ljava/io/IOException;

    invoke-direct {p0}, Ljava/io/IOException;-><init>()V

    throw p0
.end method

.method public getFileName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/noteasr/base/NoteAbsAudioFileReader;->fileName:Ljava/lang/String;

    return-object p0
.end method

.method public getSampleRate()I
    .locals 0

    iget p0, p0, Lcom/android/noteasr/base/NoteAbsAudioFileReader;->sampleRate:I

    return p0
.end method

.method public getStep()F
    .locals 0

    iget p0, p0, Lcom/android/noteasr/base/NoteAbsAudioFileReader;->step:I

    int-to-float p0, p0

    return p0
.end method

.method public open()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Ljava/io/RandomAccessFile;

    iget-object v1, p0, Lcom/android/noteasr/base/NoteAbsAudioFileReader;->fileName:Ljava/lang/String;

    const-string v2, "r"

    invoke-direct {v0, v1, v2}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/android/noteasr/base/NoteAbsAudioFileReader;->mFile:Ljava/io/RandomAccessFile;

    return-void
.end method

.method public read([BII)I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p0, p0, Lcom/android/noteasr/base/NoteAbsAudioFileReader;->mFile:Ljava/io/RandomAccessFile;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2, p3}, Ljava/io/RandomAccessFile;->read([BII)I

    move-result p0

    return p0

    :cond_0
    new-instance p0, Ljava/io/IOException;

    invoke-direct {p0}, Ljava/io/IOException;-><init>()V

    throw p0
.end method

.method public seekTo(J)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p0, p0, Lcom/android/noteasr/base/NoteAbsAudioFileReader;->mFile:Ljava/io/RandomAccessFile;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Ljava/io/RandomAccessFile;->seek(J)V

    return-void

    :cond_0
    new-instance p0, Ljava/io/IOException;

    invoke-direct {p0}, Ljava/io/IOException;-><init>()V

    throw p0
.end method
