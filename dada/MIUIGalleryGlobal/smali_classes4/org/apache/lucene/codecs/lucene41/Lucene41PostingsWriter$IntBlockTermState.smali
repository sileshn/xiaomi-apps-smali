.class final Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter$IntBlockTermState;
.super Lorg/apache/lucene/codecs/BlockTermState;
.source "Lucene41PostingsWriter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "IntBlockTermState"
.end annotation


# instance fields
.field docStartFP:J

.field lastPosBlockOffset:J

.field payStartFP:J

.field posStartFP:J

.field singletonDocID:I

.field skipOffset:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 195
    invoke-direct {p0}, Lorg/apache/lucene/codecs/BlockTermState;-><init>()V

    const-wide/16 v0, 0x0

    .line 196
    iput-wide v0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter$IntBlockTermState;->docStartFP:J

    .line 197
    iput-wide v0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter$IntBlockTermState;->posStartFP:J

    .line 198
    iput-wide v0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter$IntBlockTermState;->payStartFP:J

    const-wide/16 v0, -0x1

    .line 199
    iput-wide v0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter$IntBlockTermState;->skipOffset:J

    .line 200
    iput-wide v0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter$IntBlockTermState;->lastPosBlockOffset:J

    const/4 v0, -0x1

    .line 203
    iput v0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter$IntBlockTermState;->singletonDocID:I

    return-void
.end method


# virtual methods
.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 195
    invoke-virtual {p0}, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter$IntBlockTermState;->clone()Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter$IntBlockTermState;

    move-result-object p0

    return-object p0
.end method

.method public clone()Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter$IntBlockTermState;
    .locals 1

    .line 207
    new-instance v0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter$IntBlockTermState;

    invoke-direct {v0}, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter$IntBlockTermState;-><init>()V

    .line 208
    invoke-virtual {v0, p0}, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter$IntBlockTermState;->copyFrom(Lorg/apache/lucene/index/TermState;)V

    return-object v0
.end method

.method public bridge synthetic clone()Lorg/apache/lucene/index/TermState;
    .locals 0

    .line 195
    invoke-virtual {p0}, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter$IntBlockTermState;->clone()Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter$IntBlockTermState;

    move-result-object p0

    return-object p0
.end method

.method public copyFrom(Lorg/apache/lucene/index/TermState;)V
    .locals 2

    .line 214
    invoke-super {p0, p1}, Lorg/apache/lucene/codecs/BlockTermState;->copyFrom(Lorg/apache/lucene/index/TermState;)V

    .line 215
    check-cast p1, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter$IntBlockTermState;

    .line 216
    iget-wide v0, p1, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter$IntBlockTermState;->docStartFP:J

    iput-wide v0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter$IntBlockTermState;->docStartFP:J

    .line 217
    iget-wide v0, p1, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter$IntBlockTermState;->posStartFP:J

    iput-wide v0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter$IntBlockTermState;->posStartFP:J

    .line 218
    iget-wide v0, p1, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter$IntBlockTermState;->payStartFP:J

    iput-wide v0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter$IntBlockTermState;->payStartFP:J

    .line 219
    iget-wide v0, p1, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter$IntBlockTermState;->lastPosBlockOffset:J

    iput-wide v0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter$IntBlockTermState;->lastPosBlockOffset:J

    .line 220
    iget-wide v0, p1, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter$IntBlockTermState;->skipOffset:J

    iput-wide v0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter$IntBlockTermState;->skipOffset:J

    .line 221
    iget p1, p1, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter$IntBlockTermState;->singletonDocID:I

    iput p1, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter$IntBlockTermState;->singletonDocID:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 227
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, Lorg/apache/lucene/codecs/BlockTermState;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " docStartFP="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter$IntBlockTermState;->docStartFP:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " posStartFP="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter$IntBlockTermState;->posStartFP:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " payStartFP="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter$IntBlockTermState;->payStartFP:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " lastPosBlockOffset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter$IntBlockTermState;->lastPosBlockOffset:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " singletonDocID="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter$IntBlockTermState;->singletonDocID:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
