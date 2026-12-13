.class final Lorg/apache/lucene/codecs/lucene3x/SegmentTermEnum;
.super Ljava/lang/Object;
.source "SegmentTermEnum.java"

# interfaces
.implements Ljava/lang/Cloneable;
.implements Ljava/io/Closeable;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field public static final FORMAT_CURRENT:I = -0x4

.field public static final FORMAT_MINIMUM:I = -0x4

.field public static final FORMAT_VERSION_UTF8_LENGTH_IN_BYTES:I = -0x4


# instance fields
.field fieldInfos:Lorg/apache/lucene/index/FieldInfos;

.field private first:Z

.field private format:I

.field indexInterval:I

.field indexPointer:J

.field private input:Lorg/apache/lucene/store/IndexInput;

.field private isIndex:Z

.field maxSkipLevels:I

.field newSuffixStart:I

.field position:J

.field private prevBuffer:Lorg/apache/lucene/codecs/lucene3x/TermBuffer;

.field private scanBuffer:Lorg/apache/lucene/codecs/lucene3x/TermBuffer;

.field size:J

.field skipInterval:I

.field private termBuffer:Lorg/apache/lucene/codecs/lucene3x/TermBuffer;

.field termInfo:Lorg/apache/lucene/codecs/lucene3x/TermInfo;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/store/IndexInput;Lorg/apache/lucene/index/FieldInfos;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/lucene/index/CorruptIndexException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 68
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    .line 39
    iput-wide v0, p0, Lorg/apache/lucene/codecs/lucene3x/SegmentTermEnum;->position:J

    .line 52
    new-instance v0, Lorg/apache/lucene/codecs/lucene3x/TermBuffer;

    invoke-direct {v0}, Lorg/apache/lucene/codecs/lucene3x/TermBuffer;-><init>()V

    iput-object v0, p0, Lorg/apache/lucene/codecs/lucene3x/SegmentTermEnum;->termBuffer:Lorg/apache/lucene/codecs/lucene3x/TermBuffer;

    .line 53
    new-instance v0, Lorg/apache/lucene/codecs/lucene3x/TermBuffer;

    invoke-direct {v0}, Lorg/apache/lucene/codecs/lucene3x/TermBuffer;-><init>()V

    iput-object v0, p0, Lorg/apache/lucene/codecs/lucene3x/SegmentTermEnum;->prevBuffer:Lorg/apache/lucene/codecs/lucene3x/TermBuffer;

    .line 54
    new-instance v0, Lorg/apache/lucene/codecs/lucene3x/TermBuffer;

    invoke-direct {v0}, Lorg/apache/lucene/codecs/lucene3x/TermBuffer;-><init>()V

    iput-object v0, p0, Lorg/apache/lucene/codecs/lucene3x/SegmentTermEnum;->scanBuffer:Lorg/apache/lucene/codecs/lucene3x/TermBuffer;

    .line 56
    new-instance v0, Lorg/apache/lucene/codecs/lucene3x/TermInfo;

    invoke-direct {v0}, Lorg/apache/lucene/codecs/lucene3x/TermInfo;-><init>()V

    iput-object v0, p0, Lorg/apache/lucene/codecs/lucene3x/SegmentTermEnum;->termInfo:Lorg/apache/lucene/codecs/lucene3x/TermInfo;

    const-wide/16 v0, 0x0

    .line 60
    iput-wide v0, p0, Lorg/apache/lucene/codecs/lucene3x/SegmentTermEnum;->indexPointer:J

    const/4 v0, 0x1

    .line 65
    iput-boolean v0, p0, Lorg/apache/lucene/codecs/lucene3x/SegmentTermEnum;->first:Z

    .line 69
    iput-object p1, p0, Lorg/apache/lucene/codecs/lucene3x/SegmentTermEnum;->input:Lorg/apache/lucene/store/IndexInput;

    .line 70
    iput-object p2, p0, Lorg/apache/lucene/codecs/lucene3x/SegmentTermEnum;->fieldInfos:Lorg/apache/lucene/index/FieldInfos;

    .line 71
    iput-boolean p3, p0, Lorg/apache/lucene/codecs/lucene3x/SegmentTermEnum;->isIndex:Z

    .line 72
    iput v0, p0, Lorg/apache/lucene/codecs/lucene3x/SegmentTermEnum;->maxSkipLevels:I

    .line 74
    invoke-virtual {p1}, Lorg/apache/lucene/store/DataInput;->readInt()I

    move-result p1

    if-ltz p1, :cond_0

    const/4 p2, 0x0

    .line 77
    iput p2, p0, Lorg/apache/lucene/codecs/lucene3x/SegmentTermEnum;->format:I

    int-to-long p1, p1

    .line 78
    iput-wide p1, p0, Lorg/apache/lucene/codecs/lucene3x/SegmentTermEnum;->size:J

    const/16 p1, 0x80

    .line 81
    iput p1, p0, Lorg/apache/lucene/codecs/lucene3x/SegmentTermEnum;->indexInterval:I

    const p1, 0x7fffffff

    .line 82
    iput p1, p0, Lorg/apache/lucene/codecs/lucene3x/SegmentTermEnum;->skipInterval:I

    goto :goto_0

    .line 85
    :cond_0
    iput p1, p0, Lorg/apache/lucene/codecs/lucene3x/SegmentTermEnum;->format:I

    const/4 p2, -0x4

    if-gt p1, p2, :cond_2

    if-lt p1, p2, :cond_1

    .line 93
    iget-object p1, p0, Lorg/apache/lucene/codecs/lucene3x/SegmentTermEnum;->input:Lorg/apache/lucene/store/IndexInput;

    invoke-virtual {p1}, Lorg/apache/lucene/store/DataInput;->readLong()J

    move-result-wide p1

    iput-wide p1, p0, Lorg/apache/lucene/codecs/lucene3x/SegmentTermEnum;->size:J

    .line 95
    iget-object p1, p0, Lorg/apache/lucene/codecs/lucene3x/SegmentTermEnum;->input:Lorg/apache/lucene/store/IndexInput;

    invoke-virtual {p1}, Lorg/apache/lucene/store/DataInput;->readInt()I

    move-result p1

    iput p1, p0, Lorg/apache/lucene/codecs/lucene3x/SegmentTermEnum;->indexInterval:I

    .line 96
    iget-object p1, p0, Lorg/apache/lucene/codecs/lucene3x/SegmentTermEnum;->input:Lorg/apache/lucene/store/IndexInput;

    invoke-virtual {p1}, Lorg/apache/lucene/store/DataInput;->readInt()I

    move-result p1

    iput p1, p0, Lorg/apache/lucene/codecs/lucene3x/SegmentTermEnum;->skipInterval:I

    .line 97
    iget-object p1, p0, Lorg/apache/lucene/codecs/lucene3x/SegmentTermEnum;->input:Lorg/apache/lucene/store/IndexInput;

    invoke-virtual {p1}, Lorg/apache/lucene/store/DataInput;->readInt()I

    move-result p1

    iput p1, p0, Lorg/apache/lucene/codecs/lucene3x/SegmentTermEnum;->maxSkipLevels:I

    :goto_0
    return-void

    .line 91
    :cond_1
    new-instance p1, Lorg/apache/lucene/index/IndexFormatTooNewException;

    iget-object p3, p0, Lorg/apache/lucene/codecs/lucene3x/SegmentTermEnum;->input:Lorg/apache/lucene/store/IndexInput;

    iget p0, p0, Lorg/apache/lucene/codecs/lucene3x/SegmentTermEnum;->format:I

    invoke-direct {p1, p3, p0, p2, p2}, Lorg/apache/lucene/index/IndexFormatTooNewException;-><init>(Lorg/apache/lucene/store/DataInput;III)V

    throw p1

    .line 89
    :cond_2
    new-instance p1, Lorg/apache/lucene/index/IndexFormatTooOldException;

    iget-object p3, p0, Lorg/apache/lucene/codecs/lucene3x/SegmentTermEnum;->input:Lorg/apache/lucene/store/IndexInput;

    iget p0, p0, Lorg/apache/lucene/codecs/lucene3x/SegmentTermEnum;->format:I

    invoke-direct {p1, p3, p0, p2, p2}, Lorg/apache/lucene/index/IndexFormatTooOldException;-><init>(Lorg/apache/lucene/store/DataInput;III)V

    throw p1
