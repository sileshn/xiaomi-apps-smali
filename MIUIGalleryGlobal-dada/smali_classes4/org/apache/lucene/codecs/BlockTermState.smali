.class public Lorg/apache/lucene/codecs/BlockTermState;
.super Lorg/apache/lucene/index/OrdTermState;
.source "BlockTermState.java"


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field public blockFilePointer:J

.field public docFreq:I

.field public termBlockOrd:I

.field public totalTermFreq:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 42
    invoke-direct {p0}, Lorg/apache/lucene/index/OrdTermState;-><init>()V

    return-void
.end method


# virtual methods
.method public copyFrom(Lorg/apache/lucene/index/TermState;)V
    .locals 3

    .line 48
    move-object v0, p1

    check-cast v0, Lorg/apache/lucene/codecs/BlockTermState;

    .line 49
    invoke-super {p0, p1}, Lorg/apache/lucene/index/OrdTermState;->copyFrom(Lorg/apache/lucene/index/TermState;)V

    .line 50
    iget p1, v0, Lorg/apache/lucene/codecs/BlockTermState;->docFreq:I

    iput p1, p0, Lorg/apache/lucene/codecs/BlockTermState;->docFreq:I

    .line 51
    iget-wide v1, v0, Lorg/apache/lucene/codecs/BlockTermState;->totalTermFreq:J

    iput-wide v1, p0, Lorg/apache/lucene/codecs/BlockTermState;->totalTermFreq:J

    .line 52
    iget p1, v0, Lorg/apache/lucene/codecs/BlockTermState;->termBlockOrd:I

    iput p1, p0, Lorg/apache/lucene/codecs/BlockTermState;->termBlockOrd:I

    .line 53
    iget-wide v0, v0, Lorg/apache/lucene/codecs/BlockTermState;->blockFilePointer:J

    iput-wide v0, p0, Lorg/apache/lucene/codecs/BlockTermState;->blockFilePointer:J

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 58
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "docFreq="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lorg/apache/lucene/codecs/BlockTermState;->docFreq:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " totalTermFreq="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lorg/apache/lucene/codecs/BlockTermState;->totalTermFreq:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " termBlockOrd="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lorg/apache/lucene/codecs/BlockTermState;->termBlockOrd:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " blockFP="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lorg/apache/lucene/codecs/BlockTermState;->blockFilePointer:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
