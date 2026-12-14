.class Lorg/apache/lucene/search/highlight/WeightedSpanTermExtractor$DelegatingAtomicReader$1;
.super Lorg/apache/lucene/index/FilterAtomicReader$FilterFields;
.source "WeightedSpanTermExtractor.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/lucene/search/highlight/WeightedSpanTermExtractor$DelegatingAtomicReader;->fields()Lorg/apache/lucene/index/Fields;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/apache/lucene/search/highlight/WeightedSpanTermExtractor$DelegatingAtomicReader;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/search/highlight/WeightedSpanTermExtractor$DelegatingAtomicReader;Lorg/apache/lucene/index/Fields;)V
    .locals 0

    .line 388
    iput-object p1, p0, Lorg/apache/lucene/search/highlight/WeightedSpanTermExtractor$DelegatingAtomicReader$1;->this$0:Lorg/apache/lucene/search/highlight/WeightedSpanTermExtractor$DelegatingAtomicReader;

    invoke-direct {p0, p2}, Lorg/apache/lucene/index/FilterAtomicReader$FilterFields;-><init>(Lorg/apache/lucene/index/Fields;)V

    return-void
.end method


# virtual methods
.method public iterator()Ljava/util/Iterator;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 396
    const-string p0, "shadowed_field"

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method

.method public size()I
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public terms(Ljava/lang/String;)Lorg/apache/lucene/index/Terms;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 391
    const-string p1, "shadowed_field"

    invoke-super {p0, p1}, Lorg/apache/lucene/index/FilterAtomicReader$FilterFields;->terms(Ljava/lang/String;)Lorg/apache/lucene/index/Terms;

    move-result-object p0

    return-object p0
.end method
