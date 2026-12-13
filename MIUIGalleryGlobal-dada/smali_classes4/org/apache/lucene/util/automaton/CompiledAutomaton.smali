.class public Lorg/apache/lucene/util/automaton/CompiledAutomaton;
.super Ljava/lang/Object;
.source "CompiledAutomaton.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/util/automaton/CompiledAutomaton$AUTOMATON_TYPE;
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field public final commonSuffixRef:Lorg/apache/lucene/util/BytesRef;

.field public final finite:Ljava/lang/Boolean;

.field public final runAutomaton:Lorg/apache/lucene/util/automaton/ByteRunAutomaton;

.field public final sortedTransitions:[[Lorg/apache/lucene/util/automaton/Transition;

.field public final term:Lorg/apache/lucene/util/BytesRef;

.field public final type:Lorg/apache/lucene/util/automaton/CompiledAutomaton$AUTOMATON_TYPE;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/util/automaton/Automaton;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 91
    invoke-direct {p0, p1, v0, v1}, Lorg/apache/lucene/util/automaton/CompiledAutomaton;-><init>(Lorg/apache/lucene/util/automaton/Automaton;Ljava/lang/Boolean;Z)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/util/automaton/Automaton;Ljava/lang/Boolean;Z)V
    .locals 3

    .line 94
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    if-eqz p3, :cond_5

    .line 100
    invoke-static {p1}, Lorg/apache/lucene/util/automaton/BasicOperations;->isEmpty(Lorg/apache/lucene/util/automaton/Automaton;)Z

    move-result p3

    if-eqz p3, :cond_0

    .line 102
    sget-object p1, Lorg/apache/lucene/util/automaton/CompiledAutomaton$AUTOMATON_TYPE;->NONE:Lorg/apache/lucene/util/automaton/CompiledAutomaton$AUTOMATON_TYPE;

    iput-object p1, p0, Lorg/apache/lucene/util/automaton/CompiledAutomaton;->type:Lorg/apache/lucene/util/automaton/CompiledAutomaton$AUTOMATON_TYPE;

    .line 103
    iput-object v0, p0, Lorg/apache/lucene/util/automaton/CompiledAutomaton;->term:Lorg/apache/lucene/util/BytesRef;

    .line 104
    iput-object v0, p0, Lorg/apache/lucene/util/automaton/CompiledAutomaton;->commonSuffixRef:Lorg/apache/lucene/util/BytesRef;

    .line 105
    iput-object v0, p0, Lorg/apache/lucene/util/automaton/CompiledAutomaton;->runAutomaton:Lorg/apache/lucene/util/automaton/ByteRunAutomaton;

    .line 106
    iput-object v0, p0, Lorg/apache/lucene/util/automaton/CompiledAutomaton;->sortedTransitions:[[Lorg/apache/lucene/util/automaton/Transition;

    .line 107
    iput-object v0, p0, Lorg/apache/lucene/util/automaton/CompiledAutomaton;->finite:Ljava/lang/Boolean;

    return-void

    .line 109
    :cond_0
    invoke-static {p1}, Lorg/apache/lucene/util/automaton/BasicOperations;->isTotal(Lorg/apache/lucene/util/automaton/Automaton;)Z

    move-result p3

    if-eqz p3, :cond_1

    .line 111
    sget-object p1, Lorg/apache/lucene/util/automaton/CompiledAutomaton$AUTOMATON_TYPE;->ALL:Lorg/apache/lucene/util/automaton/CompiledAutomaton$AUTOMATON_TYPE;

    iput-object p1, p0, Lorg/apache/lucene/util/automaton/CompiledAutomaton;->type:Lorg/apache/lucene/util/automaton/CompiledAutomaton$AUTOMATON_TYPE;

    .line 112
    iput-object v0, p0, Lorg/apache/lucene/util/automaton/CompiledAutomaton;->term:Lorg/apache/lucene/util/BytesRef;

    .line 113
    iput-object v0, p0, Lorg/apache/lucene/util/automaton/CompiledAutomaton;->commonSuffixRef:Lorg/apache/lucene/util/BytesRef;

    .line 114
    iput-object v0, p0, Lorg/apache/lucene/util/automaton/CompiledAutomaton;->runAutomaton:Lorg/apache/lucene/util/automaton/ByteRunAutomaton;

    .line 115
    iput-object v0, p0, Lorg/apache/lucene/util/automaton/CompiledAutomaton;->sortedTransitions:[[Lorg/apache/lucene/util/automaton/Transition;

    .line 116
    iput-object v0, p0, Lorg/apache/lucene/util/automaton/CompiledAutomaton;->finite:Ljava/lang/Boolean;

    return-void

    .line 121
    :cond_1
    invoke-virtual {p1}, Lorg/apache/lucene/util/automaton/Automaton;->getSingleton()Ljava/lang/String;

    move-result-object p3

    if-nez p3, :cond_3

    .line 122
    invoke-static {p1}, Lorg/apache/lucene/util/automaton/SpecialOperations;->getCommonPrefix(Lorg/apache/lucene/util/automaton/Automaton;)Ljava/lang/String;

    move-result-object p3

    .line 123
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_2

    invoke-static {p3}, Lorg/apache/lucene/util/automaton/BasicAutomata;->makeString(Ljava/lang/String;)Lorg/apache/lucene/util/automaton/Automaton;

    move-result-object v1

    invoke-static {p1, v1}, Lorg/apache/lucene/util/automaton/BasicOperations;->sameLanguage(Lorg/apache/lucene/util/automaton/Automaton;Lorg/apache/lucene/util/automaton/Automaton;)Z

    move-result v1

    if-eqz v1, :cond_2

    move-object v1, p3

    goto :goto_0

    :cond_2
    move-object v1, p3

    move-object p3, v0

    goto :goto_0

    .line 130
    :cond_3
    invoke-virtual {p1}, Lorg/apache/lucene/util/automaton/Automaton;->getSingleton()Ljava/lang/String;

    move-result-object p3

    move-object v1, v0

    :goto_0
    if-eqz p3, :cond_4

    .line 136
    sget-object p1, Lorg/apache/lucene/util/automaton/CompiledAutomaton$AUTOMATON_TYPE;->SINGLE:Lorg/apache/lucene/util/automaton/CompiledAutomaton$AUTOMATON_TYPE;

    iput-object p1, p0, Lorg/apache/lucene/util/automaton/CompiledAutomaton;->type:Lorg/apache/lucene/util/automaton/CompiledAutomaton$AUTOMATON_TYPE;

    .line 137
    new-instance p1, Lorg/apache/lucene/util/BytesRef;

    invoke-direct {p1, p3}, Lorg/apache/lucene/util/BytesRef;-><init>(Ljava/lang/CharSequence;)V

    iput-object p1, p0, Lorg/apache/lucene/util/automaton/CompiledAutomaton;->term:Lorg/apache/lucene/util/BytesRef;

    .line 138
    iput-object v0, p0, Lorg/apache/lucene/util/automaton/CompiledAutomaton;->commonSuffixRef:Lorg/apache/lucene/util/BytesRef;

    .line 139
    iput-object v0, p0, Lorg/apache/lucene/util/automaton/CompiledAutomaton;->runAutomaton:Lorg/apache/lucene/util/automaton/ByteRunAutomaton;

    .line 140
    iput-object v0, p0, Lorg/apache/lucene/util/automaton/CompiledAutomaton;->sortedTransitions:[[Lorg/apache/lucene/util/automaton/Transition;

    .line 141
    iput-object v0, p0, Lorg/apache/lucene/util/automaton/CompiledAutomaton;->finite:Ljava/lang/Boolean;

    return-void

    .line 143
    :cond_4
    invoke-static {v1}, Lorg/apache/lucene/util/automaton/BasicAutomata;->makeString(Ljava/lang/String;)Lorg/apache/lucene/util/automaton/Automaton;

    move-result-object p3

    invoke-static {}, Lorg/apache/lucene/util/automaton/BasicAutomata;->makeAnyString()Lorg/apache/lucene/util/automaton/Automaton;

    move-result-object v2

    invoke-static {p3, v2}, Lorg/apache/lucene/util/automaton/BasicOperations;->concatenate(Lorg/apache/lucene/util/automaton/Automaton;Lorg/apache/lucene/util/automaton/Automaton;)Lorg/apache/lucene/util/automaton/Automaton;

    move-result-object p3

    invoke-static {p1, p3}, Lorg/apache/lucene/util/automaton/BasicOperations;->sameLanguage(Lorg/apache/lucene/util/automaton/Automaton;Lorg/apache/lucene/util/automaton/Automaton;)Z

    move-result p3

    if-eqz p3, :cond_5

    .line 146
    sget-object p1, Lorg/apache/lucene/util/automaton/CompiledAutomaton$AUTOMATON_TYPE;->PREFIX:Lorg/apache/lucene/util/automaton/CompiledAutomaton$AUTOMATON_TYPE;

    iput-object p1, p0, Lorg/apache/lucene/util/automaton/CompiledAutomaton;->type:Lorg/apache/lucene/util/automaton/CompiledAutomaton$AUTOMATON_TYPE;

    .line 147
    new-instance p1, Lorg/apache/lucene/util/BytesRef;

    invoke-direct {p1, v1}, Lorg/apache/lucene/util/BytesRef;-><init>(Ljava/lang/CharSequence;)V

    iput-object p1, p0, Lorg/apache/lucene/util/automaton/CompiledAutomaton;->term:Lorg/apache/lucene/util/BytesRef;

    .line 148
    iput-object v0, p0, Lorg/apache/lucene/util/automaton/CompiledAutomaton;->commonSuffixRef:Lorg/apache/lucene/util/BytesRef;

    .line 149
    iput-object v0, p0, Lorg/apache/lucene/util/automaton/CompiledAutomaton;->runAutomaton:Lorg/apache/lucene/util/automaton/ByteRunAutomaton;

    .line 150
    iput-object v0, p0, Lorg/apache/lucene/util/automaton/CompiledAutomaton;->sortedTransitions:[[Lorg/apache/lucene/util/automaton/Transition;

    .line 151
    iput-object v0, p0, Lorg/apache/lucene/util/automaton/CompiledAutomaton;->finite:Ljava/lang/Boolean;

    return-void

    .line 157
    :cond_5
    sget-object p3, Lorg/apache/lucene/util/automaton/CompiledAutomaton$AUTOMATON_TYPE;->NORMAL:Lorg/apache/lucene/util/automaton/CompiledAutomaton$AUTOMATON_TYPE;

    iput-object p3, p0, Lorg/apache/lucene/util/automaton/CompiledAutomaton;->type:Lorg/apache/lucene/util/automaton/CompiledAutomaton$AUTOMATON_TYPE;

    .line 158
    iput-object v0, p0, Lorg/apache/lucene/util/automaton/CompiledAutomaton;->term:Lorg/apache/lucene/util/BytesRef;

    if-nez p2, :cond_6

    .line 160
    invoke-static {p1}, Lorg/apache/lucene/util/automaton/SpecialOperations;->isFinite(Lorg/apache/lucene/util/automaton/Automaton;)Z

    move-result p2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iput-object p2, p0, Lorg/apache/lucene/util/automaton/CompiledAutomaton;->finite:Ljava/lang/Boolean;

    goto :goto_1

    .line 162
    :cond_6
    iput-object p2, p0, Lorg/apache/lucene/util/automaton/CompiledAutomaton;->finite:Ljava/lang/Boolean;

    .line 164
    :goto_1
    new-instance p2, Lorg/apache/lucene/util/automaton/UTF32ToUTF8;

    invoke-direct {p2}, Lorg/apache/lucene/util/automaton/UTF32ToUTF8;-><init>()V

    invoke-virtual {p2, p1}, Lorg/apache/lucene/util/automaton/UTF32ToUTF8;->convert(Lorg/apache/lucene/util/automaton/Automaton;)Lorg/apache/lucene/util/automaton/Automaton;

    move-result-object p1

    .line 165
    iget-object p2, p0, Lorg/apache/lucene/util/automaton/CompiledAutomaton;->finite:Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_7

    .line 166
    iput-object v0, p0, Lorg/apache/lucene/util/automaton/CompiledAutomaton;->commonSuffixRef:Lorg/apache/lucene/util/BytesRef;

    goto :goto_2

    .line 168
    :cond_7
    invoke-static {p1}, Lorg/apache/lucene/util/automaton/SpecialOperations;->getCommonSuffixBytesRef(Lorg/apache/lucene/util/automaton/Automaton;)Lorg/apache/lucene/util/BytesRef;

    move-result-object p2

    iput-object p2, p0, Lorg/apache/lucene/util/automaton/CompiledAutomaton;->commonSuffixRef:Lorg/apache/lucene/util/BytesRef;

    .line 170
    :goto_2
    new-instance p2, Lorg/apache/lucene/util/automaton/ByteRunAutomaton;

    const/4 p3, 0x1

    invoke-direct {p2, p1, p3}, Lorg/apache/lucene/util/automaton/ByteRunAutomaton;-><init>(Lorg/apache/lucene/util/automaton/Automaton;Z)V

    iput-object p2, p0, Lorg/apache/lucene/util/automaton/CompiledAutomaton;->runAutomaton:Lorg/apache/lucene/util/automaton/ByteRunAutomaton;

    .line 171
    invoke-virtual {p1}, Lorg/apache/lucene/util/automaton/Automaton;->getSortedTransitions()[[Lorg/apache/lucene/util/automaton/Transition;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/lucene/util/automaton/CompiledAutomaton;->sortedTransitions:[[Lorg/apache/lucene/util/automaton/Transition;

    return-void
.end method

.method private addTail(ILorg/apache/lucene/util/BytesRef;II)Lorg/apache/lucene/util/BytesRef;
    .locals 5

    .line 181
    iget-object v0, p0, Lorg/apache/lucene/util/automaton/CompiledAutomaton;->sortedTransitions:[[Lorg/apache/lucene/util/automaton/Transition;

    aget-object p1, v0, p1

    array-length v0, p1

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v3, p1, v2

    .line 182
    iget v4, v3, Lorg/apache/lucene/util/automaton/Transition;->min:I

    if-ge v4, p4, :cond_0

    move-object v1, v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 191
    :cond_1
    iget p1, v1, Lorg/apache/lucene/util/automaton/Transition;->max:I

    add-int/lit8 p4, p4, -0x1

    if-le p1, p4, :cond_2

    move p1, p4

    .line 196
    :cond_2
    iget-object p4, p2, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    array-length p4, p4

    if-lt p3, p4, :cond_3

    add-int/lit8 p4, p3, 0x1

    .line 197
    invoke-virtual {p2, p4}, Lorg/apache/lucene/util/BytesRef;->grow(I)V

    .line 200
    :cond_3
    iget-object p4, p2, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    int-to-byte p1, p1

    aput-byte p1, p4, p3

    .line 202
    iget-object p1, v1, Lorg/apache/lucene/util/automaton/Transition;->to:Lorg/apache/lucene/util/automaton/State;

    invoke-virtual {p1}, Lorg/apache/lucene/util/automaton/State;->getNumber()I

    move-result p1

    :goto_1
    add-int/lit8 p3, p3, 0x1

    .line 207
    iget-object p4, p0, Lorg/apache/lucene/util/automaton/CompiledAutomaton;->sortedTransitions:[[Lorg/apache/lucene/util/automaton/Transition;

    aget-object p1, p4, p1

    .line 208
    array-length p4, p1

    if-nez p4, :cond_4

    .line 210
    iput p3, p2, Lorg/apache/lucene/util/BytesRef;->length:I

    return-object p2

    .line 217
    :cond_4
    array-length p4, p1

    add-int/lit8 p4, p4, -0x1

    aget-object p1, p1, p4

    .line 218
    iget-object p4, p2, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    array-length p4, p4

    if-lt p3, p4, :cond_5

    add-int/lit8 p4, p3, 0x1

    .line 219
    invoke-virtual {p2, p4}, Lorg/apache/lucene/util/BytesRef;->grow(I)V

    .line 222
    :cond_5
    iget-object p4, p2, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    iget v0, p1, Lorg/apache/lucene/util/automaton/Transition;->max:I

    int-to-byte v0, v0

    aput-byte v0, p4, p3

    .line 223
    iget-object p1, p1, Lorg/apache/lucene/util/automaton/Transition;->to:Lorg/apache/lucene/util/automaton/State;

    invoke-virtual {p1}, Lorg/apache/lucene/util/automaton/State;->getNumber()I

    move-result p1

    goto :goto_1
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-nez p1, :cond_1

    return v1

    .line 384
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_2

    return v1

    .line 385
    :cond_2
    check-cast p1, Lorg/apache/lucene/util/automaton/CompiledAutomaton;

    .line 386
    iget-object v2, p0, Lorg/apache/lucene/util/automaton/CompiledAutomaton;->type:Lorg/apache/lucene/util/automaton/CompiledAutomaton$AUTOMATON_TYPE;

    iget-object v3, p1, Lorg/apache/lucene/util/automaton/CompiledAutomaton;->type:Lorg/apache/lucene/util/automaton/CompiledAutomaton$AUTOMATON_TYPE;

    if-eq v2, v3, :cond_3

    return v1

    .line 387
    :cond_3
    sget-object v3, Lorg/apache/lucene/util/automaton/CompiledAutomaton$AUTOMATON_TYPE;->SINGLE:Lorg/apache/lucene/util/automaton/CompiledAutomaton$AUTOMATON_TYPE;

    if-eq v2, v3, :cond_5

    sget-object v3, Lorg/apache/lucene/util/automaton/CompiledAutomaton$AUTOMATON_TYPE;->PREFIX:Lorg/apache/lucene/util/automaton/CompiledAutomaton$AUTOMATON_TYPE;

    if-ne v2, v3, :cond_4

    goto :goto_0

    .line 389
    :cond_4
    sget-object v3, Lorg/apache/lucene/util/automaton/CompiledAutomaton$AUTOMATON_TYPE;->NORMAL:Lorg/apache/lucene/util/automaton/CompiledAutomaton$AUTOMATON_TYPE;

    if-ne v2, v3, :cond_6

    .line 390
    iget-object p0, p0, Lorg/apache/lucene/util/automaton/CompiledAutomaton;->runAutomaton:Lorg/apache/lucene/util/automaton/ByteRunAutomaton;

    iget-object p1, p1, Lorg/apache/lucene/util/automaton/CompiledAutomaton;->runAutomaton:Lorg/apache/lucene/util/automaton/ByteRunAutomaton;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/util/automaton/RunAutomaton;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    return v1

    .line 388
    :cond_5
    :goto_0
    iget-object p0, p0, Lorg/apache/lucene/util/automaton/CompiledAutomaton;->term:Lorg/apache/lucene/util/BytesRef;

    iget-object p1, p1, Lorg/apache/lucene/util/automaton/CompiledAutomaton;->term:Lorg/apache/lucene/util/BytesRef;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/util/BytesRef;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    return v1

    :cond_6
    return v0
.end method

.method public floor(Lorg/apache/lucene/util/BytesRef;Lorg/apache/lucene/util/BytesRef;)Lorg/apache/lucene/util/BytesRef;
    .locals 9

    const/4 v0, 0x0

    .line 261
    iput v0, p2, Lorg/apache/lucene/util/BytesRef;->offset:I

    .line 264
    iget-object v1, p0, Lorg/apache/lucene/util/automaton/CompiledAutomaton;->runAutomaton:Lorg/apache/lucene/util/automaton/ByteRunAutomaton;

    invoke-virtual {v1}, Lorg/apache/lucene/util/automaton/RunAutomaton;->getInitialState()I

    move-result v1

    .line 267
    iget v2, p1, Lorg/apache/lucene/util/BytesRef;->length:I

    const/4 v3, 0x0

    if-nez v2, :cond_1

    .line 268
    iget-object p0, p0, Lorg/apache/lucene/util/automaton/CompiledAutomaton;->runAutomaton:Lorg/apache/lucene/util/automaton/ByteRunAutomaton;

    invoke-virtual {p0, v1}, Lorg/apache/lucene/util/automaton/RunAutomaton;->isAccept(I)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 269
    iput v0, p2, Lorg/apache/lucene/util/BytesRef;->length:I

    return-object p2

    :cond_0
    return-object v3

    .line 276
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    move v4, v0

    .line 280
    :goto_0
    iget-object v5, p1, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    iget v6, p1, Lorg/apache/lucene/util/BytesRef;->offset:I

    add-int/2addr v6, v4

    aget-byte v5, v5, v6

    and-int/lit16 v5, v5, 0xff

    .line 281
    iget-object v6, p0, Lorg/apache/lucene/util/automaton/CompiledAutomaton;->runAutomaton:Lorg/apache/lucene/util/automaton/ByteRunAutomaton;

    invoke-virtual {v6, v1, v5}, Lorg/apache/lucene/util/automaton/RunAutomaton;->step(II)I

    move-result v6

    .line 284
    iget v7, p1, Lorg/apache/lucene/util/BytesRef;->length:I

    add-int/lit8 v7, v7, -0x1

    const/4 v8, -0x1

    if-ne v4, v7, :cond_4

    if-eq v6, v8, :cond_3

    .line 285
    iget-object v7, p0, Lorg/apache/lucene/util/automaton/CompiledAutomaton;->runAutomaton:Lorg/apache/lucene/util/automaton/ByteRunAutomaton;

    invoke-virtual {v7, v6}, Lorg/apache/lucene/util/automaton/RunAutomaton;->isAccept(I)Z

    move-result v6

    if-eqz v6, :cond_3

    .line 287
    iget-object p0, p2, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    array-length p0, p0

    if-lt v4, p0, :cond_2

    add-int/lit8 p0, v4, 0x1

    .line 288
    invoke-virtual {p2, p0}, Lorg/apache/lucene/util/BytesRef;->grow(I)V

    .line 290
    :cond_2
    iget-object p0, p2, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    int-to-byte v0, v5

    aput-byte v0, p0, v4

    .line 291
    iget p0, p1, Lorg/apache/lucene/util/BytesRef;->length:I

    iput p0, p2, Lorg/apache/lucene/util/BytesRef;->length:I

    return-object p2

    :cond_3
    move v6, v8

    :cond_4
    if-ne v6, v8, :cond_9

    .line 304
    :goto_1
    iget-object v6, p0, Lorg/apache/lucene/util/automaton/CompiledAutomaton;->sortedTransitions:[[Lorg/apache/lucene/util/automaton/Transition;

    aget-object v6, v6, v1

    .line 305
    array-length v7, v6

    if-nez v7, :cond_5

    .line 307
    iput v4, p2, Lorg/apache/lucene/util/BytesRef;->length:I

    return-object p2

    :cond_5
    add-int/lit8 v7, v5, -0x1

    .line 310
    aget-object v6, v6, v0

    iget v6, v6, Lorg/apache/lucene/util/automaton/Transition;->min:I

    if-ge v7, v6, :cond_8

    .line 312
    iget-object v5, p0, Lorg/apache/lucene/util/automaton/CompiledAutomaton;->runAutomaton:Lorg/apache/lucene/util/automaton/ByteRunAutomaton;

    invoke-virtual {v5, v1}, Lorg/apache/lucene/util/automaton/RunAutomaton;->isAccept(I)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 313
    iput v4, p2, Lorg/apache/lucene/util/BytesRef;->length:I

    return-object p2

    .line 318
    :cond_6
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_7

    return-object v3

    .line 322
    :cond_7
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v2, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    add-int/lit8 v4, v4, -0x1

    .line 325
    iget-object v5, p1, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    iget v6, p1, Lorg/apache/lucene/util/BytesRef;->offset:I

    add-int/2addr v6, v4

    aget-byte v5, v5, v6

    and-int/lit16 v5, v5, 0xff

    goto :goto_1

    .line 336
    :cond_8
    invoke-direct {p0, v1, p2, v4, v5}, Lorg/apache/lucene/util/automaton/CompiledAutomaton;->addTail(ILorg/apache/lucene/util/BytesRef;II)Lorg/apache/lucene/util/BytesRef;

    move-result-object p0

    return-object p0

    .line 339
    :cond_9
    iget-object v7, p2, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    array-length v7, v7

    if-lt v4, v7, :cond_a

    add-int/lit8 v7, v4, 0x1

    .line 340
    invoke-virtual {p2, v7}, Lorg/apache/lucene/util/BytesRef;->grow(I)V

    .line 342
    :cond_a
    iget-object v7, p2, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    int-to-byte v5, v5

    aput-byte v5, v7, v4

    .line 343
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    move v1, v6

    goto/16 :goto_0
.end method

.method public getTermsEnum(Lorg/apache/lucene/index/Terms;)Lorg/apache/lucene/index/TermsEnum;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 233
    sget-object v0, Lorg/apache/lucene/util/automaton/CompiledAutomaton$1;->$SwitchMap$org$apache$lucene$util$automaton$CompiledAutomaton$AUTOMATON_TYPE:[I

    iget-object v1, p0, Lorg/apache/lucene/util/automaton/CompiledAutomaton;->type:Lorg/apache/lucene/util/automaton/CompiledAutomaton$AUTOMATON_TYPE;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    .line 245
    invoke-virtual {p1, p0, v2}, Lorg/apache/lucene/index/Terms;->intersect(Lorg/apache/lucene/util/automaton/CompiledAutomaton;Lorg/apache/lucene/util/BytesRef;)Lorg/apache/lucene/index/TermsEnum;

    move-result-object p0

    return-object p0

    .line 248
    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    const-string/jumbo p1, "unhandled case"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 243
    :cond_1
    new-instance v0, Lorg/apache/lucene/search/PrefixTermsEnum;

    invoke-virtual {p1, v2}, Lorg/apache/lucene/index/Terms;->iterator(Lorg/apache/lucene/index/TermsEnum;)Lorg/apache/lucene/index/TermsEnum;

    move-result-object p1

    iget-object p0, p0, Lorg/apache/lucene/util/automaton/CompiledAutomaton;->term:Lorg/apache/lucene/util/BytesRef;

    invoke-direct {v0, p1, p0}, Lorg/apache/lucene/search/PrefixTermsEnum;-><init>(Lorg/apache/lucene/index/TermsEnum;Lorg/apache/lucene/util/BytesRef;)V

    return-object v0

    .line 239
    :cond_2
    new-instance v0, Lorg/apache/lucene/index/SingleTermsEnum;

    invoke-virtual {p1, v2}, Lorg/apache/lucene/index/Terms;->iterator(Lorg/apache/lucene/index/TermsEnum;)Lorg/apache/lucene/index/TermsEnum;

    move-result-object p1

    iget-object p0, p0, Lorg/apache/lucene/util/automaton/CompiledAutomaton;->term:Lorg/apache/lucene/util/BytesRef;

    invoke-direct {v0, p1, p0}, Lorg/apache/lucene/index/SingleTermsEnum;-><init>(Lorg/apache/lucene/index/TermsEnum;Lorg/apache/lucene/util/BytesRef;)V

    return-object v0

    .line 237
    :cond_3
    invoke-virtual {p1, v2}, Lorg/apache/lucene/index/Terms;->iterator(Lorg/apache/lucene/index/TermsEnum;)Lorg/apache/lucene/index/TermsEnum;

    move-result-object p0

    return-object p0

    .line 235
    :cond_4
    sget-object p0, Lorg/apache/lucene/index/TermsEnum;->EMPTY:Lorg/apache/lucene/index/TermsEnum;

    return-object p0
.end method

.method public hashCode()I
    .locals 4

    .line 374
    iget-object v0, p0, Lorg/apache/lucene/util/automaton/CompiledAutomaton;->runAutomaton:Lorg/apache/lucene/util/automaton/ByteRunAutomaton;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lorg/apache/lucene/util/automaton/RunAutomaton;->hashCode()I

    move-result v0

    :goto_0
    const/16 v2, 0x1f

    add-int/2addr v0, v2

    mul-int/2addr v0, v2

    .line 375
    iget-object v3, p0, Lorg/apache/lucene/util/automaton/CompiledAutomaton;->term:Lorg/apache/lucene/util/BytesRef;

    if-nez v3, :cond_1

    move v3, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Lorg/apache/lucene/util/BytesRef;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    .line 376
    iget-object p0, p0, Lorg/apache/lucene/util/automaton/CompiledAutomaton;->type:Lorg/apache/lucene/util/automaton/CompiledAutomaton$AUTOMATON_TYPE;

    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    return v0
.end method

.method public toDot()Ljava/lang/String;
    .locals 7

    .line 351
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "digraph CompiledAutomaton {\n"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 352
    const-string v1, "  rankdir = LR;\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 353
    iget-object v1, p0, Lorg/apache/lucene/util/automaton/CompiledAutomaton;->runAutomaton:Lorg/apache/lucene/util/automaton/ByteRunAutomaton;

    invoke-virtual {v1}, Lorg/apache/lucene/util/automaton/RunAutomaton;->getInitialState()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    .line 354
    :goto_0
    iget-object v4, p0, Lorg/apache/lucene/util/automaton/CompiledAutomaton;->sortedTransitions:[[Lorg/apache/lucene/util/automaton/Transition;

    array-length v4, v4

    if-ge v3, v4, :cond_3

    .line 355
    const-string v4, "  "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 356
    iget-object v5, p0, Lorg/apache/lucene/util/automaton/CompiledAutomaton;->runAutomaton:Lorg/apache/lucene/util/automaton/ByteRunAutomaton;

    invoke-virtual {v5, v3}, Lorg/apache/lucene/util/automaton/RunAutomaton;->isAccept(I)Z

    move-result v5

    if-eqz v5, :cond_0

    const-string v5, " [shape=doublecircle,label=\"\"];\n"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 357
    :cond_0
    const-string v5, " [shape=circle,label=\"\"];\n"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    if-ne v3, v1, :cond_1

    .line 359
    const-string v5, "  initial [shape=plaintext,label=\"\"];\n"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 360
    const-string v5, "  initial -> "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "\n"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    move v5, v2

    .line 362
    :goto_2
    iget-object v6, p0, Lorg/apache/lucene/util/automaton/CompiledAutomaton;->sortedTransitions:[[Lorg/apache/lucene/util/automaton/Transition;

    aget-object v6, v6, v3

    array-length v6, v6

    if-ge v5, v6, :cond_2

    .line 363
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 364
    iget-object v6, p0, Lorg/apache/lucene/util/automaton/CompiledAutomaton;->sortedTransitions:[[Lorg/apache/lucene/util/automaton/Transition;

    aget-object v6, v6, v3

    aget-object v6, v6, v5

    invoke-virtual {v6, v0}, Lorg/apache/lucene/util/automaton/Transition;->appendDot(Ljava/lang/StringBuilder;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 367
    :cond_3
    const-string/jumbo p0, "}\n"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
