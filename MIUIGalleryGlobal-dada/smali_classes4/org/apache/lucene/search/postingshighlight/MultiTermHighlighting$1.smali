.class final Lorg/apache/lucene/search/postingshighlight/MultiTermHighlighting$1;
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
.field final synthetic val$aq:Lorg/apache/lucene/search/AutomatonQuery;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/util/automaton/Automaton;Lorg/apache/lucene/search/AutomatonQuery;)V
    .locals 0

    .line 92
    iput-object p2, p0, Lorg/apache/lucene/search/postingshighlight/MultiTermHighlighting$1;->val$aq:Lorg/apache/lucene/search/AutomatonQuery;

    invoke-direct {p0, p1}, Lorg/apache/lucene/util/automaton/CharacterRunAutomaton;-><init>(Lorg/apache/lucene/util/automaton/Automaton;)V

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 0

    .line 95
    iget-object p0, p0, Lorg/apache/lucene/search/postingshighlight/MultiTermHighlighting$1;->val$aq:Lorg/apache/lucene/search/AutomatonQuery;

    invoke-virtual {p0}, Lorg/apache/lucene/search/Query;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
