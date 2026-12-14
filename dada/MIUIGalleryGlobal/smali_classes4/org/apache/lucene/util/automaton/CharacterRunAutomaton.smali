.class public Lorg/apache/lucene/util/automaton/CharacterRunAutomaton;
.super Lorg/apache/lucene/util/automaton/RunAutomaton;
.source "CharacterRunAutomaton.java"


# direct methods
.method public constructor <init>(Lorg/apache/lucene/util/automaton/Automaton;)V
    .locals 2

    const v0, 0x10ffff

    const/4 v1, 0x0

    .line 26
    invoke-direct {p0, p1, v0, v1}, Lorg/apache/lucene/util/automaton/RunAutomaton;-><init>(Lorg/apache/lucene/util/automaton/Automaton;IZ)V

    return-void
.end method


# virtual methods
.method public run(Ljava/lang/String;)Z
    .locals 6

    .line 33
    iget v0, p0, Lorg/apache/lucene/util/automaton/RunAutomaton;->initial:I

    .line 34
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    .line 36
    invoke-virtual {p1, v3}, Ljava/lang/String;->codePointAt(I)I

    move-result v4

    invoke-virtual {p0, v0, v4}, Lorg/apache/lucene/util/automaton/RunAutomaton;->step(II)I

    move-result v0

    const/4 v5, -0x1

    if-ne v0, v5, :cond_0

    return v2

    .line 35
    :cond_0
    invoke-static {v4}, Ljava/lang/Character;->charCount(I)I

    move-result v4

    add-int/2addr v3, v4

    goto :goto_0

    .line 39
    :cond_1
    iget-object p0, p0, Lorg/apache/lucene/util/automaton/RunAutomaton;->accept:[Z

    aget-boolean p0, p0, v0

    return p0
.end method

.method public run([CII)Z
    .locals 3

    .line 46
    iget v0, p0, Lorg/apache/lucene/util/automaton/RunAutomaton;->initial:I

    add-int/2addr p3, p2

    :goto_0
    if-ge p2, p3, :cond_1

    .line 49
    invoke-static {p1, p2, p3}, Ljava/lang/Character;->codePointAt([CII)I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lorg/apache/lucene/util/automaton/RunAutomaton;->step(II)I

    move-result v0

    const/4 v2, -0x1

    if-ne v0, v2, :cond_0

    const/4 p0, 0x0

    return p0

    .line 48
    :cond_0
    invoke-static {v1}, Ljava/lang/Character;->charCount(I)I

    move-result v1

    add-int/2addr p2, v1

    goto :goto_0

    .line 52
    :cond_1
    iget-object p0, p0, Lorg/apache/lucene/util/automaton/RunAutomaton;->accept:[Z

    aget-boolean p0, p0, v0

    return p0
.end method
