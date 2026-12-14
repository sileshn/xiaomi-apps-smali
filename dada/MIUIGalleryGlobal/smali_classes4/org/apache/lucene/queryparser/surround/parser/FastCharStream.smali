.class public final Lorg/apache/lucene/queryparser/surround/parser/FastCharStream;
.super Ljava/lang/Object;
.source "FastCharStream.java"

# interfaces
.implements Lorg/apache/lucene/queryparser/surround/parser/CharStream;


# instance fields
.field buffer:[C

.field bufferLength:I

.field bufferPosition:I

.field bufferStart:I

.field input:Ljava/io/Reader;

.field tokenStart:I


# direct methods
.method public constructor <init>(Ljava/io/Reader;)V
    .locals 1

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 27
    iput-object v0, p0, Lorg/apache/lucene/queryparser/surround/parser/FastCharStream;->buffer:[C

    const/4 v0, 0x0

    .line 29
    iput v0, p0, Lorg/apache/lucene/queryparser/surround/parser/FastCharStream;->bufferLength:I

    .line 30
    iput v0, p0, Lorg/apache/lucene/queryparser/surround/parser/FastCharStream;->bufferPosition:I

    .line 32
    iput v0, p0, Lorg/apache/lucene/queryparser/surround/parser/FastCharStream;->tokenStart:I

    .line 33
    iput v0, p0, Lorg/apache/lucene/queryparser/surround/parser/FastCharStream;->bufferStart:I

    .line 39
    iput-object p1, p0, Lorg/apache/lucene/queryparser/surround/parser/FastCharStream;->input:Ljava/io/Reader;

    return-void
.end method

.method private final refill()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 50
    iget v0, p0, Lorg/apache/lucene/queryparser/surround/parser/FastCharStream;->bufferLength:I

    iget v1, p0, Lorg/apache/lucene/queryparser/surround/parser/FastCharStream;->tokenStart:I

    sub-int v2, v0, v1

    const/4 v3, 0x0

    if-nez v1, :cond_1

    .line 53
    iget-object v1, p0, Lorg/apache/lucene/queryparser/surround/parser/FastCharStream;->buffer:[C

    if-nez v1, :cond_0

    const/16 v0, 0x800

    .line 54
    new-array v0, v0, [C

    iput-object v0, p0, Lorg/apache/lucene/queryparser/surround/parser/FastCharStream;->buffer:[C

    goto :goto_0

    .line 55
    :cond_0
    array-length v4, v1

    if-ne v0, v4, :cond_2

    .line 56
    array-length v4, v1

    mul-int/lit8 v4, v4, 0x2

    new-array v4, v4, [C

    .line 57
    invoke-static {v1, v3, v4, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 58
    iput-object v4, p0, Lorg/apache/lucene/queryparser/surround/parser/FastCharStream;->buffer:[C

    goto :goto_0

    .line 61
    :cond_1
    iget-object v0, p0, Lorg/apache/lucene/queryparser/surround/parser/FastCharStream;->buffer:[C

    invoke-static {v0, v1, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 64
    :cond_2
    :goto_0
    iput v2, p0, Lorg/apache/lucene/queryparser/surround/parser/FastCharStream;->bufferLength:I

    .line 65
    iput v2, p0, Lorg/apache/lucene/queryparser/surround/parser/FastCharStream;->bufferPosition:I

    .line 66
    iget v0, p0, Lorg/apache/lucene/queryparser/surround/parser/FastCharStream;->bufferStart:I

    iget v1, p0, Lorg/apache/lucene/queryparser/surround/parser/FastCharStream;->tokenStart:I

    add-int/2addr v0, v1

    iput v0, p0, Lorg/apache/lucene/queryparser/surround/parser/FastCharStream;->bufferStart:I

    .line 67
    iput v3, p0, Lorg/apache/lucene/queryparser/surround/parser/FastCharStream;->tokenStart:I

    .line 69
    iget-object v0, p0, Lorg/apache/lucene/queryparser/surround/parser/FastCharStream;->input:Ljava/io/Reader;

    iget-object v1, p0, Lorg/apache/lucene/queryparser/surround/parser/FastCharStream;->buffer:[C

    array-length v3, v1

    sub-int/2addr v3, v2

    invoke-virtual {v0, v1, v2, v3}, Ljava/io/Reader;->read([CII)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_3

    .line 74
    iget v1, p0, Lorg/apache/lucene/queryparser/surround/parser/FastCharStream;->bufferLength:I

    add-int/2addr v1, v0

    iput v1, p0, Lorg/apache/lucene/queryparser/surround/parser/FastCharStream;->bufferLength:I

    return-void

    .line 72
    :cond_3
    new-instance p0, Ljava/io/IOException;

    const-string v0, "read past eof"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final BeginToken()C
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 79
    iget v0, p0, Lorg/apache/lucene/queryparser/surround/parser/FastCharStream;->bufferPosition:I

    iput v0, p0, Lorg/apache/lucene/queryparser/surround/parser/FastCharStream;->tokenStart:I

    .line 80
    invoke-virtual {p0}, Lorg/apache/lucene/queryparser/surround/parser/FastCharStream;->readChar()C

    move-result p0

    return p0
.end method

.method public final Done()V
    .locals 0

    .line 103
    :try_start_0
    iget-object p0, p0, Lorg/apache/lucene/queryparser/surround/parser/FastCharStream;->input:Ljava/io/Reader;

    invoke-virtual {p0}, Ljava/io/Reader;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final GetImage()Ljava/lang/String;
    .locals 3

    .line 90
    new-instance v0, Ljava/lang/String;

    iget-object v1, p0, Lorg/apache/lucene/queryparser/surround/parser/FastCharStream;->buffer:[C

    iget v2, p0, Lorg/apache/lucene/queryparser/surround/parser/FastCharStream;->tokenStart:I

    iget p0, p0, Lorg/apache/lucene/queryparser/surround/parser/FastCharStream;->bufferPosition:I

    sub-int/2addr p0, v2

    invoke-direct {v0, v1, v2, p0}, Ljava/lang/String;-><init>([CII)V

    return-object v0
.end method

.method public final GetSuffix(I)[C
    .locals 3

    .line 95
    new-array v0, p1, [C

    .line 96
    iget-object v1, p0, Lorg/apache/lucene/queryparser/surround/parser/FastCharStream;->buffer:[C

    iget p0, p0, Lorg/apache/lucene/queryparser/surround/parser/FastCharStream;->bufferPosition:I

    sub-int/2addr p0, p1

    const/4 v2, 0x0

    invoke-static {v1, p0, v0, v2, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v0
.end method

.method public final backup(I)V
    .locals 1

    .line 85
    iget v0, p0, Lorg/apache/lucene/queryparser/surround/parser/FastCharStream;->bufferPosition:I

    sub-int/2addr v0, p1

    iput v0, p0, Lorg/apache/lucene/queryparser/surround/parser/FastCharStream;->bufferPosition:I

    return-void
.end method

.method public final getBeginColumn()I
    .locals 1

    .line 126
    iget v0, p0, Lorg/apache/lucene/queryparser/surround/parser/FastCharStream;->bufferStart:I

    iget p0, p0, Lorg/apache/lucene/queryparser/surround/parser/FastCharStream;->tokenStart:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final getBeginLine()I
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public final getColumn()I
    .locals 1

    .line 110
    iget v0, p0, Lorg/apache/lucene/queryparser/surround/parser/FastCharStream;->bufferStart:I

    iget p0, p0, Lorg/apache/lucene/queryparser/surround/parser/FastCharStream;->bufferPosition:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final getEndColumn()I
    .locals 1

    .line 118
    iget v0, p0, Lorg/apache/lucene/queryparser/surround/parser/FastCharStream;->bufferStart:I

    iget p0, p0, Lorg/apache/lucene/queryparser/surround/parser/FastCharStream;->bufferPosition:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final getEndLine()I
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public final getLine()I
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public final readChar()C
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 44
    iget v0, p0, Lorg/apache/lucene/queryparser/surround/parser/FastCharStream;->bufferPosition:I

    iget v1, p0, Lorg/apache/lucene/queryparser/surround/parser/FastCharStream;->bufferLength:I

    if-lt v0, v1, :cond_0

    .line 45
    invoke-direct {p0}, Lorg/apache/lucene/queryparser/surround/parser/FastCharStream;->refill()V

    .line 46
    :cond_0
    iget-object v0, p0, Lorg/apache/lucene/queryparser/surround/parser/FastCharStream;->buffer:[C

    iget v1, p0, Lorg/apache/lucene/queryparser/surround/parser/FastCharStream;->bufferPosition:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lorg/apache/lucene/queryparser/surround/parser/FastCharStream;->bufferPosition:I

    aget-char p0, v0, v1

    return p0
.end method
