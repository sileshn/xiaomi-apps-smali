.class public Lorg/apache/lucene/search/vectorhighlight/FieldPhraseList;
.super Ljava/lang/Object;
.source "FieldPhraseList.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/search/vectorhighlight/FieldPhraseList$WeightedPhraseInfo;
    }
.end annotation


# instance fields
.field phraseList:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lorg/apache/lucene/search/vectorhighlight/FieldPhraseList$WeightedPhraseInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lorg/apache/lucene/search/vectorhighlight/FieldTermStack;Lorg/apache/lucene/search/vectorhighlight/FieldQuery;)V
    .locals 1

    const v0, 0x7fffffff

    .line 46
    invoke-direct {p0, p1, p2, v0}, Lorg/apache/lucene/search/vectorhighlight/FieldPhraseList;-><init>(Lorg/apache/lucene/search/vectorhighlight/FieldTermStack;Lorg/apache/lucene/search/vectorhighlight/FieldQuery;I)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/search/vectorhighlight/FieldTermStack;Lorg/apache/lucene/search/vectorhighlight/FieldQuery;I)V
    .locals 5

    .line 65
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lorg/apache/lucene/search/vectorhighlight/FieldPhraseList;->phraseList:Ljava/util/LinkedList;

    .line 66
    invoke-virtual {p1}, Lorg/apache/lucene/search/vectorhighlight/FieldTermStack;->getFieldName()Ljava/lang/String;

    move-result-object v0

    .line 68
    new-instance v1, Ljava/util/LinkedList;

    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    .line 71
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lorg/apache/lucene/search/vectorhighlight/FieldTermStack;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_7

    iget-object v2, p0, Lorg/apache/lucene/search/vectorhighlight/FieldPhraseList;->phraseList:Ljava/util/LinkedList;

    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    move-result v2

    if-ge v2, p3, :cond_7

    .line 73
    invoke-virtual {v1}, Ljava/util/LinkedList;->clear()V

    .line 75
    invoke-virtual {p1}, Lorg/apache/lucene/search/vectorhighlight/FieldTermStack;->pop()Lorg/apache/lucene/search/vectorhighlight/FieldTermStack$TermInfo;

    move-result-object v2

    .line 76
    invoke-virtual {v2}, Lorg/apache/lucene/search/vectorhighlight/FieldTermStack$TermInfo;->getText()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v0, v3}, Lorg/apache/lucene/search/vectorhighlight/FieldQuery;->getFieldTermMap(Ljava/lang/String;Ljava/lang/String;)Lorg/apache/lucene/search/vectorhighlight/FieldQuery$QueryPhraseMap;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_0

    .line 82
    :cond_1
    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 84
    :goto_1
    invoke-virtual {p1}, Lorg/apache/lucene/search/vectorhighlight/FieldTermStack;->pop()Lorg/apache/lucene/search/vectorhighlight/FieldTermStack$TermInfo;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 87
    invoke-virtual {v2}, Lorg/apache/lucene/search/vectorhighlight/FieldTermStack$TermInfo;->getText()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lorg/apache/lucene/search/vectorhighlight/FieldQuery$QueryPhraseMap;->getTermMap(Ljava/lang/String;)Lorg/apache/lucene/search/vectorhighlight/FieldQuery$QueryPhraseMap;

    move-result-object v4

    goto :goto_2

    :cond_2
    const/4 v4, 0x0

    :goto_2
    if-eqz v2, :cond_4

    if-nez v4, :cond_3

    goto :goto_3

    .line 107
    :cond_3
    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    move-object v3, v4

    goto :goto_1

    :cond_4
    :goto_3
    if-eqz v2, :cond_5

    .line 90
    invoke-virtual {p1, v2}, Lorg/apache/lucene/search/vectorhighlight/FieldTermStack;->push(Lorg/apache/lucene/search/vectorhighlight/FieldTermStack$TermInfo;)V

    .line 91
    :cond_5
    invoke-virtual {v3, v1}, Lorg/apache/lucene/search/vectorhighlight/FieldQuery$QueryPhraseMap;->isValidTermOrPhrase(Ljava/util/List;)Z

    move-result v2

    if-eqz v2, :cond_6

    .line 92
    new-instance v2, Lorg/apache/lucene/search/vectorhighlight/FieldPhraseList$WeightedPhraseInfo;

    invoke-virtual {v3}, Lorg/apache/lucene/search/vectorhighlight/FieldQuery$QueryPhraseMap;->getBoost()F

    move-result v4

    invoke-virtual {v3}, Lorg/apache/lucene/search/vectorhighlight/FieldQuery$QueryPhraseMap;->getTermOrPhraseNumber()I

    move-result v3

    invoke-direct {v2, v1, v4, v3}, Lorg/apache/lucene/search/vectorhighlight/FieldPhraseList$WeightedPhraseInfo;-><init>(Ljava/util/LinkedList;FI)V

    invoke-virtual {p0, v2}, Lorg/apache/lucene/search/vectorhighlight/FieldPhraseList;->addIfNoOverlap(Lorg/apache/lucene/search/vectorhighlight/FieldPhraseList$WeightedPhraseInfo;)V

    goto :goto_0

    .line 95
    :cond_6
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    move-result v2

    const/4 v3, 0x1

    if-le v2, v3, :cond_0

    .line 96
    invoke-virtual {v1}, Ljava/util/LinkedList;->removeLast()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/apache/lucene/search/vectorhighlight/FieldTermStack$TermInfo;

    invoke-virtual {p1, v2}, Lorg/apache/lucene/search/vectorhighlight/FieldTermStack;->push(Lorg/apache/lucene/search/vectorhighlight/FieldTermStack$TermInfo;)V

    .line 97
    invoke-virtual {p2, v0, v1}, Lorg/apache/lucene/search/vectorhighlight/FieldQuery;->searchPhrase(Ljava/lang/String;Ljava/util/List;)Lorg/apache/lucene/search/vectorhighlight/FieldQuery$QueryPhraseMap;

    move-result-object v2

    if-eqz v2, :cond_6

    .line 99
    new-instance v3, Lorg/apache/lucene/search/vectorhighlight/FieldPhraseList$WeightedPhraseInfo;

    invoke-virtual {v2}, Lorg/apache/lucene/search/vectorhighlight/FieldQuery$QueryPhraseMap;->getBoost()F

    move-result v4

    invoke-virtual {v2}, Lorg/apache/lucene/search/vectorhighlight/FieldQuery$QueryPhraseMap;->getTermOrPhraseNumber()I

    move-result v2

    invoke-direct {v3, v1, v4, v2}, Lorg/apache/lucene/search/vectorhighlight/FieldPhraseList$WeightedPhraseInfo;-><init>(Ljava/util/LinkedList;FI)V

    invoke-virtual {p0, v3}, Lorg/apache/lucene/search/vectorhighlight/FieldPhraseList;->addIfNoOverlap(Lorg/apache/lucene/search/vectorhighlight/FieldPhraseList$WeightedPhraseInfo;)V

    goto :goto_0

    :cond_7
    return-void
