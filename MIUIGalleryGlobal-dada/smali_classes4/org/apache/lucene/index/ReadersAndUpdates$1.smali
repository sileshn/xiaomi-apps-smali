.class Lorg/apache/lucene/index/ReadersAndUpdates$1;
.super Ljava/lang/Object;
.source "ReadersAndUpdates.java"

# interfaces
.implements Ljava/lang/Iterable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/lucene/index/ReadersAndUpdates;->writeFieldUpdates(Lorg/apache/lucene/store/Directory;Ljava/util/Map;)V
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
.field final currentValues:Lorg/apache/lucene/index/NumericDocValues;

.field final docsWithField:Lorg/apache/lucene/util/Bits;

.field final maxDoc:I

.field final synthetic this$0:Lorg/apache/lucene/index/ReadersAndUpdates;

.field final updatesIter:Lorg/apache/lucene/index/NumericFieldUpdates$UpdatesIterator;

.field final synthetic val$field:Ljava/lang/String;

.field final synthetic val$fieldUpdates:Lorg/apache/lucene/index/NumericFieldUpdates;

.field final synthetic val$reader:Lorg/apache/lucene/index/SegmentReader;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/index/ReadersAndUpdates;Lorg/apache/lucene/index/SegmentReader;Ljava/lang/String;Lorg/apache/lucene/index/NumericFieldUpdates;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 407
    iput-object p1, p0, Lorg/apache/lucene/index/ReadersAndUpdates$1;->this$0:Lorg/apache/lucene/index/ReadersAndUpdates;

    iput-object p2, p0, Lorg/apache/lucene/index/ReadersAndUpdates$1;->val$reader:Lorg/apache/lucene/index/SegmentReader;

    iput-object p3, p0, Lorg/apache/lucene/index/ReadersAndUpdates$1;->val$field:Ljava/lang/String;

    iput-object p4, p0, Lorg/apache/lucene/index/ReadersAndUpdates$1;->val$fieldUpdates:Lorg/apache/lucene/index/NumericFieldUpdates;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 408
    invoke-virtual {p2, p3}, Lorg/apache/lucene/index/SegmentReader;->getNumericDocValues(Ljava/lang/String;)Lorg/apache/lucene/index/NumericDocValues;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/lucene/index/ReadersAndUpdates$1;->currentValues:Lorg/apache/lucene/index/NumericDocValues;

    .line 409
    invoke-virtual {p2, p3}, Lorg/apache/lucene/index/SegmentReader;->getDocsWithField(Ljava/lang/String;)Lorg/apache/lucene/util/Bits;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/lucene/index/ReadersAndUpdates$1;->docsWithField:Lorg/apache/lucene/util/Bits;

    .line 410
    invoke-virtual {p2}, Lorg/apache/lucene/index/SegmentReader;->maxDoc()I

    move-result p1

    iput p1, p0, Lorg/apache/lucene/index/ReadersAndUpdates$1;->maxDoc:I

    .line 411
    invoke-interface {p4}, Lorg/apache/lucene/index/NumericFieldUpdates;->getUpdates()Lorg/apache/lucene/index/NumericFieldUpdates$UpdatesIterator;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/lucene/index/ReadersAndUpdates$1;->updatesIter:Lorg/apache/lucene/index/NumericFieldUpdates$UpdatesIterator;

    return-void
.end method


# virtual methods
.method public iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/lang/Number;",
            ">;"
        }
    .end annotation

    .line 414
    iget-object v0, p0, Lorg/apache/lucene/index/ReadersAndUpdates$1;->updatesIter:Lorg/apache/lucene/index/NumericFieldUpdates$UpdatesIterator;

    invoke-virtual {v0}, Lorg/apache/lucene/index/NumericFieldUpdates$UpdatesIterator;->reset()V

    .line 415
    new-instance v0, Lorg/apache/lucene/index/ReadersAndUpdates$1$1;

    invoke-direct {v0, p0}, Lorg/apache/lucene/index/ReadersAndUpdates$1$1;-><init>(Lorg/apache/lucene/index/ReadersAndUpdates$1;)V

    return-object v0
.end method
