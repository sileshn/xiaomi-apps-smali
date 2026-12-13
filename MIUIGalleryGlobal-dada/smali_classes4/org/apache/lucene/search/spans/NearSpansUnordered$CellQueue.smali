.class Lorg/apache/lucene/search/spans/NearSpansUnordered$CellQueue;
.super Lorg/apache/lucene/util/PriorityQueue;
.source "NearSpansUnordered.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/search/spans/NearSpansUnordered;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "CellQueue"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/apache/lucene/util/PriorityQueue<",
        "Lorg/apache/lucene/search/spans/NearSpansUnordered$SpansCell;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lorg/apache/lucene/search/spans/NearSpansUnordered;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/search/spans/NearSpansUnordered;I)V
    .locals 0

    .line 59
    iput-object p1, p0, Lorg/apache/lucene/search/spans/NearSpansUnordered$CellQueue;->this$0:Lorg/apache/lucene/search/spans/NearSpansUnordered;

    .line 60
    invoke-direct {p0, p2}, Lorg/apache/lucene/util/PriorityQueue;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic lessThan(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 58
    check-cast p1, Lorg/apache/lucene/search/spans/NearSpansUnordered$SpansCell;

    check-cast p2, Lorg/apache/lucene/search/spans/NearSpansUnordered$SpansCell;

    invoke-virtual {p0, p1, p2}, Lorg/apache/lucene/search/spans/NearSpansUnordered$CellQueue;->lessThan(Lorg/apache/lucene/search/spans/NearSpansUnordered$SpansCell;Lorg/apache/lucene/search/spans/NearSpansUnordered$SpansCell;)Z

    move-result p0

    return p0
.end method

.method public final lessThan(Lorg/apache/lucene/search/spans/NearSpansUnordered$SpansCell;Lorg/apache/lucene/search/spans/NearSpansUnordered$SpansCell;)Z
    .locals 1

    .line 65
    invoke-virtual {p1}, Lorg/apache/lucene/search/spans/NearSpansUnordered$SpansCell;->doc()I

    move-result p0

    invoke-virtual {p2}, Lorg/apache/lucene/search/spans/NearSpansUnordered$SpansCell;->doc()I

    move-result v0

    if-ne p0, v0, :cond_0

    .line 66
    invoke-static {p1, p2}, Lorg/apache/lucene/search/spans/NearSpansOrdered;->docSpansOrdered(Lorg/apache/lucene/search/spans/Spans;Lorg/apache/lucene/search/spans/Spans;)Z

    move-result p0

    return p0

    .line 68
    :cond_0
    invoke-virtual {p1}, Lorg/apache/lucene/search/spans/NearSpansUnordered$SpansCell;->doc()I

    move-result p0

    invoke-virtual {p2}, Lorg/apache/lucene/search/spans/NearSpansUnordered$SpansCell;->doc()I

    move-result p1

    if-ge p0, p1, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
