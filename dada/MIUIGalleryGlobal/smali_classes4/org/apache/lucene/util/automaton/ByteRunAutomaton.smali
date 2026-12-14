.class public Lorg/apache/lucene/util/automaton/ByteRunAutomaton;
.super Lorg/apache/lucene/util/automaton/RunAutomaton;
.source "ByteRunAutomaton.java"


# direct methods
.method public constructor <init>(Lorg/apache/lucene/util/automaton/Automaton;)V
    .locals 1

    const/4 v0, 0x0

    .line 26
    invoke-direct {p0, p1, v0}, Lorg/apache/lucene/util/automaton/ByteRunAutomaton;-><init>(Lorg/apache/lucene/util/automaton/Automaton;Z)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/util/automaton/Automaton;Z)V
    .locals 1

    if-eqz p2, :cond_0

    goto :goto_0

    .line 31
    :cond_0
    new-instance p2, Lorg/apache/lucene/util/automaton/UTF32ToUTF8;

    invoke-direct {p2}, Lorg/apache/lucene/util/automaton/UTF32ToUTF8;-><init>()V

    invoke-virtual {p2, p1}, Lorg/apache/lucene/util/automaton/UTF32ToUTF8;->convert(Lorg/apache/lucene/util/automaton/Automaton;)Lorg/apache/lucene/util/automaton/Automaton;

    move-result-object p1

    :goto_0
    const/16 p2, 0x100

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, v0}, Lorg/apache/lucene/util/automaton/RunAutomaton;-><init>(Lorg/apache/lucene/util/automaton/Automaton;IZ)V

    return-void
.end method


# virtual methods
.method public run([BII)Z
    .locals 2

    .line 38
    iget v0, p0, Lorg/apache/lucene/util/automaton/RunAutomaton;->initial:I

    add-int/2addr p3, p2

    :goto_0
    if-ge p2, p3, :cond_1

    .line 41
    aget-byte v1, p1, p2

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v0, v1}, Lorg/apache/lucene/util/automaton/RunAutomaton;->step(II)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    .line 44
    :cond_1
    iget-object p0, p0, Lorg/apache/lucene/util/automaton/RunAutomaton;->accept:[Z

    aget-boolean p0, p0, v0

    return p0
.end method
