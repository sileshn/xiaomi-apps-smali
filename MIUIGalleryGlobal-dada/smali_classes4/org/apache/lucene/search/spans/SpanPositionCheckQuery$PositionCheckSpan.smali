.class public Lorg/apache/lucene/search/spans/SpanPositionCheckQuery$PositionCheckSpan;
.super Lorg/apache/lucene/search/spans/Spans;
.source "SpanPositionCheckQuery.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/search/spans/SpanPositionCheckQuery;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "PositionCheckSpan"
.end annotation


# instance fields
.field private spans:Lorg/apache/lucene/search/spans/Spans;

.field final synthetic this$0:Lorg/apache/lucene/search/spans/SpanPositionCheckQuery;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/search/spans/SpanPositionCheckQuery;Lorg/apache/lucene/index/AtomicReaderContext;Lorg/apache/lucene/util/Bits;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/lucene/index/AtomicReaderContext;",
            "Lorg/apache/lucene/util/Bits;",
            "Ljava/util/Map<",
            "Lorg/apache/lucene/index/Term;",
            "Lorg/apache/lucene/index/TermContext;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 122
    iput-object p1, p0, Lorg/apache/lucene/search/spans/SpanPositionCheckQuery$PositionCheckSpan;->this$0:Lorg/apache/lucene/search/spans/SpanPositionCheckQuery;

    invoke-direct {p0}, Lorg/apache/lucene/search/spans/Spans;-><init>()V

    .line 123
    iget-object p1, p1, Lorg/apache/lucene/search/spans/SpanPositionCheckQuery;->match:Lorg/apache/lucene/search/spans/SpanQuery;

    invoke-virtual {p1, p2, p3, p4}, Lorg/apache/lucene/search/spans/SpanQuery;->getSpans(Lorg/apache/lucene/index/AtomicReaderContext;Lorg/apache/lucene/util/Bits;Ljava/util/Map;)Lorg/apache/lucene/search/spans/Spans;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/lucene/search/spans/SpanPositionCheckQuery$PositionCheckSpan;->spans:Lorg/apache/lucene/search/spans/Spans;

    return-void
.end method


# virtual methods
.method public cost()J
    .locals 2

    .line 185
    iget-object p0, p0, Lorg/apache/lucene/search/spans/SpanPositionCheckQuery$PositionCheckSpan;->spans:Lorg/apache/lucene/search/spans/Spans;

    invoke-virtual {p0}, Lorg/apache/lucene/search/spans/Spans;->cost()J

    move-result-wide v0

    return-wide v0
.end method

