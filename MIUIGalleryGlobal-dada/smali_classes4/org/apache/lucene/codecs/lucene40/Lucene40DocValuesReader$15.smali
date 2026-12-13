.class Lorg/apache/lucene/codecs/lucene40/Lucene40DocValuesReader$15;
.super Lorg/apache/lucene/index/SortedDocValues;
.source "Lucene40DocValuesReader.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/lucene/codecs/lucene40/Lucene40DocValuesReader;->correctBuggyOrds(Lorg/apache/lucene/index/SortedDocValues;)Lorg/apache/lucene/index/SortedDocValues;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/apache/lucene/codecs/lucene40/Lucene40DocValuesReader;

.field final synthetic val$in:Lorg/apache/lucene/index/SortedDocValues;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/codecs/lucene40/Lucene40DocValuesReader;Lorg/apache/lucene/index/SortedDocValues;)V
    .locals 0

    .line 620
    iput-object p1, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40DocValuesReader$15;->this$0:Lorg/apache/lucene/codecs/lucene40/Lucene40DocValuesReader;

    iput-object p2, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40DocValuesReader$15;->val$in:Lorg/apache/lucene/index/SortedDocValues;

    invoke-direct {p0}, Lorg/apache/lucene/index/SortedDocValues;-><init>()V

    return-void
.end method


# virtual methods
.method public getOrd(I)I
    .locals 0

    .line 623
    iget-object p0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40DocValuesReader$15;->val$in:Lorg/apache/lucene/index/SortedDocValues;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/index/SortedDocValues;->getOrd(I)I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    return p0
.end method

.method public getValueCount()I
    .locals 0

    .line 633
    iget-object p0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40DocValuesReader$15;->val$in:Lorg/apache/lucene/index/SortedDocValues;

    invoke-virtual {p0}, Lorg/apache/lucene/index/SortedDocValues;->getValueCount()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    return p0
.end method

.method public lookupOrd(ILorg/apache/lucene/util/BytesRef;)V
    .locals 0

    .line 628
    iget-object p0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40DocValuesReader$15;->val$in:Lorg/apache/lucene/index/SortedDocValues;

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1, p2}, Lorg/apache/lucene/index/SortedDocValues;->lookupOrd(ILorg/apache/lucene/util/BytesRef;)V

    return-void
.end method
