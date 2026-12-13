.class Lorg/apache/lucene/search/spans/SpanNotQuery$1;
.super Lorg/apache/lucene/search/spans/Spans;
.source "SpanNotQuery.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/lucene/search/spans/SpanNotQuery;->getSpans(Lorg/apache/lucene/index/AtomicReaderContext;Lorg/apache/lucene/util/Bits;Ljava/util/Map;)Lorg/apache/lucene/search/spans/Spans;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field private excludeSpans:Lorg/apache/lucene/search/spans/Spans;

.field private includeSpans:Lorg/apache/lucene/search/spans/Spans;

.field private moreExclude:Z

.field private moreInclude:Z

.field final synthetic this$0:Lorg/apache/lucene/search/spans/SpanNotQuery;

.field final synthetic val$acceptDocs:Lorg/apache/lucene/util/Bits;

.field final synthetic val$context:Lorg/apache/lucene/index/AtomicReaderContext;

.field final synthetic val$termContexts:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/search/spans/SpanNotQuery;Lorg/apache/lucene/index/AtomicReaderContext;Lorg/apache/lucene/util/Bits;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 107
    iput-object p1, p0, Lorg/apache/lucene/search/spans/SpanNotQuery$1;->this$0:Lorg/apache/lucene/search/spans/SpanNotQuery;

    iput-object p2, p0, Lorg/apache/lucene/search/spans/SpanNotQuery$1;->val$context:Lorg/apache/lucene/index/AtomicReaderContext;

    iput-object p3, p0, Lorg/apache/lucene/search/spans/SpanNotQuery$1;->val$acceptDocs:Lorg/apache/lucene/util/Bits;

    iput-object p4, p0, Lorg/apache/lucene/search/spans/SpanNotQuery$1;->val$termContexts:Ljava/util/Map;

    invoke-direct {p0}, Lorg/apache/lucene/search/spans/Spans;-><init>()V

    .line 108
    invoke-static {p1}, Lorg/apache/lucene/search/spans/SpanNotQuery;->access$000(Lorg/apache/lucene/search/spans/SpanNotQuery;)Lorg/apache/lucene/search/spans/SpanQuery;

    move-result-object v0

    invoke-virtual {v0, p2, p3, p4}, Lorg/apache/lucene/search/spans/SpanQuery;->getSpans(Lorg/apache/lucene/index/AtomicReaderContext;Lorg/apache/lucene/util/Bits;Ljava/util/Map;)Lorg/apache/lucene/search/spans/Spans;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/search/spans/SpanNotQuery$1;->includeSpans:Lorg/apache/lucene/search/spans/Spans;

    const/4 v0, 0x1

    .line 109
    iput-boolean v0, p0, Lorg/apache/lucene/search/spans/SpanNotQuery$1;->moreInclude:Z

    .line 111
    invoke-static {p1}, Lorg/apache/lucene/search/spans/SpanNotQuery;->access$100(Lorg/apache/lucene/search/spans/SpanNotQuery;)Lorg/apache/lucene/search/spans/SpanQuery;

    move-result-object p1

    invoke-virtual {p1, p2, p3, p4}, Lorg/apache/lucene/search/spans/SpanQuery;->getSpans(Lorg/apache/lucene/index/AtomicReaderContext;Lorg/apache/lucene/util/Bits;Ljava/util/Map;)Lorg/apache/lucene/search/spans/Spans;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/lucene/search/spans/SpanNotQuery$1;->excludeSpans:Lorg/apache/lucene/search/spans/Spans;

    .line 112
    invoke-virtual {p1}, Lorg/apache/lucene/search/spans/Spans;->next()Z

    move-result p1

    iput-boolean p1, p0, Lorg/apache/lucene/search/spans/SpanNotQuery$1;->moreExclude:Z

    return-void
.end method