.end method


# virtual methods
.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 34
    invoke-virtual {p0}, Lorg/apache/lucene/codecs/lucene3x/SegmentTermEnum;->clone()Lorg/apache/lucene/codecs/lucene3x/SegmentTermEnum;

    move-result-object p0

    return-object p0
.end method

.method public clone()Lorg/apache/lucene/codecs/lucene3x/SegmentTermEnum;
    .locals 3

    .line 107
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/apache/lucene/codecs/lucene3x/SegmentTermEnum;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    .line 110
    :goto_0
    iget-object v1, p0, Lorg/apache/lucene/codecs/lucene3x/SegmentTermEnum;->input:Lorg/apache/lucene/store/IndexInput;

    invoke-virtual {v1}, Lorg/apache/lucene/store/IndexInput;->clone()Lorg/apache/lucene/store/IndexInput;

    move-result-object v1

    iput-object v1, v0, Lorg/apache/lucene/codecs/lucene3x/SegmentTermEnum;->input:Lorg/apache/lucene/store/IndexInput;

    .line 111
    new-instance v1, Lorg/apache/lucene/codecs/lucene3x/TermInfo;

    iget-object v2, p0, Lorg/apache/lucene/codecs/lucene3x/SegmentTermEnum;->termInfo:Lorg/apache/lucene/codecs/lucene3x/TermInfo;

    invoke-direct {v1, v2}, Lorg/apache/lucene/codecs/lucene3x/TermInfo;-><init>(Lorg/apache/lucene/codecs/lucene3x/TermInfo;)V

    iput-object v1, v0, Lorg/apache/lucene/codecs/lucene3x/SegmentTermEnum;->termInfo:Lorg/apache/lucene/codecs/lucene3x/TermInfo;

    .line 113
    iget-object v1, p0, Lorg/apache/lucene/codecs/lucene3x/SegmentTermEnum;->termBuffer:Lorg/apache/lucene/codecs/lucene3x/TermBuffer;

    invoke-virtual {v1}, Lorg/apache/lucene/codecs/lucene3x/TermBuffer;->clone()Lorg/apache/lucene/codecs/lucene3x/TermBuffer;

    move-result-object v1

    iput-object v1, v0, Lorg/apache/lucene/codecs/lucene3x/SegmentTermEnum;->termBuffer:Lorg/apache/lucene/codecs/lucene3x/TermBuffer;

    .line 114
    iget-object p0, p0, Lorg/apache/lucene/codecs/lucene3x/SegmentTermEnum;->prevBuffer:Lorg/apache/lucene/codecs/lucene3x/TermBuffer;

    invoke-virtual {p0}, Lorg/apache/lucene/codecs/lucene3x/TermBuffer;->clone()Lorg/apache/lucene/codecs/lucene3x/TermBuffer;

    move-result-object p0

    iput-object p0, v0, Lorg/apache/lucene/codecs/lucene3x/SegmentTermEnum;->prevBuffer:Lorg/apache/lucene/codecs/lucene3x/TermBuffer;

    .line 115
    new-instance p0, Lorg/apache/lucene/codecs/lucene3x/TermBuffer;

    invoke-direct {p0}, Lorg/apache/lucene/codecs/lucene3x/TermBuffer;-><init>()V

    iput-object p0, v0, Lorg/apache/lucene/codecs/lucene3x/SegmentTermEnum;->scanBuffer:Lorg/apache/lucene/codecs/lucene3x/TermBuffer;

    return-object v0
