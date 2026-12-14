.class final Lorg/apache/lucene/search/postingshighlight/MultiTermHighlighting$4;
.super Lorg/apache/lucene/util/automaton/CharacterRunAutomaton;
.source "MultiTermHighlighting.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/lucene/search/postingshighlight/MultiTermHighlighting;->extractAutomata(Lorg/apache/lucene/search/Query;Ljava/lang/String;)[Lorg/apache/lucene/util/automaton/CharacterRunAutomaton;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field final synthetic val$comparator:Ljava/util/Comparator;

.field final synthetic val$includeLower:Z

.field final synthetic val$includeUpper:Z

.field final synthetic val$lowerBound:Lorg/apache/lucene/util/CharsRef;

.field final synthetic val$scratch:Lorg/apache/lucene/util/CharsRef;

.field final synthetic val$tq:Lorg/apache/lucene/search/TermRangeQuery;

.field final synthetic val$upperBound:Lorg/apache/lucene/util/CharsRef;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/util/automaton/Automaton;Lorg/apache/lucene/util/CharsRef;Lorg/apache/lucene/util/CharsRef;Ljava/util/Comparator;ZLorg/apache/lucene/util/CharsRef;ZLorg/apache/lucene/search/TermRangeQuery;)V
    .locals 0

    .line 158
    iput-object p2, p0, Lorg/apache/lucene/search/postingshighlight/MultiTermHighlighting$4;->val$scratch:Lorg/apache/lucene/util/CharsRef;

    iput-object p3, p0, Lorg/apache/lucene/search/postingshighlight/MultiTermHighlighting$4;->val$lowerBound:Lorg/apache/lucene/util/CharsRef;

    iput-object p4, p0, Lorg/apache/lucene/search/postingshighlight/MultiTermHighlighting$4;->val$comparator:Ljava/util/Comparator;

    iput-boolean p5, p0, Lorg/apache/lucene/search/postingshighlight/MultiTermHighlighting$4;->val$includeLower:Z

    iput-object p6, p0, Lorg/apache/lucene/search/postingshighlight/MultiTermHighlighting$4;->val$upperBound:Lorg/apache/lucene/util/CharsRef;

    iput-boolean p7, p0, Lorg/apache/lucene/search/postingshighlight/MultiTermHighlighting$4;->val$includeUpper:Z

    iput-object p8, p0, Lorg/apache/lucene/search/postingshighlight/MultiTermHighlighting$4;->val$tq:Lorg/apache/lucene/search/TermRangeQuery;

    invoke-direct {p0, p1}, Lorg/apache/lucene/util/automaton/CharacterRunAutomaton;-><init>(Lorg/apache/lucene/util/automaton/Automaton;)V

    return-void
.end method


# virtual methods
.method public run([CII)Z
    .locals 1

    .line 161
    iget-object v0, p0, Lorg/apache/lucene/search/postingshighlight/MultiTermHighlighting$4;->val$scratch:Lorg/apache/lucene/util/CharsRef;

    iput-object p1, v0, Lorg/apache/lucene/util/CharsRef;->chars:[C

    .line 162
    iput p2, v0, Lorg/apache/lucene/util/CharsRef;->offset:I

    .line 163
    iput p3, v0, Lorg/apache/lucene/util/CharsRef;->length:I

    .line 165
    iget-object p1, p0, Lorg/apache/lucene/search/postingshighlight/MultiTermHighlighting$4;->val$lowerBound:Lorg/apache/lucene/util/CharsRef;

    const/4 p2, 0x0

    if-eqz p1, :cond_1

    .line 166
    iget-object p3, p0, Lorg/apache/lucene/search/postingshighlight/MultiTermHighlighting$4;->val$comparator:Ljava/util/Comparator;

    invoke-interface {p3, v0, p1}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_0

    .line 167
    iget-boolean p3, p0, Lorg/apache/lucene/search/postingshighlight/MultiTermHighlighting$4;->val$includeLower:Z

    if-nez p3, :cond_1

    if-nez p1, :cond_1

    :cond_0
    return p2

    .line 172
    :cond_1
    iget-object p1, p0, Lorg/apache/lucene/search/postingshighlight/MultiTermHighlighting$4;->val$upperBound:Lorg/apache/lucene/util/CharsRef;

    if-eqz p1, :cond_3

    .line 173
    iget-object p3, p0, Lorg/apache/lucene/search/postingshighlight/MultiTermHighlighting$4;->val$comparator:Ljava/util/Comparator;

    iget-object v0, p0, Lorg/apache/lucene/search/postingshighlight/MultiTermHighlighting$4;->val$scratch:Lorg/apache/lucene/util/CharsRef;

    invoke-interface {p3, v0, p1}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p1

    if-gtz p1, :cond_2

    .line 174
    iget-boolean p0, p0, Lorg/apache/lucene/search/postingshighlight/MultiTermHighlighting$4;->val$includeUpper:Z

    if-nez p0, :cond_3

    if-nez p1, :cond_3

    :cond_2
    return p2

    :cond_3
    const/4 p0, 0x1

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    .line 183
    iget-object p0, p0, Lorg/apache/lucene/search/postingshighlight/MultiTermHighlighting$4;->val$tq:Lorg/apache/lucene/search/TermRangeQuery;

    invoke-virtual {p0}, Lorg/apache/lucene/search/Query;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
