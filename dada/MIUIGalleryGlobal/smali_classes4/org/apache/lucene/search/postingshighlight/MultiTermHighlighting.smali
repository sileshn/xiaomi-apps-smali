.class Lorg/apache/lucene/search/postingshighlight/MultiTermHighlighting;
.super Ljava/lang/Object;
.source "MultiTermHighlighting.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static extractAutomata(Lorg/apache/lucene/search/Query;Ljava/lang/String;)[Lorg/apache/lucene/util/automaton/CharacterRunAutomaton;
    .locals 11

    .line 63
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 64
    instance-of v1, p0, Lorg/apache/lucene/search/BooleanQuery;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 65
    check-cast p0, Lorg/apache/lucene/search/BooleanQuery;

    invoke-virtual {p0}, Lorg/apache/lucene/search/BooleanQuery;->getClauses()[Lorg/apache/lucene/search/BooleanClause;

    move-result-object p0

    .line 66
    array-length v1, p0

    :goto_0
    if-ge v2, v1, :cond_f

    aget-object v3, p0, v2

    .line 67
    invoke-virtual {v3}, Lorg/apache/lucene/search/BooleanClause;->isProhibited()Z

    move-result v4

    if-nez v4, :cond_0

    .line 68
    invoke-virtual {v3}, Lorg/apache/lucene/search/BooleanClause;->getQuery()Lorg/apache/lucene/search/Query;

    move-result-object v3

    invoke-static {v3, p1}, Lorg/apache/lucene/search/postingshighlight/MultiTermHighlighting;->extractAutomata(Lorg/apache/lucene/search/Query;Ljava/lang/String;)[Lorg/apache/lucene/util/automaton/CharacterRunAutomaton;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 71
    :cond_1
    instance-of v1, p0, Lorg/apache/lucene/search/DisjunctionMaxQuery;

    if-eqz v1, :cond_2

    .line 72
    check-cast p0, Lorg/apache/lucene/search/DisjunctionMaxQuery;

    invoke-virtual {p0}, Lorg/apache/lucene/search/DisjunctionMaxQuery;->getDisjuncts()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/apache/lucene/search/Query;

    .line 73
    invoke-static {v1, p1}, Lorg/apache/lucene/search/postingshighlight/MultiTermHighlighting;->extractAutomata(Lorg/apache/lucene/search/Query;Ljava/lang/String;)[Lorg/apache/lucene/util/automaton/CharacterRunAutomaton;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    .line 75
    :cond_2
    instance-of v1, p0, Lorg/apache/lucene/search/spans/SpanOrQuery;

    if-eqz v1, :cond_3

    .line 76
    check-cast p0, Lorg/apache/lucene/search/spans/SpanOrQuery;

    invoke-virtual {p0}, Lorg/apache/lucene/search/spans/SpanOrQuery;->getClauses()[Lorg/apache/lucene/search/spans/SpanQuery;

    move-result-object p0

    array-length v1, p0

    :goto_2
    if-ge v2, v1, :cond_f

    aget-object v3, p0, v2

    .line 77
    invoke-static {v3, p1}, Lorg/apache/lucene/search/postingshighlight/MultiTermHighlighting;->extractAutomata(Lorg/apache/lucene/search/Query;Ljava/lang/String;)[Lorg/apache/lucene/util/automaton/CharacterRunAutomaton;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    .line 79
    :cond_3
    instance-of v1, p0, Lorg/apache/lucene/search/spans/SpanNearQuery;

    if-eqz v1, :cond_4

    .line 80
    check-cast p0, Lorg/apache/lucene/search/spans/SpanNearQuery;

    invoke-virtual {p0}, Lorg/apache/lucene/search/spans/SpanNearQuery;->getClauses()[Lorg/apache/lucene/search/spans/SpanQuery;

    move-result-object p0

    array-length v1, p0

    :goto_3
    if-ge v2, v1, :cond_f

    aget-object v3, p0, v2

    .line 81
    invoke-static {v3, p1}, Lorg/apache/lucene/search/postingshighlight/MultiTermHighlighting;->extractAutomata(Lorg/apache/lucene/search/Query;Ljava/lang/String;)[Lorg/apache/lucene/util/automaton/CharacterRunAutomaton;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    .line 83
    :cond_4
    instance-of v1, p0, Lorg/apache/lucene/search/spans/SpanNotQuery;

    if-eqz v1, :cond_5

    .line 84
    check-cast p0, Lorg/apache/lucene/search/spans/SpanNotQuery;

    invoke-virtual {p0}, Lorg/apache/lucene/search/spans/SpanNotQuery;->getInclude()Lorg/apache/lucene/search/spans/SpanQuery;

    move-result-object p0

    invoke-static {p0, p1}, Lorg/apache/lucene/search/postingshighlight/MultiTermHighlighting;->extractAutomata(Lorg/apache/lucene/search/Query;Ljava/lang/String;)[Lorg/apache/lucene/util/automaton/CharacterRunAutomaton;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_7

    .line 85
    :cond_5
    instance-of v1, p0, Lorg/apache/lucene/search/spans/SpanPositionCheckQuery;

    if-eqz v1, :cond_6

    .line 86
    check-cast p0, Lorg/apache/lucene/search/spans/SpanPositionCheckQuery;

    invoke-virtual {p0}, Lorg/apache/lucene/search/spans/SpanPositionCheckQuery;->getMatch()Lorg/apache/lucene/search/spans/SpanQuery;

    move-result-object p0

    invoke-static {p0, p1}, Lorg/apache/lucene/search/postingshighlight/MultiTermHighlighting;->extractAutomata(Lorg/apache/lucene/search/Query;Ljava/lang/String;)[Lorg/apache/lucene/util/automaton/CharacterRunAutomaton;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_7

    .line 87
    :cond_6
    instance-of v1, p0, Lorg/apache/lucene/search/spans/SpanMultiTermQueryWrapper;

    if-eqz v1, :cond_7

    .line 88
    check-cast p0, Lorg/apache/lucene/search/spans/SpanMultiTermQueryWrapper;

    invoke-virtual {p0}, Lorg/apache/lucene/search/spans/SpanMultiTermQueryWrapper;->getWrappedQuery()Lorg/apache/lucene/search/Query;

    move-result-object p0

    invoke-static {p0, p1}, Lorg/apache/lucene/search/postingshighlight/MultiTermHighlighting;->extractAutomata(Lorg/apache/lucene/search/Query;Ljava/lang/String;)[Lorg/apache/lucene/util/automaton/CharacterRunAutomaton;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_7

    .line 89
    :cond_7
    instance-of v1, p0, Lorg/apache/lucene/search/AutomatonQuery;

    if-eqz v1, :cond_8

    .line 90
    check-cast p0, Lorg/apache/lucene/search/AutomatonQuery;

    .line 91
    invoke-virtual {p0}, Lorg/apache/lucene/search/MultiTermQuery;->getField()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_f

    .line 92
    new-instance p1, Lorg/apache/lucene/search/postingshighlight/MultiTermHighlighting$1;

    invoke-virtual {p0}, Lorg/apache/lucene/search/AutomatonQuery;->getAutomaton()Lorg/apache/lucene/util/automaton/Automaton;

    move-result-object v1

    invoke-direct {p1, v1, p0}, Lorg/apache/lucene/search/postingshighlight/MultiTermHighlighting$1;-><init>(Lorg/apache/lucene/util/automaton/Automaton;Lorg/apache/lucene/search/AutomatonQuery;)V

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7

    .line 99
    :cond_8
    instance-of v1, p0, Lorg/apache/lucene/search/PrefixQuery;

    if-eqz v1, :cond_9

    .line 100
    check-cast p0, Lorg/apache/lucene/search/PrefixQuery;

    .line 101
    invoke-virtual {p0}, Lorg/apache/lucene/search/PrefixQuery;->getPrefix()Lorg/apache/lucene/index/Term;

    move-result-object v1

    .line 102
    invoke-virtual {v1}, Lorg/apache/lucene/index/Term;->field()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_f

    .line 103
    new-instance p1, Lorg/apache/lucene/search/postingshighlight/MultiTermHighlighting$2;

    invoke-virtual {v1}, Lorg/apache/lucene/index/Term;->text()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lorg/apache/lucene/util/automaton/BasicAutomata;->makeString(Ljava/lang/String;)Lorg/apache/lucene/util/automaton/Automaton;

    move-result-object v1

    invoke-static {}, Lorg/apache/lucene/util/automaton/BasicAutomata;->makeAnyString()Lorg/apache/lucene/util/automaton/Automaton;

    move-result-object v2

    invoke-static {v1, v2}, Lorg/apache/lucene/util/automaton/BasicOperations;->concatenate(Lorg/apache/lucene/util/automaton/Automaton;Lorg/apache/lucene/util/automaton/Automaton;)Lorg/apache/lucene/util/automaton/Automaton;

    move-result-object v1

    invoke-direct {p1, v1, p0}, Lorg/apache/lucene/search/postingshighlight/MultiTermHighlighting$2;-><init>(Lorg/apache/lucene/util/automaton/Automaton;Lorg/apache/lucene/search/PrefixQuery;)V

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7

    .line 111
    :cond_9
    instance-of v1, p0, Lorg/apache/lucene/search/FuzzyQuery;

    if-eqz v1, :cond_c

    .line 112
    check-cast p0, Lorg/apache/lucene/search/FuzzyQuery;

    .line 113
    invoke-virtual {p0}, Lorg/apache/lucene/search/MultiTermQuery;->getField()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_f

    .line 114
    invoke-virtual {p0}, Lorg/apache/lucene/search/FuzzyQuery;->getTerm()Lorg/apache/lucene/index/Term;

    move-result-object p1

    invoke-virtual {p1}, Lorg/apache/lucene/index/Term;->text()Ljava/lang/String;

    move-result-object p1

    .line 115
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->codePointCount(II)I

    move-result v1

    new-array v3, v1, [I

    move v4, v2

    move v5, v4

    .line 116
    :goto_4
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v6

    if-ge v4, v6, :cond_a

    add-int/lit8 v6, v5, 0x1

    .line 117
    invoke-virtual {p1, v4}, Ljava/lang/String;->codePointAt(I)I

    move-result v7

    aput v7, v3, v5

    .line 116
    invoke-static {v7}, Ljava/lang/Character;->charCount(I)I

    move-result v5

    add-int/2addr v4, v5

    move v5, v6

    goto :goto_4

    .line 120
    :cond_a
    invoke-virtual {p0}, Lorg/apache/lucene/search/FuzzyQuery;->getPrefixLength()I

    move-result p1

    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result p1

    sub-int/2addr v1, p1

    .line 121
    invoke-static {v3, p1, v1}, Lorg/apache/lucene/util/UnicodeUtil;->newString([III)Ljava/lang/String;

    move-result-object v1

    .line 122
    new-instance v4, Lorg/apache/lucene/util/automaton/LevenshteinAutomata;

    invoke-virtual {p0}, Lorg/apache/lucene/search/FuzzyQuery;->getTranspositions()Z

    move-result v5

    invoke-direct {v4, v1, v5}, Lorg/apache/lucene/util/automaton/LevenshteinAutomata;-><init>(Ljava/lang/String;Z)V

    .line 123
    invoke-virtual {p0}, Lorg/apache/lucene/search/FuzzyQuery;->getMaxEdits()I

    move-result v1

    invoke-virtual {v4, v1}, Lorg/apache/lucene/util/automaton/LevenshteinAutomata;->toAutomaton(I)Lorg/apache/lucene/util/automaton/Automaton;

    move-result-object v1

    if-lez p1, :cond_b

    .line 125
    invoke-static {v3, v2, p1}, Lorg/apache/lucene/util/UnicodeUtil;->newString([III)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lorg/apache/lucene/util/automaton/BasicAutomata;->makeString(Ljava/lang/String;)Lorg/apache/lucene/util/automaton/Automaton;

    move-result-object p1

    .line 126
    invoke-static {p1, v1}, Lorg/apache/lucene/util/automaton/BasicOperations;->concatenate(Lorg/apache/lucene/util/automaton/Automaton;Lorg/apache/lucene/util/automaton/Automaton;)Lorg/apache/lucene/util/automaton/Automaton;

    move-result-object v1

    .line 128
    :cond_b
    new-instance p1, Lorg/apache/lucene/search/postingshighlight/MultiTermHighlighting$3;

    invoke-direct {p1, v1, p0}, Lorg/apache/lucene/search/postingshighlight/MultiTermHighlighting$3;-><init>(Lorg/apache/lucene/util/automaton/Automaton;Lorg/apache/lucene/search/FuzzyQuery;)V

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_7

    .line 135
    :cond_c
    instance-of v1, p0, Lorg/apache/lucene/search/TermRangeQuery;

    if-eqz v1, :cond_f

    .line 136
    move-object v10, p0

    check-cast v10, Lorg/apache/lucene/search/TermRangeQuery;

    .line 137
    invoke-virtual {v10}, Lorg/apache/lucene/search/MultiTermQuery;->getField()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_f

    .line 139
    invoke-virtual {v10}, Lorg/apache/lucene/search/TermRangeQuery;->getLowerTerm()Lorg/apache/lucene/util/BytesRef;

    move-result-object p0

    const/4 p1, 0x0

    if-nez p0, :cond_d

    move-object v5, p1

    goto :goto_5

    .line 142
    :cond_d
    new-instance p0, Lorg/apache/lucene/util/CharsRef;

    invoke-virtual {v10}, Lorg/apache/lucene/search/TermRangeQuery;->getLowerTerm()Lorg/apache/lucene/util/BytesRef;

    move-result-object v1

    invoke-virtual {v1}, Lorg/apache/lucene/util/BytesRef;->utf8ToString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lorg/apache/lucene/util/CharsRef;-><init>(Ljava/lang/String;)V

    move-object v5, p0

    .line 146
    :goto_5
    invoke-virtual {v10}, Lorg/apache/lucene/search/TermRangeQuery;->getUpperTerm()Lorg/apache/lucene/util/BytesRef;

    move-result-object p0

    if-nez p0, :cond_e

    move-object v8, p1

    goto :goto_6

    .line 149
    :cond_e
    new-instance p0, Lorg/apache/lucene/util/CharsRef;

    invoke-virtual {v10}, Lorg/apache/lucene/search/TermRangeQuery;->getUpperTerm()Lorg/apache/lucene/util/BytesRef;

    move-result-object p1

    invoke-virtual {p1}, Lorg/apache/lucene/util/BytesRef;->utf8ToString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lorg/apache/lucene/util/CharsRef;-><init>(Ljava/lang/String;)V

    move-object v8, p0

    .line 152
    :goto_6
    invoke-virtual {v10}, Lorg/apache/lucene/search/TermRangeQuery;->includesLower()Z

    move-result v7

    .line 153
    invoke-virtual {v10}, Lorg/apache/lucene/search/TermRangeQuery;->includesUpper()Z

    move-result v9

    .line 154
    new-instance v4, Lorg/apache/lucene/util/CharsRef;

    invoke-direct {v4}, Lorg/apache/lucene/util/CharsRef;-><init>()V

    .line 155
    invoke-static {}, Lorg/apache/lucene/util/CharsRef;->getUTF16SortedAsUTF8Comparator()Ljava/util/Comparator;

    move-result-object v6

    .line 158
    new-instance p0, Lorg/apache/lucene/search/postingshighlight/MultiTermHighlighting$4;

    invoke-static {}, Lorg/apache/lucene/util/automaton/BasicAutomata;->makeEmpty()Lorg/apache/lucene/util/automaton/Automaton;

    move-result-object v3

    move-object v2, p0

    invoke-direct/range {v2 .. v10}, Lorg/apache/lucene/search/postingshighlight/MultiTermHighlighting$4;-><init>(Lorg/apache/lucene/util/automaton/Automaton;Lorg/apache/lucene/util/CharsRef;Lorg/apache/lucene/util/CharsRef;Ljava/util/Comparator;ZLorg/apache/lucene/util/CharsRef;ZLorg/apache/lucene/search/TermRangeQuery;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 188
    :cond_f
    :goto_7
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p0

    new-array p0, p0, [Lorg/apache/lucene/util/automaton/CharacterRunAutomaton;

    invoke-interface {v0, p0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lorg/apache/lucene/util/automaton/CharacterRunAutomaton;

    return-object p0
.end method

.method public static getDocsEnum(Lorg/apache/lucene/analysis/TokenStream;[Lorg/apache/lucene/util/automaton/CharacterRunAutomaton;)Lorg/apache/lucene/index/DocsAndPositionsEnum;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 198
    const-class v0, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-virtual {p0, v0}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object v0

    check-cast v0, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    .line 199
    const-class v1, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    invoke-virtual {p0, v1}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object v1

    check-cast v1, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    .line 200
    invoke-virtual {p0}, Lorg/apache/lucene/analysis/TokenStream;->reset()V

    .line 207
    new-instance v2, Lorg/apache/lucene/search/postingshighlight/MultiTermHighlighting$5;

    invoke-direct {v2, p0, p1, v0, v1}, Lorg/apache/lucene/search/postingshighlight/MultiTermHighlighting$5;-><init>(Lorg/apache/lucene/analysis/TokenStream;[Lorg/apache/lucene/util/automaton/CharacterRunAutomaton;Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;)V

    return-object v2
.end method
