.class Lorg/apache/lucene/search/spans/SpanOrQuery$SpanQueue;
.super Lorg/apache/lucene/util/PriorityQueue;
.source "SpanOrQuery.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/search/spans/SpanOrQuery;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "SpanQueue"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/apache/lucene/util/PriorityQueue<",
        "Lorg/apache/lucene/search/spans/Spans;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lorg/apache/lucene/search/spans/SpanOrQuery;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/search/spans/SpanOrQuery;I)V
    .locals 0

    .line 149
    iput-object p1, p0, Lorg/apache/lucene/search/spans/SpanOrQuery$SpanQueue;->this$0:Lorg/apache/lucene/search/spans/SpanOrQuery;

    .line 150
    invoke-direct {p0, p2}, Lorg/apache/lucene/util/PriorityQueue;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic lessThan(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 148
    check-cast p1, Lorg/apache/lucene/search/spans/Spans;

    check-cast p2, Lorg/apache/lucene/search/spans/Spans;

    invoke-virtual {p0, p1, p2}, Lorg/apache/lucene/search/spans/SpanOrQuery$SpanQueue;->lessThan(Lorg/apache/lucene/search/spans/Spans;Lorg/apache/lucene/search/spans/Spans;)Z

    move-result p0

    return p0
.end method

.method public final lessThan(Lorg/apache/lucene/search/spans/Spans;Lorg/apache/lucene/search/spans/Spans;)Z
    .locals 3

    .line 155
    invoke-virtual {p1}, Lorg/apache/lucene/search/spans/Spans;->doc()I

    move-result p0

    invoke-virtual {p2}, Lorg/apache/lucene/search/spans/Spans;->doc()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p0, v0, :cond_3

    .line 156
    invoke-virtual {p1}, Lorg/apache/lucene/search/spans/Spans;->start()I

    move-result p0

    invoke-virtual {p2}, Lorg/apache/lucene/search/spans/Spans;->start()I

    move-result v0

    if-ne p0, v0, :cond_1

    .line 157
    invoke-virtual {p1}, Lorg/apache/lucene/search/spans/Spans;->end()I

    move-result p0

    invoke-virtual {p2}, Lorg/apache/lucene/search/spans/Spans;->end()I

    move-result p1

    if-ge p0, p1, :cond_0

    move v1, v2

    :cond_0
    return v1

    .line 159
    :cond_1
    invoke-virtual {p1}, Lorg/apache/lucene/search/spans/Spans;->start()I

    move-result p0

    invoke-virtual {p2}, Lorg/apache/lucene/search/spans/Spans;->start()I

    move-result p1

    if-ge p0, p1, :cond_2

    move v1, v2

    :cond_2
    return v1

    .line 162
    :cond_3
    invoke-virtual {p1}, Lorg/apache/lucene/search/spans/Spans;->doc()I

    move-result p0

    invoke-virtual {p2}, Lorg/apache/lucene/search/spans/Spans;->doc()I

    move-result p1

    if-ge p0, p1, :cond_4

    move v1, v2

    :cond_4
    return v1
.end method
