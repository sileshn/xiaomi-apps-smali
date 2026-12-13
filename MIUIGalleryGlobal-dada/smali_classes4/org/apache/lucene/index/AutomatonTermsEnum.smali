.class Lorg/apache/lucene/index/AutomatonTermsEnum;
.super Lorg/apache/lucene/index/FilteredTermsEnum;
.source "AutomatonTermsEnum.java"


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field private final allTransitions:[[Lorg/apache/lucene/util/automaton/Transition;

.field private final commonSuffixRef:Lorg/apache/lucene/util/BytesRef;

.field private curGen:J

.field private final finite:Z

.field private linear:Z

.field private final linearUpperBound:Lorg/apache/lucene/util/BytesRef;

.field private final runAutomaton:Lorg/apache/lucene/util/automaton/ByteRunAutomaton;

.field private final savedStates:Lorg/apache/lucene/util/IntsRef;

.field private final seekBytesRef:Lorg/apache/lucene/util/BytesRef;

.field private final termComp:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lorg/apache/lucene/util/BytesRef;",
            ">;"
        }
    .end annotation
.end field

.field private final visited:[J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/index/TermsEnum;Lorg/apache/lucene/util/automaton/CompiledAutomaton;)V
    .locals 1

    .line 79
    invoke-direct {p0, p1}, Lorg/apache/lucene/index/FilteredTermsEnum;-><init>(Lorg/apache/lucene/index/TermsEnum;)V

    .line 61
    new-instance p1, Lorg/apache/lucene/util/BytesRef;

    const/16 v0, 0xa

    invoke-direct {p1, v0}, Lorg/apache/lucene/util/BytesRef;-><init>(I)V

    iput-object p1, p0, Lorg/apache/lucene/index/AutomatonTermsEnum;->seekBytesRef:Lorg/apache/lucene/util/BytesRef;

    const/4 p1, 0x0

    .line 66
    iput-boolean p1, p0, Lorg/apache/lucene/index/AutomatonTermsEnum;->linear:Z

    .line 67
    new-instance p1, Lorg/apache/lucene/util/BytesRef;

    invoke-direct {p1, v0}, Lorg/apache/lucene/util/BytesRef;-><init>(I)V

    iput-object p1, p0, Lorg/apache/lucene/index/AutomatonTermsEnum;->linearUpperBound:Lorg/apache/lucene/util/BytesRef;

    .line 166
    new-instance p1, Lorg/apache/lucene/util/IntsRef;

    invoke-direct {p1, v0}, Lorg/apache/lucene/util/IntsRef;-><init>(I)V

    iput-object p1, p0, Lorg/apache/lucene/index/AutomatonTermsEnum;->savedStates:Lorg/apache/lucene/util/IntsRef;

    .line 80
    iget-object p1, p2, Lorg/apache/lucene/util/automaton/CompiledAutomaton;->finite:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lorg/apache/lucene/index/AutomatonTermsEnum;->finite:Z

    .line 81
    iget-object p1, p2, Lorg/apache/lucene/util/automaton/CompiledAutomaton;->runAutomaton:Lorg/apache/lucene/util/automaton/ByteRunAutomaton;

    iput-object p1, p0, Lorg/apache/lucene/index/AutomatonTermsEnum;->runAutomaton:Lorg/apache/lucene/util/automaton/ByteRunAutomaton;

    .line 83
    iget-object v0, p2, Lorg/apache/lucene/util/automaton/CompiledAutomaton;->commonSuffixRef:Lorg/apache/lucene/util/BytesRef;

    iput-object v0, p0, Lorg/apache/lucene/index/AutomatonTermsEnum;->commonSuffixRef:Lorg/apache/lucene/util/BytesRef;

    .line 84
    iget-object p2, p2, Lorg/apache/lucene/util/automaton/CompiledAutomaton;->sortedTransitions:[[Lorg/apache/lucene/util/automaton/Transition;

    iput-object p2, p0, Lorg/apache/lucene/index/AutomatonTermsEnum;->allTransitions:[[Lorg/apache/lucene/util/automaton/Transition;

    .line 87
    invoke-virtual {p1}, Lorg/apache/lucene/util/automaton/RunAutomaton;->getSize()I

    move-result p1

    new-array p1, p1, [J

    iput-object p1, p0, Lorg/apache/lucene/index/AutomatonTermsEnum;->visited:[J

    .line 89
    invoke-virtual {p0}, Lorg/apache/lucene/index/FilteredTermsEnum;->getComparator()Ljava/util/Comparator;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/lucene/index/AutomatonTermsEnum;->termComp:Ljava/util/Comparator;

    return-void
.end method

.method private backtrack(I)I
    .locals 6

    :goto_0
    add-int/lit8 v0, p1, -0x1

    if-lez p1, :cond_1

    .line 310
    iget-object v1, p0, Lorg/apache/lucene/index/AutomatonTermsEnum;->seekBytesRef:Lorg/apache/lucene/util/BytesRef;

    iget-object v2, v1, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    aget-byte v3, v2, v0

    const/16 v4, 0xff

    and-int/2addr v3, v4

    add-int/lit8 v5, v3, 0x1

    if-eq v3, v4, :cond_0

    int-to-byte p0, v5

    .line 314
    aput-byte p0, v2, v0

    .line 315
    iput p1, v1, Lorg/apache/lucene/util/BytesRef;->length:I

    return v0

    :cond_0
    move p1, v0

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method private nextString()Z
    .locals 10

    .line 181
    iget-object v0, p0, Lorg/apache/lucene/index/AutomatonTermsEnum;->savedStates:Lorg/apache/lucene/util/IntsRef;

    iget-object v1, p0, Lorg/apache/lucene/index/AutomatonTermsEnum;->seekBytesRef:Lorg/apache/lucene/util/BytesRef;

    iget v1, v1, Lorg/apache/lucene/util/BytesRef;->length:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    invoke-virtual {v0, v1}, Lorg/apache/lucene/util/IntsRef;->grow(I)V

    .line 182
    iget-object v0, p0, Lorg/apache/lucene/index/AutomatonTermsEnum;->savedStates:Lorg/apache/lucene/util/IntsRef;

    iget-object v0, v0, Lorg/apache/lucene/util/IntsRef;->ints:[I

    .line 183
    iget-object v1, p0, Lorg/apache/lucene/index/AutomatonTermsEnum;->runAutomaton:Lorg/apache/lucene/util/automaton/ByteRunAutomaton;

    invoke-virtual {v1}, Lorg/apache/lucene/util/automaton/RunAutomaton;->getInitialState()I

    move-result v1

    const/4 v3, 0x0

    aput v1, v0, v3

    :goto_0
    move v1, v3

    .line 186
    :cond_0
    iget-wide v4, p0, Lorg/apache/lucene/index/AutomatonTermsEnum;->curGen:J

    const-wide/16 v6, 0x1

    add-long/2addr v4, v6

    iput-wide v4, p0, Lorg/apache/lucene/index/AutomatonTermsEnum;->curGen:J

    .line 187
    iput-boolean v3, p0, Lorg/apache/lucene/index/AutomatonTermsEnum;->linear:Z

    .line 189
    aget v4, v0, v1

    :goto_1
    iget-object v5, p0, Lorg/apache/lucene/index/AutomatonTermsEnum;->seekBytesRef:Lorg/apache/lucene/util/BytesRef;

    iget v6, v5, Lorg/apache/lucene/util/BytesRef;->length:I

    if-ge v1, v6, :cond_3

    .line 190
    iget-object v6, p0, Lorg/apache/lucene/index/AutomatonTermsEnum;->visited:[J

    iget-wide v7, p0, Lorg/apache/lucene/index/AutomatonTermsEnum;->curGen:J

    aput-wide v7, v6, v4

    .line 191
    iget-object v6, p0, Lorg/apache/lucene/index/AutomatonTermsEnum;->runAutomaton:Lorg/apache/lucene/util/automaton/ByteRunAutomaton;

    iget-object v5, v5, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    aget-byte v5, v5, v1

    and-int/lit16 v5, v5, 0xff

    invoke-virtual {v6, v4, v5}, Lorg/apache/lucene/util/automaton/RunAutomaton;->step(II)I

    move-result v5

    const/4 v6, -0x1

    if-ne v5, v6, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v4, v1, 0x1

    .line 194
    aput v5, v0, v4

    .line 196
    iget-boolean v6, p0, Lorg/apache/lucene/index/AutomatonTermsEnum;->finite:Z

    if-nez v6, :cond_2

    iget-boolean v6, p0, Lorg/apache/lucene/index/AutomatonTermsEnum;->linear:Z

    if-nez v6, :cond_2

    iget-object v6, p0, Lorg/apache/lucene/index/AutomatonTermsEnum;->visited:[J

    aget-wide v6, v6, v5

    iget-wide v8, p0, Lorg/apache/lucene/index/AutomatonTermsEnum;->curGen:J

    cmp-long v6, v6, v8

    if-nez v6, :cond_2

    .line 197
    invoke-direct {p0, v1}, Lorg/apache/lucene/index/AutomatonTermsEnum;->setLinear(I)V

    :cond_2
    move v1, v4

    move v4, v5

    goto :goto_1

    .line 204
    :cond_3
    :goto_2
    invoke-direct {p0, v4, v1}, Lorg/apache/lucene/index/AutomatonTermsEnum;->nextString(II)Z

    move-result v4

    if-eqz v4, :cond_4

    return v2

    .line 207
    :cond_4
    invoke-direct {p0, v1}, Lorg/apache/lucene/index/AutomatonTermsEnum;->backtrack(I)I

    move-result v1

    if-gez v1, :cond_5

    return v3

    .line 209
    :cond_5
    iget-object v4, p0, Lorg/apache/lucene/index/AutomatonTermsEnum;->runAutomaton:Lorg/apache/lucene/util/automaton/ByteRunAutomaton;

    aget v5, v0, v1

    iget-object v6, p0, Lorg/apache/lucene/index/AutomatonTermsEnum;->seekBytesRef:Lorg/apache/lucene/util/BytesRef;

    iget-object v6, v6, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    aget-byte v6, v6, v1

    and-int/lit16 v6, v6, 0xff

    invoke-virtual {v4, v5, v6}, Lorg/apache/lucene/util/automaton/RunAutomaton;->step(II)I

    move-result v4

    if-ltz v4, :cond_6

    .line 210
    iget-object v5, p0, Lorg/apache/lucene/index/AutomatonTermsEnum;->runAutomaton:Lorg/apache/lucene/util/automaton/ByteRunAutomaton;

    invoke-virtual {v5, v4}, Lorg/apache/lucene/util/automaton/RunAutomaton;->isAccept(I)Z

    move-result v4

    if-eqz v4, :cond_6

    return v2

    .line 216
    :cond_6
    iget-boolean v4, p0, Lorg/apache/lucene/index/AutomatonTermsEnum;->finite:Z

    if-nez v4, :cond_0

    goto :goto_0
.end method

.method private nextString(II)Z
    .locals 6

    .line 245
    iget-object v0, p0, Lorg/apache/lucene/index/AutomatonTermsEnum;->seekBytesRef:Lorg/apache/lucene/util/BytesRef;

    iget v1, v0, Lorg/apache/lucene/util/BytesRef;->length:I

    const/4 v2, 0x0

    if-ge p2, v1, :cond_0

    .line 246
    iget-object v1, v0, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    aget-byte v1, v1, p2

    const/16 v3, 0xff

    and-int/2addr v1, v3

    add-int/lit8 v4, v1, 0x1

    if-ne v1, v3, :cond_1

    return v2

    :cond_0
    move v4, v2

    .line 254
    :cond_1
    iput p2, v0, Lorg/apache/lucene/util/BytesRef;->length:I

    .line 255
    iget-object p2, p0, Lorg/apache/lucene/index/AutomatonTermsEnum;->visited:[J

    iget-wide v0, p0, Lorg/apache/lucene/index/AutomatonTermsEnum;->curGen:J

    aput-wide v0, p2, p1

    .line 257
    iget-object p2, p0, Lorg/apache/lucene/index/AutomatonTermsEnum;->allTransitions:[[Lorg/apache/lucene/util/automaton/Transition;

    aget-object p1, p2, p1

    move p2, v2

    .line 261
    :goto_0
    array-length v0, p1

    if-ge p2, v0, :cond_5

    .line 262
    aget-object v0, p1, p2

    .line 263
    invoke-virtual {v0}, Lorg/apache/lucene/util/automaton/Transition;->getMax()I

    move-result v1

    if-lt v1, v4, :cond_4

    .line 264
    invoke-virtual {v0}, Lorg/apache/lucene/util/automaton/Transition;->getMin()I

    move-result p1

    invoke-static {v4, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    .line 266
    iget-object p2, p0, Lorg/apache/lucene/index/AutomatonTermsEnum;->seekBytesRef:Lorg/apache/lucene/util/BytesRef;

    iget v1, p2, Lorg/apache/lucene/util/BytesRef;->length:I

    const/4 v3, 0x1

    add-int/2addr v1, v3

    invoke-virtual {p2, v1}, Lorg/apache/lucene/util/BytesRef;->grow(I)V

    .line 267
    iget-object p2, p0, Lorg/apache/lucene/index/AutomatonTermsEnum;->seekBytesRef:Lorg/apache/lucene/util/BytesRef;

    iget v1, p2, Lorg/apache/lucene/util/BytesRef;->length:I

    add-int/lit8 v4, v1, 0x1

    iput v4, p2, Lorg/apache/lucene/util/BytesRef;->length:I

    .line 268
    iget-object p2, p2, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    int-to-byte p1, p1

    aput-byte p1, p2, v1

    .line 269
    invoke-virtual {v0}, Lorg/apache/lucene/util/automaton/Transition;->getDest()Lorg/apache/lucene/util/automaton/State;

    move-result-object p1

    invoke-virtual {p1}, Lorg/apache/lucene/util/automaton/State;->getNumber()I

    move-result p1

    .line 274
    :goto_1
    iget-object p2, p0, Lorg/apache/lucene/index/AutomatonTermsEnum;->visited:[J

    aget-wide v0, p2, p1

    iget-wide v4, p0, Lorg/apache/lucene/index/AutomatonTermsEnum;->curGen:J

    cmp-long p2, v0, v4

    if-eqz p2, :cond_3

    iget-object p2, p0, Lorg/apache/lucene/index/AutomatonTermsEnum;->runAutomaton:Lorg/apache/lucene/util/automaton/ByteRunAutomaton;

    invoke-virtual {p2, p1}, Lorg/apache/lucene/util/automaton/RunAutomaton;->isAccept(I)Z

    move-result p2

    if-nez p2, :cond_3

    .line 275
    iget-object p2, p0, Lorg/apache/lucene/index/AutomatonTermsEnum;->visited:[J

    iget-wide v0, p0, Lorg/apache/lucene/index/AutomatonTermsEnum;->curGen:J

    aput-wide v0, p2, p1

    .line 281
    iget-object p2, p0, Lorg/apache/lucene/index/AutomatonTermsEnum;->allTransitions:[[Lorg/apache/lucene/util/automaton/Transition;

    aget-object p1, p2, p1

    aget-object p1, p1, v2

    .line 282
    invoke-virtual {p1}, Lorg/apache/lucene/util/automaton/Transition;->getDest()Lorg/apache/lucene/util/automaton/State;

    move-result-object p2

    invoke-virtual {p2}, Lorg/apache/lucene/util/automaton/State;->getNumber()I

    move-result p2

    .line 285
    iget-object v0, p0, Lorg/apache/lucene/index/AutomatonTermsEnum;->seekBytesRef:Lorg/apache/lucene/util/BytesRef;

    iget v1, v0, Lorg/apache/lucene/util/BytesRef;->length:I

    add-int/2addr v1, v3

    invoke-virtual {v0, v1}, Lorg/apache/lucene/util/BytesRef;->grow(I)V

    .line 286
    iget-object v0, p0, Lorg/apache/lucene/index/AutomatonTermsEnum;->seekBytesRef:Lorg/apache/lucene/util/BytesRef;

    iget v1, v0, Lorg/apache/lucene/util/BytesRef;->length:I

    add-int/lit8 v4, v1, 0x1

    iput v4, v0, Lorg/apache/lucene/util/BytesRef;->length:I

    .line 287
    iget-object v0, v0, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    invoke-virtual {p1}, Lorg/apache/lucene/util/automaton/Transition;->getMin()I

    move-result p1

    int-to-byte p1, p1

    aput-byte p1, v0, v1

    .line 290
    iget-boolean p1, p0, Lorg/apache/lucene/index/AutomatonTermsEnum;->finite:Z

    if-nez p1, :cond_2

    iget-boolean p1, p0, Lorg/apache/lucene/index/AutomatonTermsEnum;->linear:Z

    if-nez p1, :cond_2

    iget-object p1, p0, Lorg/apache/lucene/index/AutomatonTermsEnum;->visited:[J

    aget-wide v0, p1, p2

    iget-wide v4, p0, Lorg/apache/lucene/index/AutomatonTermsEnum;->curGen:J

    cmp-long p1, v0, v4

    if-nez p1, :cond_2

    .line 291
    iget-object p1, p0, Lorg/apache/lucene/index/AutomatonTermsEnum;->seekBytesRef:Lorg/apache/lucene/util/BytesRef;

    iget p1, p1, Lorg/apache/lucene/util/BytesRef;->length:I

    sub-int/2addr p1, v3

    invoke-direct {p0, p1}, Lorg/apache/lucene/index/AutomatonTermsEnum;->setLinear(I)V

    :cond_2
    move p1, p2

    goto :goto_1

    :cond_3
    return v3

    :cond_4
    add-int/lit8 p2, p2, 0x1

    goto/16 :goto_0

    :cond_5
    return v2
.end method

.method private setLinear(I)V
    .locals 8

    .line 139
    iget-object v0, p0, Lorg/apache/lucene/index/AutomatonTermsEnum;->runAutomaton:Lorg/apache/lucene/util/automaton/ByteRunAutomaton;

    invoke-virtual {v0}, Lorg/apache/lucene/util/automaton/RunAutomaton;->getInitialState()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/16 v3, 0xff

    if-ge v2, p1, :cond_0

    .line 142
    iget-object v4, p0, Lorg/apache/lucene/index/AutomatonTermsEnum;->runAutomaton:Lorg/apache/lucene/util/automaton/ByteRunAutomaton;

    iget-object v5, p0, Lorg/apache/lucene/index/AutomatonTermsEnum;->seekBytesRef:Lorg/apache/lucene/util/BytesRef;

    iget-object v5, v5, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    aget-byte v5, v5, v2

    and-int/2addr v3, v5

    invoke-virtual {v4, v0, v3}, Lorg/apache/lucene/util/automaton/RunAutomaton;->step(II)I

    move-result v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    move v2, v1

    .line 145
    :goto_1
    iget-object v4, p0, Lorg/apache/lucene/index/AutomatonTermsEnum;->allTransitions:[[Lorg/apache/lucene/util/automaton/Transition;

    aget-object v4, v4, v0

    array-length v5, v4

    if-ge v2, v5, :cond_2

    .line 146
    aget-object v4, v4, v2

    .line 147
    invoke-virtual {v4}, Lorg/apache/lucene/util/automaton/Transition;->getMin()I

    move-result v5

    iget-object v6, p0, Lorg/apache/lucene/index/AutomatonTermsEnum;->seekBytesRef:Lorg/apache/lucene/util/BytesRef;

    iget-object v6, v6, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    aget-byte v6, v6, p1

    and-int/lit16 v7, v6, 0xff

    if-gt v5, v7, :cond_1

    and-int/lit16 v5, v6, 0xff

    invoke-virtual {v4}, Lorg/apache/lucene/util/automaton/Transition;->getMax()I

    move-result v6

    if-gt v5, v6, :cond_1

    .line 149
    invoke-virtual {v4}, Lorg/apache/lucene/util/automaton/Transition;->getMax()I

    move-result v0

    goto :goto_2

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    move v0, v3

    :goto_2
    if-eq v0, v3, :cond_3

    add-int/lit8 v0, v0, 0x1

    :cond_3
    add-int/lit8 v2, p1, 0x1

    .line 157
    iget-object v3, p0, Lorg/apache/lucene/index/AutomatonTermsEnum;->linearUpperBound:Lorg/apache/lucene/util/BytesRef;

    iget-object v4, v3, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    array-length v4, v4

    if-ge v4, v2, :cond_4

    .line 158
    new-array v4, v2, [B

    iput-object v4, v3, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    .line 159
    :cond_4
    iget-object v4, p0, Lorg/apache/lucene/index/AutomatonTermsEnum;->seekBytesRef:Lorg/apache/lucene/util/BytesRef;

    iget-object v4, v4, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    iget-object v3, v3, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    invoke-static {v4, v1, v3, v1, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 160
    iget-object v1, p0, Lorg/apache/lucene/index/AutomatonTermsEnum;->linearUpperBound:Lorg/apache/lucene/util/BytesRef;

    iget-object v3, v1, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    int-to-byte v0, v0

    aput-byte v0, v3, p1

    .line 161
    iput v2, v1, Lorg/apache/lucene/util/BytesRef;->length:I

    const/4 p1, 0x1

    .line 163
    iput-boolean p1, p0, Lorg/apache/lucene/index/AutomatonTermsEnum;->linear:Z

    return-void
.end method


# virtual methods
.method public accept(Lorg/apache/lucene/util/BytesRef;)Lorg/apache/lucene/index/FilteredTermsEnum$AcceptStatus;
    .locals 4

    .line 98
    iget-object v0, p0, Lorg/apache/lucene/index/AutomatonTermsEnum;->commonSuffixRef:Lorg/apache/lucene/util/BytesRef;

    if-eqz v0, :cond_2

    invoke-static {p1, v0}, Lorg/apache/lucene/util/StringHelper;->endsWith(Lorg/apache/lucene/util/BytesRef;Lorg/apache/lucene/util/BytesRef;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 105
    :cond_0
    iget-boolean v0, p0, Lorg/apache/lucene/index/AutomatonTermsEnum;->linear:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lorg/apache/lucene/index/AutomatonTermsEnum;->termComp:Ljava/util/Comparator;

    iget-object p0, p0, Lorg/apache/lucene/index/AutomatonTermsEnum;->linearUpperBound:Lorg/apache/lucene/util/BytesRef;

    invoke-interface {v0, p1, p0}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    if-gez p0, :cond_1

    sget-object p0, Lorg/apache/lucene/index/FilteredTermsEnum$AcceptStatus;->NO:Lorg/apache/lucene/index/FilteredTermsEnum$AcceptStatus;

    goto :goto_0

    :cond_1
    sget-object p0, Lorg/apache/lucene/index/FilteredTermsEnum$AcceptStatus;->NO_AND_SEEK:Lorg/apache/lucene/index/FilteredTermsEnum$AcceptStatus;

    :goto_0
    return-object p0

    .line 99
    :cond_2
    :goto_1
    iget-object v0, p0, Lorg/apache/lucene/index/AutomatonTermsEnum;->runAutomaton:Lorg/apache/lucene/util/automaton/ByteRunAutomaton;

    iget-object v1, p1, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    iget v2, p1, Lorg/apache/lucene/util/BytesRef;->offset:I

    iget v3, p1, Lorg/apache/lucene/util/BytesRef;->length:I

    invoke-virtual {v0, v1, v2, v3}, Lorg/apache/lucene/util/automaton/ByteRunAutomaton;->run([BII)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 100
    iget-boolean p0, p0, Lorg/apache/lucene/index/AutomatonTermsEnum;->linear:Z

    if-eqz p0, :cond_3

    sget-object p0, Lorg/apache/lucene/index/FilteredTermsEnum$AcceptStatus;->YES:Lorg/apache/lucene/index/FilteredTermsEnum$AcceptStatus;

    goto :goto_2

    :cond_3
    sget-object p0, Lorg/apache/lucene/index/FilteredTermsEnum$AcceptStatus;->YES_AND_SEEK:Lorg/apache/lucene/index/FilteredTermsEnum$AcceptStatus;

    :goto_2
    return-object p0

    .line 102
    :cond_4
    iget-boolean v0, p0, Lorg/apache/lucene/index/AutomatonTermsEnum;->linear:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lorg/apache/lucene/index/AutomatonTermsEnum;->termComp:Ljava/util/Comparator;

    iget-object p0, p0, Lorg/apache/lucene/index/AutomatonTermsEnum;->linearUpperBound:Lorg/apache/lucene/util/BytesRef;

    invoke-interface {v0, p1, p0}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    if-gez p0, :cond_5

    sget-object p0, Lorg/apache/lucene/index/FilteredTermsEnum$AcceptStatus;->NO:Lorg/apache/lucene/index/FilteredTermsEnum$AcceptStatus;

    goto :goto_3

    :cond_5
    sget-object p0, Lorg/apache/lucene/index/FilteredTermsEnum$AcceptStatus;->NO_AND_SEEK:Lorg/apache/lucene/index/FilteredTermsEnum$AcceptStatus;

    :goto_3
    return-object p0
.end method

.method public nextSeekTerm(Lorg/apache/lucene/util/BytesRef;)Lorg/apache/lucene/util/BytesRef;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-nez p1, :cond_0

    .line 116
    iget-object p1, p0, Lorg/apache/lucene/index/AutomatonTermsEnum;->runAutomaton:Lorg/apache/lucene/util/automaton/ByteRunAutomaton;

    invoke-virtual {p1}, Lorg/apache/lucene/util/automaton/RunAutomaton;->getInitialState()I

    move-result v0

    invoke-virtual {p1, v0}, Lorg/apache/lucene/util/automaton/RunAutomaton;->isAccept(I)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 117
    iget-object p0, p0, Lorg/apache/lucene/index/AutomatonTermsEnum;->seekBytesRef:Lorg/apache/lucene/util/BytesRef;

    return-object p0

    .line 120
    :cond_0
    iget-object v0, p0, Lorg/apache/lucene/index/AutomatonTermsEnum;->seekBytesRef:Lorg/apache/lucene/util/BytesRef;

    invoke-virtual {v0, p1}, Lorg/apache/lucene/util/BytesRef;->copyBytes(Lorg/apache/lucene/util/BytesRef;)V

    .line 124
    :cond_1
    invoke-direct {p0}, Lorg/apache/lucene/index/AutomatonTermsEnum;->nextString()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 125
    iget-object p0, p0, Lorg/apache/lucene/index/AutomatonTermsEnum;->seekBytesRef:Lorg/apache/lucene/util/BytesRef;

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method