.method public doNext()Z
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 144
    :cond_0
    :goto_0
    sget-object v0, Lorg/apache/lucene/search/spans/SpanPositionCheckQuery$1;->$SwitchMap$org$apache$lucene$search$spans$SpanPositionCheckQuery$AcceptStatus:[I

    iget-object v1, p0, Lorg/apache/lucene/search/spans/SpanPositionCheckQuery$PositionCheckSpan;->this$0:Lorg/apache/lucene/search/spans/SpanPositionCheckQuery;

    invoke-virtual {v1, p0}, Lorg/apache/lucene/search/spans/SpanPositionCheckQuery;->acceptPosition(Lorg/apache/lucene/search/spans/Spans;)Lorg/apache/lucene/search/spans/SpanPositionCheckQuery$AcceptStatus;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eq v0, v2, :cond_2

    const/4 v2, 0x3

    if-eq v0, v2, :cond_1

    goto :goto_0

    .line 151
    :cond_1
    iget-object v0, p0, Lorg/apache/lucene/search/spans/SpanPositionCheckQuery$PositionCheckSpan;->spans:Lorg/apache/lucene/search/spans/Spans;

    invoke-virtual {v0}, Lorg/apache/lucene/search/spans/Spans;->doc()I

    move-result v2

    add-int/2addr v2, v1

    invoke-virtual {v0, v2}, Lorg/apache/lucene/search/spans/Spans;->skipTo(I)Z

    move-result v0

    if-nez v0, :cond_0

    return v3

    .line 147
    :cond_2
    iget-object v0, p0, Lorg/apache/lucene/search/spans/SpanPositionCheckQuery$PositionCheckSpan;->spans:Lorg/apache/lucene/search/spans/Spans;

    invoke-virtual {v0}, Lorg/apache/lucene/search/spans/Spans;->next()Z

    move-result v0

    if-nez v0, :cond_0

    return v3

    :cond_3
    return v1
.end method

.method public doc()I
    .locals 0

    .line 159
    iget-object p0, p0, Lorg/apache/lucene/search/spans/SpanPositionCheckQuery$PositionCheckSpan;->spans:Lorg/apache/lucene/search/spans/Spans;

    invoke-virtual {p0}, Lorg/apache/lucene/search/spans/Spans;->doc()I

    move-result p0

    return p0
.end method

.method public end()I
    .locals 0

    .line 165
    iget-object p0, p0, Lorg/apache/lucene/search/spans/SpanPositionCheckQuery$PositionCheckSpan;->spans:Lorg/apache/lucene/search/spans/Spans;

    invoke-virtual {p0}, Lorg/apache/lucene/search/spans/Spans;->end()I

    move-result p0

    return p0
.end method

.method public getPayload()Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "[B>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 171
    iget-object v0, p0, Lorg/apache/lucene/search/spans/SpanPositionCheckQuery$PositionCheckSpan;->spans:Lorg/apache/lucene/search/spans/Spans;

    invoke-virtual {v0}, Lorg/apache/lucene/search/spans/Spans;->isPayloadAvailable()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 172
    new-instance v0, Ljava/util/ArrayList;

    iget-object p0, p0, Lorg/apache/lucene/search/spans/SpanPositionCheckQuery$PositionCheckSpan;->spans:Lorg/apache/lucene/search/spans/Spans;

    invoke-virtual {p0}, Lorg/apache/lucene/search/spans/Spans;->getPayload()Ljava/util/Collection;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public isPayloadAvailable()Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 180
    iget-object p0, p0, Lorg/apache/lucene/search/spans/SpanPositionCheckQuery$PositionCheckSpan;->spans:Lorg/apache/lucene/search/spans/Spans;

    invoke-virtual {p0}, Lorg/apache/lucene/search/spans/Spans;->isPayloadAvailable()Z

    move-result p0

    return p0
.end method

.method public next()Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 128
    iget-object v0, p0, Lorg/apache/lucene/search/spans/SpanPositionCheckQuery$PositionCheckSpan;->spans:Lorg/apache/lucene/search/spans/Spans;

    invoke-virtual {v0}, Lorg/apache/lucene/search/spans/Spans;->next()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 131
    :cond_0
    invoke-virtual {p0}, Lorg/apache/lucene/search/spans/SpanPositionCheckQuery$PositionCheckSpan;->doNext()Z

    move-result p0

    return p0
.end method

.method public skipTo(I)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 136
    iget-object v0, p0, Lorg/apache/lucene/search/spans/SpanPositionCheckQuery$PositionCheckSpan;->spans:Lorg/apache/lucene/search/spans/Spans;

    invoke-virtual {v0, p1}, Lorg/apache/lucene/search/spans/Spans;->skipTo(I)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    .line 139
    :cond_0
    invoke-virtual {p0}, Lorg/apache/lucene/search/spans/SpanPositionCheckQuery$PositionCheckSpan;->doNext()Z

    move-result p0

    return p0
.end method

.method public start()I
    .locals 0

    .line 162
    iget-object p0, p0, Lorg/apache/lucene/search/spans/SpanPositionCheckQuery$PositionCheckSpan;->spans:Lorg/apache/lucene/search/spans/Spans;

    invoke-virtual {p0}, Lorg/apache/lucene/search/spans/Spans;->start()I

    move-result p0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 190
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "spans("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lorg/apache/lucene/search/spans/SpanPositionCheckQuery$PositionCheckSpan;->this$0:Lorg/apache/lucene/search/spans/SpanPositionCheckQuery;

    invoke-virtual {p0}, Lorg/apache/lucene/search/Query;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
