.class public final Lorg/apache/lucene/search/suggest/analyzing/FuzzySuggester;
.super Lorg/apache/lucene/search/suggest/analyzing/AnalyzingSuggester;
.source "FuzzySuggester.java"


# static fields
.field public static final DEFAULT_MAX_EDITS:I = 0x1

.field public static final DEFAULT_MIN_FUZZY_LENGTH:I = 0x3

.field public static final DEFAULT_NON_FUZZY_PREFIX:I = 0x1

.field public static final DEFAULT_TRANSPOSITIONS:Z = true

.field public static final DEFAULT_UNICODE_AWARE:Z = false


# instance fields
.field private final maxEdits:I

.field private final minFuzzyLength:I

.field private final nonFuzzyPrefix:I

.field private final transpositions:Z

.field private final unicodeAware:Z


# direct methods
.method public constructor <init>(Lorg/apache/lucene/analysis/Analyzer;)V
    .locals 0

    .line 115
    invoke-direct {p0, p1, p1}, Lorg/apache/lucene/search/suggest/analyzing/FuzzySuggester;-><init>(Lorg/apache/lucene/analysis/Analyzer;Lorg/apache/lucene/analysis/Analyzer;)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/analysis/Analyzer;Lorg/apache/lucene/analysis/Analyzer;)V
    .locals 12

    const/4 v10, 0x3

    const/4 v11, 0x0

    const/4 v3, 0x3

    const/16 v4, 0x100

    const/4 v5, -0x1

    const/4 v6, 0x1

    const/4 v7, 0x1

    const/4 v8, 0x1

    const/4 v9, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    .line 127
    invoke-direct/range {v0 .. v11}, Lorg/apache/lucene/search/suggest/analyzing/FuzzySuggester;-><init>(Lorg/apache/lucene/analysis/Analyzer;Lorg/apache/lucene/analysis/Analyzer;IIIZIZIIZ)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/analysis/Analyzer;Lorg/apache/lucene/analysis/Analyzer;IIIZIZIIZ)V
    .locals 0

    .line 159
    invoke-direct/range {p0 .. p6}, Lorg/apache/lucene/search/suggest/analyzing/AnalyzingSuggester;-><init>(Lorg/apache/lucene/analysis/Analyzer;Lorg/apache/lucene/analysis/Analyzer;IIIZ)V

    if-ltz p7, :cond_2

    const/4 p1, 0x2

    if-gt p7, p1, :cond_2

    .line 163
    const-string p1, ")"

    if-ltz p9, :cond_1

    if-ltz p10, :cond_0

    .line 170
    iput p7, p0, Lorg/apache/lucene/search/suggest/analyzing/FuzzySuggester;->maxEdits:I

    .line 171
    iput-boolean p8, p0, Lorg/apache/lucene/search/suggest/analyzing/FuzzySuggester;->transpositions:Z

    .line 172
    iput p9, p0, Lorg/apache/lucene/search/suggest/analyzing/FuzzySuggester;->nonFuzzyPrefix:I

    .line 173
    iput p10, p0, Lorg/apache/lucene/search/suggest/analyzing/FuzzySuggester;->minFuzzyLength:I

    .line 174
    iput-boolean p11, p0, Lorg/apache/lucene/search/suggest/analyzing/FuzzySuggester;->unicodeAware:Z

    return-void

    .line 167
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "minFuzzyLength must not be >= 0 (got "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 164
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "nonFuzzyPrefix must not be >= 0 (got "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 161
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "maxEdits must be between 0 and 2"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public convertAutomaton(Lorg/apache/lucene/util/automaton/Automaton;)Lorg/apache/lucene/util/automaton/Automaton;
    .locals 0

    .line 205
    iget-boolean p0, p0, Lorg/apache/lucene/search/suggest/analyzing/FuzzySuggester;->unicodeAware:Z

    if-eqz p0, :cond_0

    .line 206
    new-instance p0, Lorg/apache/lucene/util/automaton/UTF32ToUTF8;

    invoke-direct {p0}, Lorg/apache/lucene/util/automaton/UTF32ToUTF8;-><init>()V

    invoke-virtual {p0, p1}, Lorg/apache/lucene/util/automaton/UTF32ToUTF8;->convert(Lorg/apache/lucene/util/automaton/Automaton;)Lorg/apache/lucene/util/automaton/Automaton;

    move-result-object p0

    .line 207
    invoke-static {p0}, Lorg/apache/lucene/util/automaton/BasicOperations;->determinize(Lorg/apache/lucene/util/automaton/Automaton;)V

    return-object p0

    :cond_0
    return-object p1