# virtual methods
.method public cost()J
    .locals 2

    .line 191
    iget-object p0, p0, Lorg/apache/lucene/search/spans/SpanNotQuery$1;->includeSpans:Lorg/apache/lucene/search/spans/Spans;

    invoke-virtual {p0}, Lorg/apache/lucene/search/spans/Spans;->cost()J

    move-result-wide v0

    return-wide v0
.end method

.method public doc()I
    .locals 0

    .line 167
    iget-object p0, p0, Lorg/apache/lucene/search/spans/SpanNotQuery$1;->includeSpans:Lorg/apache/lucene/search/spans/Spans;

    invoke-virtual {p0}, Lorg/apache/lucene/search/spans/Spans;->doc()I

    move-result p0

    return p0
.end method

.method public end()I
    .locals 0

    .line 171
    iget-object p0, p0, Lorg/apache/lucene/search/spans/SpanNotQuery$1;->includeSpans:Lorg/apache/lucene/search/spans/Spans;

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

    .line 177
    iget-object v0, p0, Lorg/apache/lucene/search/spans/SpanNotQuery$1;->includeSpans:Lorg/apache/lucene/search/spans/Spans;

    invoke-virtual {v0}, Lorg/apache/lucene/search/spans/Spans;->isPayloadAvailable()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 178
    new-instance v0, Ljava/util/ArrayList;

    iget-object p0, p0, Lorg/apache/lucene/search/spans/SpanNotQuery$1;->includeSpans:Lorg/apache/lucene/search/spans/Spans;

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

    .line 186
    iget-object p0, p0, Lorg/apache/lucene/search/spans/SpanNotQuery$1;->includeSpans:Lorg/apache/lucene/search/spans/Spans;

    invoke-virtual {p0}, Lorg/apache/lucene/search/spans/Spans;->isPayloadAvailable()Z

    move-result p0

    return p0
.end method

