.class public final Lorg/apache/lucene/util/automaton/UTF32ToUTF8;
.super Ljava/lang/Object;
.source "UTF32ToUTF8.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/util/automaton/UTF32ToUTF8$UTF8Sequence;,
        Lorg/apache/lucene/util/automaton/UTF32ToUTF8$UTF8Byte;
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z

.field static MASKS:[I

.field private static final endCodes:[I

.field private static final startCodes:[I


# instance fields
.field private final endUTF8:Lorg/apache/lucene/util/automaton/UTF32ToUTF8$UTF8Sequence;

.field private final startUTF8:Lorg/apache/lucene/util/automaton/UTF32ToUTF8$UTF8Sequence;

.field private final tmpUTF8a:Lorg/apache/lucene/util/automaton/UTF32ToUTF8$UTF8Sequence;

.field private final tmpUTF8b:Lorg/apache/lucene/util/automaton/UTF32ToUTF8$UTF8Sequence;

.field private utf8StateCount:I

.field private utf8States:[Lorg/apache/lucene/util/automaton/State;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/16 v0, 0x800

    const/high16 v1, 0x10000

    const/4 v2, 0x0

    const/16 v3, 0x80

    .line 36
    filled-new-array {v2, v3, v0, v1}, [I

    move-result-object v0

    sput-object v0, Lorg/apache/lucene/util/automaton/UTF32ToUTF8;->startCodes:[I

    const v0, 0xffff

    const v1, 0x10ffff

    const/16 v3, 0x7f

    const/16 v4, 0x7ff

    .line 37
    filled-new-array {v3, v4, v0, v1}, [I

    move-result-object v0

    sput-object v0, Lorg/apache/lucene/util/automaton/UTF32ToUTF8;->endCodes:[I

    const/16 v0, 0x20

    .line 39
    new-array v1, v0, [I

    sput-object v1, Lorg/apache/lucene/util/automaton/UTF32ToUTF8;->MASKS:[I

    const/4 v1, 0x2

    move v3, v1

    :goto_0
    if-ge v2, v0, :cond_0

    .line 43
    sget-object v4, Lorg/apache/lucene/util/automaton/UTF32ToUTF8;->MASKS:[I

    add-int/lit8 v5, v3, -0x1

    aput v5, v4, v2

    mul-int/2addr v3, v1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 125
    new-instance v0, Lorg/apache/lucene/util/automaton/UTF32ToUTF8$UTF8Sequence;

    invoke-direct {v0}, Lorg/apache/lucene/util/automaton/UTF32ToUTF8$UTF8Sequence;-><init>()V

    iput-object v0, p0, Lorg/apache/lucene/util/automaton/UTF32ToUTF8;->startUTF8:Lorg/apache/lucene/util/automaton/UTF32ToUTF8$UTF8Sequence;

    .line 126
    new-instance v0, Lorg/apache/lucene/util/automaton/UTF32ToUTF8$UTF8Sequence;

    invoke-direct {v0}, Lorg/apache/lucene/util/automaton/UTF32ToUTF8$UTF8Sequence;-><init>()V

    iput-object v0, p0, Lorg/apache/lucene/util/automaton/UTF32ToUTF8;->endUTF8:Lorg/apache/lucene/util/automaton/UTF32ToUTF8$UTF8Sequence;

    .line 128
    new-instance v0, Lorg/apache/lucene/util/automaton/UTF32ToUTF8$UTF8Sequence;

    invoke-direct {v0}, Lorg/apache/lucene/util/automaton/UTF32ToUTF8$UTF8Sequence;-><init>()V

    iput-object v0, p0, Lorg/apache/lucene/util/automaton/UTF32ToUTF8;->tmpUTF8a:Lorg/apache/lucene/util/automaton/UTF32ToUTF8$UTF8Sequence;

    .line 129
    new-instance v0, Lorg/apache/lucene/util/automaton/UTF32ToUTF8$UTF8Sequence;

    invoke-direct {v0}, Lorg/apache/lucene/util/automaton/UTF32ToUTF8$UTF8Sequence;-><init>()V

    iput-object v0, p0, Lorg/apache/lucene/util/automaton/UTF32ToUTF8;->tmpUTF8b:Lorg/apache/lucene/util/automaton/UTF32ToUTF8$UTF8Sequence;

    return-void
.end method

.method private all(Lorg/apache/lucene/util/automaton/State;Lorg/apache/lucene/util/automaton/State;III)V
    .locals 2

    if-nez p5, :cond_0

    .line 236
    new-instance p0, Lorg/apache/lucene/util/automaton/Transition;

    invoke-direct {p0, p3, p4, p2}, Lorg/apache/lucene/util/automaton/Transition;-><init>(IILorg/apache/lucene/util/automaton/State;)V

    invoke-virtual {p1, p0}, Lorg/apache/lucene/util/automaton/State;->addTransition(Lorg/apache/lucene/util/automaton/Transition;)V

    goto :goto_1

    .line 238
    :cond_0
    invoke-direct {p0}, Lorg/apache/lucene/util/automaton/UTF32ToUTF8;->newUTF8State()Lorg/apache/lucene/util/automaton/State;

    move-result-object v0

    .line 239
    new-instance v1, Lorg/apache/lucene/util/automaton/Transition;

    invoke-direct {v1, p3, p4, v0}, Lorg/apache/lucene/util/automaton/Transition;-><init>(IILorg/apache/lucene/util/automaton/State;)V

    invoke-virtual {p1, v1}, Lorg/apache/lucene/util/automaton/State;->addTransition(Lorg/apache/lucene/util/automaton/Transition;)V

    :goto_0
    const/4 p1, 0x1

    const/16 p3, 0xbf

    const/16 p4, 0x80

    if-le p5, p1, :cond_1

    .line 241
    invoke-direct {p0}, Lorg/apache/lucene/util/automaton/UTF32ToUTF8;->newUTF8State()Lorg/apache/lucene/util/automaton/State;

    move-result-object p1

    .line 242
    new-instance v1, Lorg/apache/lucene/util/automaton/Transition;

    invoke-direct {v1, p4, p3, p1}, Lorg/apache/lucene/util/automaton/Transition;-><init>(IILorg/apache/lucene/util/automaton/State;)V

    invoke-virtual {v0, v1}, Lorg/apache/lucene/util/automaton/State;->addTransition(Lorg/apache/lucene/util/automaton/Transition;)V

    add-int/lit8 p5, p5, -0x1

    move-object v0, p1

    goto :goto_0

    .line 246
    :cond_1
    new-instance p0, Lorg/apache/lucene/util/automaton/Transition;

    invoke-direct {p0, p4, p3, p2}, Lorg/apache/lucene/util/automaton/Transition;-><init>(IILorg/apache/lucene/util/automaton/State;)V

    invoke-virtual {v0, p0}, Lorg/apache/lucene/util/automaton/State;->addTransition(Lorg/apache/lucene/util/automaton/Transition;)V

    :goto_1
    return-void
.end method

.method private build(Lorg/apache/lucene/util/automaton/State;Lorg/apache/lucene/util/automaton/State;Lorg/apache/lucene/util/automaton/UTF32ToUTF8$UTF8Sequence;Lorg/apache/lucene/util/automaton/UTF32ToUTF8$UTF8Sequence;I)V
    .locals 13

    move-object v6, p0

    move-object v7, p1

    move-object v8, p2

    move-object/from16 v9, p3

    move/from16 v10, p5

    .line 143
    invoke-virtual {v9, v10}, Lorg/apache/lucene/util/automaton/UTF32ToUTF8$UTF8Sequence;->byteAt(I)I

    move-result v0

    invoke-virtual/range {p4 .. p5}, Lorg/apache/lucene/util/automaton/UTF32ToUTF8$UTF8Sequence;->byteAt(I)I

    move-result v1

    const/4 v11, 0x1

    if-ne v0, v1, :cond_1

    .line 145
    invoke-static/range {p3 .. p3}, Lorg/apache/lucene/util/automaton/UTF32ToUTF8$UTF8Sequence;->access$200(Lorg/apache/lucene/util/automaton/UTF32ToUTF8$UTF8Sequence;)I

    move-result v0

    sub-int/2addr v0, v11

    if-ne v10, v0, :cond_0

    invoke-static/range {p4 .. p4}, Lorg/apache/lucene/util/automaton/UTF32ToUTF8$UTF8Sequence;->access$200(Lorg/apache/lucene/util/automaton/UTF32ToUTF8$UTF8Sequence;)I

    move-result v0

    sub-int/2addr v0, v11

    if-ne v10, v0, :cond_0

    .line 147
    new-instance v0, Lorg/apache/lucene/util/automaton/Transition;

    invoke-virtual {v9, v10}, Lorg/apache/lucene/util/automaton/UTF32ToUTF8$UTF8Sequence;->byteAt(I)I

    move-result v1

    invoke-virtual/range {p4 .. p5}, Lorg/apache/lucene/util/automaton/UTF32ToUTF8$UTF8Sequence;->byteAt(I)I

    move-result v2

    invoke-direct {v0, v1, v2, p2}, Lorg/apache/lucene/util/automaton/Transition;-><init>(IILorg/apache/lucene/util/automaton/State;)V

    invoke-virtual {p1, v0}, Lorg/apache/lucene/util/automaton/State;->addTransition(Lorg/apache/lucene/util/automaton/Transition;)V

    return-void

    .line 152
    :cond_0
    invoke-direct {p0}, Lorg/apache/lucene/util/automaton/UTF32ToUTF8;->newUTF8State()Lorg/apache/lucene/util/automaton/State;

    move-result-object v1

    .line 155
    new-instance v0, Lorg/apache/lucene/util/automaton/Transition;

    invoke-virtual {v9, v10}, Lorg/apache/lucene/util/automaton/UTF32ToUTF8$UTF8Sequence;->byteAt(I)I

    move-result v2

    invoke-direct {v0, v2, v1}, Lorg/apache/lucene/util/automaton/Transition;-><init>(ILorg/apache/lucene/util/automaton/State;)V

    invoke-virtual {p1, v0}, Lorg/apache/lucene/util/automaton/State;->addTransition(Lorg/apache/lucene/util/automaton/Transition;)V

    add-int/lit8 v5, v10, 0x1

    move-object v0, p0

    move-object v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    .line 158
    invoke-direct/range {v0 .. v5}, Lorg/apache/lucene/util/automaton/UTF32ToUTF8;->build(Lorg/apache/lucene/util/automaton/State;Lorg/apache/lucene/util/automaton/State;Lorg/apache/lucene/util/automaton/UTF32ToUTF8$UTF8Sequence;Lorg/apache/lucene/util/automaton/UTF32ToUTF8$UTF8Sequence;I)V

    goto/16 :goto_1

    .line 160
    :cond_1
    invoke-static/range {p3 .. p3}, Lorg/apache/lucene/util/automaton/UTF32ToUTF8$UTF8Sequence;->access$200(Lorg/apache/lucene/util/automaton/UTF32ToUTF8$UTF8Sequence;)I

    move-result v0

    invoke-static/range {p4 .. p4}, Lorg/apache/lucene/util/automaton/UTF32ToUTF8$UTF8Sequence;->access$200(Lorg/apache/lucene/util/automaton/UTF32ToUTF8$UTF8Sequence;)I

    move-result v1

    if-ne v0, v1, :cond_4

    .line 161
    invoke-static/range {p3 .. p3}, Lorg/apache/lucene/util/automaton/UTF32ToUTF8$UTF8Sequence;->access$200(Lorg/apache/lucene/util/automaton/UTF32ToUTF8$UTF8Sequence;)I

    move-result v0

    sub-int/2addr v0, v11

    if-ne v10, v0, :cond_2

    .line 162
    new-instance v0, Lorg/apache/lucene/util/automaton/Transition;

    invoke-virtual {v9, v10}, Lorg/apache/lucene/util/automaton/UTF32ToUTF8$UTF8Sequence;->byteAt(I)I

    move-result v1

    invoke-virtual/range {p4 .. p5}, Lorg/apache/lucene/util/automaton/UTF32ToUTF8$UTF8Sequence;->byteAt(I)I

    move-result v2

    invoke-direct {v0, v1, v2, p2}, Lorg/apache/lucene/util/automaton/Transition;-><init>(IILorg/apache/lucene/util/automaton/State;)V

    invoke-virtual {p1, v0}, Lorg/apache/lucene/util/automaton/State;->addTransition(Lorg/apache/lucene/util/automaton/Transition;)V

    goto/16 :goto_1

    :cond_2
    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p5

    .line 164
    invoke-direct/range {v0 .. v5}, Lorg/apache/lucene/util/automaton/UTF32ToUTF8;->start(Lorg/apache/lucene/util/automaton/State;Lorg/apache/lucene/util/automaton/State;Lorg/apache/lucene/util/automaton/UTF32ToUTF8$UTF8Sequence;IZ)V

    .line 165
    invoke-virtual/range {p4 .. p5}, Lorg/apache/lucene/util/automaton/UTF32ToUTF8$UTF8Sequence;->byteAt(I)I

    move-result v0

    invoke-virtual {v9, v10}, Lorg/apache/lucene/util/automaton/UTF32ToUTF8$UTF8Sequence;->byteAt(I)I

    move-result v1

    sub-int/2addr v0, v1

    if-le v0, v11, :cond_3

    .line 167
    invoke-virtual {v9, v10}, Lorg/apache/lucene/util/automaton/UTF32ToUTF8$UTF8Sequence;->byteAt(I)I

    move-result v0

    add-int/lit8 v3, v0, 0x1

    invoke-virtual/range {p4 .. p5}, Lorg/apache/lucene/util/automaton/UTF32ToUTF8$UTF8Sequence;->byteAt(I)I

    move-result v0

    add-int/lit8 v4, v0, -0x1

    invoke-static/range {p3 .. p3}, Lorg/apache/lucene/util/automaton/UTF32ToUTF8$UTF8Sequence;->access$200(Lorg/apache/lucene/util/automaton/UTF32ToUTF8$UTF8Sequence;)I

    move-result v0

    sub-int/2addr v0, v10

    add-int/lit8 v5, v0, -0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lorg/apache/lucene/util/automaton/UTF32ToUTF8;->all(Lorg/apache/lucene/util/automaton/State;Lorg/apache/lucene/util/automaton/State;III)V

    :cond_3
    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v3, p4

    move/from16 v4, p5

    .line 169
    invoke-direct/range {v0 .. v5}, Lorg/apache/lucene/util/automaton/UTF32ToUTF8;->end(Lorg/apache/lucene/util/automaton/State;Lorg/apache/lucene/util/automaton/State;Lorg/apache/lucene/util/automaton/UTF32ToUTF8$UTF8Sequence;IZ)V

    goto :goto_1

    :cond_4
    const/4 v5, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p5

    .line 174
    invoke-direct/range {v0 .. v5}, Lorg/apache/lucene/util/automaton/UTF32ToUTF8;->start(Lorg/apache/lucene/util/automaton/State;Lorg/apache/lucene/util/automaton/State;Lorg/apache/lucene/util/automaton/UTF32ToUTF8$UTF8Sequence;IZ)V

    .line 177
    invoke-static/range {p3 .. p3}, Lorg/apache/lucene/util/automaton/UTF32ToUTF8$UTF8Sequence;->access$200(Lorg/apache/lucene/util/automaton/UTF32ToUTF8$UTF8Sequence;)I

    move-result v0

    add-int/2addr v0, v11

    sub-int/2addr v0, v10

    .line 178
    invoke-static/range {p4 .. p4}, Lorg/apache/lucene/util/automaton/UTF32ToUTF8$UTF8Sequence;->access$200(Lorg/apache/lucene/util/automaton/UTF32ToUTF8$UTF8Sequence;)I

    move-result v1

    sub-int v9, v1, v10

    move v12, v0

    :goto_0
    if-ge v12, v9, :cond_5

    .line 182
    iget-object v0, v6, Lorg/apache/lucene/util/automaton/UTF32ToUTF8;->tmpUTF8a:Lorg/apache/lucene/util/automaton/UTF32ToUTF8$UTF8Sequence;

    sget-object v1, Lorg/apache/lucene/util/automaton/UTF32ToUTF8;->startCodes:[I

    add-int/lit8 v2, v12, -0x1

    aget v1, v1, v2

    invoke-static {v0, v1}, Lorg/apache/lucene/util/automaton/UTF32ToUTF8$UTF8Sequence;->access$100(Lorg/apache/lucene/util/automaton/UTF32ToUTF8$UTF8Sequence;I)V

    .line 183
    iget-object v0, v6, Lorg/apache/lucene/util/automaton/UTF32ToUTF8;->tmpUTF8b:Lorg/apache/lucene/util/automaton/UTF32ToUTF8$UTF8Sequence;

    sget-object v1, Lorg/apache/lucene/util/automaton/UTF32ToUTF8;->endCodes:[I

    aget v1, v1, v2

    invoke-static {v0, v1}, Lorg/apache/lucene/util/automaton/UTF32ToUTF8$UTF8Sequence;->access$100(Lorg/apache/lucene/util/automaton/UTF32ToUTF8$UTF8Sequence;I)V

    .line 184
    iget-object v0, v6, Lorg/apache/lucene/util/automaton/UTF32ToUTF8;->tmpUTF8a:Lorg/apache/lucene/util/automaton/UTF32ToUTF8$UTF8Sequence;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lorg/apache/lucene/util/automaton/UTF32ToUTF8$UTF8Sequence;->byteAt(I)I

    move-result v3

    iget-object v0, v6, Lorg/apache/lucene/util/automaton/UTF32ToUTF8;->tmpUTF8b:Lorg/apache/lucene/util/automaton/UTF32ToUTF8$UTF8Sequence;

    invoke-virtual {v0, v1}, Lorg/apache/lucene/util/automaton/UTF32ToUTF8$UTF8Sequence;->byteAt(I)I

    move-result v4

    iget-object v0, v6, Lorg/apache/lucene/util/automaton/UTF32ToUTF8;->tmpUTF8a:Lorg/apache/lucene/util/automaton/UTF32ToUTF8$UTF8Sequence;

    invoke-static {v0}, Lorg/apache/lucene/util/automaton/UTF32ToUTF8$UTF8Sequence;->access$200(Lorg/apache/lucene/util/automaton/UTF32ToUTF8$UTF8Sequence;)I

    move-result v0

    add-int/lit8 v5, v0, -0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lorg/apache/lucene/util/automaton/UTF32ToUTF8;->all(Lorg/apache/lucene/util/automaton/State;Lorg/apache/lucene/util/automaton/State;III)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_0

    :cond_5
    const/4 v5, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v3, p4

    move/from16 v4, p5

    .line 192
    invoke-direct/range {v0 .. v5}, Lorg/apache/lucene/util/automaton/UTF32ToUTF8;->end(Lorg/apache/lucene/util/automaton/State;Lorg/apache/lucene/util/automaton/State;Lorg/apache/lucene/util/automaton/UTF32ToUTF8$UTF8Sequence;IZ)V

    :goto_1
    return-void
.end method

.method private end(Lorg/apache/lucene/util/automaton/State;Lorg/apache/lucene/util/automaton/State;Lorg/apache/lucene/util/automaton/UTF32ToUTF8$UTF8Sequence;IZ)V
    .locals 9

    .line 212
    invoke-static {p3}, Lorg/apache/lucene/util/automaton/UTF32ToUTF8$UTF8Sequence;->access$200(Lorg/apache/lucene/util/automaton/UTF32ToUTF8$UTF8Sequence;)I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne p4, v0, :cond_0

    .line 214
    new-instance v0, Lorg/apache/lucene/util/automaton/Transition;

    invoke-virtual {p3, p4}, Lorg/apache/lucene/util/automaton/UTF32ToUTF8$UTF8Sequence;->byteAt(I)I

    move-result v1

    sget-object v2, Lorg/apache/lucene/util/automaton/UTF32ToUTF8;->MASKS:[I

    invoke-virtual {p3, p4}, Lorg/apache/lucene/util/automaton/UTF32ToUTF8$UTF8Sequence;->numBits(I)I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    aget v2, v2, v3

    not-int v2, v2

    and-int/2addr v1, v2

    invoke-virtual {p3, p4}, Lorg/apache/lucene/util/automaton/UTF32ToUTF8$UTF8Sequence;->byteAt(I)I

    move-result v2

    invoke-direct {v0, v1, v2, p2}, Lorg/apache/lucene/util/automaton/Transition;-><init>(IILorg/apache/lucene/util/automaton/State;)V

    invoke-virtual {p1, v0}, Lorg/apache/lucene/util/automaton/State;->addTransition(Lorg/apache/lucene/util/automaton/Transition;)V

    goto :goto_2

    .line 217
    :cond_0
    invoke-virtual {p3, p4}, Lorg/apache/lucene/util/automaton/UTF32ToUTF8$UTF8Sequence;->numBits(I)I

    move-result v0

    const/4 v1, 0x5

    if-ne v0, v1, :cond_1

    const/16 v0, 0xc2

    :goto_0
    move v3, v0

    goto :goto_1

    .line 223
    :cond_1
    invoke-virtual {p3, p4}, Lorg/apache/lucene/util/automaton/UTF32ToUTF8$UTF8Sequence;->byteAt(I)I

    move-result v0

    sget-object v1, Lorg/apache/lucene/util/automaton/UTF32ToUTF8;->MASKS:[I

    invoke-virtual {p3, p4}, Lorg/apache/lucene/util/automaton/UTF32ToUTF8$UTF8Sequence;->numBits(I)I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    aget v1, v1, v2

    not-int v1, v1

    and-int/2addr v0, v1

    goto :goto_0

    :goto_1
    if-eqz p5, :cond_2

    .line 225
    invoke-virtual {p3, p4}, Lorg/apache/lucene/util/automaton/UTF32ToUTF8$UTF8Sequence;->byteAt(I)I

    move-result v0

    if-eq v0, v3, :cond_2

    .line 226
    invoke-virtual {p3, p4}, Lorg/apache/lucene/util/automaton/UTF32ToUTF8$UTF8Sequence;->byteAt(I)I

    move-result v0

    add-int/lit8 v4, v0, -0x1

    invoke-static {p3}, Lorg/apache/lucene/util/automaton/UTF32ToUTF8$UTF8Sequence;->access$200(Lorg/apache/lucene/util/automaton/UTF32ToUTF8$UTF8Sequence;)I

    move-result v0

    sub-int/2addr v0, p4

    add-int/lit8 v5, v0, -0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lorg/apache/lucene/util/automaton/UTF32ToUTF8;->all(Lorg/apache/lucene/util/automaton/State;Lorg/apache/lucene/util/automaton/State;III)V

    .line 228
    :cond_2
    invoke-direct {p0}, Lorg/apache/lucene/util/automaton/UTF32ToUTF8;->newUTF8State()Lorg/apache/lucene/util/automaton/State;

    move-result-object v4

    .line 229
    new-instance v0, Lorg/apache/lucene/util/automaton/Transition;

    invoke-virtual {p3, p4}, Lorg/apache/lucene/util/automaton/UTF32ToUTF8$UTF8Sequence;->byteAt(I)I

    move-result v1

    invoke-direct {v0, v1, v4}, Lorg/apache/lucene/util/automaton/Transition;-><init>(ILorg/apache/lucene/util/automaton/State;)V

    invoke-virtual {p1, v0}, Lorg/apache/lucene/util/automaton/State;->addTransition(Lorg/apache/lucene/util/automaton/Transition;)V

    add-int/lit8 v7, p4, 0x1

    const/4 v0, 0x1

    move-object v3, p0

    move-object v5, p2

    move-object v6, p3

    move v8, v0

    .line 230
    invoke-direct/range {v3 .. v8}, Lorg/apache/lucene/util/automaton/UTF32ToUTF8;->end(Lorg/apache/lucene/util/automaton/State;Lorg/apache/lucene/util/automaton/State;Lorg/apache/lucene/util/automaton/UTF32ToUTF8$UTF8Sequence;IZ)V

    :goto_2
    return-void
.end method

.method private newUTF8State()Lorg/apache/lucene/util/automaton/State;
    .locals 5

    .line 305
    new-instance v0, Lorg/apache/lucene/util/automaton/State;

    invoke-direct {v0}, Lorg/apache/lucene/util/automaton/State;-><init>()V

    .line 306
    iget v1, p0, Lorg/apache/lucene/util/automaton/UTF32ToUTF8;->utf8StateCount:I

    iget-object v2, p0, Lorg/apache/lucene/util/automaton/UTF32ToUTF8;->utf8States:[Lorg/apache/lucene/util/automaton/State;

    array-length v2, v2

    if-ne v1, v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    .line 307
    sget v2, Lorg/apache/lucene/util/RamUsageEstimator;->NUM_BYTES_OBJECT_REF:I

    invoke-static {v1, v2}, Lorg/apache/lucene/util/ArrayUtil;->oversize(II)I

    move-result v1

    new-array v1, v1, [Lorg/apache/lucene/util/automaton/State;

    .line 308
    iget-object v2, p0, Lorg/apache/lucene/util/automaton/UTF32ToUTF8;->utf8States:[Lorg/apache/lucene/util/automaton/State;

    iget v3, p0, Lorg/apache/lucene/util/automaton/UTF32ToUTF8;->utf8StateCount:I

    const/4 v4, 0x0

    invoke-static {v2, v4, v1, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 309
    iput-object v1, p0, Lorg/apache/lucene/util/automaton/UTF32ToUTF8;->utf8States:[Lorg/apache/lucene/util/automaton/State;

    .line 311
    :cond_0
    iget-object v1, p0, Lorg/apache/lucene/util/automaton/UTF32ToUTF8;->utf8States:[Lorg/apache/lucene/util/automaton/State;

    iget v2, p0, Lorg/apache/lucene/util/automaton/UTF32ToUTF8;->utf8StateCount:I

    aput-object v0, v1, v2

    .line 312
    iput v2, v0, Lorg/apache/lucene/util/automaton/State;->number:I

    add-int/lit8 v2, v2, 0x1

    .line 313
    iput v2, p0, Lorg/apache/lucene/util/automaton/UTF32ToUTF8;->utf8StateCount:I

    return-object v0
.end method

.method private start(Lorg/apache/lucene/util/automaton/State;Lorg/apache/lucene/util/automaton/State;Lorg/apache/lucene/util/automaton/UTF32ToUTF8$UTF8Sequence;IZ)V
    .locals 8

    .line 197
    invoke-static {p3}, Lorg/apache/lucene/util/automaton/UTF32ToUTF8$UTF8Sequence;->access$200(Lorg/apache/lucene/util/automaton/UTF32ToUTF8$UTF8Sequence;)I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne p4, v0, :cond_0

    .line 199
    new-instance p0, Lorg/apache/lucene/util/automaton/Transition;

    invoke-virtual {p3, p4}, Lorg/apache/lucene/util/automaton/UTF32ToUTF8$UTF8Sequence;->byteAt(I)I

    move-result p5

    invoke-virtual {p3, p4}, Lorg/apache/lucene/util/automaton/UTF32ToUTF8$UTF8Sequence;->byteAt(I)I

    move-result v0

    sget-object v1, Lorg/apache/lucene/util/automaton/UTF32ToUTF8;->MASKS:[I

    invoke-virtual {p3, p4}, Lorg/apache/lucene/util/automaton/UTF32ToUTF8$UTF8Sequence;->numBits(I)I

    move-result p3

    add-int/lit8 p3, p3, -0x1

    aget p3, v1, p3

    or-int/2addr p3, v0

    invoke-direct {p0, p5, p3, p2}, Lorg/apache/lucene/util/automaton/Transition;-><init>(IILorg/apache/lucene/util/automaton/State;)V

    invoke-virtual {p1, p0}, Lorg/apache/lucene/util/automaton/State;->addTransition(Lorg/apache/lucene/util/automaton/Transition;)V

    goto :goto_0

    .line 201
    :cond_0
    invoke-direct {p0}, Lorg/apache/lucene/util/automaton/UTF32ToUTF8;->newUTF8State()Lorg/apache/lucene/util/automaton/State;

    move-result-object v1

    .line 202
    new-instance v0, Lorg/apache/lucene/util/automaton/Transition;

    invoke-virtual {p3, p4}, Lorg/apache/lucene/util/automaton/UTF32ToUTF8$UTF8Sequence;->byteAt(I)I

    move-result v2

    invoke-direct {v0, v2, v1}, Lorg/apache/lucene/util/automaton/Transition;-><init>(ILorg/apache/lucene/util/automaton/State;)V

    invoke-virtual {p1, v0}, Lorg/apache/lucene/util/automaton/State;->addTransition(Lorg/apache/lucene/util/automaton/Transition;)V

    add-int/lit8 v4, p4, 0x1

    const/4 v5, 0x1

    move-object v0, p0

    move-object v2, p2

    move-object v3, p3

    .line 203
    invoke-direct/range {v0 .. v5}, Lorg/apache/lucene/util/automaton/UTF32ToUTF8;->start(Lorg/apache/lucene/util/automaton/State;Lorg/apache/lucene/util/automaton/State;Lorg/apache/lucene/util/automaton/UTF32ToUTF8$UTF8Sequence;IZ)V

    .line 204
    invoke-virtual {p3, p4}, Lorg/apache/lucene/util/automaton/UTF32ToUTF8$UTF8Sequence;->byteAt(I)I

    move-result v0

    sget-object v1, Lorg/apache/lucene/util/automaton/UTF32ToUTF8;->MASKS:[I

    invoke-virtual {p3, p4}, Lorg/apache/lucene/util/automaton/UTF32ToUTF8$UTF8Sequence;->numBits(I)I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    aget v1, v1, v2

    or-int v6, v0, v1

    if-eqz p5, :cond_1

    .line 205
    invoke-virtual {p3, p4}, Lorg/apache/lucene/util/automaton/UTF32ToUTF8$UTF8Sequence;->byteAt(I)I

    move-result p5

    if-eq p5, v6, :cond_1

    .line 206
    invoke-virtual {p3, p4}, Lorg/apache/lucene/util/automaton/UTF32ToUTF8$UTF8Sequence;->byteAt(I)I

    move-result p5

    add-int/lit8 v5, p5, 0x1

    invoke-static {p3}, Lorg/apache/lucene/util/automaton/UTF32ToUTF8$UTF8Sequence;->access$200(Lorg/apache/lucene/util/automaton/UTF32ToUTF8$UTF8Sequence;)I

    move-result p3

    sub-int/2addr p3, p4

    add-int/lit8 v7, p3, -0x1

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v2 .. v7}, Lorg/apache/lucene/util/automaton/UTF32ToUTF8;->all(Lorg/apache/lucene/util/automaton/State;Lorg/apache/lucene/util/automaton/State;III)V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public convert(Lorg/apache/lucene/util/automaton/Automaton;)Lorg/apache/lucene/util/automaton/Automaton;
    .locals 11

    .line 259
    invoke-virtual {p1}, Lorg/apache/lucene/util/automaton/Automaton;->isSingleton()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 260
    invoke-virtual {p1}, Lorg/apache/lucene/util/automaton/Automaton;->cloneExpanded()Lorg/apache/lucene/util/automaton/Automaton;

    move-result-object p1

    .line 263
    :cond_0
    invoke-virtual {p1}, Lorg/apache/lucene/util/automaton/Automaton;->getNumberedStates()[Lorg/apache/lucene/util/automaton/State;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [Lorg/apache/lucene/util/automaton/State;

    .line 264
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 265
    invoke-virtual {p1}, Lorg/apache/lucene/util/automaton/Automaton;->getInitialState()Lorg/apache/lucene/util/automaton/State;

    move-result-object p1

    .line 266
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 267
    new-instance v2, Lorg/apache/lucene/util/automaton/Automaton;

    invoke-direct {v2}, Lorg/apache/lucene/util/automaton/Automaton;-><init>()V

    const/4 v3, 0x0

    .line 268
    invoke-virtual {v2, v3}, Lorg/apache/lucene/util/automaton/Automaton;->setDeterministic(Z)V

    .line 270
    invoke-virtual {v2}, Lorg/apache/lucene/util/automaton/Automaton;->getInitialState()Lorg/apache/lucene/util/automaton/State;

    move-result-object v4

    const/4 v5, 0x5

    .line 272
    new-array v5, v5, [Lorg/apache/lucene/util/automaton/State;

    iput-object v5, p0, Lorg/apache/lucene/util/automaton/UTF32ToUTF8;->utf8States:[Lorg/apache/lucene/util/automaton/State;

    .line 273
    iput v3, p0, Lorg/apache/lucene/util/automaton/UTF32ToUTF8;->utf8StateCount:I

    .line 274
    iput v3, v4, Lorg/apache/lucene/util/automaton/State;->number:I

    .line 275
    aput-object v4, v5, v3

    const/4 v5, 0x1

    .line 276
    iput v5, p0, Lorg/apache/lucene/util/automaton/UTF32ToUTF8;->utf8StateCount:I

    .line 278
    invoke-virtual {p1}, Lorg/apache/lucene/util/automaton/State;->isAccept()Z

    move-result v6

    invoke-virtual {v4, v6}, Lorg/apache/lucene/util/automaton/State;->setAccept(Z)V

    .line 280
    iget p1, p1, Lorg/apache/lucene/util/automaton/State;->number:I

    aput-object v4, v0, p1

    .line 282
    :cond_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p1

    if-eqz p1, :cond_3

    .line 283
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p1

    sub-int/2addr p1, v5

    invoke-interface {v1, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/apache/lucene/util/automaton/State;

    .line 284
    iget v4, p1, Lorg/apache/lucene/util/automaton/State;->number:I

    aget-object v4, v0, v4

    move v6, v3

    .line 285
    :goto_0
    iget v7, p1, Lorg/apache/lucene/util/automaton/State;->numTransitions:I

    if-ge v6, v7, :cond_1

    .line 286
    iget-object v7, p1, Lorg/apache/lucene/util/automaton/State;->transitionsArray:[Lorg/apache/lucene/util/automaton/Transition;

    aget-object v7, v7, v6

    .line 287
    iget-object v8, v7, Lorg/apache/lucene/util/automaton/Transition;->to:Lorg/apache/lucene/util/automaton/State;

    .line 288
    iget v9, v8, Lorg/apache/lucene/util/automaton/State;->number:I

    aget-object v9, v0, v9

    if-nez v9, :cond_2

    .line 290
    invoke-direct {p0}, Lorg/apache/lucene/util/automaton/UTF32ToUTF8;->newUTF8State()Lorg/apache/lucene/util/automaton/State;

    move-result-object v9

    .line 291
    iget-boolean v10, v8, Lorg/apache/lucene/util/automaton/State;->accept:Z

    iput-boolean v10, v9, Lorg/apache/lucene/util/automaton/State;->accept:Z

    .line 292
    iget v10, v8, Lorg/apache/lucene/util/automaton/State;->number:I

    aput-object v9, v0, v10

    .line 293
    invoke-interface {v1, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 295
    :cond_2
    iget v8, v7, Lorg/apache/lucene/util/automaton/Transition;->min:I

    iget v7, v7, Lorg/apache/lucene/util/automaton/Transition;->max:I

    invoke-virtual {p0, v4, v9, v8, v7}, Lorg/apache/lucene/util/automaton/UTF32ToUTF8;->convertOneEdge(Lorg/apache/lucene/util/automaton/State;Lorg/apache/lucene/util/automaton/State;II)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 299
    :cond_3
    iget-object p1, p0, Lorg/apache/lucene/util/automaton/UTF32ToUTF8;->utf8States:[Lorg/apache/lucene/util/automaton/State;

    iget p0, p0, Lorg/apache/lucene/util/automaton/UTF32ToUTF8;->utf8StateCount:I

    invoke-virtual {v2, p1, p0}, Lorg/apache/lucene/util/automaton/Automaton;->setNumberedStates([Lorg/apache/lucene/util/automaton/State;I)V

    return-object v2
.end method

.method public convertOneEdge(Lorg/apache/lucene/util/automaton/State;Lorg/apache/lucene/util/automaton/State;II)V
    .locals 6

    .line 133
    iget-object v0, p0, Lorg/apache/lucene/util/automaton/UTF32ToUTF8;->startUTF8:Lorg/apache/lucene/util/automaton/UTF32ToUTF8$UTF8Sequence;

    invoke-static {v0, p3}, Lorg/apache/lucene/util/automaton/UTF32ToUTF8$UTF8Sequence;->access$100(Lorg/apache/lucene/util/automaton/UTF32ToUTF8$UTF8Sequence;I)V

    .line 134
    iget-object p3, p0, Lorg/apache/lucene/util/automaton/UTF32ToUTF8;->endUTF8:Lorg/apache/lucene/util/automaton/UTF32ToUTF8$UTF8Sequence;

    invoke-static {p3, p4}, Lorg/apache/lucene/util/automaton/UTF32ToUTF8$UTF8Sequence;->access$100(Lorg/apache/lucene/util/automaton/UTF32ToUTF8$UTF8Sequence;I)V

    .line 137
    iget-object v3, p0, Lorg/apache/lucene/util/automaton/UTF32ToUTF8;->startUTF8:Lorg/apache/lucene/util/automaton/UTF32ToUTF8$UTF8Sequence;

    iget-object v4, p0, Lorg/apache/lucene/util/automaton/UTF32ToUTF8;->endUTF8:Lorg/apache/lucene/util/automaton/UTF32ToUTF8$UTF8Sequence;

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lorg/apache/lucene/util/automaton/UTF32ToUTF8;->build(Lorg/apache/lucene/util/automaton/State;Lorg/apache/lucene/util/automaton/State;Lorg/apache/lucene/util/automaton/UTF32ToUTF8$UTF8Sequence;Lorg/apache/lucene/util/automaton/UTF32ToUTF8$UTF8Sequence;I)V

    return-void
.end method
