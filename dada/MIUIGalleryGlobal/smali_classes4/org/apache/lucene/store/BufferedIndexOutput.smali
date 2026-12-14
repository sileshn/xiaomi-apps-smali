.class public abstract Lorg/apache/lucene/store/BufferedIndexOutput;
.super Lorg/apache/lucene/store/IndexOutput;
.source "BufferedIndexOutput.java"


# static fields
.field public static final DEFAULT_BUFFER_SIZE:I = 0x4000


# instance fields
.field private final buffer:[B

.field private bufferPosition:I

.field private final bufferSize:I

.field private bufferStart:J


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x4000

    .line 37
    invoke-direct {p0, v0}, Lorg/apache/lucene/store/BufferedIndexOutput;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 45
    invoke-direct {p0}, Lorg/apache/lucene/store/IndexOutput;-><init>()V

    const-wide/16 v0, 0x0

    .line 29
    iput-wide v0, p0, Lorg/apache/lucene/store/BufferedIndexOutput;->bufferStart:J

    const/4 v0, 0x0

    .line 30
    iput v0, p0, Lorg/apache/lucene/store/BufferedIndexOutput;->bufferPosition:I

    if-lez p1, :cond_0

    .line 49
    iput p1, p0, Lorg/apache/lucene/store/BufferedIndexOutput;->bufferSize:I

    .line 50
    new-array p1, p1, [B

    iput-object p1, p0, Lorg/apache/lucene/store/BufferedIndexOutput;->buffer:[B

    return-void

    .line 47
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "bufferSize must be greater than 0 (got "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private flushBuffer([BI)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 113
    invoke-virtual {p0, p1, v0, p2}, Lorg/apache/lucene/store/BufferedIndexOutput;->flushBuffer([BII)V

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

    .line 126
    invoke-virtual {p0}, Lorg/apache/lucene/store/BufferedIndexOutput;->flush()V

    return-void
.end method

.method public flush()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 102
    iget-object v0, p0, Lorg/apache/lucene/store/BufferedIndexOutput;->buffer:[B

    iget v1, p0, Lorg/apache/lucene/store/BufferedIndexOutput;->bufferPosition:I

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/store/BufferedIndexOutput;->flushBuffer([BI)V

    .line 103
    iget-wide v0, p0, Lorg/apache/lucene/store/BufferedIndexOutput;->bufferStart:J

    iget v2, p0, Lorg/apache/lucene/store/BufferedIndexOutput;->bufferPosition:I

    int-to-long v2, v2

    add-long/2addr v0, v2

    iput-wide v0, p0, Lorg/apache/lucene/store/BufferedIndexOutput;->bufferStart:J

    const/4 v0, 0x0

    .line 104
    iput v0, p0, Lorg/apache/lucene/store/BufferedIndexOutput;->bufferPosition:I

    return-void
.end method

.method public abstract flushBuffer([BII)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public final getBufferSize()I
    .locals 0

    .line 147
    iget p0, p0, Lorg/apache/lucene/store/BufferedIndexOutput;->bufferSize:I

    return p0
.end method

.method public getFilePointer()J
    .locals 4

    .line 131
    iget-wide v0, p0, Lorg/apache/lucene/store/BufferedIndexOutput;->bufferStart:J

    iget p0, p0, Lorg/apache/lucene/store/BufferedIndexOutput;->bufferPosition:I

    int-to-long v2, p0

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public abstract length()J
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public seek(J)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 136
    invoke-virtual {p0}, Lorg/apache/lucene/store/BufferedIndexOutput;->flush()V

    .line 137
    iput-wide p1, p0, Lorg/apache/lucene/store/BufferedIndexOutput;->bufferStart:J

    return-void
.end method

.method public writeByte(B)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 55
    iget v0, p0, Lorg/apache/lucene/store/BufferedIndexOutput;->bufferPosition:I

    iget v1, p0, Lorg/apache/lucene/store/BufferedIndexOutput;->bufferSize:I

    if-lt v0, v1, :cond_0

    .line 56
    invoke-virtual {p0}, Lorg/apache/lucene/store/BufferedIndexOutput;->flush()V

    .line 57
    :cond_0
    iget-object v0, p0, Lorg/apache/lucene/store/BufferedIndexOutput;->buffer:[B

    iget v1, p0, Lorg/apache/lucene/store/BufferedIndexOutput;->bufferPosition:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lorg/apache/lucene/store/BufferedIndexOutput;->bufferPosition:I

    aput-byte p1, v0, v1

    return-void
.end method

.method public writeBytes([BII)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 62
    iget v0, p0, Lorg/apache/lucene/store/BufferedIndexOutput;->bufferSize:I

    iget v1, p0, Lorg/apache/lucene/store/BufferedIndexOutput;->bufferPosition:I

    sub-int v2, v0, v1

    if-lt v2, p3, :cond_0

    .line 66
    iget-object v0, p0, Lorg/apache/lucene/store/BufferedIndexOutput;->buffer:[B

    invoke-static {p1, p2, v0, v1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 67
    iget p1, p0, Lorg/apache/lucene/store/BufferedIndexOutput;->bufferPosition:I

    add-int/2addr p1, p3

    iput p1, p0, Lorg/apache/lucene/store/BufferedIndexOutput;->bufferPosition:I

    .line 69
    iget p2, p0, Lorg/apache/lucene/store/BufferedIndexOutput;->bufferSize:I

    sub-int/2addr p2, p1

    if-nez p2, :cond_5

    .line 70
    invoke-virtual {p0}, Lorg/apache/lucene/store/BufferedIndexOutput;->flush()V

    goto :goto_1

    :cond_0
    if-le p3, v0, :cond_2

    if-lez v1, :cond_1

    .line 76
    invoke-virtual {p0}, Lorg/apache/lucene/store/BufferedIndexOutput;->flush()V

    .line 78
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lorg/apache/lucene/store/BufferedIndexOutput;->flushBuffer([BII)V

    .line 79
    iget-wide p1, p0, Lorg/apache/lucene/store/BufferedIndexOutput;->bufferStart:J

    int-to-long v0, p3

    add-long/2addr p1, v0

    iput-wide p1, p0, Lorg/apache/lucene/store/BufferedIndexOutput;->bufferStart:J

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :cond_3
    :goto_0
    if-ge v0, p3, :cond_5

    sub-int v1, p3, v0

    if-ge v1, v2, :cond_4

    move v2, v1

    :cond_4
    add-int v1, v0, p2

    .line 86
    iget-object v3, p0, Lorg/apache/lucene/store/BufferedIndexOutput;->buffer:[B

    iget v4, p0, Lorg/apache/lucene/store/BufferedIndexOutput;->bufferPosition:I

    invoke-static {p1, v1, v3, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v0, v2

    .line 88
    iget v1, p0, Lorg/apache/lucene/store/BufferedIndexOutput;->bufferPosition:I

    add-int/2addr v1, v2

    iput v1, p0, Lorg/apache/lucene/store/BufferedIndexOutput;->bufferPosition:I

    .line 90
    iget v2, p0, Lorg/apache/lucene/store/BufferedIndexOutput;->bufferSize:I

    sub-int/2addr v2, v1

    if-nez v2, :cond_3

    .line 92
    invoke-virtual {p0}, Lorg/apache/lucene/store/BufferedIndexOutput;->flush()V

    .line 93
    iget v2, p0, Lorg/apache/lucene/store/BufferedIndexOutput;->bufferSize:I

    goto :goto_0

    :cond_5
    :goto_1
    return-void
.end method