.method public next()Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 116
    iget-boolean v0, p0, Lorg/apache/lucene/search/spans/SpanNotQuery$1;->moreInclude:Z

    if-eqz v0, :cond_0

    .line 117
    iget-object v0, p0, Lorg/apache/lucene/search/spans/SpanNotQuery$1;->includeSpans:Lorg/apache/lucene/search/spans/Spans;

    invoke-virtual {v0}, Lorg/apache/lucene/search/spans/Spans;->next()Z

    move-result v0

    iput-boolean v0, p0, Lorg/apache/lucene/search/spans/SpanNotQuery$1;->moreInclude:Z

    .line 119
    :cond_0
    :goto_0
    iget-boolean v0, p0, Lorg/apache/lucene/search/spans/SpanNotQuery$1;->moreInclude:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lorg/apache/lucene/search/spans/SpanNotQuery$1;->moreExclude:Z

    if-eqz v0, :cond_4

    .line 121
    iget-object v0, p0, Lorg/apache/lucene/search/spans/SpanNotQuery$1;->includeSpans:Lorg/apache/lucene/search/spans/Spans;

    invoke-virtual {v0}, Lorg/apache/lucene/search/spans/Spans;->doc()I

    move-result v0

    iget-object v1, p0, Lorg/apache/lucene/search/spans/SpanNotQuery$1;->excludeSpans:Lorg/apache/lucene/search/spans/Spans;

    invoke-virtual {v1}, Lorg/apache/lucene/search/spans/Spans;->doc()I

    move-result v1

    if-le v0, v1, :cond_1

    .line 122
    iget-object v0, p0, Lorg/apache/lucene/search/spans/SpanNotQuery$1;->excludeSpans:Lorg/apache/lucene/search/spans/Spans;

    iget-object v1, p0, Lorg/apache/lucene/search/spans/SpanNotQuery$1;->includeSpans:Lorg/apache/lucene/search/spans/Spans;

    invoke-virtual {v1}, Lorg/apache/lucene/search/spans/Spans;->doc()I

    move-result v1

    invoke-virtual {v0, v1}, Lorg/apache/lucene/search/spans/Spans;->skipTo(I)Z

    move-result v0

    iput-boolean v0, p0, Lorg/apache/lucene/search/spans/SpanNotQuery$1;->moreExclude:Z

    .line 126
    :cond_1
    :goto_1
    iget-boolean v0, p0, Lorg/apache/lucene/search/spans/SpanNotQuery$1;->moreExclude:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lorg/apache/lucene/search/spans/SpanNotQuery$1;->includeSpans:Lorg/apache/lucene/search/spans/Spans;

    invoke-virtual {v0}, Lorg/apache/lucene/search/spans/Spans;->doc()I

    move-result v0

    iget-object v1, p0, Lorg/apache/lucene/search/spans/SpanNotQuery$1;->excludeSpans:Lorg/apache/lucene/search/spans/Spans;

    invoke-virtual {v1}, Lorg/apache/lucene/search/spans/Spans;->doc()I

    move-result v1

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lorg/apache/lucene/search/spans/SpanNotQuery$1;->excludeSpans:Lorg/apache/lucene/search/spans/Spans;

    invoke-virtual {v0}, Lorg/apache/lucene/search/spans/Spans;->end()I

    move-result v0

    iget-object v1, p0, Lorg/apache/lucene/search/spans/SpanNotQuery$1;->includeSpans:Lorg/apache/lucene/search/spans/Spans;

    invoke-virtual {v1}, Lorg/apache/lucene/search/spans/Spans;->start()I

    move-result v1

    iget-object v2, p0, Lorg/apache/lucene/search/spans/SpanNotQuery$1;->this$0:Lorg/apache/lucene/search/spans/SpanNotQuery;

    invoke-static {v2}, Lorg/apache/lucene/search/spans/SpanNotQuery;->access$200(Lorg/apache/lucene/search/spans/SpanNotQuery;)I

    move-result v2

    sub-int/2addr v1, v2

    if-gt v0, v1, :cond_2

    .line 127
    iget-object v0, p0, Lorg/apache/lucene/search/spans/SpanNotQuery$1;->excludeSpans:Lorg/apache/lucene/search/spans/Spans;

    invoke-virtual {v0}, Lorg/apache/lucene/search/spans/Spans;->next()Z

    move-result v0

    iput-boolean v0, p0, Lorg/apache/lucene/search/spans/SpanNotQuery$1;->moreExclude:Z

    goto :goto_1

    .line 130
    :cond_2
    iget-boolean v0, p0, Lorg/apache/lucene/search/spans/SpanNotQuery$1;->moreExclude:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lorg/apache/lucene/search/spans/SpanNotQuery$1;->includeSpans:Lorg/apache/lucene/search/spans/Spans;

    invoke-virtual {v0}, Lorg/apache/lucene/search/spans/Spans;->doc()I

    move-result v0

    iget-object v1, p0, Lorg/apache/lucene/search/spans/SpanNotQuery$1;->excludeSpans:Lorg/apache/lucene/search/spans/Spans;

    invoke-virtual {v1}, Lorg/apache/lucene/search/spans/Spans;->doc()I

    move-result v1

    if-ne v0, v1, :cond_4

    iget-object v0, p0, Lorg/apache/lucene/search/spans/SpanNotQuery$1;->includeSpans:Lorg/apache/lucene/search/spans/Spans;

    invoke-virtual {v0}, Lorg/apache/lucene/search/spans/Spans;->end()I

    move-result v0

    iget-object v1, p0, Lorg/apache/lucene/search/spans/SpanNotQuery$1;->this$0:Lorg/apache/lucene/search/spans/SpanNotQuery;

    invoke-static {v1}, Lorg/apache/lucene/search/spans/SpanNotQuery;->access$300(Lorg/apache/lucene/search/spans/SpanNotQuery;)I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Lorg/apache/lucene/search/spans/SpanNotQuery$1;->excludeSpans:Lorg/apache/lucene/search/spans/Spans;

    invoke-virtual {v1}, Lorg/apache/lucene/search/spans/Spans;->start()I

    move-result v1

    if-gt v0, v1, :cond_3

    goto :goto_2

    .line 135
    :cond_3
    iget-object v0, p0, Lorg/apache/lucene/search/spans/SpanNotQuery$1;->includeSpans:Lorg/apache/lucene/search/spans/Spans;

    invoke-virtual {v0}, Lorg/apache/lucene/search/spans/Spans;->next()Z

    move-result v0

    iput-boolean v0, p0, Lorg/apache/lucene/search/spans/SpanNotQuery$1;->moreInclude:Z

    goto/16 :goto_0

    .line 137
    :cond_4
    :goto_2
    iget-boolean p0, p0, Lorg/apache/lucene/search/spans/SpanNotQuery$1;->moreInclude:Z

    return p0
