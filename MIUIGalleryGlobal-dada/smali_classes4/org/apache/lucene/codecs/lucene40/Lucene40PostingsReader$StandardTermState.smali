.class final Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$StandardTermState;
.super Lorg/apache/lucene/codecs/BlockTermState;
.source "Lucene40PostingsReader.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "StandardTermState"
.end annotation


# instance fields
.field freqOffset:J

.field proxOffset:J

.field skipOffset:J


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 120
    invoke-direct {p0}, Lorg/apache/lucene/codecs/BlockTermState;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$1;)V
    .locals 0

    .line 120
    invoke-direct {p0}, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$StandardTermState;-><init>()V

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

    .line 120
    invoke-virtual {p0}, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$StandardTermState;->clone()Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$StandardTermState;

    move-result-object p0

    return-object p0
.end method

.method public clone()Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$StandardTermState;
    .locals 1

    .line 127
    new-instance v0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$StandardTermState;

    invoke-direct {v0}, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$StandardTermState;-><init>()V

    .line 128
    invoke-virtual {v0, p0}, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$StandardTermState;->copyFrom(Lorg/apache/lucene/index/TermState;)V

    return-object v0
.end method

.method public bridge synthetic clone()Lorg/apache/lucene/index/TermState;
    .locals 0

    .line 120
    invoke-virtual {p0}, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$StandardTermState;->clone()Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$StandardTermState;

    move-result-object p0

    return-object p0
.end method

.method public copyFrom(Lorg/apache/lucene/index/TermState;)V
    .locals 2

    .line 134
    invoke-super {p0, p1}, Lorg/apache/lucene/codecs/BlockTermState;->copyFrom(Lorg/apache/lucene/index/TermState;)V

    .line 135
    check-cast p1, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$StandardTermState;

    .line 136
    iget-wide v0, p1, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$StandardTermState;->freqOffset:J

    iput-wide v0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$StandardTermState;->freqOffset:J

    .line 137
    iget-wide v0, p1, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$StandardTermState;->proxOffset:J

    iput-wide v0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$StandardTermState;->proxOffset:J

    .line 138
    iget-wide v0, p1, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$StandardTermState;->skipOffset:J

    iput-wide v0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$StandardTermState;->skipOffset:J

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 143
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, Lorg/apache/lucene/codecs/BlockTermState;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " freqFP="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$StandardTermState;->freqOffset:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " proxFP="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$StandardTermState;->proxOffset:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " skipOffset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$StandardTermState;->skipOffset:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