.end method

.method public constructor <init>([Lorg/apache/lucene/search/vectorhighlight/FieldPhraseList;)V
    .locals 7

    .line 119
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lorg/apache/lucene/search/vectorhighlight/FieldPhraseList;->phraseList:Ljava/util/LinkedList;

    .line 123
    array-length v0, p1

    new-array v0, v0, [Ljava/util/Iterator;

    .line 125
    array-length v1, p1

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    if-ge v3, v1, :cond_0

    aget-object v5, p1, v3

    add-int/lit8 v6, v4, 0x1

    .line 126
    iget-object v5, v5, Lorg/apache/lucene/search/vectorhighlight/FieldPhraseList;->phraseList:Ljava/util/LinkedList;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    aput-object v5, v0, v4

    add-int/lit8 v3, v3, 0x1

    move v4, v6

    goto :goto_0

    .line 128
    :cond_0
    new-instance p1, Lorg/apache/lucene/util/MergedIterator;

    invoke-direct {p1, v2, v0}, Lorg/apache/lucene/util/MergedIterator;-><init>(Z[Ljava/util/Iterator;)V

    .line 130
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lorg/apache/lucene/search/vectorhighlight/FieldPhraseList;->phraseList:Ljava/util/LinkedList;

    .line 131
    invoke-virtual {p1}, Lorg/apache/lucene/util/MergedIterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 134
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 135
    invoke-virtual {p1}, Lorg/apache/lucene/util/MergedIterator;->next()Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Lorg/apache/lucene/search/vectorhighlight/FieldPhraseList$WeightedPhraseInfo;

    .line 136
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 137
    invoke-virtual {v1}, Lorg/apache/lucene/search/vectorhighlight/FieldPhraseList$WeightedPhraseInfo;->getEndOffset()I

    move-result v1

    .line 138
    :goto_1
    invoke-virtual {p1}, Lorg/apache/lucene/util/MergedIterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_4

    .line 139
    invoke-virtual {p1}, Lorg/apache/lucene/util/MergedIterator;->next()Ljava/lang/Comparable;

    move-result-object v3

    check-cast v3, Lorg/apache/lucene/search/vectorhighlight/FieldPhraseList$WeightedPhraseInfo;

    .line 140
    invoke-virtual {v3}, Lorg/apache/lucene/search/vectorhighlight/FieldPhraseList$WeightedPhraseInfo;->getStartOffset()I

    move-result v5

    if-gt v5, v1, :cond_2

    .line 141
    invoke-virtual {v3}, Lorg/apache/lucene/search/vectorhighlight/FieldPhraseList$WeightedPhraseInfo;->getEndOffset()I

    move-result v4

    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    move-result v1

    .line 142
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 144
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-ne v1, v4, :cond_3

    .line 145
    iget-object v1, p0, Lorg/apache/lucene/search/vectorhighlight/FieldPhraseList;->phraseList:Ljava/util/LinkedList;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 146
    invoke-interface {v0, v2, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 148
    :cond_3
    iget-object v1, p0, Lorg/apache/lucene/search/vectorhighlight/FieldPhraseList;->phraseList:Ljava/util/LinkedList;

    new-instance v4, Lorg/apache/lucene/search/vectorhighlight/FieldPhraseList$WeightedPhraseInfo;

    invoke-direct {v4, v0}, Lorg/apache/lucene/search/vectorhighlight/FieldPhraseList$WeightedPhraseInfo;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 149
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 150
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 152
    :goto_2
    invoke-virtual {v3}, Lorg/apache/lucene/search/vectorhighlight/FieldPhraseList$WeightedPhraseInfo;->getEndOffset()I

    move-result v1

    goto :goto_1

    .line 155
    :cond_4
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    if-ne p1, v4, :cond_5

    .line 156
    iget-object p0, p0, Lorg/apache/lucene/search/vectorhighlight/FieldPhraseList;->phraseList:Ljava/util/LinkedList;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 158
    :cond_5
    iget-object p0, p0, Lorg/apache/lucene/search/vectorhighlight/FieldPhraseList;->phraseList:Ljava/util/LinkedList;

    new-instance p1, Lorg/apache/lucene/search/vectorhighlight/FieldPhraseList$WeightedPhraseInfo;

    invoke-direct {p1, v0}, Lorg/apache/lucene/search/vectorhighlight/FieldPhraseList$WeightedPhraseInfo;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 159
    invoke-interface {v0}, Ljava/util/List;->clear()V

    :goto_3
    return-void
.end method


# virtual methods
.method public addIfNoOverlap(Lorg/apache/lucene/search/vectorhighlight/FieldPhraseList$WeightedPhraseInfo;)V
    .locals 3

    .line 164
    invoke-virtual {p0}, Lorg/apache/lucene/search/vectorhighlight/FieldPhraseList;->getPhraseList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/apache/lucene/search/vectorhighlight/FieldPhraseList$WeightedPhraseInfo;

    .line 165
    invoke-virtual {v1, p1}, Lorg/apache/lucene/search/vectorhighlight/FieldPhraseList$WeightedPhraseInfo;->isOffsetOverlap(Lorg/apache/lucene/search/vectorhighlight/FieldPhraseList$WeightedPhraseInfo;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 168
    invoke-virtual {v1}, Lorg/apache/lucene/search/vectorhighlight/FieldPhraseList$WeightedPhraseInfo;->getTermsInfos()Ljava/util/List;

    move-result-object p0

    invoke-virtual {p1}, Lorg/apache/lucene/search/vectorhighlight/FieldPhraseList$WeightedPhraseInfo;->getTermsInfos()Ljava/util/List;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void

    .line 172
    :cond_1
    invoke-virtual {p0}, Lorg/apache/lucene/search/vectorhighlight/FieldPhraseList;->getPhraseList()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public getPhraseList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/apache/lucene/search/vectorhighlight/FieldPhraseList$WeightedPhraseInfo;",
            ">;"
        }
    .end annotation

    .line 55
    iget-object p0, p0, Lorg/apache/lucene/search/vectorhighlight/FieldPhraseList;->phraseList:Ljava/util/LinkedList;

    return-object p0
.end method