.end method

.method public skipTo(I)Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 142
    iget-boolean v0, p0, Lorg/apache/lucene/search/spans/SpanNotQuery$1;->moreInclude:Z

    if-eqz v0, :cond_0

    .line 143
    iget-object v0, p0, Lorg/apache/lucene/search/spans/SpanNotQuery$1;->includeSpans:Lorg/apache/lucene/search/spans/Spans;

    invoke-virtual {v0, p1}, Lorg/apache/lucene/search/spans/Spans;->skipTo(I)Z

    move-result p1

    iput-boolean p1, p0, Lorg/apache/lucene/search/spans/SpanNotQuery$1;->moreInclude:Z

    .line 145
    :cond_0
    iget-boolean p1, p0, Lorg/apache/lucene/search/spans/SpanNotQuery$1;->moreInclude:Z

    if-nez p1, :cond_1

    const/4 p0, 0x0

    return p0

    .line 148
    :cond_1
    iget-boolean p1, p0, Lorg/apache/lucene/search/spans/SpanNotQuery$1;->moreExclude:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lorg/apache/lucene/search/spans/SpanNotQuery$1;->includeSpans:Lorg/apache/lucene/search/spans/Spans;

    invoke-virtual {p1}, Lorg/apache/lucene/search/spans/Spans;->doc()I

    move-result p1

    iget-object v0, p0, Lorg/apache/lucene/search/spans/SpanNotQuery$1;->excludeSpans:Lorg/apache/lucene/search/spans/Spans;

    invoke-virtual {v0}, Lorg/apache/lucene/search/spans/Spans;->doc()I

    move-result v0

    if-le p1, v0, :cond_2

    .line 150
    iget-object p1, p0, Lorg/apache/lucene/search/spans/SpanNotQuery$1;->excludeSpans:Lorg/apache/lucene/search/spans/Spans;

    iget-object v0, p0, Lorg/apache/lucene/search/spans/SpanNotQuery$1;->includeSpans:Lorg/apache/lucene/search/spans/Spans;

    invoke-virtual {v0}, Lorg/apache/lucene/search/spans/Spans;->doc()I

    move-result v0

    invoke-virtual {p1, v0}, Lorg/apache/lucene/search/spans/Spans;->skipTo(I)Z

    move-result p1

    iput-boolean p1, p0, Lorg/apache/lucene/search/spans/SpanNotQuery$1;->moreExclude:Z

    .line 154
    :cond_2
    :goto_0
    iget-boolean p1, p0, Lorg/apache/lucene/search/spans/SpanNotQuery$1;->moreExclude:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Lorg/apache/lucene/search/spans/SpanNotQuery$1;->includeSpans:Lorg/apache/lucene/search/spans/Spans;

    invoke-virtual {p1}, Lorg/apache/lucene/search/spans/Spans;->doc()I

    move-result p1

    iget-object v0, p0, Lorg/apache/lucene/search/spans/SpanNotQuery$1;->excludeSpans:Lorg/apache/lucene/search/spans/Spans;

    invoke-virtual {v0}, Lorg/apache/lucene/search/spans/Spans;->doc()I

    move-result v0

    if-ne p1, v0, :cond_3

    iget-object p1, p0, Lorg/apache/lucene/search/spans/SpanNotQuery$1;->excludeSpans:Lorg/apache/lucene/search/spans/Spans;

    invoke-virtual {p1}, Lorg/apache/lucene/search/spans/Spans;->end()I

    move-result p1

    iget-object v0, p0, Lorg/apache/lucene/search/spans/SpanNotQuery$1;->includeSpans:Lorg/apache/lucene/search/spans/Spans;

    invoke-virtual {v0}, Lorg/apache/lucene/search/spans/Spans;->start()I

    move-result v0

    iget-object v1, p0, Lorg/apache/lucene/search/spans/SpanNotQuery$1;->this$0:Lorg/apache/lucene/search/spans/SpanNotQuery;

    invoke-static {v1}, Lorg/apache/lucene/search/spans/SpanNotQuery;->access$200(Lorg/apache/lucene/search/spans/SpanNotQuery;)I

    move-result v1

    sub-int/2addr v0, v1

    if-gt p1, v0, :cond_3

    .line 155
    iget-object p1, p0, Lorg/apache/lucene/search/spans/SpanNotQuery$1;->excludeSpans:Lorg/apache/lucene/search/spans/Spans;

    invoke-virtual {p1}, Lorg/apache/lucene/search/spans/Spans;->next()Z

    move-result p1

    iput-boolean p1, p0, Lorg/apache/lucene/search/spans/SpanNotQuery$1;->moreExclude:Z

    goto :goto_0

    .line 158
    :cond_3
    iget-boolean p1, p0, Lorg/apache/lucene/search/spans/SpanNotQuery$1;->moreExclude:Z

    if-eqz p1, :cond_5

    iget-object p1, p0, Lorg/apache/lucene/search/spans/SpanNotQuery$1;->includeSpans:Lorg/apache/lucene/search/spans/Spans;

    invoke-virtual {p1}, Lorg/apache/lucene/search/spans/Spans;->doc()I

    move-result p1

    iget-object v0, p0, Lorg/apache/lucene/search/spans/SpanNotQuery$1;->excludeSpans:Lorg/apache/lucene/search/spans/Spans;

    invoke-virtual {v0}, Lorg/apache/lucene/search/spans/Spans;->doc()I

    move-result v0

    if-ne p1, v0, :cond_5

    iget-object p1, p0, Lorg/apache/lucene/search/spans/SpanNotQuery$1;->includeSpans:Lorg/apache/lucene/search/spans/Spans;

    invoke-virtual {p1}, Lorg/apache/lucene/search/spans/Spans;->end()I

    move-result p1

    iget-object v0, p0, Lorg/apache/lucene/search/spans/SpanNotQuery$1;->this$0:Lorg/apache/lucene/search/spans/SpanNotQuery;

    invoke-static {v0}, Lorg/apache/lucene/search/spans/SpanNotQuery;->access$300(Lorg/apache/lucene/search/spans/SpanNotQuery;)I

    move-result v0

    add-int/2addr p1, v0

    iget-object v0, p0, Lorg/apache/lucene/search/spans/SpanNotQuery$1;->excludeSpans:Lorg/apache/lucene/search/spans/Spans;

    invoke-virtual {v0}, Lorg/apache/lucene/search/spans/Spans;->start()I

    move-result v0

    if-gt p1, v0, :cond_4

    goto :goto_1

    .line 163
    :cond_4
    invoke-virtual {p0}, Lorg/apache/lucene/search/spans/SpanNotQuery$1;->next()Z

    move-result p0

    return p0

    :cond_5
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public start()I
    .locals 0

    .line 169
    iget-object p0, p0, Lorg/apache/lucene/search/spans/SpanNotQuery$1;->includeSpans:Lorg/apache/lucene/search/spans/Spans;

    invoke-virtual {p0}, Lorg/apache/lucene/search/spans/Spans;->start()I

    move-result p0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 196
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "spans("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lorg/apache/lucene/search/spans/SpanNotQuery$1;->this$0:Lorg/apache/lucene/search/spans/SpanNotQuery;

    invoke-virtual {p0}, Lorg/apache/lucene/search/Query;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
