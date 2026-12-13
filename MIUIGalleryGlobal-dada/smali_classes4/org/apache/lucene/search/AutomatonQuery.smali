.class public Lorg/apache/lucene/search/AutomatonQuery;
.super Lorg/apache/lucene/search/MultiTermQuery;
.source "AutomatonQuery.java"


# instance fields
.field protected final automaton:Lorg/apache/lucene/util/automaton/Automaton;

.field protected final compiled:Lorg/apache/lucene/util/automaton/CompiledAutomaton;

.field protected final term:Lorg/apache/lucene/index/Term;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/index/Term;Lorg/apache/lucene/util/automaton/Automaton;)V
    .locals 1

    .line 64
    invoke-virtual {p1}, Lorg/apache/lucene/index/Term;->field()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lorg/apache/lucene/search/MultiTermQuery;-><init>(Ljava/lang/String;)V

    .line 65
    iput-object p1, p0, Lorg/apache/lucene/search/AutomatonQuery;->term:Lorg/apache/lucene/index/Term;

    .line 66
    iput-object p2, p0, Lorg/apache/lucene/search/AutomatonQuery;->automaton:Lorg/apache/lucene/util/automaton/Automaton;

    .line 67
    new-instance p1, Lorg/apache/lucene/util/automaton/CompiledAutomaton;

    invoke-direct {p1, p2}, Lorg/apache/lucene/util/automaton/CompiledAutomaton;-><init>(Lorg/apache/lucene/util/automaton/Automaton;)V

    iput-object p1, p0, Lorg/apache/lucene/search/AutomatonQuery;->compiled:Lorg/apache/lucene/util/automaton/CompiledAutomaton;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 88
    :cond_0
    invoke-super {p0, p1}, Lorg/apache/lucene/search/MultiTermQuery;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    .line 90
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v1, v3, :cond_2

    return v2

    .line 92
    :cond_2
    check-cast p1, Lorg/apache/lucene/search/AutomatonQuery;

    .line 93
    iget-object v1, p0, Lorg/apache/lucene/search/AutomatonQuery;->compiled:Lorg/apache/lucene/util/automaton/CompiledAutomaton;

    iget-object v3, p1, Lorg/apache/lucene/search/AutomatonQuery;->compiled:Lorg/apache/lucene/util/automaton/CompiledAutomaton;

    invoke-virtual {v1, v3}, Lorg/apache/lucene/util/automaton/CompiledAutomaton;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    .line 95
    :cond_3
    iget-object p0, p0, Lorg/apache/lucene/search/AutomatonQuery;->term:Lorg/apache/lucene/index/Term;

    if-nez p0, :cond_4

    .line 96
    iget-object p0, p1, Lorg/apache/lucene/search/AutomatonQuery;->term:Lorg/apache/lucene/index/Term;

    if-eqz p0, :cond_5

    return v2

    .line 98
    :cond_4
    iget-object p1, p1, Lorg/apache/lucene/search/AutomatonQuery;->term:Lorg/apache/lucene/index/Term;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/index/Term;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public getAutomaton()Lorg/apache/lucene/util/automaton/Automaton;
    .locals 0

    .line 121
    iget-object p0, p0, Lorg/apache/lucene/search/AutomatonQuery;->automaton:Lorg/apache/lucene/util/automaton/Automaton;

    return-object p0
.end method

.method public getTermsEnum(Lorg/apache/lucene/index/Terms;Lorg/apache/lucene/util/AttributeSource;)Lorg/apache/lucene/index/TermsEnum;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 72
    iget-object p0, p0, Lorg/apache/lucene/search/AutomatonQuery;->compiled:Lorg/apache/lucene/util/automaton/CompiledAutomaton;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/util/automaton/CompiledAutomaton;->getTermsEnum(Lorg/apache/lucene/index/Terms;)Lorg/apache/lucene/index/TermsEnum;

    move-result-object p0

    return-object p0
.end method

.method public hashCode()I
    .locals 2

    .line 78
    invoke-super {p0}, Lorg/apache/lucene/search/MultiTermQuery;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    .line 79
    iget-object v1, p0, Lorg/apache/lucene/search/AutomatonQuery;->compiled:Lorg/apache/lucene/util/automaton/CompiledAutomaton;

    invoke-virtual {v1}, Lorg/apache/lucene/util/automaton/CompiledAutomaton;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 80
    iget-object p0, p0, Lorg/apache/lucene/search/AutomatonQuery;->term:Lorg/apache/lucene/index/Term;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lorg/apache/lucene/index/Term;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public toString(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 105
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    iget-object v1, p0, Lorg/apache/lucene/search/AutomatonQuery;->term:Lorg/apache/lucene/index/Term;

    invoke-virtual {v1}, Lorg/apache/lucene/index/Term;->field()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 107
    iget-object p1, p0, Lorg/apache/lucene/search/AutomatonQuery;->term:Lorg/apache/lucene/index/Term;

    invoke-virtual {p1}, Lorg/apache/lucene/index/Term;->field()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    const-string p1, ":"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    const-string p1, " {"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0xa

    .line 112
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 113
    iget-object p1, p0, Lorg/apache/lucene/search/AutomatonQuery;->automaton:Lorg/apache/lucene/util/automaton/Automaton;

    invoke-virtual {p1}, Lorg/apache/lucene/util/automaton/Automaton;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    const-string/jumbo p1, "}"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    invoke-virtual {p0}, Lorg/apache/lucene/search/Query;->getBoost()F

    move-result p0

    invoke-static {p0}, Lorg/apache/lucene/util/ToStringUtils;->boost(F)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
