.class public Lorg/apache/lucene/search/FuzzyTermsEnum;
.super Lorg/apache/lucene/index/TermsEnum;
.source "FuzzyTermsEnum.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/search/FuzzyTermsEnum$LevenshteinAutomataAttributeImpl;,
        Lorg/apache/lucene/search/FuzzyTermsEnum$LevenshteinAutomataAttribute;,
        Lorg/apache/lucene/search/FuzzyTermsEnum$AutomatonFuzzyTermsEnum;
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field private actualBoostAtt:Lorg/apache/lucene/search/BoostAttribute;

.field private actualEnum:Lorg/apache/lucene/index/TermsEnum;

.field private final boostAtt:Lorg/apache/lucene/search/BoostAttribute;

.field private bottom:F

.field private bottomTerm:Lorg/apache/lucene/util/BytesRef;

.field private final dfaAtt:Lorg/apache/lucene/search/FuzzyTermsEnum$LevenshteinAutomataAttribute;

.field private final maxBoostAtt:Lorg/apache/lucene/search/MaxNonCompetitiveBoostAttribute;

.field protected maxEdits:I

.field protected final minSimilarity:F

.field private queuedBottom:Lorg/apache/lucene/util/BytesRef;

.field protected final raw:Z

.field protected final realPrefixLength:I

.field protected final scale_factor:F

.field private final term:Lorg/apache/lucene/index/Term;

.field private final termComparator:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lorg/apache/lucene/util/BytesRef;",
            ">;"
        }
    .end annotation
.end field

.field protected final termLength:I

