.class Lorg/apache/lucene/search/spans/SpanOrQuery$1;
.super Lorg/apache/lucene/search/spans/Spans;
.source "SpanOrQuery.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/lucene/search/spans/SpanOrQuery;->getSpans(Lorg/apache/lucene/index/AtomicReaderContext;Lorg/apache/lucene/util/Bits;Ljava/util/Map;)Lorg/apache/lucene/search/spans/Spans;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field private cost:J

.field private queue:Lorg/apache/lucene/search/spans/SpanOrQuery$SpanQueue;

.field final synthetic this$0:Lorg/apache/lucene/search/spans/SpanOrQuery;

.field final synthetic val$acceptDocs:Lorg/apache/lucene/util/Bits;

.field final synthetic val$context:Lorg/apache/lucene/index/AtomicReaderContext;

.field final synthetic val$termContexts:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/search/spans/SpanOrQuery;Lorg/apache/lucene/index/AtomicReaderContext;Lorg/apache/lucene/util/Bits;Ljava/util/Map;)V
    .locals 0

    .line 172
    iput-object p1, p0, Lorg/apache/lucene/search/spans/SpanOrQuery$1;->this$0:Lorg/apache/lucene/search/spans/SpanOrQuery;

    iput-object p2, p0, Lorg/apache/lucene/search/spans/SpanOrQuery$1;->val$context:Lorg/apache/lucene/index/AtomicReaderContext;

    iput-object p3, p0, Lorg/apache/lucene/search/spans/SpanOrQuery$1;->val$acceptDocs:Lorg/apache/lucene/util/Bits;

    iput-object p4, p0, Lorg/apache/lucene/search/spans/SpanOrQuery$1;->val$termContexts:Ljava/util/Map;

    invoke-direct {p0}, Lorg/apache/lucene/search/spans/Spans;-><init>()V

    const/4 p1, 0x0

    .line 173
    iput-object p1, p0, Lorg/apache/lucene/search/spans/SpanOrQuery$1;->queue:Lorg/apache/lucene/search/spans/SpanOrQuery$SpanQueue;

    return-void
.end method

