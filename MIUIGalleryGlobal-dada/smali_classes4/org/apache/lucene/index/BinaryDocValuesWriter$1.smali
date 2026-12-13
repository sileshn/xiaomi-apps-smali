.class Lorg/apache/lucene/index/BinaryDocValuesWriter$1;
.super Ljava/lang/Object;
.source "BinaryDocValuesWriter.java"

# interfaces
.implements Ljava/lang/Iterable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/lucene/index/BinaryDocValuesWriter;->flush(Lorg/apache/lucene/index/SegmentWriteState;Lorg/apache/lucene/codecs/DocValuesConsumer;)V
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
.field final synthetic this$0:Lorg/apache/lucene/index/BinaryDocValuesWriter;

.field final synthetic val$maxDoc:I


# direct methods
.method public constructor <init>(Lorg/apache/lucene/index/BinaryDocValuesWriter;I)V
    .locals 0

    .line 116
    iput-object p1, p0, Lorg/apache/lucene/index/BinaryDocValuesWriter$1;->this$0:Lorg/apache/lucene/index/BinaryDocValuesWriter;

    iput p2, p0, Lorg/apache/lucene/index/BinaryDocValuesWriter$1;->val$maxDoc:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public iterator()Ljava/util/Iterator;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lorg/apache/lucene/util/BytesRef;",
            ">;"
        }
    .end annotation

    .line 119
    new-instance v0, Lorg/apache/lucene/index/BinaryDocValuesWriter$BytesIterator;

    iget-object v1, p0, Lorg/apache/lucene/index/BinaryDocValuesWriter$1;->this$0:Lorg/apache/lucene/index/BinaryDocValuesWriter;

    iget p0, p0, Lorg/apache/lucene/index/BinaryDocValuesWriter$1;->val$maxDoc:I

    invoke-direct {v0, v1, p0}, Lorg/apache/lucene/index/BinaryDocValuesWriter$BytesIterator;-><init>(Lorg/apache/lucene/index/BinaryDocValuesWriter;I)V

    return-object v0
.end method