.field protected final termText:[I

.field protected final terms:Lorg/apache/lucene/index/Terms;

.field private final transpositions:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/index/Terms;Lorg/apache/lucene/util/AttributeSource;Lorg/apache/lucene/index/Term;FIZ)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 102
    invoke-direct {p0}, Lorg/apache/lucene/index/TermsEnum;-><init>()V

    .line 56
    invoke-virtual {p0}, Lorg/apache/lucene/index/TermsEnum;->attributes()Lorg/apache/lucene/util/AttributeSource;

    move-result-object v0

    const-class v1, Lorg/apache/lucene/search/BoostAttribute;

    invoke-virtual {v0, v1}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object v0

    check-cast v0, Lorg/apache/lucene/search/BoostAttribute;

    iput-object v0, p0, Lorg/apache/lucene/search/FuzzyTermsEnum;->boostAtt:Lorg/apache/lucene/search/BoostAttribute;

    .line 66
    invoke-static {}, Lorg/apache/lucene/util/BytesRef;->getUTF8SortedAsUnicodeComparator()Ljava/util/Comparator;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/search/FuzzyTermsEnum;->termComparator:Ljava/util/Comparator;

    const/4 v0, 0x0

    .line 238
    iput-object v0, p0, Lorg/apache/lucene/search/FuzzyTermsEnum;->queuedBottom:Lorg/apache/lucene/util/BytesRef;

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v2, p4, v1

    if-ltz v2, :cond_1

    float-to-int v3, p4

    int-to-float v3, v3

    cmpl-float v3, p4, v3

    if-nez v3, :cond_0

    goto :goto_0

    .line 104
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "fractional edit distances are not allowed"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    const/4 v3, 0x0

    cmpg-float v4, p4, v3

    if-ltz v4, :cond_8

    if-ltz p5, :cond_7

    .line 109
    iput-object p1, p0, Lorg/apache/lucene/search/FuzzyTermsEnum;->terms:Lorg/apache/lucene/index/Terms;

    .line 110
    iput-object p3, p0, Lorg/apache/lucene/search/FuzzyTermsEnum;->term:Lorg/apache/lucene/index/Term;

    .line 113
    invoke-virtual {p3}, Lorg/apache/lucene/index/Term;->text()Ljava/lang/String;

    move-result-object p1

    .line 114
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p3

    const/4 v4, 0x0

    invoke-virtual {p1, v4, p3}, Ljava/lang/String;->codePointCount(II)I

    move-result p3

    new-array p3, p3, [I

    iput-object p3, p0, Lorg/apache/lucene/search/FuzzyTermsEnum;->termText:[I

    move p3, v4

    move v5, p3

    .line 115
    :goto_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v6

    if-ge p3, v6, :cond_2

    .line 116
    iget-object v6, p0, Lorg/apache/lucene/search/FuzzyTermsEnum;->termText:[I

    add-int/lit8 v7, v5, 0x1

    invoke-virtual {p1, p3}, Ljava/lang/String;->codePointAt(I)I

    move-result v8

    aput v8, v6, v5

    .line 115
    invoke-static {v8}, Ljava/lang/Character;->charCount(I)I

    move-result v5

    add-int/2addr p3, v5

    move v5, v7

    goto :goto_1

    .line 117
    :cond_2
    iget-object p1, p0, Lorg/apache/lucene/search/FuzzyTermsEnum;->termText:[I

    array-length p1, p1

    iput p1, p0, Lorg/apache/lucene/search/FuzzyTermsEnum;->termLength:I

    .line 118
    const-class p3, Lorg/apache/lucene/search/FuzzyTermsEnum$LevenshteinAutomataAttribute;

    invoke-virtual {p2, p3}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object p3

    check-cast p3, Lorg/apache/lucene/search/FuzzyTermsEnum$LevenshteinAutomataAttribute;

    iput-object p3, p0, Lorg/apache/lucene/search/FuzzyTermsEnum;->dfaAtt:Lorg/apache/lucene/search/FuzzyTermsEnum$LevenshteinAutomataAttribute;

    if-le p5, p1, :cond_3

    move p5, p1

    .line 122
    :cond_3
    iput p5, p0, Lorg/apache/lucene/search/FuzzyTermsEnum;->realPrefixLength:I

    const/4 p3, 0x1

    if-ltz v2, :cond_4

    .line 125
    iput v3, p0, Lorg/apache/lucene/search/FuzzyTermsEnum;->minSimilarity:F

    float-to-int p1, p4

    .line 126
    iput p1, p0, Lorg/apache/lucene/search/FuzzyTermsEnum;->maxEdits:I

    .line 127
    iput-boolean p3, p0, Lorg/apache/lucene/search/FuzzyTermsEnum;->raw:Z

    goto :goto_2

    .line 129
    :cond_4
    iput p4, p0, Lorg/apache/lucene/search/FuzzyTermsEnum;->minSimilarity:F

    .line 131
    invoke-direct {p0, p4, p1}, Lorg/apache/lucene/search/FuzzyTermsEnum;->initialMaxDistance(FI)I

    move-result p1

    iput p1, p0, Lorg/apache/lucene/search/FuzzyTermsEnum;->maxEdits:I

    .line 132
    iput-boolean v4, p0, Lorg/apache/lucene/search/FuzzyTermsEnum;->raw:Z

    :goto_2
    if-eqz p6, :cond_6

    .line 134
    iget p1, p0, Lorg/apache/lucene/search/FuzzyTermsEnum;->maxEdits:I

    const/4 p4, 0x2

    if-gt p1, p4, :cond_5

    goto :goto_3

    .line 135
    :cond_5
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string/jumbo p1, "with transpositions enabled, distances > 2 are not supported "

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 138
    :cond_6
    :goto_3
    iput-boolean p6, p0, Lorg/apache/lucene/search/FuzzyTermsEnum;->transpositions:Z

    .line 139
    iget p1, p0, Lorg/apache/lucene/search/FuzzyTermsEnum;->minSimilarity:F

    sub-float p1, v1, p1

    div-float/2addr v1, p1

    iput v1, p0, Lorg/apache/lucene/search/FuzzyTermsEnum;->scale_factor:F

    .line 141
    const-class p1, Lorg/apache/lucene/search/MaxNonCompetitiveBoostAttribute;

    invoke-virtual {p2, p1}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object p1

    check-cast p1, Lorg/apache/lucene/search/MaxNonCompetitiveBoostAttribute;

    iput-object p1, p0, Lorg/apache/lucene/search/FuzzyTermsEnum;->maxBoostAtt:Lorg/apache/lucene/search/MaxNonCompetitiveBoostAttribute;

    .line 142
    invoke-interface {p1}, Lorg/apache/lucene/search/MaxNonCompetitiveBoostAttribute;->getMaxNonCompetitiveBoost()F

    move-result p2

    iput p2, p0, Lorg/apache/lucene/search/FuzzyTermsEnum;->bottom:F

    .line 143
    invoke-interface {p1}, Lorg/apache/lucene/search/MaxNonCompetitiveBoostAttribute;->getCompetitiveTerm()Lorg/apache/lucene/util/BytesRef;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/lucene/search/FuzzyTermsEnum;->bottomTerm:Lorg/apache/lucene/util/BytesRef;

    .line 144
    invoke-direct {p0, v0, p3}, Lorg/apache/lucene/search/FuzzyTermsEnum;->bottomChanged(Lorg/apache/lucene/util/BytesRef;Z)V

    return-void

    .line 108
    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "prefixLength cannot be less than 0"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 106
    :cond_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "minimumSimilarity cannot be less than 0"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic access$000(Lorg/apache/lucene/search/FuzzyTermsEnum;)Lorg/apache/lucene/index/Term;
    .locals 0

    .line 52
    iget-object p0, p0, Lorg/apache/lucene/search/FuzzyTermsEnum;->term:Lorg/apache/lucene/index/Term;

    return-object p0
.end method

.method private bottomChanged(Lorg/apache/lucene/util/BytesRef;Z)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 200
    iget v0, p0, Lorg/apache/lucene/search/FuzzyTermsEnum;->maxEdits:I

    .line 203
    iget-object v1, p0, Lorg/apache/lucene/search/FuzzyTermsEnum;->bottomTerm:Lorg/apache/lucene/util/BytesRef;

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eqz p1, :cond_0

    iget-object v3, p0, Lorg/apache/lucene/search/FuzzyTermsEnum;->termComparator:Ljava/util/Comparator;

    invoke-interface {v3, p1, v1}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move v1, v2

    .line 207
    :goto_1
    iget v3, p0, Lorg/apache/lucene/search/FuzzyTermsEnum;->maxEdits:I

    if-lez v3, :cond_3

    iget v4, p0, Lorg/apache/lucene/search/FuzzyTermsEnum;->bottom:F

    invoke-direct {p0, v3}, Lorg/apache/lucene/search/FuzzyTermsEnum;->calculateMaxBoost(I)F

    move-result v3

    cmpl-float v3, v4, v3

    if-eqz v1, :cond_2

    if-ltz v3, :cond_3

    goto :goto_2

    :cond_2
    if-lez v3, :cond_3

    .line 208
    :goto_2
    iget v3, p0, Lorg/apache/lucene/search/FuzzyTermsEnum;->maxEdits:I

    sub-int/2addr v3, v2

    iput v3, p0, Lorg/apache/lucene/search/FuzzyTermsEnum;->maxEdits:I

    goto :goto_1

    .line 210
    :cond_3
    iget v1, p0, Lorg/apache/lucene/search/FuzzyTermsEnum;->maxEdits:I

    if-ne v0, v1, :cond_4

    if-eqz p2, :cond_5

    .line 211
    :cond_4
    invoke-virtual {p0, p1, v1, p2}, Lorg/apache/lucene/search/FuzzyTermsEnum;->maxEditDistanceChanged(Lorg/apache/lucene/util/BytesRef;IZ)V

    :cond_5
    return-void
.end method

.method private calculateMaxBoost(I)F
    .locals 1

    int-to-float p1, p1

    .line 234
    iget v0, p0, Lorg/apache/lucene/search/FuzzyTermsEnum;->termLength:I

    int-to-float v0, v0

    div-float/2addr p1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p1

    .line 235
    iget p1, p0, Lorg/apache/lucene/search/FuzzyTermsEnum;->minSimilarity:F

    sub-float/2addr v0, p1

    iget p0, p0, Lorg/apache/lucene/search/FuzzyTermsEnum;->scale_factor:F

    mul-float/2addr v0, p0

    return v0
.end method

.method private initAutomata(I)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lorg/apache/lucene/util/automaton/CompiledAutomaton;",
            ">;"
        }
    .end annotation

    .line 166
    iget-object v0, p0, Lorg/apache/lucene/search/FuzzyTermsEnum;->dfaAtt:Lorg/apache/lucene/search/FuzzyTermsEnum$LevenshteinAutomataAttribute;

    invoke-interface {v0}, Lorg/apache/lucene/search/FuzzyTermsEnum$LevenshteinAutomataAttribute;->automata()Ljava/util/List;

    move-result-object v0

    .line 168
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-gt v1, p1, :cond_1

    const/4 v1, 0x2

    if-gt p1, v1, :cond_1

    .line 170
    new-instance v1, Lorg/apache/lucene/util/automaton/LevenshteinAutomata;

    iget-object v2, p0, Lorg/apache/lucene/search/FuzzyTermsEnum;->termText:[I

    iget v3, p0, Lorg/apache/lucene/search/FuzzyTermsEnum;->realPrefixLength:I

    array-length v4, v2

    sub-int/2addr v4, v3

    invoke-static {v2, v3, v4}, Lorg/apache/lucene/util/UnicodeUtil;->newString([III)Ljava/lang/String;

    move-result-object v2

    iget-boolean v3, p0, Lorg/apache/lucene/search/FuzzyTermsEnum;->transpositions:Z

    invoke-direct {v1, v2, v3}, Lorg/apache/lucene/util/automaton/LevenshteinAutomata;-><init>(Ljava/lang/String;Z)V

    .line 173
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    :goto_0
    if-gt v2, p1, :cond_1

    .line 174
    invoke-virtual {v1, v2}, Lorg/apache/lucene/util/automaton/LevenshteinAutomata;->toAutomaton(I)Lorg/apache/lucene/util/automaton/Automaton;

    move-result-object v3

    .line 177
    iget v4, p0, Lorg/apache/lucene/search/FuzzyTermsEnum;->realPrefixLength:I

    const/4 v5, 0x0

    if-lez v4, :cond_0

    .line 178
    iget-object v6, p0, Lorg/apache/lucene/search/FuzzyTermsEnum;->termText:[I

    invoke-static {v6, v5, v4}, Lorg/apache/lucene/util/UnicodeUtil;->newString([III)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lorg/apache/lucene/util/automaton/BasicAutomata;->makeString(Ljava/lang/String;)Lorg/apache/lucene/util/automaton/Automaton;

    move-result-object v4

    .line 180
    invoke-static {v4, v3}, Lorg/apache/lucene/util/automaton/BasicOperations;->concatenate(Lorg/apache/lucene/util/automaton/Automaton;Lorg/apache/lucene/util/automaton/Automaton;)Lorg/apache/lucene/util/automaton/Automaton;

    move-result-object v3

    .line 182
    :cond_0
    new-instance v4, Lorg/apache/lucene/util/automaton/CompiledAutomaton;

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v4, v3, v6, v5}, Lorg/apache/lucene/util/automaton/CompiledAutomaton;-><init>(Lorg/apache/lucene/util/automaton/Automaton;Ljava/lang/Boolean;Z)V

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method private initialMaxDistance(FI)I
    .locals 2

    .line 0
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    float-to-double p0, p1

    sub-double/2addr v0, p0

    int-to-double p0, p2

    mul-double/2addr v0, p0

    double-to-int p0, v0

    return p0
.end method


# virtual methods
.method public docFreq()I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 266
    iget-object p0, p0, Lorg/apache/lucene/search/FuzzyTermsEnum;->actualEnum:Lorg/apache/lucene/index/TermsEnum;

    invoke-virtual {p0}, Lorg/apache/lucene/index/TermsEnum;->docFreq()I

    move-result p0

    return p0
.end method

.method public docs(Lorg/apache/lucene/util/Bits;Lorg/apache/lucene/index/DocsEnum;I)Lorg/apache/lucene/index/DocsEnum;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 276
    iget-object p0, p0, Lorg/apache/lucene/search/FuzzyTermsEnum;->actualEnum:Lorg/apache/lucene/index/TermsEnum;

    invoke-virtual {p0, p1, p2, p3}, Lorg/apache/lucene/index/TermsEnum;->docs(Lorg/apache/lucene/util/Bits;Lorg/apache/lucene/index/DocsEnum;I)Lorg/apache/lucene/index/DocsEnum;

    move-result-object p0

    return-object p0
.end method

.method public docsAndPositions(Lorg/apache/lucene/util/Bits;Lorg/apache/lucene/index/DocsAndPositionsEnum;I)Lorg/apache/lucene/index/DocsAndPositionsEnum;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 282
    iget-object p0, p0, Lorg/apache/lucene/search/FuzzyTermsEnum;->actualEnum:Lorg/apache/lucene/index/TermsEnum;

    invoke-virtual {p0, p1, p2, p3}, Lorg/apache/lucene/index/TermsEnum;->docsAndPositions(Lorg/apache/lucene/util/Bits;Lorg/apache/lucene/index/DocsAndPositionsEnum;I)Lorg/apache/lucene/index/DocsAndPositionsEnum;

    move-result-object p0

    return-object p0
.end method

.method public getAutomatonEnum(ILorg/apache/lucene/util/BytesRef;)Lorg/apache/lucene/index/TermsEnum;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 153
    invoke-direct {p0, p1}, Lorg/apache/lucene/search/FuzzyTermsEnum;->initAutomata(I)Ljava/util/List;

    move-result-object v0

    .line 154
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    if-ge p1, v1, :cond_1

    .line 156
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/apache/lucene/util/automaton/CompiledAutomaton;

    .line 157
    new-instance v3, Lorg/apache/lucene/search/FuzzyTermsEnum$AutomatonFuzzyTermsEnum;

    iget-object v4, p0, Lorg/apache/lucene/search/FuzzyTermsEnum;->terms:Lorg/apache/lucene/index/Terms;

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v2, Lorg/apache/lucene/util/BytesRef;

    invoke-direct {v2}, Lorg/apache/lucene/util/BytesRef;-><init>()V

    invoke-virtual {v1, p2, v2}, Lorg/apache/lucene/util/automaton/CompiledAutomaton;->floor(Lorg/apache/lucene/util/BytesRef;Lorg/apache/lucene/util/BytesRef;)Lorg/apache/lucene/util/BytesRef;

    move-result-object v2

    :goto_0
    invoke-virtual {v4, v1, v2}, Lorg/apache/lucene/index/Terms;->intersect(Lorg/apache/lucene/util/automaton/CompiledAutomaton;Lorg/apache/lucene/util/BytesRef;)Lorg/apache/lucene/index/TermsEnum;

    move-result-object p2

    add-int/lit8 p1, p1, 0x1

    const/4 v1, 0x0

    invoke-interface {v0, v1, p1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    new-array p1, p1, [Lorg/apache/lucene/util/automaton/CompiledAutomaton;

    invoke-interface {v0, p1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lorg/apache/lucene/util/automaton/CompiledAutomaton;

    invoke-direct {v3, p0, p2, p1}, Lorg/apache/lucene/search/FuzzyTermsEnum$AutomatonFuzzyTermsEnum;-><init>(Lorg/apache/lucene/search/FuzzyTermsEnum;Lorg/apache/lucene/index/TermsEnum;[Lorg/apache/lucene/util/automaton/CompiledAutomaton;)V

    return-object v3

    :cond_1
    return-object v2
.end method

.method public getComparator()Ljava/util/Comparator;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Comparator<",
            "Lorg/apache/lucene/util/BytesRef;",
            ">;"
        }
    .end annotation

    .line 297
    iget-object p0, p0, Lorg/apache/lucene/search/FuzzyTermsEnum;->actualEnum:Lorg/apache/lucene/index/TermsEnum;

    invoke-interface {p0}, Lorg/apache/lucene/util/BytesRefIterator;->getComparator()Ljava/util/Comparator;

    move-result-object p0

    return-object p0
.end method

.method public getMinSimilarity()F
    .locals 0

    .line 393
    iget p0, p0, Lorg/apache/lucene/search/FuzzyTermsEnum;->minSimilarity:F

    return p0
.end method

.method public getScaleFactor()F
    .locals 0

    .line 398
    iget p0, p0, Lorg/apache/lucene/search/FuzzyTermsEnum;->scale_factor:F

    return p0
.end method

.method public maxEditDistanceChanged(Lorg/apache/lucene/util/BytesRef;IZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 217
    invoke-virtual {p0, p2, p1}, Lorg/apache/lucene/search/FuzzyTermsEnum;->getAutomatonEnum(ILorg/apache/lucene/util/BytesRef;)Lorg/apache/lucene/index/TermsEnum;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 224
    invoke-virtual {p0, p1}, Lorg/apache/lucene/search/FuzzyTermsEnum;->setEnum(Lorg/apache/lucene/index/TermsEnum;)V

    return-void

    .line 222
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "maxEdits cannot be > LevenshteinAutomata.MAXIMUM_SUPPORTED_DISTANCE"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public next()Lorg/apache/lucene/util/BytesRef;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 242
    iget-object v0, p0, Lorg/apache/lucene/search/FuzzyTermsEnum;->queuedBottom:Lorg/apache/lucene/util/BytesRef;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 243
    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/search/FuzzyTermsEnum;->bottomChanged(Lorg/apache/lucene/util/BytesRef;Z)V

    const/4 v0, 0x0

    .line 244
    iput-object v0, p0, Lorg/apache/lucene/search/FuzzyTermsEnum;->queuedBottom:Lorg/apache/lucene/util/BytesRef;

    .line 247
    :cond_0
    iget-object v0, p0, Lorg/apache/lucene/search/FuzzyTermsEnum;->actualEnum:Lorg/apache/lucene/index/TermsEnum;

    invoke-interface {v0}, Lorg/apache/lucene/util/BytesRefIterator;->next()Lorg/apache/lucene/util/BytesRef;

    move-result-object v0

    .line 248
    iget-object v1, p0, Lorg/apache/lucene/search/FuzzyTermsEnum;->boostAtt:Lorg/apache/lucene/search/BoostAttribute;

    iget-object v2, p0, Lorg/apache/lucene/search/FuzzyTermsEnum;->actualBoostAtt:Lorg/apache/lucene/search/BoostAttribute;

    invoke-interface {v2}, Lorg/apache/lucene/search/BoostAttribute;->getBoost()F

    move-result v2

    invoke-interface {v1, v2}, Lorg/apache/lucene/search/BoostAttribute;->setBoost(F)V

    .line 250
    iget-object v1, p0, Lorg/apache/lucene/search/FuzzyTermsEnum;->maxBoostAtt:Lorg/apache/lucene/search/MaxNonCompetitiveBoostAttribute;

    invoke-interface {v1}, Lorg/apache/lucene/search/MaxNonCompetitiveBoostAttribute;->getMaxNonCompetitiveBoost()F

    move-result v1

    .line 251
    iget-object v2, p0, Lorg/apache/lucene/search/FuzzyTermsEnum;->maxBoostAtt:Lorg/apache/lucene/search/MaxNonCompetitiveBoostAttribute;

    invoke-interface {v2}, Lorg/apache/lucene/search/MaxNonCompetitiveBoostAttribute;->getCompetitiveTerm()Lorg/apache/lucene/util/BytesRef;

    move-result-object v2

    if-eqz v0, :cond_2

    .line 252
    iget v3, p0, Lorg/apache/lucene/search/FuzzyTermsEnum;->bottom:F

    cmpl-float v3, v1, v3

    if-nez v3, :cond_1

    iget-object v3, p0, Lorg/apache/lucene/search/FuzzyTermsEnum;->bottomTerm:Lorg/apache/lucene/util/BytesRef;

    if-eq v2, v3, :cond_2

    .line 253
    :cond_1
    iput v1, p0, Lorg/apache/lucene/search/FuzzyTermsEnum;->bottom:F

    .line 254
    iput-object v2, p0, Lorg/apache/lucene/search/FuzzyTermsEnum;->bottomTerm:Lorg/apache/lucene/util/BytesRef;

    .line 257
    invoke-static {v0}, Lorg/apache/lucene/util/BytesRef;->deepCopyOf(Lorg/apache/lucene/util/BytesRef;)Lorg/apache/lucene/util/BytesRef;

    move-result-object v1

    iput-object v1, p0, Lorg/apache/lucene/search/FuzzyTermsEnum;->queuedBottom:Lorg/apache/lucene/util/BytesRef;

    :cond_2
    return-object v0
.end method

.method public ord()J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 302
    iget-object p0, p0, Lorg/apache/lucene/search/FuzzyTermsEnum;->actualEnum:Lorg/apache/lucene/index/TermsEnum;

    invoke-virtual {p0}, Lorg/apache/lucene/index/TermsEnum;->ord()J

    move-result-wide v0

    return-wide v0
.end method

.method public seekCeil(Lorg/apache/lucene/util/BytesRef;)Lorg/apache/lucene/index/TermsEnum$SeekStatus;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 312
    iget-object p0, p0, Lorg/apache/lucene/search/FuzzyTermsEnum;->actualEnum:Lorg/apache/lucene/index/TermsEnum;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/index/TermsEnum;->seekCeil(Lorg/apache/lucene/util/BytesRef;)Lorg/apache/lucene/index/TermsEnum$SeekStatus;

    move-result-object p0

    return-object p0
.end method

.method public seekExact(J)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 317
    iget-object p0, p0, Lorg/apache/lucene/search/FuzzyTermsEnum;->actualEnum:Lorg/apache/lucene/index/TermsEnum;

    invoke-virtual {p0, p1, p2}, Lorg/apache/lucene/index/TermsEnum;->seekExact(J)V

    return-void
.end method

.method public seekExact(Lorg/apache/lucene/util/BytesRef;Lorg/apache/lucene/index/TermState;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 287
    iget-object p0, p0, Lorg/apache/lucene/search/FuzzyTermsEnum;->actualEnum:Lorg/apache/lucene/index/TermsEnum;

    invoke-virtual {p0, p1, p2}, Lorg/apache/lucene/index/TermsEnum;->seekExact(Lorg/apache/lucene/util/BytesRef;Lorg/apache/lucene/index/TermState;)V

    return-void
.end method

.method public seekExact(Lorg/apache/lucene/util/BytesRef;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 307
    iget-object p0, p0, Lorg/apache/lucene/search/FuzzyTermsEnum;->actualEnum:Lorg/apache/lucene/index/TermsEnum;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/index/TermsEnum;->seekExact(Lorg/apache/lucene/util/BytesRef;)Z

    move-result p0

    return p0
.end method

.method public setEnum(Lorg/apache/lucene/index/TermsEnum;)V
    .locals 1

    .line 190
    iput-object p1, p0, Lorg/apache/lucene/search/FuzzyTermsEnum;->actualEnum:Lorg/apache/lucene/index/TermsEnum;

    .line 191
    invoke-virtual {p1}, Lorg/apache/lucene/index/TermsEnum;->attributes()Lorg/apache/lucene/util/AttributeSource;

    move-result-object p1

    const-class v0, Lorg/apache/lucene/search/BoostAttribute;

    invoke-virtual {p1, v0}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object p1

    check-cast p1, Lorg/apache/lucene/search/BoostAttribute;

    iput-object p1, p0, Lorg/apache/lucene/search/FuzzyTermsEnum;->actualBoostAtt:Lorg/apache/lucene/search/BoostAttribute;

    return-void
.end method

.method public term()Lorg/apache/lucene/util/BytesRef;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 322
    iget-object p0, p0, Lorg/apache/lucene/search/FuzzyTermsEnum;->actualEnum:Lorg/apache/lucene/index/TermsEnum;

    invoke-virtual {p0}, Lorg/apache/lucene/index/TermsEnum;->term()Lorg/apache/lucene/util/BytesRef;

    move-result-object p0

    return-object p0
.end method

.method public termState()Lorg/apache/lucene/index/TermState;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 292
    iget-object p0, p0, Lorg/apache/lucene/search/FuzzyTermsEnum;->actualEnum:Lorg/apache/lucene/index/TermsEnum;

    invoke-virtual {p0}, Lorg/apache/lucene/index/TermsEnum;->termState()Lorg/apache/lucene/index/TermState;

    move-result-object p0

    return-object p0
.end method

.method public totalTermFreq()J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 271
    iget-object p0, p0, Lorg/apache/lucene/search/FuzzyTermsEnum;->actualEnum:Lorg/apache/lucene/index/TermsEnum;

    invoke-virtual {p0}, Lorg/apache/lucene/index/TermsEnum;->totalTermFreq()J

    move-result-wide v0

    return-wide v0
.end method
