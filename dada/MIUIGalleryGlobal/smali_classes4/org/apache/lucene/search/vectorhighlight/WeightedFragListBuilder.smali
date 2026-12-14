.class public Lorg/apache/lucene/search/vectorhighlight/WeightedFragListBuilder;
.super Lorg/apache/lucene/search/vectorhighlight/BaseFragListBuilder;
.source "WeightedFragListBuilder.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 26
    invoke-direct {p0}, Lorg/apache/lucene/search/vectorhighlight/BaseFragListBuilder;-><init>()V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 30
    invoke-direct {p0, p1}, Lorg/apache/lucene/search/vectorhighlight/BaseFragListBuilder;-><init>(I)V

    return-void
.end method


# virtual methods
.method public createFieldFragList(Lorg/apache/lucene/search/vectorhighlight/FieldPhraseList;I)Lorg/apache/lucene/search/vectorhighlight/FieldFragList;
    .locals 1

    .line 38
    new-instance v0, Lorg/apache/lucene/search/vectorhighlight/WeightedFieldFragList;

    invoke-direct {v0, p2}, Lorg/apache/lucene/search/vectorhighlight/WeightedFieldFragList;-><init>(I)V

    invoke-virtual {p0, p1, v0, p2}, Lorg/apache/lucene/search/vectorhighlight/BaseFragListBuilder;->createFieldFragList(Lorg/apache/lucene/search/vectorhighlight/FieldPhraseList;Lorg/apache/lucene/search/vectorhighlight/FieldFragList;I)Lorg/apache/lucene/search/vectorhighlight/FieldFragList;

    move-result-object p0

    return-object p0
.end method
