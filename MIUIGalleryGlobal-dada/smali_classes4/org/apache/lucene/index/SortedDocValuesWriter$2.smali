.class Lorg/apache/lucene/index/SortedDocValuesWriter$2;
.super Ljava/lang/Object;
.source "SortedDocValuesWriter.java"

# interfaces
.implements Ljava/lang/Iterable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/lucene/index/SortedDocValuesWriter;->flush(Lorg/apache/lucene/index/SegmentWriteState;Lorg/apache/lucene/codecs/DocValuesConsumer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Iterable<",
        "Ljava/lang/Number;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lorg/apache/lucene/index/SortedDocValuesWriter;

.field final synthetic val$maxDoc:I

.field final synthetic val$ordMap:[I


# direct methods
.method public constructor <init>(Lorg/apache/lucene/index/SortedDocValuesWriter;[II)V
    .locals 0

    .line 134
    iput-object p1, p0, Lorg/apache/lucene/index/SortedDocValuesWriter$2;->this$0:Lorg/apache/lucene/index/SortedDocValuesWriter;

    iput-object p2, p0, Lorg/apache/lucene/index/SortedDocValuesWriter$2;->val$ordMap:[I

    iput p3, p0, Lorg/apache/lucene/index/SortedDocValuesWriter$2;->val$maxDoc:I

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
            "Ljava/lang/Number;",
            ">;"
        }
    .end annotation

    .line 137
    new-instance v0, Lorg/apache/lucene/index/SortedDocValuesWriter$OrdsIterator;

    iget-object v1, p0, Lorg/apache/lucene/index/SortedDocValuesWriter$2;->this$0:Lorg/apache/lucene/index/SortedDocValuesWriter;

    iget-object v2, p0, Lorg/apache/lucene/index/SortedDocValuesWriter$2;->val$ordMap:[I

    iget p0, p0, Lorg/apache/lucene/index/SortedDocValuesWriter$2;->val$maxDoc:I

    invoke-direct {v0, v1, v2, p0}, Lorg/apache/lucene/index/SortedDocValuesWriter$OrdsIterator;-><init>(Lorg/apache/lucene/index/SortedDocValuesWriter;[II)V

    return-object v0
.end method
