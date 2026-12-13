.class public Lorg/apache/lucene/store/RAMOutputStream;
.super Lorg/apache/lucene/store/IndexOutput;
.source "RAMOutputStream.java"


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field static final BUFFER_SIZE:I = 0x400


# instance fields
.field private bufferLength:I

.field private bufferPosition:I

.field private bufferStart:J

.field private currentBuffer:[B

.field private currentBufferIndex:I

.field private file:Lorg/apache/lucene/store/RAMFile;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 41
    new-instance v0, Lorg/apache/lucene/store/RAMFile;

    invoke-direct {v0}, Lorg/apache/lucene/store/RAMFile;-><init>()V

    invoke-direct {p0, v0}, Lorg/apache/lucene/store/RAMOutputStream;-><init>(Lorg/apache/lucene/store/RAMFile;)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/store/RAMFile;)V
    .locals 0

    .line 44
    invoke-direct {p0}, Lorg/apache/lucene/store/IndexOutput;-><init>()V

    .line 45
    iput-object p1, p0, Lorg/apache/lucene/store/RAMOutputStream;->file:Lorg/apache/lucene/store/RAMFile;

    const/4 p1, -0x1

    .line 49
    iput p1, p0, Lorg/apache/lucene/store/RAMOutputStream;->currentBufferIndex:I

    const/4 p1, 0x0

    .line 50
    iput-object p1, p0, Lorg/apache/lucene/store/RAMOutputStream;->currentBuffer:[B

    return-void
.end method

.method private setFileLength()V
    .locals 4

    .line 162
    iget-wide v0, p0, Lorg/apache/lucene/store/RAMOutputStream;->bufferStart:J

    iget v2, p0, Lorg/apache/lucene/store/RAMOutputStream;->bufferPosition:I

    int-to-long v2, v2

    add-long/2addr v0, v2

    .line 163
    iget-object p0, p0, Lorg/apache/lucene/store/RAMOutputStream;->file:Lorg/apache/lucene/store/RAMFile;

    iget-wide v2, p0, Lorg/apache/lucene/store/RAMFile;->length:J

    cmp-long v2, v0, v2

    if-lez v2, :cond_0

    .line 164
    invoke-virtual {p0, v0, v1}, Lorg/apache/lucene/store/RAMFile;->setLength(J)V

    :cond_0
    return-void
.end method

.method private final switchCurrentBuffer()V
    .locals 4

    .line 151
    iget v0, p0, Lorg/apache/lucene/store/RAMOutputStream;->currentBufferIndex:I

    iget-object v1, p0, Lorg/apache/lucene/store/RAMOutputStream;->file:Lorg/apache/lucene/store/RAMFile;

    invoke-virtual {v1}, Lorg/apache/lucene/store/RAMFile;->numBuffers()I

    move-result v1

    if-ne v0, v1, :cond_0

    .line 152
    iget-object v0, p0, Lorg/apache/lucene/store/RAMOutputStream;->file:Lorg/apache/lucene/store/RAMFile;

    const/16 v1, 0x400

    invoke-virtual {v0, v1}, Lorg/apache/lucene/store/RAMFile;->addBuffer(I)[B

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/store/RAMOutputStream;->currentBuffer:[B

    goto :goto_0

    .line 154
    :cond_0
    iget-object v0, p0, Lorg/apache/lucene/store/RAMOutputStream;->file:Lorg/apache/lucene/store/RAMFile;

    iget v1, p0, Lorg/apache/lucene/store/RAMOutputStream;->currentBufferIndex:I

    invoke-virtual {v0, v1}, Lorg/apache/lucene/store/RAMFile;->getBuffer(I)[B

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/store/RAMOutputStream;->currentBuffer:[B

    :goto_0
    const/4 v0, 0x0

    .line 156
    iput v0, p0, Lorg/apache/lucene/store/RAMOutputStream;->bufferPosition:I

    .line 157
    iget v0, p0, Lorg/apache/lucene/store/RAMOutputStream;->currentBufferIndex:I

    int-to-long v0, v0

    const-wide/16 v2, 0x400

    mul-long/2addr v0, v2

    iput-wide v0, p0, Lorg/apache/lucene/store/RAMOutputStream;->bufferStart:J

    .line 158
    iget-object v0, p0, Lorg/apache/lucene/store/RAMOutputStream;->currentBuffer:[B

    array-length v0, v0

    iput v0, p0, Lorg/apache/lucene/store/RAMOutputStream;->bufferLength:I

    return-void
.end method


# virtual methods
.method public close()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 102
    invoke-virtual {p0}, Lorg/apache/lucene/store/RAMOutputStream;->flush()V

    return-void
.end method

.method public flush()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 170
    invoke-direct {p0}, Lorg/apache/lucene/store/RAMOutputStream;->setFileLength()V

    return-void
.end method

.method public getFilePointer()J
    .locals 4

    .line 175
    iget v0, p0, Lorg/apache/lucene/store/RAMOutputStream;->currentBufferIndex:I

    if-gez v0, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lorg/apache/lucene/store/RAMOutputStream;->bufferStart:J

    iget p0, p0, Lorg/apache/lucene/store/RAMOutputStream;->bufferPosition:I

    int-to-long v2, p0

    add-long/2addr v0, v2

    :goto_0
    return-wide v0
.end method

.method public length()J
    .locals 2

    .line 120
    iget-object p0, p0, Lorg/apache/lucene/store/RAMOutputStream;->file:Lorg/apache/lucene/store/RAMFile;

    iget-wide v0, p0, Lorg/apache/lucene/store/RAMFile;->length:J

    return-wide v0
.end method

.method public reset()V
    .locals 3

    const/4 v0, 0x0

    .line 92
    iput-object v0, p0, Lorg/apache/lucene/store/RAMOutputStream;->currentBuffer:[B

    const/4 v0, -0x1

    .line 93
    iput v0, p0, Lorg/apache/lucene/store/RAMOutputStream;->currentBufferIndex:I

    const/4 v0, 0x0

    .line 94
    iput v0, p0, Lorg/apache/lucene/store/RAMOutputStream;->bufferPosition:I

    const-wide/16 v1, 0x0

    .line 95
    iput-wide v1, p0, Lorg/apache/lucene/store/RAMOutputStream;->bufferStart:J

    .line 96
    iput v0, p0, Lorg/apache/lucene/store/RAMOutputStream;->bufferLength:I

    .line 97
    iget-object p0, p0, Lorg/apache/lucene/store/RAMOutputStream;->file:Lorg/apache/lucene/store/RAMFile;

    invoke-virtual {p0, v1, v2}, Lorg/apache/lucene/store/RAMFile;->setLength(J)V

    return-void
.end method

.method public seek(J)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 109
    invoke-direct {p0}, Lorg/apache/lucene/store/RAMOutputStream;->setFileLength()V

    .line 110
    iget-wide v0, p0, Lorg/apache/lucene/store/RAMOutputStream;->bufferStart:J

    cmp-long v2, p1, v0

    const-wide/16 v3, 0x400

    if-ltz v2, :cond_0

    iget v2, p0, Lorg/apache/lucene/store/RAMOutputStream;->bufferLength:I

    int-to-long v5, v2

    add-long/2addr v0, v5

    cmp-long v0, p1, v0

    if-ltz v0, :cond_1

    .line 111
    :cond_0
    div-long v0, p1, v3

    long-to-int v0, v0

    iput v0, p0, Lorg/apache/lucene/store/RAMOutputStream;->currentBufferIndex:I

    .line 112
    invoke-direct {p0}, Lorg/apache/lucene/store/RAMOutputStream;->switchCurrentBuffer()V

    .line 115
    :cond_1
    rem-long/2addr p1, v3

    long-to-int p1, p1

    iput p1, p0, Lorg/apache/lucene/store/RAMOutputStream;->bufferPosition:I

    return-void
.end method

.method public sizeInBytes()J
    .locals 4

    .line 180
    iget-object p0, p0, Lorg/apache/lucene/store/RAMOutputStream;->file:Lorg/apache/lucene/store/RAMFile;

    invoke-virtual {p0}, Lorg/apache/lucene/store/RAMFile;->numBuffers()I

    move-result p0

    int-to-long v0, p0

    const-wide/16 v2, 0x400

    mul-long/2addr v0, v2

    return-wide v0
.end method

.method public writeByte(B)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 125
    iget v0, p0, Lorg/apache/lucene/store/RAMOutputStream;->bufferPosition:I

    iget v1, p0, Lorg/apache/lucene/store/RAMOutputStream;->bufferLength:I

    if-ne v0, v1, :cond_0

    .line 126
    iget v0, p0, Lorg/apache/lucene/store/RAMOutputStream;->currentBufferIndex:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lorg/apache/lucene/store/RAMOutputStream;->currentBufferIndex:I

    .line 127
    invoke-direct {p0}, Lorg/apache/lucene/store/RAMOutputStream;->switchCurrentBuffer()V

    .line 129
    :cond_0
    iget-object v0, p0, Lorg/apache/lucene/store/RAMOutputStream;->currentBuffer:[B

    iget v1, p0, Lorg/apache/lucene/store/RAMOutputStream;->bufferPosition:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lorg/apache/lucene/store/RAMOutputStream;->bufferPosition:I

    aput-byte p1, v0, v1

    return-void
.end method

.method public writeBytes([BII)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    :goto_0
    if-lez p3, :cond_2

    .line 136
    iget v0, p0, Lorg/apache/lucene/store/RAMOutputStream;->bufferPosition:I

    iget v1, p0, Lorg/apache/lucene/store/RAMOutputStream;->bufferLength:I

    if-ne v0, v1, :cond_0

    .line 137
    iget v0, p0, Lorg/apache/lucene/store/RAMOutputStream;->currentBufferIndex:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lorg/apache/lucene/store/RAMOutputStream;->currentBufferIndex:I

    .line 138
    invoke-direct {p0}, Lorg/apache/lucene/store/RAMOutputStream;->switchCurrentBuffer()V

    .line 141
    :cond_0
    iget-object v0, p0, Lorg/apache/lucene/store/RAMOutputStream;->currentBuffer:[B

    array-length v1, v0

    iget v2, p0, Lorg/apache/lucene/store/RAMOutputStream;->bufferPosition:I

    sub-int/2addr v1, v2

    if-ge p3, v1, :cond_1

    move v1, p3

    .line 143
    :cond_1
    invoke-static {p1, p2, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr p2, v1

    sub-int/2addr p3, v1

    .line 146
    iget v0, p0, Lorg/apache/lucene/store/RAMOutputStream;->bufferPosition:I

    add-int/2addr v0, v1

    iput v0, p0, Lorg/apache/lucene/store/RAMOutputStream;->bufferPosition:I

    goto :goto_0

    :cond_2
    return-void
.end method

.method public writeTo(Lorg/apache/lucene/store/DataOutput;)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 55
    invoke-virtual {p0}, Lorg/apache/lucene/store/RAMOutputStream;->flush()V

    .line 56
    iget-object v0, p0, Lorg/apache/lucene/store/RAMOutputStream;->file:Lorg/apache/lucene/store/RAMFile;

    iget-wide v0, v0, Lorg/apache/lucene/store/RAMFile;->length:J

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    :goto_0
    cmp-long v5, v2, v0

    if-gez v5, :cond_1

    const/16 v5, 0x400

    int-to-long v6, v5

    add-long/2addr v6, v2

    cmp-long v8, v6, v0

    if-lez v8, :cond_0

    sub-long v2, v0, v2

    long-to-int v5, v2

    .line 65
    :cond_0
    iget-object v2, p0, Lorg/apache/lucene/store/RAMOutputStream;->file:Lorg/apache/lucene/store/RAMFile;

    add-int/lit8 v3, v4, 0x1

    invoke-virtual {v2, v4}, Lorg/apache/lucene/store/RAMFile;->getBuffer(I)[B

    move-result-object v2

    invoke-virtual {p1, v2, v5}, Lorg/apache/lucene/store/DataOutput;->writeBytes([BI)V

    move v4, v3

    move-wide v2, v6

    goto :goto_0

    :cond_1
    return-void
.end method

.method public writeTo([BI)V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 73
    invoke-virtual {p0}, Lorg/apache/lucene/store/RAMOutputStream;->flush()V

    .line 74
    iget-object v0, p0, Lorg/apache/lucene/store/RAMOutputStream;->file:Lorg/apache/lucene/store/RAMFile;

    iget-wide v0, v0, Lorg/apache/lucene/store/RAMFile;->length:J

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    cmp-long v6, v2, v0

    if-gez v6, :cond_1

    const/16 v6, 0x400

    int-to-long v7, v6

    add-long/2addr v7, v2

    cmp-long v9, v7, v0

    if-lez v9, :cond_0

    sub-long v2, v0, v2

    long-to-int v6, v2

    .line 84
    :cond_0
    iget-object v2, p0, Lorg/apache/lucene/store/RAMOutputStream;->file:Lorg/apache/lucene/store/RAMFile;

    add-int/lit8 v3, v5, 0x1

    invoke-virtual {v2, v5}, Lorg/apache/lucene/store/RAMFile;->getBuffer(I)[B

    move-result-object v2

    invoke-static {v2, v4, p1, p2, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr p2, v6

    move v5, v3

    move-wide v2, v7

    goto :goto_0

    :cond_1
    return-void
.end method
