.class public Lorg/apache/lucene/util/automaton/StatePair;
.super Ljava/lang/Object;
.source "StatePair.java"


# instance fields
.field s:Lorg/apache/lucene/util/automaton/State;

.field s1:Lorg/apache/lucene/util/automaton/State;

.field s2:Lorg/apache/lucene/util/automaton/State;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/util/automaton/State;Lorg/apache/lucene/util/automaton/State;)V
    .locals 0

    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 55
    iput-object p1, p0, Lorg/apache/lucene/util/automaton/StatePair;->s1:Lorg/apache/lucene/util/automaton/State;

    .line 56
    iput-object p2, p0, Lorg/apache/lucene/util/automaton/StatePair;->s2:Lorg/apache/lucene/util/automaton/State;

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/util/automaton/State;Lorg/apache/lucene/util/automaton/State;Lorg/apache/lucene/util/automaton/State;)V
    .locals 0

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    iput-object p1, p0, Lorg/apache/lucene/util/automaton/StatePair;->s:Lorg/apache/lucene/util/automaton/State;

    .line 44
    iput-object p2, p0, Lorg/apache/lucene/util/automaton/StatePair;->s1:Lorg/apache/lucene/util/automaton/State;

    .line 45
    iput-object p3, p0, Lorg/apache/lucene/util/automaton/StatePair;->s2:Lorg/apache/lucene/util/automaton/State;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 86
    instance-of v0, p1, Lorg/apache/lucene/util/automaton/StatePair;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 87
    check-cast p1, Lorg/apache/lucene/util/automaton/StatePair;

    .line 88
    iget-object v0, p1, Lorg/apache/lucene/util/automaton/StatePair;->s1:Lorg/apache/lucene/util/automaton/State;

    iget-object v2, p0, Lorg/apache/lucene/util/automaton/StatePair;->s1:Lorg/apache/lucene/util/automaton/State;

    if-ne v0, v2, :cond_0

    iget-object p1, p1, Lorg/apache/lucene/util/automaton/StatePair;->s2:Lorg/apache/lucene/util/automaton/State;

    iget-object p0, p0, Lorg/apache/lucene/util/automaton/StatePair;->s2:Lorg/apache/lucene/util/automaton/State;

    if-ne p1, p0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public getFirstState()Lorg/apache/lucene/util/automaton/State;
    .locals 0

    .line 65
    iget-object p0, p0, Lorg/apache/lucene/util/automaton/StatePair;->s1:Lorg/apache/lucene/util/automaton/State;

    return-object p0
.end method

.method public getSecondState()Lorg/apache/lucene/util/automaton/State;
    .locals 0

    .line 74
    iget-object p0, p0, Lorg/apache/lucene/util/automaton/StatePair;->s2:Lorg/apache/lucene/util/automaton/State;

    return-object p0
.end method

.method public hashCode()I
    .locals 1

    .line 99
    iget-object v0, p0, Lorg/apache/lucene/util/automaton/StatePair;->s1:Lorg/apache/lucene/util/automaton/State;

    invoke-virtual {v0}, Lorg/apache/lucene/util/automaton/State;->hashCode()I

    move-result v0

    iget-object p0, p0, Lorg/apache/lucene/util/automaton/StatePair;->s2:Lorg/apache/lucene/util/automaton/State;

    invoke-virtual {p0}, Lorg/apache/lucene/util/automaton/State;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method