.end method

.method public final close()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 224
    iget-object p0, p0, Lorg/apache/lucene/codecs/lucene3x/SegmentTermEnum;->input:Lorg/apache/lucene/store/IndexInput;

    invoke-virtual {p0}, Lorg/apache/lucene/store/IndexInput;->close()V

    return-void
.end method

.method public final docFreq()I
    .locals 0

    .line 207
    iget-object p0, p0, Lorg/apache/lucene/codecs/lucene3x/SegmentTermEnum;->termInfo:Lorg/apache/lucene/codecs/lucene3x/TermInfo;

    iget p0, p0, Lorg/apache/lucene/codecs/lucene3x/TermInfo;->docFreq:I

    return p0
.end method

.method public final freqPointer()J
    .locals 2

    .line 213
    iget-object p0, p0, Lorg/apache/lucene/codecs/lucene3x/SegmentTermEnum;->termInfo:Lorg/apache/lucene/codecs/lucene3x/TermInfo;

    iget-wide v0, p0, Lorg/apache/lucene/codecs/lucene3x/TermInfo;->freqPointer:J

    return-wide v0
.end method

.method public final next()Z
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 133
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene3x/SegmentTermEnum;->prevBuffer:Lorg/apache/lucene/codecs/lucene3x/TermBuffer;

    iget-object v1, p0, Lorg/apache/lucene/codecs/lucene3x/SegmentTermEnum;->termBuffer:Lorg/apache/lucene/codecs/lucene3x/TermBuffer;

    invoke-virtual {v0, v1}, Lorg/apache/lucene/codecs/lucene3x/TermBuffer;->set(Lorg/apache/lucene/codecs/lucene3x/TermBuffer;)V

    .line 136
    iget-wide v0, p0, Lorg/apache/lucene/codecs/lucene3x/SegmentTermEnum;->position:J

    const-wide/16 v2, 0x1

    add-long v4, v0, v2

    iput-wide v4, p0, Lorg/apache/lucene/codecs/lucene3x/SegmentTermEnum;->position:J

    iget-wide v4, p0, Lorg/apache/lucene/codecs/lucene3x/SegmentTermEnum;->size:J

    sub-long/2addr v4, v2

    cmp-long v0, v0, v4

    if-ltz v0, :cond_0

    .line 137
    iget-object p0, p0, Lorg/apache/lucene/codecs/lucene3x/SegmentTermEnum;->termBuffer:Lorg/apache/lucene/codecs/lucene3x/TermBuffer;

    invoke-virtual {p0}, Lorg/apache/lucene/codecs/lucene3x/TermBuffer;->reset()V

    const/4 p0, 0x0

    return p0

    .line 142
    :cond_0
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene3x/SegmentTermEnum;->termBuffer:Lorg/apache/lucene/codecs/lucene3x/TermBuffer;

    iget-object v1, p0, Lorg/apache/lucene/codecs/lucene3x/SegmentTermEnum;->input:Lorg/apache/lucene/store/IndexInput;

    iget-object v2, p0, Lorg/apache/lucene/codecs/lucene3x/SegmentTermEnum;->fieldInfos:Lorg/apache/lucene/index/FieldInfos;

    invoke-virtual {v0, v1, v2}, Lorg/apache/lucene/codecs/lucene3x/TermBuffer;->read(Lorg/apache/lucene/store/IndexInput;Lorg/apache/lucene/index/FieldInfos;)V

    .line 143
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene3x/SegmentTermEnum;->termBuffer:Lorg/apache/lucene/codecs/lucene3x/TermBuffer;

    iget v0, v0, Lorg/apache/lucene/codecs/lucene3x/TermBuffer;->newSuffixStart:I

    iput v0, p0, Lorg/apache/lucene/codecs/lucene3x/SegmentTermEnum;->newSuffixStart:I

    .line 145
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene3x/SegmentTermEnum;->termInfo:Lorg/apache/lucene/codecs/lucene3x/TermInfo;

    iget-object v1, p0, Lorg/apache/lucene/codecs/lucene3x/SegmentTermEnum;->input:Lorg/apache/lucene/store/IndexInput;

    invoke-virtual {v1}, Lorg/apache/lucene/store/DataInput;->readVInt()I

    move-result v1

    iput v1, v0, Lorg/apache/lucene/codecs/lucene3x/TermInfo;->docFreq:I

    .line 146
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene3x/SegmentTermEnum;->termInfo:Lorg/apache/lucene/codecs/lucene3x/TermInfo;

    iget-wide v1, v0, Lorg/apache/lucene/codecs/lucene3x/TermInfo;->freqPointer:J

    iget-object v3, p0, Lorg/apache/lucene/codecs/lucene3x/SegmentTermEnum;->input:Lorg/apache/lucene/store/IndexInput;

    invoke-virtual {v3}, Lorg/apache/lucene/store/DataInput;->readVLong()J

    move-result-wide v3

    add-long/2addr v1, v3

    iput-wide v1, v0, Lorg/apache/lucene/codecs/lucene3x/TermInfo;->freqPointer:J

    .line 147
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene3x/SegmentTermEnum;->termInfo:Lorg/apache/lucene/codecs/lucene3x/TermInfo;

    iget-wide v1, v0, Lorg/apache/lucene/codecs/lucene3x/TermInfo;->proxPointer:J

    iget-object v3, p0, Lorg/apache/lucene/codecs/lucene3x/SegmentTermEnum;->input:Lorg/apache/lucene/store/IndexInput;

    invoke-virtual {v3}, Lorg/apache/lucene/store/DataInput;->readVLong()J

    move-result-wide v3

    add-long/2addr v1, v3

    iput-wide v1, v0, Lorg/apache/lucene/codecs/lucene3x/TermInfo;->proxPointer:J

    .line 149
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene3x/SegmentTermEnum;->termInfo:Lorg/apache/lucene/codecs/lucene3x/TermInfo;

    iget v1, v0, Lorg/apache/lucene/codecs/lucene3x/TermInfo;->docFreq:I

    iget v2, p0, Lorg/apache/lucene/codecs/lucene3x/SegmentTermEnum;->skipInterval:I

    if-lt v1, v2, :cond_1

    .line 150
    iget-object v1, p0, Lorg/apache/lucene/codecs/lucene3x/SegmentTermEnum;->input:Lorg/apache/lucene/store/IndexInput;

    invoke-virtual {v1}, Lorg/apache/lucene/store/DataInput;->readVInt()I

    move-result v1

    iput v1, v0, Lorg/apache/lucene/codecs/lucene3x/TermInfo;->skipOffset:I

    .line 152
    :cond_1
    iget-boolean v0, p0, Lorg/apache/lucene/codecs/lucene3x/SegmentTermEnum;->isIndex:Z

    if-eqz v0, :cond_2

    .line 153
    iget-wide v0, p0, Lorg/apache/lucene/codecs/lucene3x/SegmentTermEnum;->indexPointer:J

    iget-object v2, p0, Lorg/apache/lucene/codecs/lucene3x/SegmentTermEnum;->input:Lorg/apache/lucene/store/IndexInput;

    invoke-virtual {v2}, Lorg/apache/lucene/store/DataInput;->readVLong()J

    move-result-wide v2

    add-long/2addr v0, v2

    iput-wide v0, p0, Lorg/apache/lucene/codecs/lucene3x/SegmentTermEnum;->indexPointer:J

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public final prev()Lorg/apache/lucene/index/Term;
    .locals 0

    .line 189
    iget-object p0, p0, Lorg/apache/lucene/codecs/lucene3x/SegmentTermEnum;->prevBuffer:Lorg/apache/lucene/codecs/lucene3x/TermBuffer;

    invoke-virtual {p0}, Lorg/apache/lucene/codecs/lucene3x/TermBuffer;->toTerm()Lorg/apache/lucene/index/Term;

    move-result-object p0

    return-object p0
