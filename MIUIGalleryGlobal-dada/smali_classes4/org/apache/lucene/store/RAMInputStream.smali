.class public Lorg/apache/lucene/store/RAMInputStream;
.super Lorg/apache/lucene/store/IndexInput;
.source "RAMInputStream.java"

# interfaces
.implements Ljava/lang/Cloneable;


# static fields
.field static final BUFFER_SIZE:I = 0x400


# instance fields
.field private bufferLength:I

.field private bufferPosition:I

.field private bufferStart:J

.field private currentBuffer:[B

.field private currentBufferIndex:I

.field private file:Lorg/apache/lucene/store/RAMFile;

.field private length:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Lorg/apache/lucene/store/RAMFile;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 40
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "RAMInputStream(name="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lorg/apache/lucene/store/IndexInput;-><init>(Ljava/lang/String;)V

    .line 41
    iput-object p2, p0, Lorg/apache/lucene/store/RAMInputStream;->file:Lorg/apache/lucene/store/RAMFile;

    .line 42
    iget-wide v0, p2, Lorg/apache/lucene/store/RAMFile;->length:J

    iput-wide v0, p0, Lorg/apache/lucene/store/RAMInputStream;->length:J

    const-wide/16 v2, 0x400

    .line 43
    div-long/2addr v0, v2

    const-wide/32 v2, 0x7fffffff

    cmp-long p2, v0, v2

    if-gez p2, :cond_0

    const/4 p1, -0x1

    .line 49
    iput p1, p0, Lorg/apache/lucene/store/RAMInputStream;->currentBufferIndex:I

    const/4 p1, 0x0

    .line 50
    iput-object p1, p0, Lorg/apache/lucene/store/RAMInputStream;->currentBuffer:[B

    return-void

    .line 44
    :cond_0
    new-instance p2, Ljava/io/IOException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "RAMInputStream too large length="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lorg/apache/lucene/store/RAMInputStream;->length:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, ": "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method private final switchCurrentBuffer(Z)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 90
    iget v0, p0, Lorg/apache/lucene/store/RAMInputStream;->currentBufferIndex:I

    int-to-long v1, v0

    const-wide/16 v3, 0x400

    mul-long/2addr v1, v3

    iput-wide v1, p0, Lorg/apache/lucene/store/RAMInputStream;->bufferStart:J

    .line 91
    iget-object v1, p0, Lorg/apache/lucene/store/RAMInputStream;->file:Lorg/apache/lucene/store/RAMFile;

    invoke-virtual {v1}, Lorg/apache/lucene/store/RAMFile;->numBuffers()I

    move-result v1

    const/16 v2, 0x400

    if-lt v0, v1, :cond_1

    if-nez p1, :cond_0

    .line 97
    iget p1, p0, Lorg/apache/lucene/store/RAMInputStream;->currentBufferIndex:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lorg/apache/lucene/store/RAMInputStream;->currentBufferIndex:I

    .line 98
    iput v2, p0, Lorg/apache/lucene/store/RAMInputStream;->bufferPosition:I

    goto :goto_1

    .line 94
    :cond_0
    new-instance p1, Ljava/io/EOFException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "read past EOF: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 101
    :cond_1
    iget-object p1, p0, Lorg/apache/lucene/store/RAMInputStream;->file:Lorg/apache/lucene/store/RAMFile;

    iget v0, p0, Lorg/apache/lucene/store/RAMInputStream;->currentBufferIndex:I

    invoke-virtual {p1, v0}, Lorg/apache/lucene/store/RAMFile;->getBuffer(I)[B

    move-result-object p1

    iput-object p1, p0, Lorg/apache/lucene/store/RAMInputStream;->currentBuffer:[B

    const/4 p1, 0x0

    .line 102
    iput p1, p0, Lorg/apache/lucene/store/RAMInputStream;->bufferPosition:I

    .line 103
    iget-wide v0, p0, Lorg/apache/lucene/store/RAMInputStream;->length:J

    iget-wide v5, p0, Lorg/apache/lucene/store/RAMInputStream;->bufferStart:J

    sub-long/2addr v0, v5

    cmp-long p1, v0, v3

    if-lez p1, :cond_2

    goto :goto_0

    :cond_2
    long-to-int v2, v0

    .line 104
    :goto_0
    iput v2, p0, Lorg/apache/lucene/store/RAMInputStream;->bufferLength:I

    :goto_1
    return-void
.end method


# virtual methods
.method public close()V
    .locals 0

    .line 0
    return-void
.end method

.method public getFilePointer()J
    .locals 4

    .line 110
    iget v0, p0, Lorg/apache/lucene/store/RAMInputStream;->currentBufferIndex:I

    if-gez v0, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lorg/apache/lucene/store/RAMInputStream;->bufferStart:J

    iget p0, p0, Lorg/apache/lucene/store/RAMInputStream;->bufferPosition:I

    int-to-long v2, p0

    add-long/2addr v0, v2

    :goto_0
    return-wide v0
.end method

.method public length()J
    .locals 2

    .line 60
    iget-wide v0, p0, Lorg/apache/lucene/store/RAMInputStream;->length:J

    return-wide v0
.end method

.method public readByte()B
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 65
    iget v0, p0, Lorg/apache/lucene/store/RAMInputStream;->bufferPosition:I

    iget v1, p0, Lorg/apache/lucene/store/RAMInputStream;->bufferLength:I

    if-lt v0, v1, :cond_0

    .line 66
    iget v0, p0, Lorg/apache/lucene/store/RAMInputStream;->currentBufferIndex:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lorg/apache/lucene/store/RAMInputStream;->currentBufferIndex:I

    .line 67
    invoke-direct {p0, v1}, Lorg/apache/lucene/store/RAMInputStream;->switchCurrentBuffer(Z)V

    .line 69
    :cond_0
    iget-object v0, p0, Lorg/apache/lucene/store/RAMInputStream;->currentBuffer:[B

    iget v1, p0, Lorg/apache/lucene/store/RAMInputStream;->bufferPosition:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lorg/apache/lucene/store/RAMInputStream;->bufferPosition:I

    aget-byte p0, v0, v1

    return p0
.end method

.method public readBytes([BII)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    :goto_0
    if-lez p3, :cond_2

    .line 75
    iget v0, p0, Lorg/apache/lucene/store/RAMInputStream;->bufferPosition:I

    iget v1, p0, Lorg/apache/lucene/store/RAMInputStream;->bufferLength:I

    if-lt v0, v1, :cond_0

    .line 76
    iget v0, p0, Lorg/apache/lucene/store/RAMInputStream;->currentBufferIndex:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lorg/apache/lucene/store/RAMInputStream;->currentBufferIndex:I

    .line 77
    invoke-direct {p0, v1}, Lorg/apache/lucene/store/RAMInputStream;->switchCurrentBuffer(Z)V

    .line 80
    :cond_0
    iget v0, p0, Lorg/apache/lucene/store/RAMInputStream;->bufferLength:I

    iget v1, p0, Lorg/apache/lucene/store/RAMInputStream;->bufferPosition:I

    sub-int/2addr v0, v1

    if-ge p3, v0, :cond_1

    move v0, p3

    .line 82
    :cond_1
    iget-object v2, p0, Lorg/apache/lucene/store/RAMInputStream;->currentBuffer:[B

    invoke-static {v2, v1, p1, p2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr p2, v0

    sub-int/2addr p3, v0

    .line 85
    iget v1, p0, Lorg/apache/lucene/store/RAMInputStream;->bufferPosition:I

    add-int/2addr v1, v0

    iput v1, p0, Lorg/apache/lucene/store/RAMInputStream;->bufferPosition:I

    goto :goto_0

    :cond_2
    return-void
.end method

.method public seek(J)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 115
    iget-object v0, p0, Lorg/apache/lucene/store/RAMInputStream;->currentBuffer:[B

    const-wide/16 v1, 0x400

    if-eqz v0, :cond_0

    iget-wide v3, p0, Lorg/apache/lucene/store/RAMInputStream;->bufferStart:J

    cmp-long v0, p1, v3

    if-ltz v0, :cond_0

    add-long/2addr v3, v1

    cmp-long v0, p1, v3

    if-ltz v0, :cond_1

    .line 116
    :cond_0
    div-long v3, p1, v1

    long-to-int v0, v3

    iput v0, p0, Lorg/apache/lucene/store/RAMInputStream;->currentBufferIndex:I

    const/4 v0, 0x0

    .line 117
    invoke-direct {p0, v0}, Lorg/apache/lucene/store/RAMInputStream;->switchCurrentBuffer(Z)V

    .line 119
    :cond_1
    rem-long/2addr p1, v1

    long-to-int p1, p1

    iput p1, p0, Lorg/apache/lucene/store/RAMInputStream;->bufferPosition:I

    return-void
.end method
