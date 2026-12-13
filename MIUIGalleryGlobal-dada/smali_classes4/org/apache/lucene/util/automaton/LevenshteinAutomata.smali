.class public Lorg/apache/lucene/util/automaton/LevenshteinAutomata;
.super Ljava/lang/Object;
.source "LevenshteinAutomata.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/util/automaton/LevenshteinAutomata$ParametricDescription;
    }
.end annotation


# static fields
.field public static final MAXIMUM_SUPPORTED_DISTANCE:I = 0x2


# instance fields
.field final alphaMax:I

.field final alphabet:[I

.field descriptions:[Lorg/apache/lucene/util/automaton/LevenshteinAutomata$ParametricDescription;

.field numRanges:I

.field final rangeLower:[I

.field final rangeUpper:[I

.field final word:[I


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 1

    .line 54
    invoke-static {p1}, Lorg/apache/lucene/util/automaton/LevenshteinAutomata;->codePoints(Ljava/lang/String;)[I

    move-result-object p1

    const v0, 0x10ffff

    invoke-direct {p0, p1, v0, p2}, Lorg/apache/lucene/util/automaton/LevenshteinAutomata;-><init>([IIZ)V

    return-void
.end method

.method public constructor <init>([IIZ)V
    .locals 5

    .line 61
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 45
    iput v0, p0, Lorg/apache/lucene/util/automaton/LevenshteinAutomata;->numRanges:I

    .line 62
    iput-object p1, p0, Lorg/apache/lucene/util/automaton/LevenshteinAutomata;->word:[I

    .line 63
    iput p2, p0, Lorg/apache/lucene/util/automaton/LevenshteinAutomata;->alphaMax:I

    .line 66
    new-instance v1, Ljava/util/TreeSet;

    invoke-direct {v1}, Ljava/util/TreeSet;-><init>()V

    move v2, v0

    .line 67
    :goto_0
    array-length v3, p1

    if-ge v2, v3, :cond_1

    .line 68
    aget v3, p1, v2

    if-gt v3, p2, :cond_0

    .line 72
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 70
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "alphaMax exceeded by symbol "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " in word"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 74
    :cond_1
    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v2

    new-array v2, v2, [I

    iput-object v2, p0, Lorg/apache/lucene/util/automaton/LevenshteinAutomata;->alphabet:[I

    .line 75
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v2, v0

    .line 76
    :goto_1
    iget-object v3, p0, Lorg/apache/lucene/util/automaton/LevenshteinAutomata;->alphabet:[I

    array-length v4, v3

    if-ge v2, v4, :cond_2

    .line 77
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    aput v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 79
    :cond_2
    array-length v1, v3

    add-int/lit8 v1, v1, 0x2

    new-array v1, v1, [I

    iput-object v1, p0, Lorg/apache/lucene/util/automaton/LevenshteinAutomata;->rangeLower:[I

    .line 80
    array-length v1, v3

    add-int/lit8 v1, v1, 0x2

    new-array v1, v1, [I

    iput-object v1, p0, Lorg/apache/lucene/util/automaton/LevenshteinAutomata;->rangeUpper:[I

    move v1, v0

    .line 84
    :goto_2
    iget-object v2, p0, Lorg/apache/lucene/util/automaton/LevenshteinAutomata;->alphabet:[I

    array-length v3, v2

    if-ge v0, v3, :cond_4

    .line 85
    aget v2, v2, v0

    if-le v2, v1, :cond_3

    .line 87
    iget-object v3, p0, Lorg/apache/lucene/util/automaton/LevenshteinAutomata;->rangeLower:[I

    iget v4, p0, Lorg/apache/lucene/util/automaton/LevenshteinAutomata;->numRanges:I

    aput v1, v3, v4

    .line 88
    iget-object v1, p0, Lorg/apache/lucene/util/automaton/LevenshteinAutomata;->rangeUpper:[I

    add-int/lit8 v3, v2, -0x1

    aput v3, v1, v4

    add-int/lit8 v4, v4, 0x1

    .line 89
    iput v4, p0, Lorg/apache/lucene/util/automaton/LevenshteinAutomata;->numRanges:I

    :cond_3
    add-int/lit8 v1, v2, 0x1

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_4
    if-gt v1, p2, :cond_5

    .line 95
    iget-object v0, p0, Lorg/apache/lucene/util/automaton/LevenshteinAutomata;->rangeLower:[I

    iget v2, p0, Lorg/apache/lucene/util/automaton/LevenshteinAutomata;->numRanges:I

    aput v1, v0, v2

    .line 96
    iget-object v0, p0, Lorg/apache/lucene/util/automaton/LevenshteinAutomata;->rangeUpper:[I

    aput p2, v0, v2

    add-int/lit8 v2, v2, 0x1

    .line 97
    iput v2, p0, Lorg/apache/lucene/util/automaton/LevenshteinAutomata;->numRanges:I

    :cond_5
    if-eqz p3, :cond_6

    .line 100
    new-instance p2, Lorg/apache/lucene/util/automaton/Lev1TParametricDescription;

    array-length v0, p1

    invoke-direct {p2, v0}, Lorg/apache/lucene/util/automaton/Lev1TParametricDescription;-><init>(I)V

    goto :goto_3

    :cond_6
    new-instance p2, Lorg/apache/lucene/util/automaton/Lev1ParametricDescription;

    array-length v0, p1

    invoke-direct {p2, v0}, Lorg/apache/lucene/util/automaton/Lev1ParametricDescription;-><init>(I)V

    :goto_3
    if-eqz p3, :cond_7

    new-instance p3, Lorg/apache/lucene/util/automaton/Lev2TParametricDescription;

    array-length p1, p1

    invoke-direct {p3, p1}, Lorg/apache/lucene/util/automaton/Lev2TParametricDescription;-><init>(I)V

    goto :goto_4

    :cond_7
    new-instance p3, Lorg/apache/lucene/util/automaton/Lev2ParametricDescription;

    array-length p1, p1

    invoke-direct {p3, p1}, Lorg/apache/lucene/util/automaton/Lev2ParametricDescription;-><init>(I)V

    :goto_4
    const/4 p1, 0x0

    filled-new-array {p1, p2, p3}, [Lorg/apache/lucene/util/automaton/LevenshteinAutomata$ParametricDescription;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/lucene/util/automaton/LevenshteinAutomata;->descriptions:[Lorg/apache/lucene/util/automaton/LevenshteinAutomata$ParametricDescription;

    return-void
.end method

.method private static codePoints(Ljava/lang/String;)[I
    .locals 5

    .line 108
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    invoke-static {p0, v1, v0}, Ljava/lang/Character;->codePointCount(Ljava/lang/CharSequence;II)I

    move-result v0

    .line 109
    new-array v0, v0, [I

    move v2, v1

    .line 110
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v1, v3, :cond_0

    add-int/lit8 v3, v2, 0x1

    .line 111
    invoke-virtual {p0, v1}, Ljava/lang/String;->codePointAt(I)I

    move-result v4

    aput v4, v0, v2

    .line 110
    invoke-static {v4}, Ljava/lang/Character;->charCount(I)I

    move-result v2

    add-int/2addr v1, v2

    move v2, v3

    goto :goto_0

    :cond_0
    return-object v0
.end method


# virtual methods
.method public getVector(III)I
    .locals 2

    const/4 v0, 0x0

    :goto_0
    if-ge p2, p3, :cond_1

    shl-int/lit8 v0, v0, 0x1

    .line 190
    iget-object v1, p0, Lorg/apache/lucene/util/automaton/LevenshteinAutomata;->word:[I

    aget v1, v1, p2

    if-ne v1, p1, :cond_0

    or-int/lit8 v0, v0, 0x1

    :cond_0
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method public toAutomaton(I)Lorg/apache/lucene/util/automaton/Automaton;
    .locals 13

    const/4 v0, 0x0

    if-nez p1, :cond_0

    .line 129
    iget-object p0, p0, Lorg/apache/lucene/util/automaton/LevenshteinAutomata;->word:[I

    array-length p1, p0

    invoke-static {p0, v0, p1}, Lorg/apache/lucene/util/automaton/BasicAutomata;->makeString([III)Lorg/apache/lucene/util/automaton/Automaton;

    move-result-object p0

    return-object p0

    .line 132
    :cond_0
    iget-object v1, p0, Lorg/apache/lucene/util/automaton/LevenshteinAutomata;->descriptions:[Lorg/apache/lucene/util/automaton/LevenshteinAutomata$ParametricDescription;

    array-length v2, v1

    if-lt p1, v2, :cond_1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    mul-int/lit8 v2, p1, 0x2

    const/4 v3, 0x1

    add-int/2addr v2, v3

    .line 136
    aget-object p1, v1, p1

    .line 138
    invoke-virtual {p1}, Lorg/apache/lucene/util/automaton/LevenshteinAutomata$ParametricDescription;->size()I

    move-result v1

    new-array v4, v1, [Lorg/apache/lucene/util/automaton/State;

    move v5, v0

    :goto_0
    if-ge v5, v1, :cond_2

    .line 141
    new-instance v6, Lorg/apache/lucene/util/automaton/State;

    invoke-direct {v6}, Lorg/apache/lucene/util/automaton/State;-><init>()V

    aput-object v6, v4, v5

    .line 142
    iput v5, v6, Lorg/apache/lucene/util/automaton/State;->number:I

    .line 143
    invoke-virtual {p1, v5}, Lorg/apache/lucene/util/automaton/LevenshteinAutomata$ParametricDescription;->isAccept(I)Z

    move-result v7

    invoke-virtual {v6, v7}, Lorg/apache/lucene/util/automaton/State;->setAccept(Z)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    move v5, v0

    :goto_1
    if-ge v5, v1, :cond_7

    .line 147
    invoke-virtual {p1, v5}, Lorg/apache/lucene/util/automaton/LevenshteinAutomata$ParametricDescription;->getPosition(I)I

    move-result v6

    if-gez v6, :cond_3

    goto :goto_4

    .line 150
    :cond_3
    iget-object v7, p0, Lorg/apache/lucene/util/automaton/LevenshteinAutomata;->word:[I

    array-length v7, v7

    sub-int/2addr v7, v6

    invoke-static {v7, v2}, Ljava/lang/Math;->min(II)I

    move-result v7

    add-int/2addr v7, v6

    move v8, v0

    .line 152
    :goto_2
    iget-object v9, p0, Lorg/apache/lucene/util/automaton/LevenshteinAutomata;->alphabet:[I

    array-length v10, v9

    if-ge v8, v10, :cond_5

    .line 153
    aget v9, v9, v8

    .line 155
    invoke-virtual {p0, v9, v6, v7}, Lorg/apache/lucene/util/automaton/LevenshteinAutomata;->getVector(III)I

    move-result v10

    .line 156
    invoke-virtual {p1, v5, v6, v10}, Lorg/apache/lucene/util/automaton/LevenshteinAutomata$ParametricDescription;->transition(III)I

    move-result v10

    if-ltz v10, :cond_4

    .line 158
    aget-object v11, v4, v5

    new-instance v12, Lorg/apache/lucene/util/automaton/Transition;

    aget-object v10, v4, v10

    invoke-direct {v12, v9, v10}, Lorg/apache/lucene/util/automaton/Transition;-><init>(ILorg/apache/lucene/util/automaton/State;)V

    invoke-virtual {v11, v12}, Lorg/apache/lucene/util/automaton/State;->addTransition(Lorg/apache/lucene/util/automaton/Transition;)V

    :cond_4
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    .line 163
    :cond_5
    invoke-virtual {p1, v5, v6, v0}, Lorg/apache/lucene/util/automaton/LevenshteinAutomata$ParametricDescription;->transition(III)I

    move-result v6

    if-ltz v6, :cond_6

    move v7, v0

    .line 165
    :goto_3
    iget v8, p0, Lorg/apache/lucene/util/automaton/LevenshteinAutomata;->numRanges:I

    if-ge v7, v8, :cond_6

    .line 166
    aget-object v8, v4, v5

    new-instance v9, Lorg/apache/lucene/util/automaton/Transition;

    iget-object v10, p0, Lorg/apache/lucene/util/automaton/LevenshteinAutomata;->rangeLower:[I

    aget v10, v10, v7

    iget-object v11, p0, Lorg/apache/lucene/util/automaton/LevenshteinAutomata;->rangeUpper:[I

    aget v11, v11, v7

    aget-object v12, v4, v6

    invoke-direct {v9, v10, v11, v12}, Lorg/apache/lucene/util/automaton/Transition;-><init>(IILorg/apache/lucene/util/automaton/State;)V

    invoke-virtual {v8, v9}, Lorg/apache/lucene/util/automaton/State;->addTransition(Lorg/apache/lucene/util/automaton/Transition;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_6
    :goto_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 169
    :cond_7
    new-instance p0, Lorg/apache/lucene/util/automaton/Automaton;

    aget-object p1, v4, v0

    invoke-direct {p0, p1}, Lorg/apache/lucene/util/automaton/Automaton;-><init>(Lorg/apache/lucene/util/automaton/State;)V

    .line 170
    invoke-virtual {p0, v3}, Lorg/apache/lucene/util/automaton/Automaton;->setDeterministic(Z)V

    .line 176
    invoke-virtual {p0}, Lorg/apache/lucene/util/automaton/Automaton;->reduce()V

    return-object p0
.end method
