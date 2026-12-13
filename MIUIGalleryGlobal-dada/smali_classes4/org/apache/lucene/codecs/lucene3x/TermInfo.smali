.class Lorg/apache/lucene/codecs/lucene3x/TermInfo;
.super Ljava/lang/Object;
.source "TermInfo.java"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public docFreq:I

.field public freqPointer:J

.field public proxPointer:J

.field public skipOffset:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 28
    iput v0, p0, Lorg/apache/lucene/codecs/lucene3x/TermInfo;->docFreq:I

    const-wide/16 v0, 0x0

    .line 30
    iput-wide v0, p0, Lorg/apache/lucene/codecs/lucene3x/TermInfo;->freqPointer:J

    .line 31
    iput-wide v0, p0, Lorg/apache/lucene/codecs/lucene3x/TermInfo;->proxPointer:J

    return-void
.end method

.method public constructor <init>(IJJ)V
    .locals 0

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    iput p1, p0, Lorg/apache/lucene/codecs/lucene3x/TermInfo;->docFreq:I

    .line 38
    iput-wide p2, p0, Lorg/apache/lucene/codecs/lucene3x/TermInfo;->freqPointer:J

    .line 39
    iput-wide p4, p0, Lorg/apache/lucene/codecs/lucene3x/TermInfo;->proxPointer:J

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/codecs/lucene3x/TermInfo;)V
    .locals 2

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 28
    iput v0, p0, Lorg/apache/lucene/codecs/lucene3x/TermInfo;->docFreq:I

    const-wide/16 v0, 0x0

    .line 30
    iput-wide v0, p0, Lorg/apache/lucene/codecs/lucene3x/TermInfo;->freqPointer:J

    .line 31
    iput-wide v0, p0, Lorg/apache/lucene/codecs/lucene3x/TermInfo;->proxPointer:J

    .line 43
    iget v0, p1, Lorg/apache/lucene/codecs/lucene3x/TermInfo;->docFreq:I

    iput v0, p0, Lorg/apache/lucene/codecs/lucene3x/TermInfo;->docFreq:I

    .line 44
    iget-wide v0, p1, Lorg/apache/lucene/codecs/lucene3x/TermInfo;->freqPointer:J

    iput-wide v0, p0, Lorg/apache/lucene/codecs/lucene3x/TermInfo;->freqPointer:J

    .line 45
    iget-wide v0, p1, Lorg/apache/lucene/codecs/lucene3x/TermInfo;->proxPointer:J

    iput-wide v0, p0, Lorg/apache/lucene/codecs/lucene3x/TermInfo;->proxPointer:J

    .line 46
    iget p1, p1, Lorg/apache/lucene/codecs/lucene3x/TermInfo;->skipOffset:I

    iput p1, p0, Lorg/apache/lucene/codecs/lucene3x/TermInfo;->skipOffset:I

    return-void
.end method


# virtual methods
.method public final set(IJJI)V
    .locals 0

    .line 51
    iput p1, p0, Lorg/apache/lucene/codecs/lucene3x/TermInfo;->docFreq:I

    .line 52
    iput-wide p2, p0, Lorg/apache/lucene/codecs/lucene3x/TermInfo;->freqPointer:J

    .line 53
    iput-wide p4, p0, Lorg/apache/lucene/codecs/lucene3x/TermInfo;->proxPointer:J

    .line 54
    iput p6, p0, Lorg/apache/lucene/codecs/lucene3x/TermInfo;->skipOffset:I

    return-void
.end method

.method public final set(Lorg/apache/lucene/codecs/lucene3x/TermInfo;)V
    .locals 2

    .line 58
    iget v0, p1, Lorg/apache/lucene/codecs/lucene3x/TermInfo;->docFreq:I

    iput v0, p0, Lorg/apache/lucene/codecs/lucene3x/TermInfo;->docFreq:I

    .line 59
    iget-wide v0, p1, Lorg/apache/lucene/codecs/lucene3x/TermInfo;->freqPointer:J

    iput-wide v0, p0, Lorg/apache/lucene/codecs/lucene3x/TermInfo;->freqPointer:J

    .line 60
    iget-wide v0, p1, Lorg/apache/lucene/codecs/lucene3x/TermInfo;->proxPointer:J

    iput-wide v0, p0, Lorg/apache/lucene/codecs/lucene3x/TermInfo;->proxPointer:J

    .line 61
    iget p1, p1, Lorg/apache/lucene/codecs/lucene3x/TermInfo;->skipOffset:I

    iput p1, p0, Lorg/apache/lucene/codecs/lucene3x/TermInfo;->skipOffset:I

    return-void
.end method
