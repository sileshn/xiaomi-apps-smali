.class public Lorg/apache/lucene/analysis/TokenStreamToAutomaton;
.super Ljava/lang/Object;
.source "TokenStreamToAutomaton.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/analysis/TokenStreamToAutomaton$Positions;,
        Lorg/apache/lucene/analysis/TokenStreamToAutomaton$Position;
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field public static final HOLE:I = 0x1e

.field public static final POS_SEP:I = 0x1f


# instance fields
.field private preservePositionIncrements:Z

.field private unicodeArcs:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 48
    iput-boolean v0, p0, Lorg/apache/lucene/analysis/TokenStreamToAutomaton;->preservePositionIncrements:Z

    return-void
.end method

.method private static addHoles(Lorg/apache/lucene/util/automaton/State;Lorg/apache/lucene/util/RollingBuffer;I)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/lucene/util/automaton/State;",
            "Lorg/apache/lucene/util/RollingBuffer<",
            "Lorg/apache/lucene/analysis/TokenStreamToAutomaton$Position;",
            ">;I)V"
        }
    .end annotation

    .line 239
    invoke-virtual {p1, p2}, Lorg/apache/lucene/util/RollingBuffer;->get(I)Lorg/apache/lucene/util/RollingBuffer$Resettable;

    move-result-object v0

    check-cast v0, Lorg/apache/lucene/analysis/TokenStreamToAutomaton$Position;

    add-int/lit8 v1, p2, -0x1

    .line 240
    invoke-virtual {p1, v1}, Lorg/apache/lucene/util/RollingBuffer;->get(I)Lorg/apache/lucene/util/RollingBuffer$Resettable;

    move-result-object v1

    check-cast v1, Lorg/apache/lucene/analysis/TokenStreamToAutomaton$Position;

    .line 242
    :goto_0
    iget-object v2, v0, Lorg/apache/lucene/analysis/TokenStreamToAutomaton$Position;->arriving:Lorg/apache/lucene/util/automaton/State;

    if-eqz v2, :cond_0

    iget-object v3, v1, Lorg/apache/lucene/analysis/TokenStreamToAutomaton$Position;->leaving:Lorg/apache/lucene/util/automaton/State;

    if-nez v3, :cond_4

    :cond_0
    const/16 v3, 0x1f

    if-nez v2, :cond_1

    .line 244
    new-instance v2, Lorg/apache/lucene/util/automaton/State;

    invoke-direct {v2}, Lorg/apache/lucene/util/automaton/State;-><init>()V

    iput-object v2, v0, Lorg/apache/lucene/analysis/TokenStreamToAutomaton$Position;->arriving:Lorg/apache/lucene/util/automaton/State;

    .line 245
    new-instance v4, Lorg/apache/lucene/util/automaton/Transition;

    iget-object v5, v0, Lorg/apache/lucene/analysis/TokenStreamToAutomaton$Position;->leaving:Lorg/apache/lucene/util/automaton/State;

    invoke-direct {v4, v3, v5}, Lorg/apache/lucene/util/automaton/Transition;-><init>(ILorg/apache/lucene/util/automaton/State;)V

    invoke-virtual {v2, v4}, Lorg/apache/lucene/util/automaton/State;->addTransition(Lorg/apache/lucene/util/automaton/Transition;)V

    .line 247
    :cond_1
    iget-object v2, v1, Lorg/apache/lucene/analysis/TokenStreamToAutomaton$Position;->leaving:Lorg/apache/lucene/util/automaton/State;

    if-nez v2, :cond_3

    const/4 v2, 0x1

    if-ne p2, v2, :cond_2

    .line 249
    iput-object p0, v1, Lorg/apache/lucene/analysis/TokenStreamToAutomaton$Position;->leaving:Lorg/apache/lucene/util/automaton/State;

    goto :goto_1

    .line 251
    :cond_2
    new-instance v2, Lorg/apache/lucene/util/automaton/State;

    invoke-direct {v2}, Lorg/apache/lucene/util/automaton/State;-><init>()V

    iput-object v2, v1, Lorg/apache/lucene/analysis/TokenStreamToAutomaton$Position;->leaving:Lorg/apache/lucene/util/automaton/State;

    .line 253
    :goto_1
    iget-object v2, v1, Lorg/apache/lucene/analysis/TokenStreamToAutomaton$Position;->arriving:Lorg/apache/lucene/util/automaton/State;

    if-eqz v2, :cond_3

    .line 254
    new-instance v4, Lorg/apache/lucene/util/automaton/Transition;

    iget-object v5, v1, Lorg/apache/lucene/analysis/TokenStreamToAutomaton$Position;->leaving:Lorg/apache/lucene/util/automaton/State;

    invoke-direct {v4, v3, v5}, Lorg/apache/lucene/util/automaton/Transition;-><init>(ILorg/apache/lucene/util/automaton/State;)V

    invoke-virtual {v2, v4}, Lorg/apache/lucene/util/automaton/State;->addTransition(Lorg/apache/lucene/util/automaton/Transition;)V

    .line 257
    :cond_3
    iget-object v2, v1, Lorg/apache/lucene/analysis/TokenStreamToAutomaton$Position;->leaving:Lorg/apache/lucene/util/automaton/State;

    new-instance v3, Lorg/apache/lucene/util/automaton/Transition;

    const/16 v4, 0x1e

    iget-object v0, v0, Lorg/apache/lucene/analysis/TokenStreamToAutomaton$Position;->arriving:Lorg/apache/lucene/util/automaton/State;

    invoke-direct {v3, v4, v0}, Lorg/apache/lucene/util/automaton/Transition;-><init>(ILorg/apache/lucene/util/automaton/State;)V

    invoke-virtual {v2, v3}, Lorg/apache/lucene/util/automaton/State;->addTransition(Lorg/apache/lucene/util/automaton/Transition;)V

    add-int/lit8 v0, p2, -0x1

    if-gtz v0, :cond_5

    :cond_4
    return-void

    :cond_5
    add-int/lit8 p2, p2, -0x2

    .line 263
    invoke-virtual {p1, p2}, Lorg/apache/lucene/util/RollingBuffer;->get(I)Lorg/apache/lucene/util/RollingBuffer$Resettable;

    move-result-object p2

    check-cast p2, Lorg/apache/lucene/analysis/TokenStreamToAutomaton$Position;

    move-object v6, v1

    move-object v1, p2

    move p2, v0

    move-object v0, v6

    goto :goto_0