.method private initSpanQueue(I)Z
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 177
    new-instance v0, Lorg/apache/lucene/search/spans/SpanOrQuery$SpanQueue;

    iget-object v1, p0, Lorg/apache/lucene/search/spans/SpanOrQuery$1;->this$0:Lorg/apache/lucene/search/spans/SpanOrQuery;

    invoke-static {v1}, Lorg/apache/lucene/search/spans/SpanOrQuery;->access$000(Lorg/apache/lucene/search/spans/SpanOrQuery;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v0, v1, v2}, Lorg/apache/lucene/search/spans/SpanOrQuery$SpanQueue;-><init>(Lorg/apache/lucene/search/spans/SpanOrQuery;I)V

    iput-object v0, p0, Lorg/apache/lucene/search/spans/SpanOrQuery$1;->queue:Lorg/apache/lucene/search/spans/SpanOrQuery$SpanQueue;

    .line 178
    iget-object v0, p0, Lorg/apache/lucene/search/spans/SpanOrQuery$1;->this$0:Lorg/apache/lucene/search/spans/SpanOrQuery;

    invoke-static {v0}, Lorg/apache/lucene/search/spans/SpanOrQuery;->access$000(Lorg/apache/lucene/search/spans/SpanOrQuery;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 179
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 180
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/apache/lucene/search/spans/SpanQuery;

    iget-object v2, p0, Lorg/apache/lucene/search/spans/SpanOrQuery$1;->val$context:Lorg/apache/lucene/index/AtomicReaderContext;

    iget-object v3, p0, Lorg/apache/lucene/search/spans/SpanOrQuery$1;->val$acceptDocs:Lorg/apache/lucene/util/Bits;

    iget-object v4, p0, Lorg/apache/lucene/search/spans/SpanOrQuery$1;->val$termContexts:Ljava/util/Map;

    invoke-virtual {v1, v2, v3, v4}, Lorg/apache/lucene/search/spans/SpanQuery;->getSpans(Lorg/apache/lucene/index/AtomicReaderContext;Lorg/apache/lucene/util/Bits;Ljava/util/Map;)Lorg/apache/lucene/search/spans/Spans;

    move-result-object v1

    .line 181
    iget-wide v2, p0, Lorg/apache/lucene/search/spans/SpanOrQuery$1;->cost:J

    invoke-virtual {v1}, Lorg/apache/lucene/search/spans/Spans;->cost()J

    move-result-wide v4

    add-long/2addr v2, v4

    iput-wide v2, p0, Lorg/apache/lucene/search/spans/SpanOrQuery$1;->cost:J

    const/4 v2, -0x1

    if-ne p1, v2, :cond_1

    .line 182
    invoke-virtual {v1}, Lorg/apache/lucene/search/spans/Spans;->next()Z

    move-result v3

    if-nez v3, :cond_2

    :cond_1
    if-eq p1, v2, :cond_0

    invoke-virtual {v1, p1}, Lorg/apache/lucene/search/spans/Spans;->skipTo(I)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 184
    :cond_2
    iget-object v2, p0, Lorg/apache/lucene/search/spans/SpanOrQuery$1;->queue:Lorg/apache/lucene/search/spans/SpanOrQuery$SpanQueue;

    invoke-virtual {v2, v1}, Lorg/apache/lucene/util/PriorityQueue;->add(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 187
    :cond_3
    iget-object p0, p0, Lorg/apache/lucene/search/spans/SpanOrQuery$1;->queue:Lorg/apache/lucene/search/spans/SpanOrQuery$SpanQueue;

    invoke-virtual {p0}, Lorg/apache/lucene/util/PriorityQueue;->size()I

    move-result p0

    if-eqz p0, :cond_4

    const/4 p0, 0x1

    goto :goto_1

    :cond_4
    const/4 p0, 0x0

    :goto_1
    return p0
.end method

.method private top()Lorg/apache/lucene/search/spans/Spans;
    .locals 0

    .line 209
    iget-object p0, p0, Lorg/apache/lucene/search/spans/SpanOrQuery$1;->queue:Lorg/apache/lucene/search/spans/SpanOrQuery$SpanQueue;

    invoke-virtual {p0}, Lorg/apache/lucene/util/PriorityQueue;->top()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/apache/lucene/search/spans/Spans;

    return-object p0
.end method


# virtual methods
.method public cost()J
    .locals 2

    .line 265
    iget-wide v0, p0, Lorg/apache/lucene/search/spans/SpanOrQuery$1;->cost:J

    return-wide v0
.end method

.method public doc()I
    .locals 0

    .line 234
    invoke-direct {p0}, Lorg/apache/lucene/search/spans/SpanOrQuery$1;->top()Lorg/apache/lucene/search/spans/Spans;

    move-result-object p0

    invoke-virtual {p0}, Lorg/apache/lucene/search/spans/Spans;->doc()I

    move-result p0

    return p0
.end method

.method public end()I
    .locals 0

    .line 238
    invoke-direct {p0}, Lorg/apache/lucene/search/spans/SpanOrQuery$1;->top()Lorg/apache/lucene/search/spans/Spans;

    move-result-object p0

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

    .line 243
    invoke-direct {p0}, Lorg/apache/lucene/search/spans/SpanOrQuery$1;->top()Lorg/apache/lucene/search/spans/Spans;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 244
    invoke-virtual {p0}, Lorg/apache/lucene/search/spans/Spans;->isPayloadAvailable()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 245
    new-instance v0, Ljava/util/ArrayList;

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

    .line 252
    invoke-direct {p0}, Lorg/apache/lucene/search/spans/SpanOrQuery$1;->top()Lorg/apache/lucene/search/spans/Spans;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 253
    invoke-virtual {p0}, Lorg/apache/lucene/search/spans/Spans;->isPayloadAvailable()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public next()Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 192
    iget-object v0, p0, Lorg/apache/lucene/search/spans/SpanOrQuery$1;->queue:Lorg/apache/lucene/search/spans/SpanOrQuery$SpanQueue;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    .line 193
    invoke-direct {p0, v0}, Lorg/apache/lucene/search/spans/SpanOrQuery$1;->initSpanQueue(I)Z

    move-result p0

    return p0

    .line 196
    :cond_0
    invoke-virtual {v0}, Lorg/apache/lucene/util/PriorityQueue;->size()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    return v1

    .line 200
    :cond_1
    invoke-direct {p0}, Lorg/apache/lucene/search/spans/SpanOrQuery$1;->top()Lorg/apache/lucene/search/spans/Spans;

    move-result-object v0

    invoke-virtual {v0}, Lorg/apache/lucene/search/spans/Spans;->next()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    .line 201
    iget-object p0, p0, Lorg/apache/lucene/search/spans/SpanOrQuery$1;->queue:Lorg/apache/lucene/search/spans/SpanOrQuery$SpanQueue;

    invoke-virtual {p0}, Lorg/apache/lucene/util/PriorityQueue;->updateTop()Ljava/lang/Object;

    return v2

    .line 205
    :cond_2
    iget-object v0, p0, Lorg/apache/lucene/search/spans/SpanOrQuery$1;->queue:Lorg/apache/lucene/search/spans/SpanOrQuery$SpanQueue;

    invoke-virtual {v0}, Lorg/apache/lucene/util/PriorityQueue;->pop()Ljava/lang/Object;

    .line 206
    iget-object p0, p0, Lorg/apache/lucene/search/spans/SpanOrQuery$1;->queue:Lorg/apache/lucene/search/spans/SpanOrQuery$SpanQueue;

    invoke-virtual {p0}, Lorg/apache/lucene/util/PriorityQueue;->size()I

    move-result p0

    if-eqz p0, :cond_3

    move v1, v2

    :cond_3
    return v1
.end method

.method public skipTo(I)Z
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 213
    iget-object v0, p0, Lorg/apache/lucene/search/spans/SpanOrQuery$1;->queue:Lorg/apache/lucene/search/spans/SpanOrQuery$SpanQueue;

    if-nez v0, :cond_0

    .line 214
    invoke-direct {p0, p1}, Lorg/apache/lucene/search/spans/SpanOrQuery$1;->initSpanQueue(I)Z

    move-result p0

    return p0

    :cond_0
    const/4 v0, 0x0

    move v1, v0

    .line 218
    :goto_0
    iget-object v2, p0, Lorg/apache/lucene/search/spans/SpanOrQuery$1;->queue:Lorg/apache/lucene/search/spans/SpanOrQuery$SpanQueue;

    invoke-virtual {v2}, Lorg/apache/lucene/util/PriorityQueue;->size()I

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    invoke-direct {p0}, Lorg/apache/lucene/search/spans/SpanOrQuery$1;->top()Lorg/apache/lucene/search/spans/Spans;

    move-result-object v2

    invoke-virtual {v2}, Lorg/apache/lucene/search/spans/Spans;->doc()I

    move-result v2

    if-ge v2, p1, :cond_2

    .line 219
    invoke-direct {p0}, Lorg/apache/lucene/search/spans/SpanOrQuery$1;->top()Lorg/apache/lucene/search/spans/Spans;

    move-result-object v1

    invoke-virtual {v1, p1}, Lorg/apache/lucene/search/spans/Spans;->skipTo(I)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 220
    iget-object v1, p0, Lorg/apache/lucene/search/spans/SpanOrQuery$1;->queue:Lorg/apache/lucene/search/spans/SpanOrQuery$SpanQueue;

    invoke-virtual {v1}, Lorg/apache/lucene/util/PriorityQueue;->updateTop()Ljava/lang/Object;

    goto :goto_1

    .line 222
    :cond_1
    iget-object v1, p0, Lorg/apache/lucene/search/spans/SpanOrQuery$1;->queue:Lorg/apache/lucene/search/spans/SpanOrQuery$SpanQueue;

    invoke-virtual {v1}, Lorg/apache/lucene/util/PriorityQueue;->pop()Ljava/lang/Object;

    :goto_1
    move v1, v3

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_4

    .line 228
    iget-object p0, p0, Lorg/apache/lucene/search/spans/SpanOrQuery$1;->queue:Lorg/apache/lucene/search/spans/SpanOrQuery$SpanQueue;

    invoke-virtual {p0}, Lorg/apache/lucene/util/PriorityQueue;->size()I

    move-result p0

    if-eqz p0, :cond_3

    move v0, v3

    :cond_3
    return v0

    .line 230
    :cond_4
    invoke-virtual {p0}, Lorg/apache/lucene/search/spans/SpanOrQuery$1;->next()Z

    move-result p0

    return p0
.end method

.method public start()I
    .locals 0

    .line 236
    invoke-direct {p0}, Lorg/apache/lucene/search/spans/SpanOrQuery$1;->top()Lorg/apache/lucene/search/spans/Spans;

    move-result-object p0

    invoke-virtual {p0}, Lorg/apache/lucene/search/spans/Spans;->start()I

    move-result p0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 258
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "spans("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lorg/apache/lucene/search/spans/SpanOrQuery$1;->this$0:Lorg/apache/lucene/search/spans/SpanOrQuery;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")@"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lorg/apache/lucene/search/spans/SpanOrQuery$1;->queue:Lorg/apache/lucene/search/spans/SpanOrQuery$SpanQueue;

    if-nez v1, :cond_0

    const-string p0, "START"

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lorg/apache/lucene/util/PriorityQueue;->size()I

    move-result v1

    if-lez v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lorg/apache/lucene/search/spans/SpanOrQuery$1;->doc()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ":"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lorg/apache/lucene/search/spans/SpanOrQuery$1;->start()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "-"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lorg/apache/lucene/search/spans/SpanOrQuery$1;->end()I

    move-result p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    const-string p0, "END"

    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
