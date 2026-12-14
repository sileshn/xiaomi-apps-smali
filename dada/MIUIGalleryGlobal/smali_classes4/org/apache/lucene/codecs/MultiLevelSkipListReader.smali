.class public abstract Lorg/apache/lucene/codecs/MultiLevelSkipListReader;
.super Ljava/lang/Object;
.source "MultiLevelSkipListReader.java"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/codecs/MultiLevelSkipListReader$SkipBuffer;
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field private childPointer:[J

.field private docCount:I

.field private haveSkipped:Z

.field private inputIsBuffered:Z

.field private lastChildPointer:J

.field private lastDoc:I

.field protected maxNumberOfSkipLevels:I

.field private numSkipped:[I

.field private numberOfLevelsToBuffer:I

.field private numberOfSkipLevels:I

.field protected skipDoc:[I

.field private skipInterval:[I

.field private final skipMultiplier:I

.field private skipPointer:[J

.field private skipStream:[Lorg/apache/lucene/store/IndexInput;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/store/IndexInput;II)V
    .locals 0

    .line 109
    invoke-direct {p0, p1, p2, p3, p3}, Lorg/apache/lucene/codecs/MultiLevelSkipListReader;-><init>(Lorg/apache/lucene/store/IndexInput;III)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/store/IndexInput;III)V
    .locals 4

    .line 87
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 53
    iput v0, p0, Lorg/apache/lucene/codecs/MultiLevelSkipListReader;->numberOfLevelsToBuffer:I

    .line 88
    new-array v1, p2, [Lorg/apache/lucene/store/IndexInput;

    iput-object v1, p0, Lorg/apache/lucene/codecs/MultiLevelSkipListReader;->skipStream:[Lorg/apache/lucene/store/IndexInput;

    .line 89
    new-array v2, p2, [J

    iput-object v2, p0, Lorg/apache/lucene/codecs/MultiLevelSkipListReader;->skipPointer:[J

    .line 90
    new-array v2, p2, [J

    iput-object v2, p0, Lorg/apache/lucene/codecs/MultiLevelSkipListReader;->childPointer:[J

    .line 91
    new-array v2, p2, [I

    iput-object v2, p0, Lorg/apache/lucene/codecs/MultiLevelSkipListReader;->numSkipped:[I

    .line 92
    iput p2, p0, Lorg/apache/lucene/codecs/MultiLevelSkipListReader;->maxNumberOfSkipLevels:I

    .line 93
    new-array v2, p2, [I

    iput-object v2, p0, Lorg/apache/lucene/codecs/MultiLevelSkipListReader;->skipInterval:[I

    .line 94
    iput p4, p0, Lorg/apache/lucene/codecs/MultiLevelSkipListReader;->skipMultiplier:I

    const/4 v3, 0x0

    .line 95
    aput-object p1, v1, v3

    .line 96
    instance-of p1, p1, Lorg/apache/lucene/store/BufferedIndexInput;

    iput-boolean p1, p0, Lorg/apache/lucene/codecs/MultiLevelSkipListReader;->inputIsBuffered:Z

    .line 97
    aput p3, v2, v3

    :goto_0
    if-ge v0, p2, :cond_0

    .line 100
    iget-object p1, p0, Lorg/apache/lucene/codecs/MultiLevelSkipListReader;->skipInterval:[I

    add-int/lit8 p3, v0, -0x1

    aget p3, p1, p3

    mul-int/2addr p3, p4

    aput p3, p1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 102
    :cond_0
    new-array p1, p2, [I

    iput-object p1, p0, Lorg/apache/lucene/codecs/MultiLevelSkipListReader;->skipDoc:[I

    return-void
.end method

.method private loadNextSkip(I)Z
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 156
    invoke-virtual {p0, p1}, Lorg/apache/lucene/codecs/MultiLevelSkipListReader;->setLastSkipData(I)V

    .line 158
    iget-object v0, p0, Lorg/apache/lucene/codecs/MultiLevelSkipListReader;->numSkipped:[I

    aget v1, v0, p1

    iget-object v2, p0, Lorg/apache/lucene/codecs/MultiLevelSkipListReader;->skipInterval:[I

    aget v2, v2, p1

    add-int/2addr v1, v2

    aput v1, v0, p1

    .line 160
    iget v0, p0, Lorg/apache/lucene/codecs/MultiLevelSkipListReader;->docCount:I

    if-le v1, v0, :cond_1

    .line 162
    iget-object v0, p0, Lorg/apache/lucene/codecs/MultiLevelSkipListReader;->skipDoc:[I

    const v1, 0x7fffffff

    aput v1, v0, p1

    .line 163
    iget v0, p0, Lorg/apache/lucene/codecs/MultiLevelSkipListReader;->numberOfSkipLevels:I

    if-le v0, p1, :cond_0

    iput p1, p0, Lorg/apache/lucene/codecs/MultiLevelSkipListReader;->numberOfSkipLevels:I

    :cond_0
    const/4 p0, 0x0

    return p0

    .line 168
    :cond_1
    iget-object v0, p0, Lorg/apache/lucene/codecs/MultiLevelSkipListReader;->skipDoc:[I

    aget v1, v0, p1

    iget-object v2, p0, Lorg/apache/lucene/codecs/MultiLevelSkipListReader;->skipStream:[Lorg/apache/lucene/store/IndexInput;

    aget-object v2, v2, p1

    invoke-virtual {p0, p1, v2}, Lorg/apache/lucene/codecs/MultiLevelSkipListReader;->readSkipData(ILorg/apache/lucene/store/IndexInput;)I

    move-result v2

    add-int/2addr v1, v2

    aput v1, v0, p1

    if-eqz p1, :cond_2

    .line 172
    iget-object v0, p0, Lorg/apache/lucene/codecs/MultiLevelSkipListReader;->childPointer:[J

    iget-object v1, p0, Lorg/apache/lucene/codecs/MultiLevelSkipListReader;->skipStream:[Lorg/apache/lucene/store/IndexInput;

    aget-object v1, v1, p1

    invoke-virtual {v1}, Lorg/apache/lucene/store/DataInput;->readVLong()J

    move-result-wide v1

    iget-object p0, p0, Lorg/apache/lucene/codecs/MultiLevelSkipListReader;->skipPointer:[J

    add-int/lit8 v3, p1, -0x1

    aget-wide v3, p0, v3

    add-long/2addr v1, v3

    aput-wide v1, v0, p1

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method private loadSkipLevels()V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 216
    iget v0, p0, Lorg/apache/lucene/codecs/MultiLevelSkipListReader;->docCount:I

    iget-object v1, p0, Lorg/apache/lucene/codecs/MultiLevelSkipListReader;->skipInterval:[I

    const/4 v2, 0x0

    aget v1, v1, v2

    const/4 v3, 0x1

    if-gt v0, v1, :cond_0

    .line 217
    iput v3, p0, Lorg/apache/lucene/codecs/MultiLevelSkipListReader;->numberOfSkipLevels:I

    goto :goto_0

    .line 219
    :cond_0
    div-int/2addr v0, v1

    int-to-long v0, v0

    iget v4, p0, Lorg/apache/lucene/codecs/MultiLevelSkipListReader;->skipMultiplier:I

    invoke-static {v0, v1, v4}, Lorg/apache/lucene/util/MathUtil;->log(JI)I

    move-result v0

    add-int/2addr v0, v3

    iput v0, p0, Lorg/apache/lucene/codecs/MultiLevelSkipListReader;->numberOfSkipLevels:I

    .line 222
    :goto_0
    iget v0, p0, Lorg/apache/lucene/codecs/MultiLevelSkipListReader;->numberOfSkipLevels:I

    iget v1, p0, Lorg/apache/lucene/codecs/MultiLevelSkipListReader;->maxNumberOfSkipLevels:I

    if-le v0, v1, :cond_1

    .line 223
    iput v1, p0, Lorg/apache/lucene/codecs/MultiLevelSkipListReader;->numberOfSkipLevels:I

    .line 226
    :cond_1
    iget-object v0, p0, Lorg/apache/lucene/codecs/MultiLevelSkipListReader;->skipStream:[Lorg/apache/lucene/store/IndexInput;

    aget-object v0, v0, v2

    iget-object v1, p0, Lorg/apache/lucene/codecs/MultiLevelSkipListReader;->skipPointer:[J

    aget-wide v4, v1, v2

    invoke-virtual {v0, v4, v5}, Lorg/apache/lucene/store/IndexInput;->seek(J)V

    .line 228
    iget v0, p0, Lorg/apache/lucene/codecs/MultiLevelSkipListReader;->numberOfLevelsToBuffer:I

    .line 230
    iget v1, p0, Lorg/apache/lucene/codecs/MultiLevelSkipListReader;->numberOfSkipLevels:I

    sub-int/2addr v1, v3

    :goto_1
    if-lez v1, :cond_4

    .line 232
    iget-object v3, p0, Lorg/apache/lucene/codecs/MultiLevelSkipListReader;->skipStream:[Lorg/apache/lucene/store/IndexInput;

    aget-object v3, v3, v2

    invoke-virtual {v3}, Lorg/apache/lucene/store/DataInput;->readVLong()J

    move-result-wide v3

    .line 235
    iget-object v5, p0, Lorg/apache/lucene/codecs/MultiLevelSkipListReader;->skipPointer:[J

    iget-object v6, p0, Lorg/apache/lucene/codecs/MultiLevelSkipListReader;->skipStream:[Lorg/apache/lucene/store/IndexInput;

    aget-object v6, v6, v2

    invoke-virtual {v6}, Lorg/apache/lucene/store/IndexInput;->getFilePointer()J

    move-result-wide v6

    aput-wide v6, v5, v1

    if-lez v0, :cond_2

    .line 238
    iget-object v5, p0, Lorg/apache/lucene/codecs/MultiLevelSkipListReader;->skipStream:[Lorg/apache/lucene/store/IndexInput;

    new-instance v6, Lorg/apache/lucene/codecs/MultiLevelSkipListReader$SkipBuffer;

    aget-object v7, v5, v2

    long-to-int v3, v3

    invoke-direct {v6, v7, v3}, Lorg/apache/lucene/codecs/MultiLevelSkipListReader$SkipBuffer;-><init>(Lorg/apache/lucene/store/IndexInput;I)V

    aput-object v6, v5, v1

    add-int/lit8 v0, v0, -0x1

    goto :goto_2

    .line 242
    :cond_2
    iget-object v5, p0, Lorg/apache/lucene/codecs/MultiLevelSkipListReader;->skipStream:[Lorg/apache/lucene/store/IndexInput;

    aget-object v6, v5, v2

    invoke-virtual {v6}, Lorg/apache/lucene/store/IndexInput;->clone()Lorg/apache/lucene/store/IndexInput;

    move-result-object v6

    aput-object v6, v5, v1

    .line 243
    iget-boolean v5, p0, Lorg/apache/lucene/codecs/MultiLevelSkipListReader;->inputIsBuffered:Z

    if-eqz v5, :cond_3

    const-wide/16 v5, 0x400

    cmp-long v5, v3, v5

    if-gez v5, :cond_3

    .line 244
    iget-object v5, p0, Lorg/apache/lucene/codecs/MultiLevelSkipListReader;->skipStream:[Lorg/apache/lucene/store/IndexInput;

    aget-object v5, v5, v1

    check-cast v5, Lorg/apache/lucene/store/BufferedIndexInput;

    long-to-int v6, v3

    invoke-virtual {v5, v6}, Lorg/apache/lucene/store/BufferedIndexInput;->setBufferSize(I)V

    .line 248
    :cond_3
    iget-object v5, p0, Lorg/apache/lucene/codecs/MultiLevelSkipListReader;->skipStream:[Lorg/apache/lucene/store/IndexInput;

    aget-object v5, v5, v2

    invoke-virtual {v5}, Lorg/apache/lucene/store/IndexInput;->getFilePointer()J

    move-result-wide v6

    add-long/2addr v6, v3

    invoke-virtual {v5, v6, v7}, Lorg/apache/lucene/store/IndexInput;->seek(J)V

    :goto_2
    add-int/lit8 v1, v1, -0x1

    goto :goto_1

    .line 253
    :cond_4
    iget-object v0, p0, Lorg/apache/lucene/codecs/MultiLevelSkipListReader;->skipPointer:[J

    iget-object p0, p0, Lorg/apache/lucene/codecs/MultiLevelSkipListReader;->skipStream:[Lorg/apache/lucene/store/IndexInput;

    aget-object p0, p0, v2

    invoke-virtual {p0}, Lorg/apache/lucene/store/IndexInput;->getFilePointer()J

    move-result-wide v3

    aput-wide v3, v0, v2

    return-void
.end method


# virtual methods
.method public close()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x1

    .line 191
    :goto_0
    iget-object v1, p0, Lorg/apache/lucene/codecs/MultiLevelSkipListReader;->skipStream:[Lorg/apache/lucene/store/IndexInput;

    array-length v2, v1

    if-ge v0, v2, :cond_1

    .line 192
    aget-object v1, v1, v0

    if-eqz v1, :cond_0

    .line 193
    invoke-virtual {v1}, Lorg/apache/lucene/store/IndexInput;->close()V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public getDoc()I
    .locals 0

    .line 115
    iget p0, p0, Lorg/apache/lucene/codecs/MultiLevelSkipListReader;->lastDoc:I

    return p0
.end method

.method public init(JI)V
    .locals 2

    .line 200
    iget-object v0, p0, Lorg/apache/lucene/codecs/MultiLevelSkipListReader;->skipPointer:[J

    const/4 v1, 0x0

    aput-wide p1, v0, v1

    .line 201
    iput p3, p0, Lorg/apache/lucene/codecs/MultiLevelSkipListReader;->docCount:I

    .line 204
    iget-object p1, p0, Lorg/apache/lucene/codecs/MultiLevelSkipListReader;->skipDoc:[I

    invoke-static {p1, v1}, Ljava/util/Arrays;->fill([II)V

    .line 205
    iget-object p1, p0, Lorg/apache/lucene/codecs/MultiLevelSkipListReader;->numSkipped:[I

    invoke-static {p1, v1}, Ljava/util/Arrays;->fill([II)V

    .line 206
    iget-object p1, p0, Lorg/apache/lucene/codecs/MultiLevelSkipListReader;->childPointer:[J

    const-wide/16 p2, 0x0

    invoke-static {p1, p2, p3}, Ljava/util/Arrays;->fill([JJ)V

    .line 208
    iput-boolean v1, p0, Lorg/apache/lucene/codecs/MultiLevelSkipListReader;->haveSkipped:Z

    const/4 p1, 0x1

    .line 209
    :goto_0
    iget p2, p0, Lorg/apache/lucene/codecs/MultiLevelSkipListReader;->numberOfSkipLevels:I

    if-ge p1, p2, :cond_0

    .line 210
    iget-object p2, p0, Lorg/apache/lucene/codecs/MultiLevelSkipListReader;->skipStream:[Lorg/apache/lucene/store/IndexInput;

    const/4 p3, 0x0

    aput-object p3, p2, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public abstract readSkipData(ILorg/apache/lucene/store/IndexInput;)I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public seekChild(I)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 181
    iget-object v0, p0, Lorg/apache/lucene/codecs/MultiLevelSkipListReader;->skipStream:[Lorg/apache/lucene/store/IndexInput;

    aget-object v0, v0, p1

    iget-wide v1, p0, Lorg/apache/lucene/codecs/MultiLevelSkipListReader;->lastChildPointer:J

    invoke-virtual {v0, v1, v2}, Lorg/apache/lucene/store/IndexInput;->seek(J)V

    .line 182
    iget-object v0, p0, Lorg/apache/lucene/codecs/MultiLevelSkipListReader;->numSkipped:[I

    add-int/lit8 v1, p1, 0x1

    aget v2, v0, v1

    iget-object v3, p0, Lorg/apache/lucene/codecs/MultiLevelSkipListReader;->skipInterval:[I

    aget v1, v3, v1

    sub-int/2addr v2, v1

    aput v2, v0, p1

    .line 183
    iget-object v0, p0, Lorg/apache/lucene/codecs/MultiLevelSkipListReader;->skipDoc:[I

    iget v1, p0, Lorg/apache/lucene/codecs/MultiLevelSkipListReader;->lastDoc:I

    aput v1, v0, p1

    if-lez p1, :cond_0

    .line 185
    iget-object v0, p0, Lorg/apache/lucene/codecs/MultiLevelSkipListReader;->childPointer:[J

    iget-object v1, p0, Lorg/apache/lucene/codecs/MultiLevelSkipListReader;->skipStream:[Lorg/apache/lucene/store/IndexInput;

    aget-object v1, v1, p1

    invoke-virtual {v1}, Lorg/apache/lucene/store/DataInput;->readVLong()J

    move-result-wide v1

    iget-object p0, p0, Lorg/apache/lucene/codecs/MultiLevelSkipListReader;->skipPointer:[J

    add-int/lit8 v3, p1, -0x1

    aget-wide v3, p0, v3

    add-long/2addr v1, v3

    aput-wide v1, v0, p1

    :cond_0
    return-void
.end method

.method public setLastSkipData(I)V
    .locals 2

    .line 266
    iget-object v0, p0, Lorg/apache/lucene/codecs/MultiLevelSkipListReader;->skipDoc:[I

    aget v0, v0, p1

    iput v0, p0, Lorg/apache/lucene/codecs/MultiLevelSkipListReader;->lastDoc:I

    .line 267
    iget-object v0, p0, Lorg/apache/lucene/codecs/MultiLevelSkipListReader;->childPointer:[J

    aget-wide v0, v0, p1

    iput-wide v0, p0, Lorg/apache/lucene/codecs/MultiLevelSkipListReader;->lastChildPointer:J

    return-void
.end method

.method public skipTo(I)I
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 123
    iget-boolean v0, p0, Lorg/apache/lucene/codecs/MultiLevelSkipListReader;->haveSkipped:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    .line 125
    invoke-direct {p0}, Lorg/apache/lucene/codecs/MultiLevelSkipListReader;->loadSkipLevels()V

    .line 126
    iput-boolean v1, p0, Lorg/apache/lucene/codecs/MultiLevelSkipListReader;->haveSkipped:Z

    :cond_0
    const/4 v0, 0x0

    move v2, v0

    .line 132
    :goto_0
    iget v3, p0, Lorg/apache/lucene/codecs/MultiLevelSkipListReader;->numberOfSkipLevels:I

    sub-int/2addr v3, v1

    if-ge v2, v3, :cond_1

    iget-object v3, p0, Lorg/apache/lucene/codecs/MultiLevelSkipListReader;->skipDoc:[I

    add-int/lit8 v4, v2, 0x1

    aget v3, v3, v4

    if-le p1, v3, :cond_1

    move v2, v4

    goto :goto_0

    :cond_1
    :goto_1
    if-ltz v2, :cond_4

    .line 137
    iget-object v3, p0, Lorg/apache/lucene/codecs/MultiLevelSkipListReader;->skipDoc:[I

    aget v3, v3, v2

    if-le p1, v3, :cond_2

    .line 138
    invoke-direct {p0, v2}, Lorg/apache/lucene/codecs/MultiLevelSkipListReader;->loadNextSkip(I)Z

    goto :goto_1

    :cond_2
    if-lez v2, :cond_3

    .line 143
    iget-wide v3, p0, Lorg/apache/lucene/codecs/MultiLevelSkipListReader;->lastChildPointer:J

    iget-object v5, p0, Lorg/apache/lucene/codecs/MultiLevelSkipListReader;->skipStream:[Lorg/apache/lucene/store/IndexInput;

    add-int/lit8 v6, v2, -0x1

    aget-object v5, v5, v6

    invoke-virtual {v5}, Lorg/apache/lucene/store/IndexInput;->getFilePointer()J

    move-result-wide v7

    cmp-long v3, v3, v7

    if-lez v3, :cond_3

    .line 144
    invoke-virtual {p0, v6}, Lorg/apache/lucene/codecs/MultiLevelSkipListReader;->seekChild(I)V

    :cond_3
    add-int/lit8 v2, v2, -0x1

    goto :goto_1

    .line 150
    :cond_4
    iget-object p1, p0, Lorg/apache/lucene/codecs/MultiLevelSkipListReader;->numSkipped:[I

    aget p1, p1, v0

    iget-object p0, p0, Lorg/apache/lucene/codecs/MultiLevelSkipListReader;->skipInterval:[I

    aget p0, p0, v0

    sub-int/2addr p1, p0

    sub-int/2addr p1, v1

    return p1
.end method
