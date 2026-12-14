.class Lorg/apache/lucene/search/spans/NearSpansOrdered$1;
.super Lorg/apache/lucene/util/InPlaceMergeSorter;
.source "NearSpansOrdered.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/search/spans/NearSpansOrdered;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/apache/lucene/search/spans/NearSpansOrdered;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/search/spans/NearSpansOrdered;)V
    .locals 0

    .line 78
    iput-object p1, p0, Lorg/apache/lucene/search/spans/NearSpansOrdered$1;->this$0:Lorg/apache/lucene/search/spans/NearSpansOrdered;

    invoke-direct {p0}, Lorg/apache/lucene/util/InPlaceMergeSorter;-><init>()V

    return-void
.end method


# virtual methods
.method public compare(II)I
    .locals 1

    .line 85
    iget-object v0, p0, Lorg/apache/lucene/search/spans/NearSpansOrdered$1;->this$0:Lorg/apache/lucene/search/spans/NearSpansOrdered;

    invoke-static {v0}, Lorg/apache/lucene/search/spans/NearSpansOrdered;->access$000(Lorg/apache/lucene/search/spans/NearSpansOrdered;)[Lorg/apache/lucene/search/spans/Spans;

    move-result-object v0

    aget-object p1, v0, p1

    invoke-virtual {p1}, Lorg/apache/lucene/search/spans/Spans;->doc()I

    move-result p1

    iget-object p0, p0, Lorg/apache/lucene/search/spans/NearSpansOrdered$1;->this$0:Lorg/apache/lucene/search/spans/NearSpansOrdered;

    invoke-static {p0}, Lorg/apache/lucene/search/spans/NearSpansOrdered;->access$000(Lorg/apache/lucene/search/spans/NearSpansOrdered;)[Lorg/apache/lucene/search/spans/Spans;

    move-result-object p0

    aget-object p0, p0, p2

    invoke-virtual {p0}, Lorg/apache/lucene/search/spans/Spans;->doc()I

    move-result p0

    sub-int/2addr p1, p0

    return p1
.end method

.method public swap(II)V
    .locals 0

    .line 81
    iget-object p0, p0, Lorg/apache/lucene/search/spans/NearSpansOrdered$1;->this$0:Lorg/apache/lucene/search/spans/NearSpansOrdered;

    invoke-static {p0}, Lorg/apache/lucene/search/spans/NearSpansOrdered;->access$000(Lorg/apache/lucene/search/spans/NearSpansOrdered;)[Lorg/apache/lucene/search/spans/Spans;

    move-result-object p0

    invoke-static {p0, p1, p2}, Lorg/apache/lucene/util/ArrayUtil;->swap([Ljava/lang/Object;II)V

    return-void
.end method
