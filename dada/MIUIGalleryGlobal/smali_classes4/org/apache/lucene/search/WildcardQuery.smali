.class public Lorg/apache/lucene/search/WildcardQuery;
.super Lorg/apache/lucene/search/AutomatonQuery;
.source "WildcardQuery.java"


# static fields
.field public static final WILDCARD_CHAR:C = '?'

.field public static final WILDCARD_ESCAPE:C = '\\'

.field public static final WILDCARD_STRING:C = '*'


# direct methods
.method public constructor <init>(Lorg/apache/lucene/index/Term;)V
    .locals 1

    .line 57
    invoke-static {p1}, Lorg/apache/lucene/search/WildcardQuery;->toAutomaton(Lorg/apache/lucene/index/Term;)Lorg/apache/lucene/util/automaton/Automaton;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lorg/apache/lucene/search/AutomatonQuery;-><init>(Lorg/apache/lucene/index/Term;Lorg/apache/lucene/util/automaton/Automaton;)V

    return-void
.end method

.method public static toAutomaton(Lorg/apache/lucene/index/Term;)Lorg/apache/lucene/util/automaton/Automaton;
    .locals 6

    .line 66
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 68
    invoke-virtual {p0}, Lorg/apache/lucene/index/Term;->text()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    .line 70
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_4

    .line 71
    invoke-virtual {p0, v1}, Ljava/lang/String;->codePointAt(I)I

    move-result v2

    .line 72
    invoke-static {v2}, Ljava/lang/Character;->charCount(I)I

    move-result v3

    const/16 v4, 0x2a

    if-eq v2, v4, :cond_3

    const/16 v4, 0x3f

    if-eq v2, v4, :cond_2

    const/16 v4, 0x5c

    if-eq v2, v4, :cond_0

    goto :goto_1

    :cond_0
    add-int v4, v1, v3

    .line 82
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v4, v5, :cond_1

    .line 83
    invoke-virtual {p0, v4}, Ljava/lang/String;->codePointAt(I)I

    move-result v2

    .line 84
    invoke-static {v2}, Ljava/lang/Character;->charCount(I)I

    move-result v4

    add-int/2addr v3, v4

    .line 85
    invoke-static {v2}, Lorg/apache/lucene/util/automaton/BasicAutomata;->makeChar(I)Lorg/apache/lucene/util/automaton/Automaton;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 89
    :cond_1
    :goto_1
    invoke-static {v2}, Lorg/apache/lucene/util/automaton/BasicAutomata;->makeChar(I)Lorg/apache/lucene/util/automaton/Automaton;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 78
    :cond_2
    invoke-static {}, Lorg/apache/lucene/util/automaton/BasicAutomata;->makeAnyChar()Lorg/apache/lucene/util/automaton/Automaton;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 75
    :cond_3
    invoke-static {}, Lorg/apache/lucene/util/automaton/BasicAutomata;->makeAnyString()Lorg/apache/lucene/util/automaton/Automaton;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_2
    add-int/2addr v1, v3

    goto :goto_0

    .line 94
    :cond_4
    invoke-static {v0}, Lorg/apache/lucene/util/automaton/BasicOperations;->concatenate(Ljava/util/List;)Lorg/apache/lucene/util/automaton/Automaton;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public getTerm()Lorg/apache/lucene/index/Term;
    .locals 0

    .line 101
    iget-object p0, p0, Lorg/apache/lucene/search/AutomatonQuery;->term:Lorg/apache/lucene/index/Term;

    return-object p0
.end method

.method public toString(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 107
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    invoke-virtual {p0}, Lorg/apache/lucene/search/MultiTermQuery;->getField()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 109
    invoke-virtual {p0}, Lorg/apache/lucene/search/MultiTermQuery;->getField()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    const-string p1, ":"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    :cond_0
    iget-object p1, p0, Lorg/apache/lucene/search/AutomatonQuery;->term:Lorg/apache/lucene/index/Term;

    invoke-virtual {p1}, Lorg/apache/lucene/index/Term;->text()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    invoke-virtual {p0}, Lorg/apache/lucene/search/Query;->getBoost()F

    move-result p0

    invoke-static {p0}, Lorg/apache/lucene/util/ToStringUtils;->boost(F)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
