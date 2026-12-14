.class Lorg/apache/lucene/search/FieldValueFilter$1;
.super Lorg/apache/lucene/search/FieldCacheDocIdSet;
.source "FieldValueFilter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/lucene/search/FieldValueFilter;->getDocIdSet(Lorg/apache/lucene/index/AtomicReaderContext;Lorg/apache/lucene/util/Bits;)Lorg/apache/lucene/search/DocIdSet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/apache/lucene/search/FieldValueFilter;

.field final synthetic val$docsWithField:Lorg/apache/lucene/util/Bits;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/search/FieldValueFilter;ILorg/apache/lucene/util/Bits;Lorg/apache/lucene/util/Bits;)V
    .locals 0

    .line 85
    iput-object p1, p0, Lorg/apache/lucene/search/FieldValueFilter$1;->this$0:Lorg/apache/lucene/search/FieldValueFilter;

    iput-object p4, p0, Lorg/apache/lucene/search/FieldValueFilter$1;->val$docsWithField:Lorg/apache/lucene/util/Bits;

    invoke-direct {p0, p2, p3}, Lorg/apache/lucene/search/FieldCacheDocIdSet;-><init>(ILorg/apache/lucene/util/Bits;)V

    return-void
.end method


# virtual methods
.method public final matchDoc(I)Z
    .locals 0

    .line 88
    iget-object p0, p0, Lorg/apache/lucene/search/FieldValueFilter$1;->val$docsWithField:Lorg/apache/lucene/util/Bits;

    invoke-interface {p0, p1}, Lorg/apache/lucene/util/Bits;->get(I)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method