.end method


# virtual methods
.method public changeToken(Lorg/apache/lucene/util/BytesRef;)Lorg/apache/lucene/util/BytesRef;
    .locals 0

    .line 0
    return-object p1
.end method

.method public setPreservePositionIncrements(Z)V
    .locals 0

    .line 53
    iput-boolean p1, p0, Lorg/apache/lucene/analysis/TokenStreamToAutomaton;->preservePositionIncrements:Z

    return-void
.end method

.method public setUnicodeArcs(Z)V
    .locals 0

    .line 59
    iput-boolean p1, p0, Lorg/apache/lucene/analysis/TokenStreamToAutomaton;->unicodeArcs:Z

    return-void
.end method

.method public toAutomaton(Lorg/apache/lucene/analysis/TokenStream;)Lorg/apache/lucene/util/automaton/Automaton;
    .locals 23
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 102
    new-instance v2, Lorg/apache/lucene/util/automaton/Automaton;

    invoke-direct {v2}, Lorg/apache/lucene/util/automaton/Automaton;-><init>()V

    .line 105
    const-class v3, Lorg/apache/lucene/analysis/tokenattributes/TermToBytesRefAttribute;

    invoke-virtual {v1, v3}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object v3

    check-cast v3, Lorg/apache/lucene/analysis/tokenattributes/TermToBytesRefAttribute;

    .line 106
    const-class v4, Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;

    invoke-virtual {v1, v4}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object v4

    check-cast v4, Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;

    .line 107
    const-class v5, Lorg/apache/lucene/analysis/tokenattributes/PositionLengthAttribute;

    invoke-virtual {v1, v5}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object v5

    check-cast v5, Lorg/apache/lucene/analysis/tokenattributes/PositionLengthAttribute;

    .line 108
    const-class v6, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    invoke-virtual {v1, v6}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object v6

    check-cast v6, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    .line 110
    invoke-interface {v3}, Lorg/apache/lucene/analysis/tokenattributes/TermToBytesRefAttribute;->getBytesRef()Lorg/apache/lucene/util/BytesRef;

    move-result-object v7

    .line 112
    invoke-virtual/range {p1 .. p1}, Lorg/apache/lucene/analysis/TokenStream;->reset()V

    .line 117
    new-instance v8, Lorg/apache/lucene/analysis/TokenStreamToAutomaton$Positions;

    const/4 v9, 0x0

    invoke-direct {v8, v9}, Lorg/apache/lucene/analysis/TokenStreamToAutomaton$Positions;-><init>(Lorg/apache/lucene/analysis/TokenStreamToAutomaton$1;)V

    const/4 v10, 0x1

    const/4 v11, -0x1

    move-object v15, v9

    move v14, v10

    const/4 v13, 0x0

    .line 122
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lorg/apache/lucene/analysis/TokenStream;->incrementToken()Z

    move-result v16

    if-eqz v16, :cond_b

    .line 123
    invoke-interface {v4}, Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;->getPositionIncrement()I

    move-result v12

    .line 124
    iget-boolean v9, v0, Lorg/apache/lucene/analysis/TokenStreamToAutomaton;->preservePositionIncrements:Z

    if-nez v9, :cond_0

    if-le v12, v10, :cond_0

    move v12, v10

    :cond_0
    if-lez v12, :cond_4

    add-int/2addr v11, v12

    .line 134
    invoke-virtual {v8, v11}, Lorg/apache/lucene/util/RollingBuffer;->get(I)Lorg/apache/lucene/util/RollingBuffer$Resettable;

    move-result-object v9

    move-object v15, v9

    check-cast v15, Lorg/apache/lucene/analysis/TokenStreamToAutomaton$Position;

    .line 137
    iget-object v9, v15, Lorg/apache/lucene/analysis/TokenStreamToAutomaton$Position;->arriving:Lorg/apache/lucene/util/automaton/State;

    if-nez v9, :cond_2

    if-nez v11, :cond_1

    .line 141
    invoke-virtual {v2}, Lorg/apache/lucene/util/automaton/Automaton;->getInitialState()Lorg/apache/lucene/util/automaton/State;

    move-result-object v9

    iput-object v9, v15, Lorg/apache/lucene/analysis/TokenStreamToAutomaton$Position;->leaving:Lorg/apache/lucene/util/automaton/State;

    :goto_1
    move-object/from16 v18, v4

    goto :goto_2

    .line 145
    :cond_1
    new-instance v9, Lorg/apache/lucene/util/automaton/State;

    invoke-direct {v9}, Lorg/apache/lucene/util/automaton/State;-><init>()V

    iput-object v9, v15, Lorg/apache/lucene/analysis/TokenStreamToAutomaton$Position;->leaving:Lorg/apache/lucene/util/automaton/State;

    .line 146
    invoke-virtual {v2}, Lorg/apache/lucene/util/automaton/Automaton;->getInitialState()Lorg/apache/lucene/util/automaton/State;

    move-result-object v9

    invoke-static {v9, v8, v11}, Lorg/apache/lucene/analysis/TokenStreamToAutomaton;->addHoles(Lorg/apache/lucene/util/automaton/State;Lorg/apache/lucene/util/RollingBuffer;I)V

    goto :goto_1

    .line 149
    :cond_2
    new-instance v9, Lorg/apache/lucene/util/automaton/State;

    invoke-direct {v9}, Lorg/apache/lucene/util/automaton/State;-><init>()V

    iput-object v9, v15, Lorg/apache/lucene/analysis/TokenStreamToAutomaton$Position;->leaving:Lorg/apache/lucene/util/automaton/State;

    .line 150
    iget-object v9, v15, Lorg/apache/lucene/analysis/TokenStreamToAutomaton$Position;->arriving:Lorg/apache/lucene/util/automaton/State;

    new-instance v10, Lorg/apache/lucene/util/automaton/Transition;

    iget-object v1, v15, Lorg/apache/lucene/analysis/TokenStreamToAutomaton$Position;->leaving:Lorg/apache/lucene/util/automaton/State;

    move-object/from16 v18, v4

    const/16 v4, 0x1f

    invoke-direct {v10, v4, v1}, Lorg/apache/lucene/util/automaton/Transition;-><init>(ILorg/apache/lucene/util/automaton/State;)V

    invoke-virtual {v9, v10}, Lorg/apache/lucene/util/automaton/State;->addTransition(Lorg/apache/lucene/util/automaton/Transition;)V

    const/4 v1, 0x1

    if-le v12, v1, :cond_3

    .line 154
    invoke-virtual {v2}, Lorg/apache/lucene/util/automaton/Automaton;->getInitialState()Lorg/apache/lucene/util/automaton/State;

    move-result-object v1

    invoke-static {v1, v8, v11}, Lorg/apache/lucene/analysis/TokenStreamToAutomaton;->addHoles(Lorg/apache/lucene/util/automaton/State;Lorg/apache/lucene/util/RollingBuffer;I)V

    .line 157
    :cond_3
    :goto_2
    invoke-virtual {v8, v11}, Lorg/apache/lucene/util/RollingBuffer;->freeBefore(I)V

    goto :goto_3

    :cond_4
    move-object/from16 v18, v4

    const/4 v14, 0x0

    .line 165
    :goto_3
    invoke-interface {v5}, Lorg/apache/lucene/analysis/tokenattributes/PositionLengthAttribute;->getPositionLength()I

    move-result v1

    add-int/2addr v1, v11

    .line 167
    invoke-interface {v3}, Lorg/apache/lucene/analysis/tokenattributes/TermToBytesRefAttribute;->fillBytesRef()I

    .line 168
    invoke-virtual {v0, v7}, Lorg/apache/lucene/analysis/TokenStreamToAutomaton;->changeToken(Lorg/apache/lucene/util/BytesRef;)Lorg/apache/lucene/util/BytesRef;

    move-result-object v4

    .line 170
    invoke-virtual {v8, v1}, Lorg/apache/lucene/util/RollingBuffer;->get(I)Lorg/apache/lucene/util/RollingBuffer$Resettable;

    move-result-object v1

    check-cast v1, Lorg/apache/lucene/analysis/TokenStreamToAutomaton$Position;

    .line 171
    iget-object v9, v1, Lorg/apache/lucene/analysis/TokenStreamToAutomaton$Position;->arriving:Lorg/apache/lucene/util/automaton/State;

    if-nez v9, :cond_5

    .line 172
    new-instance v9, Lorg/apache/lucene/util/automaton/State;

    invoke-direct {v9}, Lorg/apache/lucene/util/automaton/State;-><init>()V

    iput-object v9, v1, Lorg/apache/lucene/analysis/TokenStreamToAutomaton$Position;->arriving:Lorg/apache/lucene/util/automaton/State;

    .line 175
    :cond_5
    iget-object v9, v15, Lorg/apache/lucene/analysis/TokenStreamToAutomaton$Position;->leaving:Lorg/apache/lucene/util/automaton/State;

    .line 177
    iget-boolean v10, v0, Lorg/apache/lucene/analysis/TokenStreamToAutomaton;->unicodeArcs:Z

    if-eqz v10, :cond_6

    .line 178
    invoke-virtual {v4}, Lorg/apache/lucene/util/BytesRef;->utf8ToString()Ljava/lang/String;

    move-result-object v10

    .line 179
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v12

    move-object/from16 v19, v3

    const/4 v3, 0x0

    invoke-virtual {v10, v3, v12}, Ljava/lang/String;->codePointCount(II)I

    move-result v12

    new-array v3, v12, [I

    move-object/from16 v20, v5

    move-object/from16 v21, v7

    const/4 v5, 0x0

    const/16 v17, 0x0

    .line 181
    :goto_4
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v7

    if-ge v5, v7, :cond_7

    add-int/lit8 v7, v17, 0x1

    .line 182
    invoke-virtual {v10, v5}, Ljava/lang/String;->codePointAt(I)I

    move-result v22

    aput v22, v3, v17

    .line 181
    invoke-static/range {v22 .. v22}, Ljava/lang/Character;->charCount(I)I

    move-result v17

    add-int v5, v5, v17

    move/from16 v17, v7

    goto :goto_4

    :cond_6
    move-object/from16 v19, v3

    move-object/from16 v20, v5

    move-object/from16 v21, v7

    .line 184
    iget v12, v4, Lorg/apache/lucene/util/BytesRef;->length:I

    const/4 v3, 0x0

    :cond_7
    const/4 v5, 0x0

    :goto_5
    if-ge v5, v12, :cond_a

    add-int/lit8 v7, v12, -0x1

    if-ne v5, v7, :cond_8

    .line 188
    iget-object v7, v1, Lorg/apache/lucene/analysis/TokenStreamToAutomaton$Position;->arriving:Lorg/apache/lucene/util/automaton/State;

    goto :goto_6

    :cond_8
    new-instance v7, Lorg/apache/lucene/util/automaton/State;

    invoke-direct {v7}, Lorg/apache/lucene/util/automaton/State;-><init>()V

    .line 190
    :goto_6
    iget-boolean v10, v0, Lorg/apache/lucene/analysis/TokenStreamToAutomaton;->unicodeArcs:Z

    if-eqz v10, :cond_9

    .line 191
    aget v10, v3, v5

    goto :goto_7

    .line 193
    :cond_9
    iget-object v10, v4, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    iget v0, v4, Lorg/apache/lucene/util/BytesRef;->offset:I

    add-int/2addr v0, v5

    aget-byte v0, v10, v0

    and-int/lit16 v10, v0, 0xff

    .line 195
    :goto_7
    new-instance v0, Lorg/apache/lucene/util/automaton/Transition;

    invoke-direct {v0, v10, v7}, Lorg/apache/lucene/util/automaton/Transition;-><init>(ILorg/apache/lucene/util/automaton/State;)V

    invoke-virtual {v9, v0}, Lorg/apache/lucene/util/automaton/State;->addTransition(Lorg/apache/lucene/util/automaton/Transition;)V

    add-int/lit8 v5, v5, 0x1

    move-object/from16 v0, p0

    move-object v9, v7

    goto :goto_5

    .line 199
    :cond_a
    invoke-interface {v6}, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;->endOffset()I

    move-result v0

    invoke-static {v13, v0}, Ljava/lang/Math;->max(II)I

    move-result v13

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v4, v18

    move-object/from16 v3, v19

    move-object/from16 v5, v20

    move-object/from16 v7, v21

    const/4 v9, 0x0

    const/4 v10, 0x1

    goto/16 :goto_0

    .line 202
    :cond_b
    invoke-virtual/range {p1 .. p1}, Lorg/apache/lucene/analysis/TokenStream;->end()V

    .line 204
    invoke-interface {v6}, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;->endOffset()I

    move-result v0

    if-le v0, v13, :cond_c

    .line 205
    new-instance v9, Lorg/apache/lucene/util/automaton/State;

    invoke-direct {v9}, Lorg/apache/lucene/util/automaton/State;-><init>()V

    const/4 v0, 0x1

    .line 206
    invoke-virtual {v9, v0}, Lorg/apache/lucene/util/automaton/State;->setAccept(Z)V

    goto :goto_8

    :cond_c
    const/4 v0, 0x1

    const/4 v9, 0x0

    :goto_8
    add-int/2addr v11, v0

    .line 210
    :goto_9
    invoke-virtual {v8}, Lorg/apache/lucene/util/RollingBuffer;->getMaxPos()I

    move-result v0

    if-gt v11, v0, :cond_f

    .line 211
    invoke-virtual {v8, v11}, Lorg/apache/lucene/util/RollingBuffer;->get(I)Lorg/apache/lucene/util/RollingBuffer$Resettable;

    move-result-object v0

    check-cast v0, Lorg/apache/lucene/analysis/TokenStreamToAutomaton$Position;

    .line 212
    iget-object v0, v0, Lorg/apache/lucene/analysis/TokenStreamToAutomaton$Position;->arriving:Lorg/apache/lucene/util/automaton/State;

    if-eqz v0, :cond_e

    if-eqz v9, :cond_d

    .line 214
    new-instance v1, Lorg/apache/lucene/util/automaton/Transition;

    const/16 v3, 0x1f

    invoke-direct {v1, v3, v9}, Lorg/apache/lucene/util/automaton/Transition;-><init>(ILorg/apache/lucene/util/automaton/State;)V

    invoke-virtual {v0, v1}, Lorg/apache/lucene/util/automaton/State;->addTransition(Lorg/apache/lucene/util/automaton/Transition;)V

    const/4 v1, 0x1

    goto :goto_a

    :cond_d
    const/4 v1, 0x1

    const/16 v3, 0x1f

    .line 216
    invoke-virtual {v0, v1}, Lorg/apache/lucene/util/automaton/State;->setAccept(Z)V

    goto :goto_a

    :cond_e
    const/4 v1, 0x1

    const/16 v3, 0x1f

    :goto_a
    add-int/lit8 v11, v11, 0x1

    goto :goto_9

    .line 223
    :cond_f
    invoke-virtual {v2, v14}, Lorg/apache/lucene/util/automaton/Automaton;->setDeterministic(Z)V

    return-object v2
.end method