.end method

.method public final proxPointer()J
    .locals 2

    .line 219
    iget-object p0, p0, Lorg/apache/lucene/codecs/lucene3x/SegmentTermEnum;->termInfo:Lorg/apache/lucene/codecs/lucene3x/TermInfo;

    iget-wide v0, p0, Lorg/apache/lucene/codecs/lucene3x/TermInfo;->proxPointer:J

    return-wide v0
.end method

.method public final scanTo(Lorg/apache/lucene/index/Term;)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 166
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene3x/SegmentTermEnum;->scanBuffer:Lorg/apache/lucene/codecs/lucene3x/TermBuffer;

    invoke-virtual {v0, p1}, Lorg/apache/lucene/codecs/lucene3x/TermBuffer;->set(Lorg/apache/lucene/index/Term;)V

    .line 168
    iget-boolean p1, p0, Lorg/apache/lucene/codecs/lucene3x/SegmentTermEnum;->first:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 171
    invoke-virtual {p0}, Lorg/apache/lucene/codecs/lucene3x/SegmentTermEnum;->next()Z

    .line 172
    iput-boolean v0, p0, Lorg/apache/lucene/codecs/lucene3x/SegmentTermEnum;->first:Z

    const/4 v0, 0x1

    .line 175
    :cond_0
    :goto_0
    iget-object p1, p0, Lorg/apache/lucene/codecs/lucene3x/SegmentTermEnum;->scanBuffer:Lorg/apache/lucene/codecs/lucene3x/TermBuffer;

    iget-object v1, p0, Lorg/apache/lucene/codecs/lucene3x/SegmentTermEnum;->termBuffer:Lorg/apache/lucene/codecs/lucene3x/TermBuffer;

    invoke-virtual {p1, v1}, Lorg/apache/lucene/codecs/lucene3x/TermBuffer;->compareTo(Lorg/apache/lucene/codecs/lucene3x/TermBuffer;)I

    move-result p1

    if-lez p1, :cond_1

    invoke-virtual {p0}, Lorg/apache/lucene/codecs/lucene3x/SegmentTermEnum;->next()Z

    move-result p1

    if-eqz p1, :cond_1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method public final seek(JJLorg/apache/lucene/index/Term;Lorg/apache/lucene/codecs/lucene3x/TermInfo;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 122
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene3x/SegmentTermEnum;->input:Lorg/apache/lucene/store/IndexInput;

    invoke-virtual {v0, p1, p2}, Lorg/apache/lucene/store/IndexInput;->seek(J)V

    .line 123
    iput-wide p3, p0, Lorg/apache/lucene/codecs/lucene3x/SegmentTermEnum;->position:J

    .line 124
    iget-object p1, p0, Lorg/apache/lucene/codecs/lucene3x/SegmentTermEnum;->termBuffer:Lorg/apache/lucene/codecs/lucene3x/TermBuffer;

    invoke-virtual {p1, p5}, Lorg/apache/lucene/codecs/lucene3x/TermBuffer;->set(Lorg/apache/lucene/index/Term;)V

    .line 125
    iget-object p1, p0, Lorg/apache/lucene/codecs/lucene3x/SegmentTermEnum;->prevBuffer:Lorg/apache/lucene/codecs/lucene3x/TermBuffer;

    invoke-virtual {p1}, Lorg/apache/lucene/codecs/lucene3x/TermBuffer;->reset()V

    .line 127
    iget-object p1, p0, Lorg/apache/lucene/codecs/lucene3x/SegmentTermEnum;->termInfo:Lorg/apache/lucene/codecs/lucene3x/TermInfo;

    invoke-virtual {p1, p6}, Lorg/apache/lucene/codecs/lucene3x/TermInfo;->set(Lorg/apache/lucene/codecs/lucene3x/TermInfo;)V

    const-wide/16 p1, -0x1

    cmp-long p1, p3, p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 128
    :goto_0
    iput-boolean p1, p0, Lorg/apache/lucene/codecs/lucene3x/SegmentTermEnum;->first:Z

    return-void
.end method

.method public final term()Lorg/apache/lucene/index/Term;
    .locals 0

    .line 184
    iget-object p0, p0, Lorg/apache/lucene/codecs/lucene3x/SegmentTermEnum;->termBuffer:Lorg/apache/lucene/codecs/lucene3x/TermBuffer;

    invoke-virtual {p0}, Lorg/apache/lucene/codecs/lucene3x/TermBuffer;->toTerm()Lorg/apache/lucene/index/Term;

    move-result-object p0

    return-object p0
.end method

.method public final termInfo()Lorg/apache/lucene/codecs/lucene3x/TermInfo;
    .locals 1

    .line 195
    new-instance v0, Lorg/apache/lucene/codecs/lucene3x/TermInfo;

    iget-object p0, p0, Lorg/apache/lucene/codecs/lucene3x/SegmentTermEnum;->termInfo:Lorg/apache/lucene/codecs/lucene3x/TermInfo;

    invoke-direct {v0, p0}, Lorg/apache/lucene/codecs/lucene3x/TermInfo;-><init>(Lorg/apache/lucene/codecs/lucene3x/TermInfo;)V

    return-object v0
.end method

.method public final termInfo(Lorg/apache/lucene/codecs/lucene3x/TermInfo;)V
    .locals 0

    .line 201
    iget-object p0, p0, Lorg/apache/lucene/codecs/lucene3x/SegmentTermEnum;->termInfo:Lorg/apache/lucene/codecs/lucene3x/TermInfo;

    invoke-virtual {p1, p0}, Lorg/apache/lucene/codecs/lucene3x/TermInfo;->set(Lorg/apache/lucene/codecs/lucene3x/TermInfo;)V

    return-void
.end method
