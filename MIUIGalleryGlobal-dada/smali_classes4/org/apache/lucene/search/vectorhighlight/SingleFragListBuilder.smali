.class public Lorg/apache/lucene/search/vectorhighlight/SingleFragListBuilder;
.super Ljava/lang/Object;
.source "SingleFragListBuilder.java"

# interfaces
.implements Lorg/apache/lucene/search/vectorhighlight/FragListBuilder;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public createFieldFragList(Lorg/apache/lucene/search/vectorhighlight/FieldPhraseList;I)Lorg/apache/lucene/search/vectorhighlight/FieldFragList;
    .locals 1

    .line 42
    new-instance p0, Lorg/apache/lucene/search/vectorhighlight/SimpleFieldFragList;

    invoke-direct {p0, p2}, Lorg/apache/lucene/search/vectorhighlight/SimpleFieldFragList;-><init>(I)V

    .line 44
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 45
    iget-object p1, p1, Lorg/apache/lucene/search/vectorhighlight/FieldPhraseList;->phraseList:Ljava/util/LinkedList;

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 48
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 49
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/apache/lucene/search/vectorhighlight/FieldPhraseList$WeightedPhraseInfo;

    if-nez v0, :cond_2

    .line 54
    :goto_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_1

    const/4 p1, 0x0

    const v0, 0x7fffffff

    .line 55
    invoke-virtual {p0, p1, v0, p2}, Lorg/apache/lucene/search/vectorhighlight/FieldFragList;->add(IILjava/util/List;)V

    :cond_1
    return-object p0

    .line 52
    :cond_2
    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method
