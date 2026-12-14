.class public Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;
.super Ljava/lang/Object;
.source "QueryParserTokenManager.java"

# interfaces
.implements Lorg/apache/lucene/queryparser/surround/parser/QueryParserConstants;


# static fields
.field static final jjbitVec0:[J

.field static final jjbitVec2:[J

.field public static final jjnewLexState:[I

.field static final jjnextStates:[I

.field public static final jjstrLiteralImages:[Ljava/lang/String;

.field static final jjtoSkip:[J

.field static final jjtoToken:[J

.field public static final lexStateNames:[Ljava/lang/String;


# instance fields
.field protected curChar:C

.field curLexState:I

.field public debugStream:Ljava/io/PrintStream;

.field defaultLexState:I

.field protected input_stream:Lorg/apache/lucene/queryparser/surround/parser/CharStream;

.field jjmatchedKind:I

.field jjmatchedPos:I

.field jjnewStateCnt:I

.field jjround:I

.field private final jjrounds:[I

.field private final jjstateSet:[I


# direct methods
.method static constructor <clinit>()V
    .locals 28

    const/4 v0, 0x4

    .line 61
    new-array v1, v0, [J

    fill-array-data v1, :array_0

    sput-object v1, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;->jjbitVec0:[J

    .line 64
    new-array v0, v0, [J

    fill-array-data v0, :array_1

    sput-object v0, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;->jjbitVec2:[J

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/16 v2, 0x18

    const/16 v3, 0x13

    .line 497
    new-array v3, v3, [I

    fill-array-data v3, :array_2

    sput-object v3, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;->jjnextStates:[I

    const/16 v26, 0x0

    const/16 v27, 0x0

    .line 515
    const-string v4, ""

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-string v17, "("

    const-string v18, ")"

    const-string v19, ","

    const-string v20, ":"

    const-string v21, "^"

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    filled-new-array/range {v4 .. v27}, [Ljava/lang/String;

    move-result-object v3

    sput-object v3, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;->jjstrLiteralImages:[Ljava/lang/String;

    .line 520
    const-string v3, "Boost"

    const-string v4, "DEFAULT"

    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object v3

    sput-object v3, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;->lexStateNames:[Ljava/lang/String;

    .line 526
    new-array v2, v2, [I

    fill-array-data v2, :array_3

    sput-object v2, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;->jjnewLexState:[I

    .line 529
    new-array v2, v1, [J

    const-wide/32 v3, 0xffff01

    aput-wide v3, v2, v0

    sput-object v2, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;->jjtoToken:[J

    .line 532
    new-array v1, v1, [J

    const-wide/16 v2, 0x80

    aput-wide v2, v1, v0

    sput-object v1, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;->jjtoSkip:[J

    return-void

    :array_0
    .array-data 8
        -0x2
        -0x1
        -0x1
        -0x1
    .end array-data

    :array_1
    .array-data 8
        0x0
        0x0
        -0x1
        -0x1
    .end array-data

    :array_2
    .array-data 4
        0x20
        0x21
        0x22
        0x23
        0x25
        0x18
        0x1b
        0x1c
        0x14
        0x11
        0x15
        0x12
        0x1b
        0x1c
        0x1e
        0x18
        0x19
        0x0
        0x1
    .end array-data

    :array_3
    .array-data 4
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        0x0
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        0x1
    .end array-data
.end method

.method public constructor <init>(Lorg/apache/lucene/queryparser/surround/parser/CharStream;)V
    .locals 1

    .line 540
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    iput-object v0, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;->debugStream:Ljava/io/PrintStream;

    const/16 v0, 0x26

    .line 536
    new-array v0, v0, [I

    iput-object v0, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;->jjrounds:[I

    const/16 v0, 0x4c

    .line 537
    new-array v0, v0, [I

    iput-object v0, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;->jjstateSet:[I

    const/4 v0, 0x1

    .line 606
    iput v0, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;->curLexState:I

    .line 607
    iput v0, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;->defaultLexState:I

    .line 541
    iput-object p1, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;->input_stream:Lorg/apache/lucene/queryparser/surround/parser/CharStream;

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/queryparser/surround/parser/CharStream;I)V
    .locals 0

    .line 546
    invoke-direct {p0, p1}, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;-><init>(Lorg/apache/lucene/queryparser/surround/parser/CharStream;)V

    .line 547
    invoke-virtual {p0, p2}, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;->SwitchTo(I)V

    return-void
.end method

.method private ReInitRounds()V
    .locals 3

    const v0, -0x7fffffff

    .line 561
    iput v0, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;->jjround:I

    const/16 v0, 0x26

    :goto_0
    add-int/lit8 v1, v0, -0x1

    if-lez v0, :cond_0

    .line 563
    iget-object v0, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;->jjrounds:[I

    const/high16 v2, -0x80000000

    aput v2, v0, v1

    move v0, v1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private jjAddStates(II)V
    .locals 3

    .line 698
    :goto_0
    iget-object v0, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;->jjstateSet:[I

    iget v1, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;->jjnewStateCnt:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;->jjnewStateCnt:I

    sget-object v2, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;->jjnextStates:[I

    aget v2, v2, p1

    aput v2, v0, v1

    add-int/lit8 v0, p1, 0x1

    if-ne p1, p2, :cond_0

    return-void

    :cond_0
    move p1, v0

    goto :goto_0
.end method

.method private static final jjCanMove_0(IIIJJ)Z
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x1

    const-wide/16 v2, 0x0

    if-eqz p0, :cond_1

    .line 508
    sget-object p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;->jjbitVec0:[J

    aget-wide p0, p0, p1

    and-long/2addr p0, p3

    cmp-long p0, p0, v2

    if-eqz p0, :cond_0

    return v1

    :cond_0
    return v0

    .line 506
    :cond_1
    sget-object p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;->jjbitVec2:[J

    aget-wide p0, p0, p2

    and-long/2addr p0, p5

    cmp-long p0, p0, v2

    if-eqz p0, :cond_2

    move v0, v1

    :cond_2
    return v0
.end method

.method private jjCheckNAdd(I)V
    .locals 5

    .line 689
    iget-object v0, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;->jjrounds:[I

    aget v1, v0, p1

    iget v2, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;->jjround:I

    if-eq v1, v2, :cond_0

    .line 691
    iget-object v1, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;->jjstateSet:[I

    iget v3, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;->jjnewStateCnt:I

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;->jjnewStateCnt:I

    aput p1, v1, v3

    .line 692
    aput v2, v0, p1

    :cond_0
    return-void
.end method

.method private jjCheckNAddStates(II)V
    .locals 1

    .line 710
    :goto_0
    sget-object v0, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;->jjnextStates:[I

    aget v0, v0, p1

    invoke-direct {p0, v0}, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;->jjCheckNAdd(I)V

    add-int/lit8 v0, p1, 0x1

    if-ne p1, p2, :cond_0

    return-void

    :cond_0
    move p1, v0

    goto :goto_0
.end method

.method private jjCheckNAddTwoStates(II)V
    .locals 0

    .line 703
    invoke-direct {p0, p1}, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;->jjCheckNAdd(I)V

    .line 704
    invoke-direct {p0, p2}, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;->jjCheckNAdd(I)V

    return-void
.end method

.method private jjMoveNfa_0(II)I
    .locals 13

    const/4 v0, 0x3

    .line 421
    iput v0, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;->jjnewStateCnt:I

    .line 423
    iget-object v0, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;->jjstateSet:[I

    const/4 v1, 0x0

    aput p1, v0, v1

    const/4 p1, 0x1

    const v0, 0x7fffffff

    move v2, p1

    move v3, v0

    .line 427
    :goto_0
    iget v4, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;->jjround:I

    add-int/2addr v4, p1

    iput v4, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;->jjround:I

    if-ne v4, v0, :cond_0

    .line 428
    invoke-direct {p0}, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;->ReInitRounds()V

    .line 429
    :cond_0
    iget-char v4, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;->curChar:C

    const/16 v5, 0x40

    if-ge v4, v5, :cond_a

    const-wide/16 v5, 0x1

    shl-long/2addr v5, v4

    .line 434
    :cond_1
    iget-object v4, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;->jjstateSet:[I

    add-int/lit8 v2, v2, -0x1

    aget v4, v4, v2

    const-wide/16 v7, 0x0

    const-wide/high16 v9, 0x3ff000000000000L

    const/16 v11, 0x17

    if-eqz v4, :cond_6

    const/4 v12, 0x2

    if-eq v4, p1, :cond_5

    if-eq v4, v12, :cond_2

    goto :goto_1

    :cond_2
    and-long/2addr v9, v5

    cmp-long v4, v9, v7

    if-nez v4, :cond_3

    goto :goto_1

    :cond_3
    if-le v3, v11, :cond_4

    move v3, v11

    .line 452
    :cond_4
    invoke-direct {p0, v12}, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;->jjCheckNAdd(I)V

    goto :goto_1

    .line 444
    :cond_5
    iget-char v4, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;->curChar:C

    const/16 v7, 0x2e

    if-ne v4, v7, :cond_9

    .line 445
    invoke-direct {p0, v12}, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;->jjCheckNAdd(I)V

    goto :goto_1

    :cond_6
    and-long/2addr v9, v5

    cmp-long v4, v9, v7

    if-nez v4, :cond_7

    goto :goto_1

    :cond_7
    if-le v3, v11, :cond_8

    move v3, v11

    :cond_8
    const/16 v4, 0x11

    const/16 v7, 0x12

    .line 441
    invoke-direct {p0, v4, v7}, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;->jjAddStates(II)V

    :cond_9
    :goto_1
    if-ne v2, v1, :cond_1

    goto :goto_2

    :cond_a
    const/16 v5, 0x80

    if-ge v4, v5, :cond_c

    .line 463
    :cond_b
    iget-object v4, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;->jjstateSet:[I

    add-int/lit8 v2, v2, -0x1

    aget v4, v4, v2

    if-ne v2, v1, :cond_b

    goto :goto_2

    .line 478
    :cond_c
    iget-object v4, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;->jjstateSet:[I

    add-int/lit8 v2, v2, -0x1

    aget v4, v4, v2

    if-ne v2, v1, :cond_c

    :goto_2
    if-eq v3, v0, :cond_d

    .line 486
    iput v3, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;->jjmatchedKind:I

    .line 487
    iput p2, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;->jjmatchedPos:I

    move v3, v0

    :cond_d
    add-int/lit8 p2, p2, 0x1

    .line 491
    iget v2, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;->jjnewStateCnt:I

    iput v1, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;->jjnewStateCnt:I

    rsub-int/lit8 v1, v1, 0x3

    if-ne v2, v1, :cond_e

    return p2

    .line 493
    :cond_e
    :try_start_0
    iget-object v4, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;->input_stream:Lorg/apache/lucene/queryparser/surround/parser/CharStream;

    invoke-interface {v4}, Lorg/apache/lucene/queryparser/surround/parser/CharStream;->readChar()C

    move-result v4

    iput-char v4, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;->curChar:C
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_0

    :catch_0
    return p2
.end method

.method private jjMoveNfa_1(II)I
    .locals 31

    move-object/from16 v0, p0

    const/16 v1, 0x26

    .line 70
    iput v1, v0, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;->jjnewStateCnt:I

    .line 72
    iget-object v1, v0, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;->jjstateSet:[I

    const/4 v2, 0x0

    aput p1, v1, v2

    const/4 v1, 0x1

    const v3, 0x7fffffff

    move/from16 v4, p2

    move v5, v1

    move v7, v2

    move v6, v3

    .line 76
    :goto_0
    iget v8, v0, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;->jjround:I

    add-int/2addr v8, v1

    iput v8, v0, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;->jjround:I

    if-ne v8, v3, :cond_0

    .line 77
    invoke-direct/range {p0 .. p0}, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;->ReInitRounds()V

    .line 78
    :cond_0
    iget-char v8, v0, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;->curChar:C

    const/16 v9, 0x40

    const/16 v10, 0x20

    const/16 v11, 0x23

    const/16 v12, 0x25

    const-wide/16 v13, 0x1

    const/16 v3, 0x24

    const/16 v1, 0x22

    const/16 v2, 0x15

    const/16 v15, 0x16

    const-wide/16 v20, 0x0

    if-ge v8, v9, :cond_11

    shl-long v22, v13, v8

    .line 83
    :cond_1
    iget-object v8, v0, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;->jjstateSet:[I

    add-int/lit8 v5, v5, -0x1

    aget v9, v8, v5

    const/4 v13, 0x7

    const/16 v14, 0x14

    const-wide v24, 0x7bffe8faffffd9ffL    # 1.9435859331268573E289

    if-eqz v9, :cond_a

    packed-switch v9, :pswitch_data_0

    packed-switch v9, :pswitch_data_1

    goto/16 :goto_2

    :pswitch_0
    and-long v8, v22, v24

    cmp-long v8, v8, v20

    if-nez v8, :cond_2

    goto/16 :goto_2

    :cond_2
    if-le v6, v15, :cond_3

    move v6, v15

    .line 186
    :cond_3
    invoke-direct {v0, v12}, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;->jjCheckNAdd(I)V

    goto/16 :goto_2

    :pswitch_1
    const-wide v8, -0x400130500002601L

    and-long v8, v22, v8

    cmp-long v8, v8, v20

    if-nez v8, :cond_4

    goto/16 :goto_2

    :cond_4
    if-le v6, v2, :cond_5

    move v6, v2

    .line 179
    :cond_5
    invoke-direct {v0, v3}, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;->jjCheckNAdd(I)V

    goto/16 :goto_2

    :pswitch_2
    const-wide v8, -0x7ffffc0000000000L    # -2.1729236899484E-311

    and-long v8, v22, v8

    cmp-long v8, v8, v20

    if-nez v8, :cond_6

    goto/16 :goto_2

    :cond_6
    if-le v6, v2, :cond_7

    move v6, v2

    .line 172
    :cond_7
    invoke-direct {v0, v11, v3}, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;->jjCheckNAddTwoStates(II)V

    goto/16 :goto_2

    :pswitch_3
    and-long v8, v22, v24

    cmp-long v8, v8, v20

    if-eqz v8, :cond_10

    .line 165
    invoke-direct {v0, v1, v11}, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;->jjCheckNAddTwoStates(II)V

    goto/16 :goto_2

    .line 160
    :pswitch_4
    iget-char v8, v0, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;->curChar:C

    const/16 v9, 0x2a

    if-ne v8, v9, :cond_10

    if-le v6, v14, :cond_10

    move v6, v14

    goto/16 :goto_2

    :pswitch_5
    and-long v8, v22, v24

    cmp-long v8, v8, v20

    if-eqz v8, :cond_10

    const/16 v8, 0x21

    .line 157
    invoke-direct {v0, v10, v8}, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;->jjCheckNAddTwoStates(II)V

    goto/16 :goto_2

    :pswitch_6
    and-long v8, v22, v24

    cmp-long v8, v8, v20

    if-nez v8, :cond_8

    goto/16 :goto_2

    :cond_8
    if-le v6, v15, :cond_9

    move v6, v15

    :cond_9
    const/4 v8, 0x0

    const/4 v9, 0x4

    .line 153
    invoke-direct {v0, v8, v9}, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;->jjCheckNAddStates(II)V

    goto/16 :goto_2

    .line 145
    :pswitch_7
    iget-char v8, v0, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;->curChar:C

    if-ne v8, v1, :cond_10

    const/16 v8, 0x13

    if-le v6, v8, :cond_10

    const/16 v6, 0x13

    goto/16 :goto_2

    .line 141
    :pswitch_8
    iget-char v8, v0, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;->curChar:C

    if-ne v8, v1, :cond_10

    const/16 v8, 0xe

    const/16 v9, 0xc

    .line 142
    invoke-direct {v0, v9, v8}, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;->jjCheckNAddStates(II)V

    goto/16 :goto_2

    :pswitch_9
    const/16 v8, 0xe

    const/16 v9, 0xc

    const-wide v13, -0x400000001L

    and-long v13, v22, v13

    cmp-long v13, v13, v20

    if-eqz v13, :cond_10

    .line 138
    invoke-direct {v0, v9, v8}, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;->jjCheckNAddStates(II)V

    goto/16 :goto_2

    .line 133
    :pswitch_a
    iget-char v8, v0, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;->curChar:C

    const/16 v9, 0x2a

    if-ne v8, v9, :cond_10

    const/16 v8, 0x12

    if-le v6, v8, :cond_10

    const/16 v6, 0x12

    goto/16 :goto_2

    .line 129
    :pswitch_b
    iget-char v9, v0, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;->curChar:C

    if-ne v9, v1, :cond_10

    .line 130
    iget v9, v0, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;->jjnewStateCnt:I

    add-int/lit8 v13, v9, 0x1

    iput v13, v0, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;->jjnewStateCnt:I

    const/16 v13, 0x1a

    aput v13, v8, v9

    goto/16 :goto_2

    :pswitch_c
    const-wide v8, -0x400000001L

    and-long v8, v22, v8

    cmp-long v8, v8, v20

    if-eqz v8, :cond_10

    const/16 v8, 0x18

    const/16 v9, 0x19

    .line 126
    invoke-direct {v0, v8, v9}, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;->jjCheckNAddTwoStates(II)V

    goto/16 :goto_2

    .line 121
    :pswitch_d
    iget-char v8, v0, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;->curChar:C

    if-ne v8, v1, :cond_10

    const/4 v8, 0x5

    .line 122
    invoke-direct {v0, v8, v13}, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;->jjCheckNAddStates(II)V

    goto/16 :goto_2

    .line 117
    :pswitch_e
    iget-char v8, v0, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;->curChar:C

    const/16 v9, 0x31

    if-ne v8, v9, :cond_10

    .line 118
    invoke-direct {v0, v14, v2}, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;->jjCheckNAddTwoStates(II)V

    goto/16 :goto_2

    :pswitch_f
    const-wide/high16 v8, 0x3ff000000000000L

    and-long v8, v22, v8

    cmp-long v8, v8, v20

    if-eqz v8, :cond_10

    const/16 v8, 0x12

    .line 114
    invoke-direct {v0, v8}, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;->jjCheckNAdd(I)V

    goto :goto_2

    :pswitch_10
    const-wide/high16 v8, 0x3ff000000000000L

    and-long v8, v22, v8

    cmp-long v8, v8, v20

    if-eqz v8, :cond_10

    const/16 v8, 0x11

    .line 110
    invoke-direct {v0, v8}, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;->jjCheckNAdd(I)V

    goto :goto_2

    :pswitch_11
    const-wide/high16 v8, 0x3fc000000000000L

    and-long v8, v22, v8

    cmp-long v8, v8, v20

    if-eqz v8, :cond_10

    const/16 v8, 0xb

    const/16 v9, 0x8

    .line 106
    invoke-direct {v0, v9, v8}, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;->jjCheckNAddStates(II)V

    goto :goto_2

    :cond_a
    and-long v8, v22, v24

    cmp-long v8, v8, v20

    if-eqz v8, :cond_c

    if-le v6, v15, :cond_b

    move v6, v15

    :cond_b
    const/4 v8, 0x0

    const/4 v9, 0x4

    .line 90
    invoke-direct {v0, v8, v9}, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;->jjCheckNAddStates(II)V

    goto :goto_1

    :cond_c
    const-wide v8, 0x100002600L    # 2.122000597E-314

    and-long v8, v22, v8

    cmp-long v8, v8, v20

    if-eqz v8, :cond_d

    if-le v6, v13, :cond_e

    move v6, v13

    goto :goto_1

    .line 97
    :cond_d
    iget-char v8, v0, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;->curChar:C

    if-ne v8, v1, :cond_e

    const/4 v8, 0x5

    .line 98
    invoke-direct {v0, v8, v13}, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;->jjCheckNAddStates(II)V

    :cond_e
    :goto_1
    const-wide/high16 v8, 0x3fc000000000000L

    and-long v8, v22, v8

    cmp-long v8, v8, v20

    if-eqz v8, :cond_f

    const/16 v8, 0xb

    const/16 v9, 0x8

    .line 100
    invoke-direct {v0, v9, v8}, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;->jjCheckNAddStates(II)V

    goto :goto_2

    .line 101
    :cond_f
    iget-char v8, v0, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;->curChar:C

    const/16 v9, 0x31

    if-ne v8, v9, :cond_10

    .line 102
    invoke-direct {v0, v14, v2}, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;->jjCheckNAddTwoStates(II)V

    :cond_10
    :goto_2
    if-ne v5, v7, :cond_1

    const/4 v1, 0x0

    const v2, 0x7fffffff

    const/16 v16, 0x1

    goto/16 :goto_13

    :cond_11
    const/16 v9, 0x80

    if-ge v8, v9, :cond_26

    and-int/lit8 v8, v8, 0x3f

    shl-long v22, v13, v8

    .line 197
    :cond_12
    iget-object v8, v0, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;->jjstateSet:[I

    add-int/lit8 v5, v5, -0x1

    aget v9, v8, v5

    const/16 v13, 0x9

    const-wide/32 v24, -0x40000001

    packed-switch v9, :pswitch_data_2

    :cond_13
    :goto_3
    :pswitch_12
    const/16 v9, 0x8

    goto :goto_4

    :pswitch_13
    and-long v8, v22, v24

    cmp-long v8, v8, v20

    if-nez v8, :cond_14

    goto :goto_3

    :cond_14
    if-le v6, v15, :cond_15

    move v6, v15

    .line 343
    :cond_15
    invoke-direct {v0, v12}, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;->jjCheckNAdd(I)V

    :cond_16
    :goto_4
    const/16 v16, 0x1

    goto/16 :goto_c

    :pswitch_14
    and-long v13, v22, v24

    cmp-long v9, v13, v20

    if-nez v9, :cond_17

    goto :goto_3

    :cond_17
    if-le v6, v2, :cond_18

    move v6, v2

    .line 336
    :cond_18
    iget v9, v0, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;->jjnewStateCnt:I

    add-int/lit8 v13, v9, 0x1

    iput v13, v0, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;->jjnewStateCnt:I

    aput v3, v8, v9

    goto :goto_4

    :pswitch_15
    and-long v8, v22, v24

    cmp-long v8, v8, v20

    if-eqz v8, :cond_13

    .line 329
    invoke-direct {v0, v1, v11}, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;->jjCheckNAddTwoStates(II)V

    goto :goto_3

    :pswitch_16
    and-long v8, v22, v24

    cmp-long v8, v8, v20

    if-eqz v8, :cond_13

    const/16 v8, 0x21

    .line 325
    invoke-direct {v0, v10, v8}, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;->jjCheckNAddTwoStates(II)V

    goto :goto_3

    :pswitch_17
    and-long v8, v22, v24

    cmp-long v8, v8, v20

    if-nez v8, :cond_19

    goto :goto_3

    :cond_19
    if-le v6, v15, :cond_1a

    move v6, v15

    :cond_1a
    const/4 v8, 0x0

    const/4 v9, 0x4

    .line 321
    invoke-direct {v0, v8, v9}, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;->jjCheckNAddStates(II)V

    goto :goto_4

    .line 313
    :pswitch_18
    iget-char v8, v0, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;->curChar:C

    const/16 v9, 0x5c

    if-ne v8, v9, :cond_13

    const/16 v8, 0xe

    const/16 v9, 0xc

    .line 314
    invoke-direct {v0, v9, v8}, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;->jjCheckNAddStates(II)V

    goto :goto_3

    .line 309
    :pswitch_19
    iget-char v9, v0, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;->curChar:C

    const/16 v13, 0x5c

    if-ne v9, v13, :cond_13

    .line 310
    iget v9, v0, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;->jjnewStateCnt:I

    add-int/lit8 v13, v9, 0x1

    iput v13, v0, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;->jjnewStateCnt:I

    const/16 v13, 0x1d

    aput v13, v8, v9

    goto :goto_3

    :pswitch_1a
    const-wide/32 v8, -0x10000001

    and-long v8, v22, v8

    cmp-long v8, v8, v20

    if-eqz v8, :cond_13

    const/16 v8, 0xe

    const/16 v9, 0xc

    .line 306
    invoke-direct {v0, v9, v8}, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;->jjCheckNAddStates(II)V

    goto :goto_3

    :pswitch_1b
    const/16 v9, 0xc

    const/16 v8, 0xf

    const/16 v13, 0x10

    .line 302
    invoke-direct {v0, v8, v13}, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;->jjAddStates(II)V

    goto/16 :goto_3

    :pswitch_1c
    const/16 v9, 0xc

    const-wide v13, 0x400000004000L

    and-long v13, v22, v13

    cmp-long v8, v13, v20

    if-eqz v8, :cond_13

    if-le v6, v9, :cond_13

    const/16 v6, 0xc

    goto/16 :goto_4

    :pswitch_1d
    const-wide v8, 0x80000000800000L

    and-long v8, v22, v8

    cmp-long v8, v8, v20

    if-eqz v8, :cond_13

    const/16 v8, 0xb

    if-le v6, v8, :cond_13

    const/16 v6, 0xb

    goto/16 :goto_4

    .line 290
    :pswitch_1e
    iget-char v9, v0, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;->curChar:C

    const/16 v13, 0x6e

    if-ne v9, v13, :cond_13

    .line 291
    iget v9, v0, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;->jjnewStateCnt:I

    add-int/lit8 v13, v9, 0x1

    iput v13, v0, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;->jjnewStateCnt:I

    const/16 v13, 0xf

    aput v13, v8, v9

    goto/16 :goto_3

    .line 286
    :pswitch_1f
    iget-char v9, v0, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;->curChar:C

    const/16 v13, 0x6f

    if-ne v9, v13, :cond_13

    .line 287
    iget v9, v0, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;->jjnewStateCnt:I

    add-int/lit8 v13, v9, 0x1

    iput v13, v0, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;->jjnewStateCnt:I

    const/16 v13, 0xe

    aput v13, v8, v9

    goto/16 :goto_3

    .line 282
    :pswitch_20
    iget-char v8, v0, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;->curChar:C

    const/16 v9, 0x74

    if-ne v8, v9, :cond_13

    const/16 v8, 0xa

    if-le v6, v8, :cond_13

    :goto_5
    const/16 v6, 0xa

    goto/16 :goto_4

    .line 278
    :pswitch_21
    iget-char v9, v0, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;->curChar:C

    const/16 v13, 0x4e

    if-ne v9, v13, :cond_13

    .line 279
    iget v9, v0, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;->jjnewStateCnt:I

    add-int/lit8 v13, v9, 0x1

    iput v13, v0, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;->jjnewStateCnt:I

    const/16 v13, 0xc

    aput v13, v8, v9

    goto/16 :goto_3

    .line 274
    :pswitch_22
    iget-char v9, v0, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;->curChar:C

    const/16 v13, 0x4f

    if-ne v9, v13, :cond_13

    .line 275
    iget v9, v0, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;->jjnewStateCnt:I

    add-int/lit8 v13, v9, 0x1

    iput v13, v0, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;->jjnewStateCnt:I

    const/16 v13, 0xb

    aput v13, v8, v9

    goto/16 :goto_3

    .line 270
    :pswitch_23
    iget-char v8, v0, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;->curChar:C

    const/16 v9, 0x54

    if-ne v8, v9, :cond_13

    const/16 v8, 0xa

    if-le v6, v8, :cond_13

    goto :goto_5

    .line 266
    :pswitch_24
    iget-char v9, v0, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;->curChar:C

    const/16 v14, 0x61

    if-ne v9, v14, :cond_13

    .line 267
    iget v9, v0, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;->jjnewStateCnt:I

    add-int/lit8 v14, v9, 0x1

    iput v14, v0, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;->jjnewStateCnt:I

    aput v13, v8, v9

    goto/16 :goto_3

    .line 262
    :pswitch_25
    iget-char v9, v0, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;->curChar:C

    const/16 v13, 0x6e

    if-ne v9, v13, :cond_13

    .line 263
    iget v9, v0, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;->jjnewStateCnt:I

    add-int/lit8 v13, v9, 0x1

    iput v13, v0, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;->jjnewStateCnt:I

    const/16 v13, 0x8

    aput v13, v8, v9

    move v9, v13

    goto/16 :goto_4

    .line 258
    :pswitch_26
    iget-char v8, v0, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;->curChar:C

    const/16 v9, 0x64

    if-ne v8, v9, :cond_13

    if-le v6, v13, :cond_13

    :goto_6
    move v6, v13

    goto/16 :goto_4

    .line 254
    :pswitch_27
    iget-char v9, v0, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;->curChar:C

    const/16 v13, 0x41

    if-ne v9, v13, :cond_13

    .line 255
    iget v9, v0, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;->jjnewStateCnt:I

    add-int/lit8 v13, v9, 0x1

    iput v13, v0, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;->jjnewStateCnt:I

    const/4 v13, 0x6

    aput v13, v8, v9

    goto/16 :goto_3

    .line 250
    :pswitch_28
    iget-char v9, v0, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;->curChar:C

    const/16 v13, 0x4e

    if-ne v9, v13, :cond_13

    .line 251
    iget v9, v0, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;->jjnewStateCnt:I

    add-int/lit8 v13, v9, 0x1

    iput v13, v0, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;->jjnewStateCnt:I

    const/4 v13, 0x5

    aput v13, v8, v9

    goto/16 :goto_3

    .line 246
    :pswitch_29
    iget-char v8, v0, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;->curChar:C

    const/16 v9, 0x44

    if-ne v8, v9, :cond_13

    if-le v6, v13, :cond_13

    goto :goto_6

    .line 242
    :pswitch_2a
    iget-char v9, v0, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;->curChar:C

    const/16 v13, 0x6f

    if-ne v9, v13, :cond_13

    .line 243
    iget v9, v0, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;->jjnewStateCnt:I

    add-int/lit8 v13, v9, 0x1

    iput v13, v0, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;->jjnewStateCnt:I

    const/4 v13, 0x3

    aput v13, v8, v9

    goto/16 :goto_3

    .line 238
    :pswitch_2b
    iget-char v8, v0, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;->curChar:C

    const/16 v9, 0x72

    if-ne v8, v9, :cond_13

    const/16 v8, 0x8

    if-le v6, v8, :cond_1b

    const/16 v6, 0x8

    goto/16 :goto_4

    :cond_1b
    move v9, v8

    goto/16 :goto_4

    .line 234
    :pswitch_2c
    iget-char v9, v0, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;->curChar:C

    const/16 v13, 0x4f

    if-ne v9, v13, :cond_13

    .line 235
    iget v9, v0, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;->jjnewStateCnt:I

    add-int/lit8 v13, v9, 0x1

    iput v13, v0, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;->jjnewStateCnt:I

    const/4 v13, 0x1

    aput v13, v8, v9

    goto/16 :goto_3

    .line 230
    :pswitch_2d
    iget-char v8, v0, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;->curChar:C

    const/16 v9, 0x52

    if-ne v8, v9, :cond_13

    const/16 v9, 0x8

    if-le v6, v9, :cond_16

    move v6, v9

    goto/16 :goto_4

    :pswitch_2e
    const/16 v9, 0x8

    and-long v24, v22, v24

    cmp-long v8, v24, v20

    if-eqz v8, :cond_1d

    if-le v6, v15, :cond_1c

    move v6, v15

    :cond_1c
    const/4 v8, 0x0

    const/4 v14, 0x4

    .line 204
    invoke-direct {v0, v8, v14}, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;->jjCheckNAddStates(II)V

    :cond_1d
    const-wide v24, 0x400000004000L

    and-long v24, v22, v24

    cmp-long v8, v24, v20

    if-eqz v8, :cond_1f

    const/16 v8, 0xc

    if-le v6, v8, :cond_1e

    const/16 v9, 0xc

    :goto_7
    const/16 v16, 0x1

    goto :goto_a

    :cond_1e
    :goto_8
    const/16 v16, 0x1

    goto :goto_9

    :cond_1f
    const-wide v24, 0x80000000800000L

    and-long v24, v22, v24

    cmp-long v8, v24, v20

    if-eqz v8, :cond_20

    const/16 v8, 0xb

    if-le v6, v8, :cond_1e

    move v9, v8

    goto :goto_7

    :cond_20
    const/16 v8, 0xb

    .line 216
    iget-char v14, v0, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;->curChar:C

    const/16 v8, 0x61

    if-ne v14, v8, :cond_21

    .line 217
    iget-object v8, v0, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;->jjstateSet:[I

    iget v14, v0, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;->jjnewStateCnt:I

    add-int/lit8 v9, v14, 0x1

    iput v9, v0, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;->jjnewStateCnt:I

    aput v13, v8, v14

    goto :goto_8

    :cond_21
    const/16 v8, 0x41

    if-ne v14, v8, :cond_22

    .line 219
    iget-object v8, v0, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;->jjstateSet:[I

    iget v9, v0, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;->jjnewStateCnt:I

    add-int/lit8 v13, v9, 0x1

    iput v13, v0, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;->jjnewStateCnt:I

    const/4 v13, 0x6

    aput v13, v8, v9

    goto :goto_8

    :cond_22
    const/16 v8, 0x6f

    if-ne v14, v8, :cond_23

    .line 221
    iget-object v8, v0, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;->jjstateSet:[I

    iget v9, v0, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;->jjnewStateCnt:I

    add-int/lit8 v13, v9, 0x1

    iput v13, v0, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;->jjnewStateCnt:I

    const/4 v13, 0x3

    aput v13, v8, v9

    goto :goto_8

    :cond_23
    const/16 v8, 0x4f

    if-ne v14, v8, :cond_1e

    .line 223
    iget-object v8, v0, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;->jjstateSet:[I

    iget v9, v0, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;->jjnewStateCnt:I

    add-int/lit8 v13, v9, 0x1

    iput v13, v0, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;->jjnewStateCnt:I

    const/16 v16, 0x1

    aput v16, v8, v9

    :goto_9
    move v9, v6

    .line 224
    :goto_a
    iget-char v6, v0, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;->curChar:C

    const/16 v8, 0x6e

    if-ne v6, v8, :cond_24

    .line 225
    iget-object v6, v0, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;->jjstateSet:[I

    iget v8, v0, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;->jjnewStateCnt:I

    add-int/lit8 v13, v8, 0x1

    iput v13, v0, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;->jjnewStateCnt:I

    const/16 v13, 0xf

    aput v13, v6, v8

    goto :goto_b

    :cond_24
    const/16 v8, 0x4e

    if-ne v6, v8, :cond_25

    .line 227
    iget-object v6, v0, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;->jjstateSet:[I

    iget v8, v0, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;->jjnewStateCnt:I

    add-int/lit8 v13, v8, 0x1

    iput v13, v0, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;->jjnewStateCnt:I

    const/16 v13, 0xc

    aput v13, v6, v8

    :cond_25
    :goto_b
    move v6, v9

    :goto_c
    if-ne v5, v7, :cond_12

    const/4 v1, 0x0

    :goto_d
    const v2, 0x7fffffff

    goto/16 :goto_13

    :cond_26
    const/16 v16, 0x1

    shr-int/lit8 v9, v8, 0x8

    shr-int/lit8 v18, v8, 0xe

    and-int/lit8 v20, v9, 0x3f

    shl-long v20, v13, v20

    and-int/lit16 v11, v8, 0xff

    shr-int/lit8 v11, v11, 0x6

    and-int/lit8 v8, v8, 0x3f

    shl-long/2addr v13, v8

    .line 358
    :goto_e
    iget-object v8, v0, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;->jjstateSet:[I

    add-int/lit8 v5, v5, -0x1

    aget v8, v8, v5

    if-eqz v8, :cond_32

    const/16 v2, 0x18

    if-eq v8, v2, :cond_31

    const/16 v2, 0x1b

    if-eq v8, v2, :cond_30

    if-eq v8, v10, :cond_2f

    if-eq v8, v1, :cond_2e

    if-eq v8, v3, :cond_2b

    if-eq v8, v12, :cond_28

    :cond_27
    :goto_f
    const/16 v8, 0xe

    const/16 v12, 0xc

    goto/16 :goto_11

    :cond_28
    move/from16 v24, v9

    move/from16 v25, v18

    move/from16 v26, v11

    move-wide/from16 v27, v20

    move-wide/from16 v29, v13

    .line 391
    invoke-static/range {v24 .. v30}, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;->jjCanMove_0(IIIJJ)Z

    move-result v2

    if-nez v2, :cond_29

    goto :goto_f

    :cond_29
    if-le v6, v15, :cond_2a

    move v6, v15

    .line 395
    :cond_2a
    invoke-direct {v0, v12}, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;->jjCheckNAdd(I)V

    :goto_10
    const/4 v1, 0x0

    const/4 v2, 0x4

    const/16 v8, 0xe

    const/16 v12, 0xc

    goto/16 :goto_12

    :cond_2b
    move/from16 v24, v9

    move/from16 v25, v18

    move/from16 v26, v11

    move-wide/from16 v27, v20

    move-wide/from16 v29, v13

    .line 384
    invoke-static/range {v24 .. v30}, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;->jjCanMove_0(IIIJJ)Z

    move-result v2

    if-nez v2, :cond_2c

    goto :goto_f

    :cond_2c
    const/16 v2, 0x15

    if-le v6, v2, :cond_2d

    move v6, v2

    .line 388
    :cond_2d
    iget-object v8, v0, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;->jjstateSet:[I

    iget v2, v0, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;->jjnewStateCnt:I

    add-int/lit8 v12, v2, 0x1

    iput v12, v0, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;->jjnewStateCnt:I

    aput v3, v8, v2

    goto :goto_10

    :cond_2e
    move/from16 v24, v9

    move/from16 v25, v18

    move/from16 v26, v11

    move-wide/from16 v27, v20

    move-wide/from16 v29, v13

    .line 380
    invoke-static/range {v24 .. v30}, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;->jjCanMove_0(IIIJJ)Z

    move-result v2

    if-eqz v2, :cond_27

    const/16 v2, 0x23

    .line 381
    invoke-direct {v0, v1, v2}, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;->jjCheckNAddTwoStates(II)V

    goto :goto_f

    :cond_2f
    const/16 v2, 0x23

    move/from16 v24, v9

    move/from16 v25, v18

    move/from16 v26, v11

    move-wide/from16 v27, v20

    move-wide/from16 v29, v13

    .line 376
    invoke-static/range {v24 .. v30}, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;->jjCanMove_0(IIIJJ)Z

    move-result v8

    if-eqz v8, :cond_27

    const/16 v8, 0x21

    .line 377
    invoke-direct {v0, v10, v8}, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;->jjCheckNAddTwoStates(II)V

    goto :goto_f

    :cond_30
    const/16 v2, 0x23

    move/from16 v24, v9

    move/from16 v25, v18

    move/from16 v26, v11

    move-wide/from16 v27, v20

    move-wide/from16 v29, v13

    .line 372
    invoke-static/range {v24 .. v30}, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;->jjCanMove_0(IIIJJ)Z

    move-result v8

    if-eqz v8, :cond_27

    const/16 v8, 0xe

    const/16 v12, 0xc

    .line 373
    invoke-direct {v0, v12, v8}, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;->jjAddStates(II)V

    goto :goto_11

    :cond_31
    const/16 v2, 0x23

    const/16 v8, 0xe

    const/16 v12, 0xc

    move/from16 v24, v9

    move/from16 v25, v18

    move/from16 v26, v11

    move-wide/from16 v27, v20

    move-wide/from16 v29, v13

    .line 368
    invoke-static/range {v24 .. v30}, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;->jjCanMove_0(IIIJJ)Z

    move-result v17

    if-eqz v17, :cond_33

    const/16 v1, 0xf

    const/16 v2, 0x10

    .line 369
    invoke-direct {v0, v1, v2}, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;->jjAddStates(II)V

    goto :goto_11

    :cond_32
    const/16 v8, 0xe

    const/16 v12, 0xc

    move/from16 v24, v9

    move/from16 v25, v18

    move/from16 v26, v11

    move-wide/from16 v27, v20

    move-wide/from16 v29, v13

    .line 361
    invoke-static/range {v24 .. v30}, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;->jjCanMove_0(IIIJJ)Z

    move-result v1

    if-nez v1, :cond_34

    :cond_33
    :goto_11
    const/4 v1, 0x0

    const/4 v2, 0x4

    goto :goto_12

    :cond_34
    if-le v6, v15, :cond_35

    move v6, v15

    :cond_35
    const/4 v1, 0x0

    const/4 v2, 0x4

    .line 365
    invoke-direct {v0, v1, v2}, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;->jjCheckNAddStates(II)V

    :goto_12
    if-ne v5, v7, :cond_38

    goto/16 :goto_d

    :goto_13
    if-eq v6, v2, :cond_36

    .line 403
    iput v6, v0, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;->jjmatchedKind:I

    .line 404
    iput v4, v0, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;->jjmatchedPos:I

    move v6, v2

    :cond_36
    add-int/lit8 v4, v4, 0x1

    .line 408
    iget v5, v0, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;->jjnewStateCnt:I

    iput v7, v0, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;->jjnewStateCnt:I

    rsub-int/lit8 v7, v7, 0x26

    if-ne v5, v7, :cond_37

    return v4

    .line 410
    :cond_37
    :try_start_0
    iget-object v3, v0, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;->input_stream:Lorg/apache/lucene/queryparser/surround/parser/CharStream;

    invoke-interface {v3}, Lorg/apache/lucene/queryparser/surround/parser/CharStream;->readChar()C

    move-result v3

    iput-char v3, v0, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;->curChar:C
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    move v3, v2

    move v2, v1

    move/from16 v1, v16

    goto/16 :goto_0

    :catch_0
    return v4

    :cond_38
    const/16 v1, 0x22

    const/16 v2, 0x15

    const/16 v12, 0x25

    goto/16 :goto_e

    nop

    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1d
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_1b
        :pswitch_12
        :pswitch_12
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_12
        :pswitch_17
        :pswitch_16
        :pswitch_12
        :pswitch_15
        :pswitch_12
        :pswitch_14
        :pswitch_13
    .end packed-switch
.end method

.method private jjMoveStringLiteralDfa0_0()I
    .locals 1

    const/4 v0, 0x0

    .line 416
    invoke-direct {p0, v0, v0}, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;->jjMoveNfa_0(II)I

    move-result p0

    return p0
.end method

.method private jjMoveStringLiteralDfa0_1()I
    .locals 3

    .line 45
    iget-char v0, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;->curChar:C

    const/16 v1, 0x28

    const/4 v2, 0x0

    if-eq v0, v1, :cond_4

    const/16 v1, 0x29

    if-eq v0, v1, :cond_3

    const/16 v1, 0x2c

    if-eq v0, v1, :cond_2

    const/16 v1, 0x3a

    if-eq v0, v1, :cond_1

    const/16 v1, 0x5e

    if-eq v0, v1, :cond_0

    .line 58
    invoke-direct {p0, v2, v2}, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;->jjMoveNfa_1(II)I

    move-result p0

    return p0

    :cond_0
    const/16 v0, 0x11

    .line 56
    invoke-direct {p0, v2, v0}, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;->jjStopAtPos(II)I

    move-result p0

    return p0

    :cond_1
    const/16 v0, 0x10

    .line 54
    invoke-direct {p0, v2, v0}, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;->jjStopAtPos(II)I

    move-result p0

    return p0

    :cond_2
    const/16 v0, 0xf

    .line 52
    invoke-direct {p0, v2, v0}, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;->jjStopAtPos(II)I

    move-result p0

    return p0

    :cond_3
    const/16 v0, 0xe

    .line 50
    invoke-direct {p0, v2, v0}, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;->jjStopAtPos(II)I

    move-result p0

    return p0

    :cond_4
    const/16 v0, 0xd

    .line 48
    invoke-direct {p0, v2, v0}, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;->jjStopAtPos(II)I

    move-result p0

    return p0
.end method

.method private final jjStartNfa_1(IJ)I
    .locals 0

    .line 35
    invoke-direct {p0, p1, p2, p3}, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;->jjStopStringLiteralDfa_1(IJ)I

    move-result p2

    add-int/lit8 p1, p1, 0x1

    invoke-direct {p0, p2, p1}, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;->jjMoveNfa_1(II)I

    move-result p0

    return p0
.end method

.method private jjStopAtPos(II)I
    .locals 0

    .line 39
    iput p2, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;->jjmatchedKind:I

    .line 40
    iput p1, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;->jjmatchedPos:I

    add-int/lit8 p1, p1, 0x1

    return p1
.end method

.method private final jjStopStringLiteralDfa_1(IJ)I
    .locals 0

    .line 0
    const/4 p0, -0x1

    return p0
.end method


# virtual methods
.method public ReInit(Lorg/apache/lucene/queryparser/surround/parser/CharStream;)V
    .locals 1

    const/4 v0, 0x0

    .line 553
    iput v0, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;->jjnewStateCnt:I

    iput v0, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;->jjmatchedPos:I

    .line 554
    iget v0, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;->defaultLexState:I

    iput v0, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;->curLexState:I

    .line 555
    iput-object p1, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;->input_stream:Lorg/apache/lucene/queryparser/surround/parser/CharStream;

    .line 556
    invoke-direct {p0}, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;->ReInitRounds()V

    return-void
.end method

.method public ReInit(Lorg/apache/lucene/queryparser/surround/parser/CharStream;I)V
    .locals 0

    .line 569
    invoke-virtual {p0, p1}, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;->ReInit(Lorg/apache/lucene/queryparser/surround/parser/CharStream;)V

    .line 570
    invoke-virtual {p0, p2}, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;->SwitchTo(I)V

    return-void
.end method

.method public SwitchTo(I)V
    .locals 3

    const/4 v0, 0x2

    if-ge p1, v0, :cond_0

    if-ltz p1, :cond_0

    .line 579
    iput p1, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;->curLexState:I

    return-void

    .line 577
    :cond_0
    new-instance p0, Lorg/apache/lucene/queryparser/surround/parser/TokenMgrError;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Error: Ignoring invalid lexical state : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ". State unchanged."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, v0}, Lorg/apache/lucene/queryparser/surround/parser/TokenMgrError;-><init>(Ljava/lang/String;I)V

    throw p0
.end method

.method public getNextToken()Lorg/apache/lucene/queryparser/surround/parser/Token;
    .locals 15

    .line 617
    const-string v0, ""

    const/4 v1, 0x0

    move v2, v1

    .line 624
    :cond_0
    :goto_0
    :try_start_0
    iget-object v3, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;->input_stream:Lorg/apache/lucene/queryparser/surround/parser/CharStream;

    invoke-interface {v3}, Lorg/apache/lucene/queryparser/surround/parser/CharStream;->BeginToken()C

    move-result v3

    iput-char v3, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;->curChar:C
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 633
    iget v3, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;->curLexState:I

    const v4, 0x7fffffff

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    if-eq v3, v5, :cond_1

    goto :goto_1

    .line 641
    :cond_1
    iput v4, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;->jjmatchedKind:I

    .line 642
    iput v1, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;->jjmatchedPos:I

    .line 643
    invoke-direct {p0}, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;->jjMoveStringLiteralDfa0_1()I

    move-result v2

    goto :goto_1

    .line 636
    :cond_2
    iput v4, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;->jjmatchedKind:I

    .line 637
    iput v1, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;->jjmatchedPos:I

    .line 638
    invoke-direct {p0}, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;->jjMoveStringLiteralDfa0_0()I

    move-result v2

    .line 646
    :goto_1
    iget v3, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;->jjmatchedKind:I

    if-eq v3, v4, :cond_6

    .line 648
    iget v3, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;->jjmatchedPos:I

    add-int/lit8 v4, v3, 0x1

    if-ge v4, v2, :cond_3

    .line 649
    iget-object v4, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;->input_stream:Lorg/apache/lucene/queryparser/surround/parser/CharStream;

    sub-int v3, v2, v3

    sub-int/2addr v3, v5

    invoke-interface {v4, v3}, Lorg/apache/lucene/queryparser/surround/parser/CharStream;->backup(I)V

    .line 650
    :cond_3
    sget-object v3, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;->jjtoToken:[J

    iget v4, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;->jjmatchedKind:I

    shr-int/lit8 v5, v4, 0x6

    aget-wide v5, v3, v5

    and-int/lit8 v3, v4, 0x3f

    const-wide/16 v7, 0x1

    shl-long/2addr v7, v3

    and-long/2addr v5, v7

    const-wide/16 v7, 0x0

    cmp-long v3, v5, v7

    const/4 v5, -0x1

    if-eqz v3, :cond_5

    .line 652
    invoke-virtual {p0}, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;->jjFillToken()Lorg/apache/lucene/queryparser/surround/parser/Token;

    move-result-object v0

    .line 653
    sget-object v1, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;->jjnewLexState:[I

    iget v2, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;->jjmatchedKind:I

    aget v1, v1, v2

    if-eq v1, v5, :cond_4

    .line 654
    iput v1, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;->curLexState:I

    :cond_4
    return-object v0

    .line 659
    :cond_5
    sget-object v3, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;->jjnewLexState:[I

    aget v3, v3, v4

    if-eq v3, v5, :cond_0

    .line 660
    iput v3, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;->curLexState:I

    goto :goto_0

    .line 664
    :cond_6
    iget-object v3, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;->input_stream:Lorg/apache/lucene/queryparser/surround/parser/CharStream;

    invoke-interface {v3}, Lorg/apache/lucene/queryparser/surround/parser/CharStream;->getEndLine()I

    move-result v3

    .line 665
    iget-object v4, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;->input_stream:Lorg/apache/lucene/queryparser/surround/parser/CharStream;

    invoke-interface {v4}, Lorg/apache/lucene/queryparser/surround/parser/CharStream;->getEndColumn()I

    move-result v4

    .line 668
    :try_start_1
    iget-object v6, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;->input_stream:Lorg/apache/lucene/queryparser/surround/parser/CharStream;

    invoke-interface {v6}, Lorg/apache/lucene/queryparser/surround/parser/CharStream;->readChar()C

    iget-object v6, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;->input_stream:Lorg/apache/lucene/queryparser/surround/parser/CharStream;

    invoke-interface {v6, v5}, Lorg/apache/lucene/queryparser/surround/parser/CharStream;->backup(I)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    const/4 v6, 0x0

    move v8, v1

    move v10, v3

    move v11, v4

    goto :goto_5

    :catch_0
    if-gt v2, v5, :cond_7

    move-object v6, v0

    goto :goto_2

    .line 671
    :cond_7
    iget-object v6, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;->input_stream:Lorg/apache/lucene/queryparser/surround/parser/CharStream;

    invoke-interface {v6}, Lorg/apache/lucene/queryparser/surround/parser/CharStream;->GetImage()Ljava/lang/String;

    move-result-object v6

    .line 672
    :goto_2
    iget-char v7, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;->curChar:C

    const/16 v8, 0xa

    if-eq v7, v8, :cond_9

    const/16 v8, 0xd

    if-ne v7, v8, :cond_8

    goto :goto_4

    :cond_8
    add-int/lit8 v1, v4, 0x1

    :goto_3
    move v11, v1

    move v10, v3

    move v8, v5

    goto :goto_5

    :cond_9
    :goto_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :goto_5
    if-nez v8, :cond_b

    .line 680
    iget-object v1, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;->input_stream:Lorg/apache/lucene/queryparser/surround/parser/CharStream;

    invoke-interface {v1, v5}, Lorg/apache/lucene/queryparser/surround/parser/CharStream;->backup(I)V

    if-gt v2, v5, :cond_a

    goto :goto_6

    .line 681
    :cond_a
    iget-object v0, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;->input_stream:Lorg/apache/lucene/queryparser/surround/parser/CharStream;

    invoke-interface {v0}, Lorg/apache/lucene/queryparser/surround/parser/CharStream;->GetImage()Ljava/lang/String;

    move-result-object v0

    :goto_6
    move-object v12, v0

    goto :goto_7

    :cond_b
    move-object v12, v6

    .line 683
    :goto_7
    new-instance v0, Lorg/apache/lucene/queryparser/surround/parser/TokenMgrError;

    iget v9, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;->curLexState:I

    iget-char v13, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;->curChar:C

    const/4 v14, 0x0

    move-object v7, v0

    invoke-direct/range {v7 .. v14}, Lorg/apache/lucene/queryparser/surround/parser/TokenMgrError;-><init>(ZIIILjava/lang/String;CI)V

    throw v0

    .line 628
    :catch_1
    iput v1, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;->jjmatchedKind:I

    .line 629
    invoke-virtual {p0}, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;->jjFillToken()Lorg/apache/lucene/queryparser/surround/parser/Token;

    move-result-object p0

    return-object p0
.end method

.method public jjFillToken()Lorg/apache/lucene/queryparser/surround/parser/Token;
    .locals 5

    .line 590
    sget-object v0, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;->jjstrLiteralImages:[Ljava/lang/String;

    iget v1, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;->jjmatchedKind:I

    aget-object v0, v0, v1

    if-nez v0, :cond_0

    .line 591
    iget-object v0, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;->input_stream:Lorg/apache/lucene/queryparser/surround/parser/CharStream;

    invoke-interface {v0}, Lorg/apache/lucene/queryparser/surround/parser/CharStream;->GetImage()Ljava/lang/String;

    move-result-object v0

    .line 592
    :cond_0
    iget-object v1, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;->input_stream:Lorg/apache/lucene/queryparser/surround/parser/CharStream;

    invoke-interface {v1}, Lorg/apache/lucene/queryparser/surround/parser/CharStream;->getBeginLine()I

    move-result v1

    .line 593
    iget-object v2, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;->input_stream:Lorg/apache/lucene/queryparser/surround/parser/CharStream;

    invoke-interface {v2}, Lorg/apache/lucene/queryparser/surround/parser/CharStream;->getBeginColumn()I

    move-result v2

    .line 594
    iget-object v3, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;->input_stream:Lorg/apache/lucene/queryparser/surround/parser/CharStream;

    invoke-interface {v3}, Lorg/apache/lucene/queryparser/surround/parser/CharStream;->getEndLine()I

    move-result v3

    .line 595
    iget-object v4, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;->input_stream:Lorg/apache/lucene/queryparser/surround/parser/CharStream;

    invoke-interface {v4}, Lorg/apache/lucene/queryparser/surround/parser/CharStream;->getEndColumn()I

    move-result v4

    .line 596
    iget p0, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;->jjmatchedKind:I

    invoke-static {p0, v0}, Lorg/apache/lucene/queryparser/surround/parser/Token;->newToken(ILjava/lang/String;)Lorg/apache/lucene/queryparser/surround/parser/Token;

    move-result-object p0

    .line 598
    iput v1, p0, Lorg/apache/lucene/queryparser/surround/parser/Token;->beginLine:I

    .line 599
    iput v3, p0, Lorg/apache/lucene/queryparser/surround/parser/Token;->endLine:I

    .line 600
    iput v2, p0, Lorg/apache/lucene/queryparser/surround/parser/Token;->beginColumn:I

    .line 601
    iput v4, p0, Lorg/apache/lucene/queryparser/surround/parser/Token;->endColumn:I

    return-object p0
.end method

.method public setDebugStream(Ljava/io/PrintStream;)V
    .locals 0

    .line 24
    iput-object p1, p0, Lorg/apache/lucene/queryparser/surround/parser/QueryParserTokenManager;->debugStream:Ljava/io/PrintStream;

    return-void
.end method
