.class public abstract Lorg/apache/lucene/index/Terms;
.super Ljava/lang/Object;
.source "Terms.java"


# static fields
.field public static final EMPTY_ARRAY:[Lorg/apache/lucene/index/Terms;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    .line 127
    new-array v0, v0, [Lorg/apache/lucene/index/Terms;

    sput-object v0, Lorg/apache/lucene/index/Terms;->EMPTY_ARRAY:[Lorg/apache/lucene/index/Terms;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract getComparator()Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Comparator<",
            "Lorg/apache/lucene/util/BytesRef;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getDocCount()I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract getSumDocFreq()J
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract getSumTotalTermFreq()J
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract hasFreqs()Z
.end method

.method public abstract hasOffsets()Z
.end method

.method public abstract hasPayloads()Z
.end method

.method public abstract hasPositions()Z
.end method

.method public intersect(Lorg/apache/lucene/util/automaton/CompiledAutomaton;Lorg/apache/lucene/util/BytesRef;)Lorg/apache/lucene/index/TermsEnum;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 60
    iget-object v0, p1, Lorg/apache/lucene/util/automaton/CompiledAutomaton;->type:Lorg/apache/lucene/util/automaton/CompiledAutomaton$AUTOMATON_TYPE;

    sget-object v1, Lorg/apache/lucene/util/automaton/CompiledAutomaton$AUTOMATON_TYPE;->NORMAL:Lorg/apache/lucene/util/automaton/CompiledAutomaton$AUTOMATON_TYPE;

    if-ne v0, v1, :cond_1

    const/4 v0, 0x0

    if-nez p2, :cond_0

    .line 64
    new-instance p2, Lorg/apache/lucene/index/AutomatonTermsEnum;

    invoke-virtual {p0, v0}, Lorg/apache/lucene/index/Terms;->iterator(Lorg/apache/lucene/index/TermsEnum;)Lorg/apache/lucene/index/TermsEnum;

    move-result-object p0

    invoke-direct {p2, p0, p1}, Lorg/apache/lucene/index/AutomatonTermsEnum;-><init>(Lorg/apache/lucene/index/TermsEnum;Lorg/apache/lucene/util/automaton/CompiledAutomaton;)V

    return-object p2

    .line 66
    :cond_0
    new-instance v1, Lorg/apache/lucene/index/Terms$1;

    invoke-virtual {p0, v0}, Lorg/apache/lucene/index/Terms;->iterator(Lorg/apache/lucene/index/TermsEnum;)Lorg/apache/lucene/index/TermsEnum;

    move-result-object v0

    invoke-direct {v1, p0, v0, p1, p2}, Lorg/apache/lucene/index/Terms$1;-><init>(Lorg/apache/lucene/index/Terms;Lorg/apache/lucene/index/TermsEnum;Lorg/apache/lucene/util/automaton/CompiledAutomaton;Lorg/apache/lucene/util/BytesRef;)V

    return-object v1

    .line 61
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "please use CompiledAutomaton.getTermsEnum instead"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public abstract iterator(Lorg/apache/lucene/index/TermsEnum;)Lorg/apache/lucene/index/TermsEnum;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract size()J
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method