.end method

.method public getFullPrefixPaths(Ljava/util/List;Lorg/apache/lucene/util/automaton/Automaton;Lorg/apache/lucene/util/fst/FST;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/apache/lucene/search/suggest/analyzing/FSTUtil$Path<",
            "Lorg/apache/lucene/util/fst/PairOutputs$Pair<",
            "Ljava/lang/Long;",
            "Lorg/apache/lucene/util/BytesRef;",
            ">;>;>;",
            "Lorg/apache/lucene/util/automaton/Automaton;",
            "Lorg/apache/lucene/util/fst/FST<",
            "Lorg/apache/lucene/util/fst/PairOutputs$Pair<",
            "Ljava/lang/Long;",
            "Lorg/apache/lucene/util/BytesRef;",
            ">;>;)",
            "Ljava/util/List<",
            "Lorg/apache/lucene/search/suggest/analyzing/FSTUtil$Path<",
            "Lorg/apache/lucene/util/fst/PairOutputs$Pair<",
            "Ljava/lang/Long;",
            "Lorg/apache/lucene/util/BytesRef;",
            ">;>;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 193
    invoke-virtual {p0, p2}, Lorg/apache/lucene/search/suggest/analyzing/FuzzySuggester;->toLevenshteinAutomata(Lorg/apache/lucene/util/automaton/Automaton;)Lorg/apache/lucene/util/automaton/Automaton;

    move-result-object p1

    invoke-virtual {p0, p1}, Lorg/apache/lucene/search/suggest/analyzing/FuzzySuggester;->convertAutomaton(Lorg/apache/lucene/util/automaton/Automaton;)Lorg/apache/lucene/util/automaton/Automaton;

    move-result-object p0

    .line 200
    invoke-static {p0, p3}, Lorg/apache/lucene/search/suggest/analyzing/FSTUtil;->intersectPrefixPaths(Lorg/apache/lucene/util/automaton/Automaton;Lorg/apache/lucene/util/fst/FST;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getTokenStreamToAutomaton()Lorg/apache/lucene/analysis/TokenStreamToAutomaton;
    .locals 1

    .line 216
    invoke-super {p0}, Lorg/apache/lucene/search/suggest/analyzing/AnalyzingSuggester;->getTokenStreamToAutomaton()Lorg/apache/lucene/analysis/TokenStreamToAutomaton;

    move-result-object v0

    .line 217
    iget-boolean p0, p0, Lorg/apache/lucene/search/suggest/analyzing/FuzzySuggester;->unicodeAware:Z

    invoke-virtual {v0, p0}, Lorg/apache/lucene/analysis/TokenStreamToAutomaton;->setUnicodeArcs(Z)V

    return-object v0
.end method

.method public toLevenshteinAutomata(Lorg/apache/lucene/util/automaton/Automaton;)Lorg/apache/lucene/util/automaton/Automaton;
    .locals 11

    const/4 v0, -0x1

    .line 222
    invoke-static {p1, v0}, Lorg/apache/lucene/util/automaton/SpecialOperations;->getFiniteStrings(Lorg/apache/lucene/util/automaton/Automaton;I)Ljava/util/Set;

    move-result-object p1

    .line 223
    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result v0

    new-array v1, v0, [Lorg/apache/lucene/util/automaton/Automaton;

    .line 225
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/apache/lucene/util/IntsRef;

    .line 226
    iget v6, v4, Lorg/apache/lucene/util/IntsRef;->length:I

    iget v7, p0, Lorg/apache/lucene/search/suggest/analyzing/FuzzySuggester;->nonFuzzyPrefix:I

    if-le v6, v7, :cond_2

    iget v8, p0, Lorg/apache/lucene/search/suggest/analyzing/FuzzySuggester;->minFuzzyLength:I

    if-ge v6, v8, :cond_0

    goto :goto_3

    .line 230
    :cond_0
    iget-object v6, v4, Lorg/apache/lucene/util/IntsRef;->ints:[I

    iget v8, v4, Lorg/apache/lucene/util/IntsRef;->offset:I

    invoke-static {v6, v8, v7}, Lorg/apache/lucene/util/automaton/BasicAutomata;->makeString([III)Lorg/apache/lucene/util/automaton/Automaton;

    move-result-object v6

    .line 231
    iget v7, v4, Lorg/apache/lucene/util/IntsRef;->length:I

    iget v8, p0, Lorg/apache/lucene/search/suggest/analyzing/FuzzySuggester;->nonFuzzyPrefix:I

    sub-int/2addr v7, v8

    new-array v9, v7, [I

    .line 232
    iget-object v10, v4, Lorg/apache/lucene/util/IntsRef;->ints:[I

    iget v4, v4, Lorg/apache/lucene/util/IntsRef;->offset:I

    add-int/2addr v4, v8

    invoke-static {v10, v4, v9, v2, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 238
    new-instance v4, Lorg/apache/lucene/util/automaton/LevenshteinAutomata;

    iget-boolean v7, p0, Lorg/apache/lucene/search/suggest/analyzing/FuzzySuggester;->unicodeAware:Z

    if-eqz v7, :cond_1

    const v7, 0x10ffff

    goto :goto_1

    :cond_1
    const/16 v7, 0xff

    :goto_1
    iget-boolean v8, p0, Lorg/apache/lucene/search/suggest/analyzing/FuzzySuggester;->transpositions:Z

    invoke-direct {v4, v9, v7, v8}, Lorg/apache/lucene/util/automaton/LevenshteinAutomata;-><init>([IIZ)V

    .line 239
    iget v7, p0, Lorg/apache/lucene/search/suggest/analyzing/FuzzySuggester;->maxEdits:I

    invoke-virtual {v4, v7}, Lorg/apache/lucene/util/automaton/LevenshteinAutomata;->toAutomaton(I)Lorg/apache/lucene/util/automaton/Automaton;

    move-result-object v4

    .line 240
    filled-new-array {v6, v4}, [Lorg/apache/lucene/util/automaton/Automaton;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Lorg/apache/lucene/util/automaton/BasicOperations;->concatenate(Ljava/util/List;)Lorg/apache/lucene/util/automaton/Automaton;

    move-result-object v4

    .line 241
    invoke-virtual {v4, v5}, Lorg/apache/lucene/util/automaton/Automaton;->setDeterministic(Z)V

    .line 242
    aput-object v4, v1, v3

    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 227
    :cond_2
    :goto_3
    iget-object v5, v4, Lorg/apache/lucene/util/IntsRef;->ints:[I

    iget v4, v4, Lorg/apache/lucene/util/IntsRef;->offset:I

    invoke-static {v5, v4, v6}, Lorg/apache/lucene/util/automaton/BasicAutomata;->makeString([III)Lorg/apache/lucene/util/automaton/Automaton;

    move-result-object v4

    aput-object v4, v1, v3

    goto :goto_2

    :cond_3
    if-nez v0, :cond_4

    .line 249
    invoke-static {}, Lorg/apache/lucene/util/automaton/BasicAutomata;->makeEmpty()Lorg/apache/lucene/util/automaton/Automaton;

    move-result-object p0

    return-object p0

    :cond_4
    if-ne v0, v5, :cond_5

    .line 252
    aget-object p0, v1, v2

    return-object p0

    .line 256
    :cond_5
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lorg/apache/lucene/util/automaton/BasicOperations;->union(Ljava/util/Collection;)Lorg/apache/lucene/util/automaton/Automaton;

    move-result-object p0

    .line 259
    invoke-static {p0}, Lorg/apache/lucene/util/automaton/BasicOperations;->determinize(Lorg/apache/lucene/util/automaton/Automaton;)V

    return-object p0
.end method
