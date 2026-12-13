.class Lorg/apache/lucene/index/SortedSetDocValuesWriter$1;
.super Ljava/lang/Object;
.source "SortedSetDocValuesWriter.java"

# interfaces
.implements Ljava/lang/Iterable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/lucene/index/SortedSetDocValuesWriter;->flush(Lorg/apache/lucene/index/SegmentWriteState;Lorg/apache/lucene/codecs/DocValuesConsumer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Iterable<",
        "Lorg/apache/lucene/util/BytesRef;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lorg/apache/lucene/index/SortedSetDocValuesWriter;

.field final synthetic val$sortedValues:[I

.field final synthetic val$valueCount:I


# direct methods
.method public constructor <init>(Lorg/apache/lucene/index/SortedSetDocValuesWriter;[II)V
    .locals 0

    .line 166
    iput-object p1, p0, Lorg/apache/lucene/index/SortedSetDocValuesWriter$1;->this$0:Lorg/apache/lucene/index/SortedSetDocValuesWriter;

    iput-object p2, p0, Lorg/apache/lucene/index/SortedSetDocValuesWriter$1;->val$sortedValues:[I

    iput p3, p0, Lorg/apache/lucene/index/SortedSetDocValuesWriter$1;->val$valueCount:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public iterator()Ljava/util/Iterator;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lorg/apache/lucene/util/BytesRef;",
            ">;"
        }
    .end annotation

    .line 169
    new-instance v0, Lorg/apache/lucene/index/SortedSetDocValuesWriter$ValuesIterator;

    iget-object v1, p0, Lorg/apache/lucene/index/SortedSetDocValuesWriter$1;->this$0:Lorg/apache/lucene/index/SortedSetDocValuesWriter;

    iget-object v2, p0, Lorg/apache/lucene/index/SortedSetDocValuesWriter$1;->val$sortedValues:[I

    iget p0, p0, Lorg/apache/lucene/index/SortedSetDocValuesWriter$1;->val$valueCount:I

    invoke-direct {v0, v1, v2, p0}, Lorg/apache/lucene/index/SortedSetDocValuesWriter$ValuesIterator;-><init>(Lorg/apache/lucene/index/SortedSetDocValuesWriter;[II)V

    return-object v0
.end method
