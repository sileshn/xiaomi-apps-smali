.class public Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;
.super Ljava/lang/Object;
.source "StandardSyntaxParserTokenManager.java"

# interfaces
.implements Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserConstants;


# static fields
.field static final jjbitVec0:[J

.field static final jjbitVec1:[J

.field static final jjbitVec3:[J

.field static final jjbitVec4:[J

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

.field protected input_stream:Lorg/apache/lucene/queryparser/flexible/standard/parser/CharStream;

.field jjmatchedKind:I

.field jjmatchedPos:I

.field jjnewStateCnt:I

.field jjround:I

.field private final jjrounds:[I

.field private final jjstateSet:[I


# direct methods
.method static constructor <clinit>()V
    .locals 37

    const/4 v0, 0x4

    .line 119
    new-array v1, v0, [J

    fill-array-data v1, :array_0

    sput-object v1, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->jjbitVec0:[J

    .line 122
    new-array v1, v0, [J

    fill-array-data v1, :array_1

    sput-object v1, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->jjbitVec1:[J

    .line 125
    new-array v1, v0, [J

    fill-array-data v1, :array_2

    sput-object v1, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->jjbitVec3:[J

    .line 128
    new-array v0, v0, [J

    fill-array-data v0, :array_3

    sput-object v0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->jjbitVec4:[J

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/16 v2, 0xd

    .line 720
    new-array v2, v2, [I

    fill-array-data v2, :array_4

    sput-object v2, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->jjnextStates:[I

    const/16 v35, 0x0

    const/16 v36, 0x0

    .line 761
    const-string v3, ""

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-string v14, "+"

    const-string v15, "-"

    const-string v16, "("

    const-string v17, ")"

    const-string v18, ":"

    const-string v19, "="

    const-string v20, "<"

    const-string v21, "<="

    const-string v22, ">"

    const-string v23, ">="

    const-string v24, "^"

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-string v29, "["

    const-string/jumbo v30, "{"

    const/16 v31, 0x0

    const-string v32, "TO"

    const-string v33, "]"

    const-string/jumbo v34, "}"

    filled-new-array/range {v3 .. v36}, [Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->jjstrLiteralImages:[Ljava/lang/String;

    .line 767
    const-string v2, "Range"

    const-string v3, "DEFAULT"

    const-string v4, "Boost"

    filled-new-array {v4, v2, v3}, [Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->lexStateNames:[Ljava/lang/String;

    const/16 v2, 0x22

    .line 774
    new-array v2, v2, [I

    fill-array-data v2, :array_5

    sput-object v2, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->jjnewLexState:[I

    .line 778
    new-array v2, v1, [J

    const-wide v3, 0x3ffffff01L

    aput-wide v3, v2, v0

    sput-object v2, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->jjtoToken:[J

    .line 781
    new-array v1, v1, [J

    const-wide/16 v2, 0x80

    aput-wide v2, v1, v0

    sput-object v1, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->jjtoSkip:[J

    return-void

    nop

    :array_0
    .array-data 8
        0x1
        0x0
        0x0
        0x0
    .end array-data

    :array_1
    .array-data 8
        -0x2
        -0x1
        -0x1
        -0x1
    .end array-data

    :array_2
    .array-data 8
        0x0
        0x0
        -0x1
        -0x1
    .end array-data

    :array_3
    .array-data 8
        -0x1000000000002L
        -0x1
        -0x1
        -0x1
    .end array-data

    :array_4
    .array-data 4
        0x1d
        0x1f
        0x20
        0xf
        0x10
        0x12
        0x19
        0x1a
        0x0
        0x1
        0x2
        0x4
        0x5
    .end array-data

    :array_5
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
        -0x1
        -0x1
        -0x1
        -0x1
        0x0
        -0x1
        -0x1
        -0x1
        -0x1
        0x1
        0x1
        0x2
        -0x1
        0x2
        0x2
        -0x1
        -0x1
    .end array-data
.end method

.method public constructor <init>(Lorg/apache/lucene/queryparser/flexible/standard/parser/CharStream;)V
    .locals 1

    .line 789
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    iput-object v0, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->debugStream:Ljava/io/PrintStream;

    const/16 v0, 0x21

    .line 785
    new-array v0, v0, [I

    iput-object v0, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->jjrounds:[I

    const/16 v0, 0x42

    .line 786
    new-array v0, v0, [I

    iput-object v0, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->jjstateSet:[I

    const/4 v0, 0x2

    .line 855
    iput v0, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->curLexState:I

    .line 856
    iput v0, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->defaultLexState:I

    .line 790
    iput-object p1, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->input_stream:Lorg/apache/lucene/queryparser/flexible/standard/parser/CharStream;

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/queryparser/flexible/standard/parser/CharStream;I)V
    .locals 0

    .line 795
    invoke-direct {p0, p1}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;-><init>(Lorg/apache/lucene/queryparser/flexible/standard/parser/CharStream;)V

    .line 796
    invoke-virtual {p0, p2}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->SwitchTo(I)V

    return-void
.end method

.method private ReInitRounds()V
    .locals 3

    const v0, -0x7fffffff

    .line 810
    iput v0, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->jjround:I

    const/16 v0, 0x21

    :goto_0
    add-int/lit8 v1, v0, -0x1

    if-lez v0, :cond_0

    .line 812
    iget-object v0, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->jjrounds:[I

    const/high16 v2, -0x80000000

    aput v2, v0, v1

    move v0, v1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private jjAddStates(II)V
    .locals 3

    .line 952
    :goto_0
    iget-object v0, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->jjstateSet:[I

    iget v1, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->jjnewStateCnt:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->jjnewStateCnt:I

    sget-object v2, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->jjnextStates:[I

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
    .locals 0

    const/16 p1, 0x30

    const/4 p3, 0x0

    if-eq p0, p1, :cond_0

    return p3

    .line 728
    :cond_0
    sget-object p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->jjbitVec0:[J

    aget-wide p0, p0, p2

    and-long/2addr p0, p5

    const-wide/16 p4, 0x0

    cmp-long p0, p0, p4

    if-eqz p0, :cond_1

    const/4 p3, 0x1

    :cond_1
    return p3
.end method

.method private static final jjCanMove_1(IIIJJ)Z
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x1

    const-wide/16 v2, 0x0

    if-eqz p0, :cond_1

    .line 740
    sget-object p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->jjbitVec1:[J

    aget-wide p0, p0, p1

    and-long/2addr p0, p3

    cmp-long p0, p0, v2

    if-eqz p0, :cond_0

    return v1

    :cond_0
    return v0

    .line 738
    :cond_1
    sget-object p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->jjbitVec3:[J

    aget-wide p0, p0, p2

    and-long/2addr p0, p5

    cmp-long p0, p0, v2

    if-eqz p0, :cond_2

    move v0, v1

    :cond_2
    return v0
.end method

.method private static final jjCanMove_2(IIIJJ)Z
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x1

    const-wide/16 v2, 0x0

    if-eqz p0, :cond_3

    const/16 v4, 0x30

    if-eq p0, v4, :cond_1

    .line 754
    sget-object p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->jjbitVec4:[J

    aget-wide p0, p0, p1

    and-long/2addr p0, p3

    cmp-long p0, p0, v2

    if-eqz p0, :cond_0

    return v1

    :cond_0
    return v0

    .line 752
    :cond_1
    sget-object p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->jjbitVec1:[J

    aget-wide p0, p0, p2

    and-long/2addr p0, p5

    cmp-long p0, p0, v2

    if-eqz p0, :cond_2

    move v0, v1

    :cond_2
    return v0

    .line 750
    :cond_3
    sget-object p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->jjbitVec3:[J

    aget-wide p0, p0, p2

    and-long/2addr p0, p5

    cmp-long p0, p0, v2

    if-eqz p0, :cond_4

    move v0, v1

    :cond_4
    return v0
.end method

.method private jjCheckNAdd(I)V
    .locals 5

    .line 943
    iget-object v0, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->jjrounds:[I

    aget v1, v0, p1

    iget v2, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->jjround:I

    if-eq v1, v2, :cond_0

    .line 945
    iget-object v1, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->jjstateSet:[I

    iget v3, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->jjnewStateCnt:I

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->jjnewStateCnt:I

    aput p1, v1, v3

    .line 946
    aput v2, v0, p1

    :cond_0
    return-void
.end method

.method private jjCheckNAddStates(II)V
    .locals 1

    .line 964
    :goto_0
    sget-object v0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->jjnextStates:[I

    aget v0, v0, p1

    invoke-direct {p0, v0}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->jjCheckNAdd(I)V

    add-int/lit8 v0, p1, 0x1

    if-ne p1, p2, :cond_0

    return-void

    :cond_0
    move p1, v0

    goto :goto_0
.end method

.method private jjCheckNAddTwoStates(II)V
    .locals 0

    .line 957
    invoke-direct {p0, p1}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->jjCheckNAdd(I)V

    .line 958
    invoke-direct {p0, p2}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->jjCheckNAdd(I)V

    return-void
.end method

.method private jjMoveNfa_0(II)I
    .locals 13

    const/4 v0, 0x3

    .line 447
    iput v0, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->jjnewStateCnt:I

    .line 449
    iget-object v0, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->jjstateSet:[I

    const/4 v1, 0x0

    aput p1, v0, v1

    const/4 p1, 0x1

    const v0, 0x7fffffff

    move v2, p1

    move v3, v0

    .line 453
    :goto_0
    iget v4, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->jjround:I

    add-int/2addr v4, p1

    iput v4, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->jjround:I

    if-ne v4, v0, :cond_0

    .line 454
    invoke-direct {p0}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->ReInitRounds()V

    .line 455
    :cond_0
    iget-char v4, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->curChar:C

    const/16 v5, 0x40

    if-ge v4, v5, :cond_a

    const-wide/16 v5, 0x1

    shl-long/2addr v5, v4

    .line 460
    :cond_1
    iget-object v4, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->jjstateSet:[I

    add-int/lit8 v2, v2, -0x1

    aget v4, v4, v2

    const-wide/16 v7, 0x0

    const-wide/high16 v9, 0x3ff000000000000L

    const/16 v11, 0x1c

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

    .line 478
    :cond_4
    invoke-direct {p0, v12}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->jjCheckNAdd(I)V

    goto :goto_1

    .line 470
    :cond_5
    iget-char v4, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->curChar:C

    const/16 v7, 0x2e

    if-ne v4, v7, :cond_9

    .line 471
    invoke-direct {p0, v12}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->jjCheckNAdd(I)V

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
    const/16 v4, 0x8

    const/16 v7, 0x9

    .line 467
    invoke-direct {p0, v4, v7}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->jjAddStates(II)V

    :cond_9
    :goto_1
    if-ne v2, v1, :cond_1

    goto :goto_2

    :cond_a
    const/16 v5, 0x80

    if-ge v4, v5, :cond_c

    .line 489
    :cond_b
    iget-object v4, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->jjstateSet:[I

    add-int/lit8 v2, v2, -0x1

    aget v4, v4, v2

    if-ne v2, v1, :cond_b

    goto :goto_2

    .line 504
    :cond_c
    iget-object v4, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->jjstateSet:[I

    add-int/lit8 v2, v2, -0x1

    aget v4, v4, v2

    if-ne v2, v1, :cond_c

    :goto_2
    if-eq v3, v0, :cond_d

    .line 512
    iput v3, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->jjmatchedKind:I

    .line 513
    iput p2, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->jjmatchedPos:I

    move v3, v0

    :cond_d
    add-int/lit8 p2, p2, 0x1

    .line 517
    iget v2, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->jjnewStateCnt:I

    iput v1, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->jjnewStateCnt:I

    rsub-int/lit8 v1, v1, 0x3

    if-ne v2, v1, :cond_e

    return p2

    .line 519
    :cond_e
    :try_start_0
    iget-object v4, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->input_stream:Lorg/apache/lucene/queryparser/flexible/standard/parser/CharStream;

    invoke-interface {v4}, Lorg/apache/lucene/queryparser/flexible/standard/parser/CharStream;->readChar()C

    move-result v4

    iput-char v4, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->curChar:C
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_0

    :catch_0
    return p2
.end method

.method private jjMoveNfa_1(II)I
    .locals 28

    move-object/from16 v0, p0

    const/4 v1, 0x7

    .line 585
    iput v1, v0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->jjnewStateCnt:I

    .line 587
    iget-object v2, v0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->jjstateSet:[I

    const/4 v3, 0x0

    aput p1, v2, v3

    const/4 v2, 0x1

    const v4, 0x7fffffff

    move v6, v2

    move v5, v3

    move v7, v4

    move/from16 v3, p2

    .line 591
    :goto_0
    iget v8, v0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->jjround:I

    add-int/2addr v8, v2

    iput v8, v0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->jjround:I

    if-ne v8, v4, :cond_0

    .line 592
    invoke-direct/range {p0 .. p0}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->ReInitRounds()V

    .line 593
    :cond_0
    iget-char v8, v0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->curChar:C

    const/16 v9, 0x40

    const/4 v10, 0x3

    const/16 v12, 0xc

    const/16 v13, 0xa

    const-wide/16 v14, 0x1

    const-wide/16 v16, 0x0

    const/4 v4, 0x2

    const/4 v1, 0x6

    const/16 v11, 0x21

    if-ge v8, v9, :cond_e

    shl-long v19, v14, v8

    .line 598
    :goto_1
    iget-object v8, v0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->jjstateSet:[I

    add-int/lit8 v6, v6, -0x1

    aget v8, v8, v6

    const-wide v14, -0x100000001L

    const/16 v9, 0x22

    if-eqz v8, :cond_8

    if-eq v8, v2, :cond_7

    if-eq v8, v4, :cond_6

    if-eq v8, v10, :cond_5

    const/4 v2, 0x5

    if-eq v8, v2, :cond_4

    if-eq v8, v1, :cond_1

    goto :goto_2

    :cond_1
    and-long v8, v19, v14

    cmp-long v2, v8, v16

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    if-le v7, v11, :cond_3

    move v7, v11

    .line 636
    :cond_3
    invoke-direct {v0, v1}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->jjCheckNAdd(I)V

    goto :goto_2

    .line 628
    :cond_4
    iget-char v2, v0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->curChar:C

    if-ne v2, v9, :cond_c

    const/16 v2, 0x20

    if-le v7, v2, :cond_c

    move v7, v2

    goto :goto_2

    .line 624
    :cond_5
    iget-char v2, v0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->curChar:C

    if-ne v2, v9, :cond_c

    .line 625
    invoke-direct {v0, v13, v12}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->jjCheckNAddStates(II)V

    goto :goto_2

    :cond_6
    const-wide v8, -0x400000001L

    and-long v8, v19, v8

    cmp-long v2, v8, v16

    if-eqz v2, :cond_c

    .line 621
    invoke-direct {v0, v13, v12}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->jjCheckNAddStates(II)V

    goto :goto_2

    .line 616
    :cond_7
    iget-char v2, v0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->curChar:C

    if-ne v2, v9, :cond_c

    const/4 v2, 0x4

    .line 617
    invoke-direct {v0, v4, v2}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->jjCheckNAddTwoStates(II)V

    goto :goto_2

    :cond_8
    and-long v14, v19, v14

    cmp-long v2, v14, v16

    if-eqz v2, :cond_a

    if-le v7, v11, :cond_9

    move v7, v11

    .line 605
    :cond_9
    invoke-direct {v0, v1}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->jjCheckNAdd(I)V

    :cond_a
    const-wide v14, 0x100002600L    # 2.122000597E-314

    and-long v14, v19, v14

    cmp-long v2, v14, v16

    if-eqz v2, :cond_b

    const/4 v2, 0x7

    if-le v7, v2, :cond_c

    const/4 v7, 0x7

    goto :goto_2

    .line 612
    :cond_b
    iget-char v2, v0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->curChar:C

    if-ne v2, v9, :cond_c

    const/4 v2, 0x4

    .line 613
    invoke-direct {v0, v4, v2}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->jjCheckNAddTwoStates(II)V

    :cond_c
    :goto_2
    if-ne v6, v5, :cond_d

    :goto_3
    const v1, 0x7fffffff

    const/4 v8, 0x7

    goto/16 :goto_8

    :cond_d
    const/4 v2, 0x1

    goto/16 :goto_1

    :cond_e
    const/16 v2, 0x80

    if-ge v8, v2, :cond_17

    and-int/lit8 v2, v8, 0x3f

    shl-long v19, v14, v2

    .line 647
    :cond_f
    iget-object v2, v0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->jjstateSet:[I

    add-int/lit8 v6, v6, -0x1

    aget v8, v2, v6

    if-eqz v8, :cond_12

    if-eq v8, v4, :cond_11

    const/4 v9, 0x4

    if-eq v8, v9, :cond_10

    if-eq v8, v1, :cond_13

    goto :goto_4

    .line 661
    :cond_10
    iget-char v8, v0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->curChar:C

    const/16 v14, 0x5c

    if-ne v8, v14, :cond_16

    .line 662
    iget v8, v0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->jjnewStateCnt:I

    add-int/lit8 v14, v8, 0x1

    iput v14, v0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->jjnewStateCnt:I

    aput v10, v2, v8

    goto :goto_4

    :cond_11
    const/4 v9, 0x4

    .line 658
    invoke-direct {v0, v13, v12}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->jjAddStates(II)V

    goto :goto_4

    :cond_12
    const/4 v9, 0x4

    :cond_13
    const-wide v14, -0x2000000020000001L    # -2.6815614261549933E154

    and-long v14, v19, v14

    cmp-long v2, v14, v16

    if-nez v2, :cond_14

    goto :goto_4

    :cond_14
    if-le v7, v11, :cond_15

    move v7, v11

    .line 655
    :cond_15
    invoke-direct {v0, v1}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->jjCheckNAdd(I)V

    :cond_16
    :goto_4
    if-ne v6, v5, :cond_f

    goto :goto_3

    :cond_17
    shr-int/lit8 v2, v8, 0x8

    shr-int/lit8 v9, v8, 0xe

    and-int/lit8 v10, v2, 0x3f

    shl-long v16, v14, v10

    and-int/lit16 v10, v8, 0xff

    shr-int/2addr v10, v1

    and-int/lit8 v8, v8, 0x3f

    shl-long/2addr v14, v8

    .line 677
    :cond_18
    iget-object v8, v0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->jjstateSet:[I

    add-int/lit8 v6, v6, -0x1

    aget v8, v8, v6

    if-eqz v8, :cond_1e

    if-eq v8, v4, :cond_1d

    if-eq v8, v1, :cond_19

    goto :goto_5

    :cond_19
    move/from16 v21, v2

    move/from16 v22, v9

    move/from16 v23, v10

    move-wide/from16 v24, v16

    move-wide/from16 v26, v14

    .line 697
    invoke-static/range {v21 .. v27}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->jjCanMove_1(IIIJJ)Z

    move-result v8

    if-nez v8, :cond_1a

    goto :goto_5

    :cond_1a
    if-le v7, v11, :cond_1b

    move v7, v11

    .line 701
    :cond_1b
    invoke-direct {v0, v1}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->jjCheckNAdd(I)V

    :cond_1c
    :goto_5
    const/4 v8, 0x7

    goto :goto_7

    :cond_1d
    move/from16 v21, v2

    move/from16 v22, v9

    move/from16 v23, v10

    move-wide/from16 v24, v16

    move-wide/from16 v26, v14

    .line 693
    invoke-static/range {v21 .. v27}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->jjCanMove_1(IIIJJ)Z

    move-result v8

    if-eqz v8, :cond_1c

    .line 694
    invoke-direct {v0, v13, v12}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->jjAddStates(II)V

    goto :goto_5

    :cond_1e
    move/from16 v21, v2

    move/from16 v22, v9

    move/from16 v23, v10

    move-wide/from16 v24, v16

    move-wide/from16 v26, v14

    .line 680
    invoke-static/range {v21 .. v27}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->jjCanMove_0(IIIJJ)Z

    move-result v8

    if-eqz v8, :cond_1f

    const/4 v8, 0x7

    if-le v7, v8, :cond_20

    move v7, v8

    goto :goto_6

    :cond_1f
    const/4 v8, 0x7

    :cond_20
    :goto_6
    move/from16 v21, v2

    move/from16 v22, v9

    move/from16 v23, v10

    move-wide/from16 v24, v16

    move-wide/from16 v26, v14

    .line 685
    invoke-static/range {v21 .. v27}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->jjCanMove_1(IIIJJ)Z

    move-result v18

    if-eqz v18, :cond_22

    if-le v7, v11, :cond_21

    move v7, v11

    .line 689
    :cond_21
    invoke-direct {v0, v1}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->jjCheckNAdd(I)V

    :cond_22
    :goto_7
    if-ne v6, v5, :cond_18

    const v1, 0x7fffffff

    :goto_8
    if-eq v7, v1, :cond_23

    .line 709
    iput v7, v0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->jjmatchedKind:I

    .line 710
    iput v3, v0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->jjmatchedPos:I

    move v7, v1

    :cond_23
    add-int/lit8 v3, v3, 0x1

    .line 714
    iget v6, v0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->jjnewStateCnt:I

    iput v5, v0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->jjnewStateCnt:I

    rsub-int/lit8 v5, v5, 0x7

    if-ne v6, v5, :cond_24

    return v3

    .line 716
    :cond_24
    :try_start_0
    iget-object v2, v0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->input_stream:Lorg/apache/lucene/queryparser/flexible/standard/parser/CharStream;

    invoke-interface {v2}, Lorg/apache/lucene/queryparser/flexible/standard/parser/CharStream;->readChar()C

    move-result v2

    iput-char v2, v0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->curChar:C
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    move v4, v1

    move v1, v8

    const/4 v2, 0x1

    goto/16 :goto_0

    :catch_0
    return v3
.end method

.method private jjMoveNfa_2(II)I
    .locals 33

    move-object/from16 v0, p0

    const/16 v1, 0x21

    .line 134
    iput v1, v0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->jjnewStateCnt:I

    .line 136
    iget-object v2, v0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->jjstateSet:[I

    const/4 v3, 0x0

    aput p1, v2, v3

    const/4 v2, 0x1

    const v4, 0x7fffffff

    move/from16 v5, p2

    move v6, v2

    move v8, v3

    move v7, v4

    .line 140
    :goto_0
    iget v9, v0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->jjround:I

    add-int/2addr v9, v2

    iput v9, v0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->jjround:I

    if-ne v9, v4, :cond_0

    .line 141
    invoke-direct/range {p0 .. p0}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->ReInitRounds()V

    .line 142
    :cond_0
    iget-char v9, v0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->curChar:C

    const/16 v10, 0x40

    const-wide/16 v13, 0x1

    const/4 v15, 0x7

    const/4 v4, 0x2

    const/16 v2, 0x18

    const/4 v1, 0x5

    const/16 v12, 0x16

    const-wide/16 v22, 0x0

    const/16 v11, 0x17

    if-ge v9, v10, :cond_19

    shl-long v24, v13, v9

    .line 147
    :cond_1
    iget-object v9, v0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->jjstateSet:[I

    add-int/lit8 v6, v6, -0x1

    aget v10, v9, v6

    if-eqz v10, :cond_10

    if-eq v10, v12, :cond_e

    const/16 v13, 0x20

    if-eq v10, v13, :cond_d

    const/4 v13, 0x4

    if-eq v10, v13, :cond_c

    if-eq v10, v1, :cond_b

    packed-switch v10, :pswitch_data_0

    packed-switch v10, :pswitch_data_1

    packed-switch v10, :pswitch_data_2

    goto :goto_1

    :pswitch_0
    const-wide v9, -0x800000000001L

    and-long v9, v24, v9

    cmp-long v9, v9, v22

    if-eqz v9, :cond_4

    .line 244
    invoke-direct {v0, v3, v4}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->jjCheckNAddStates(II)V

    goto :goto_1

    .line 239
    :pswitch_1
    iget-char v9, v0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->curChar:C

    const/16 v10, 0x2f

    if-ne v9, v10, :cond_4

    .line 240
    invoke-direct {v0, v3, v4}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->jjCheckNAddStates(II)V

    goto :goto_1

    :pswitch_2
    const-wide/high16 v9, 0x3ff000000000000L

    and-long v9, v24, v9

    cmp-long v9, v9, v22

    if-nez v9, :cond_2

    goto :goto_1

    :cond_2
    if-le v7, v2, :cond_3

    move v7, v2

    :cond_3
    const/16 v9, 0x1b

    .line 235
    invoke-direct {v0, v9}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->jjCheckNAdd(I)V

    :cond_4
    :goto_1
    const/16 v10, 0x21

    goto/16 :goto_4

    .line 227
    :pswitch_3
    iget-char v9, v0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->curChar:C

    const/16 v10, 0x2e

    if-ne v9, v10, :cond_4

    const/16 v9, 0x1b

    .line 228
    invoke-direct {v0, v9}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->jjCheckNAdd(I)V

    goto :goto_1

    :pswitch_4
    const-wide/high16 v9, 0x3ff000000000000L

    and-long v9, v24, v9

    cmp-long v9, v9, v22

    if-nez v9, :cond_5

    goto :goto_1

    :cond_5
    if-le v7, v2, :cond_6

    move v7, v2

    :cond_6
    const/4 v9, 0x6

    .line 224
    invoke-direct {v0, v9, v15}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->jjAddStates(II)V

    goto :goto_1

    :pswitch_5
    const-wide v9, -0x7400830700002601L    # -6.871809437975944E-251

    and-long v9, v24, v9

    cmp-long v9, v9, v22

    if-nez v9, :cond_7

    goto :goto_1

    :cond_7
    if-le v7, v11, :cond_8

    move v7, v11

    :cond_8
    const/16 v9, 0x15

    const/16 v10, 0x14

    .line 212
    invoke-direct {v0, v10, v9}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->jjCheckNAddTwoStates(II)V

    goto :goto_1

    :pswitch_6
    const/16 v9, 0x15

    const/16 v10, 0x14

    const-wide v13, -0x7400ab0700002601L    # -6.837710280313349E-251

    and-long v13, v24, v13

    cmp-long v13, v13, v22

    if-nez v13, :cond_9

    goto :goto_1

    :cond_9
    if-le v7, v11, :cond_a

    move v7, v11

    .line 205
    :cond_a
    invoke-direct {v0, v10, v9}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->jjCheckNAddTwoStates(II)V

    goto :goto_1

    .line 197
    :pswitch_7
    iget-char v9, v0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->curChar:C

    const/16 v10, 0x22

    if-ne v9, v10, :cond_4

    if-le v7, v12, :cond_4

    move v7, v12

    goto :goto_1

    :pswitch_8
    const/4 v9, 0x3

    .line 194
    invoke-direct {v0, v9, v1}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->jjCheckNAddStates(II)V

    goto :goto_1

    :pswitch_9
    const/4 v9, 0x3

    const-wide v13, -0x400000001L

    and-long v13, v24, v13

    cmp-long v10, v13, v22

    if-eqz v10, :cond_4

    .line 191
    invoke-direct {v0, v9, v1}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->jjCheckNAddStates(II)V

    goto :goto_1

    :pswitch_a
    const/4 v9, 0x3

    .line 186
    iget-char v10, v0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->curChar:C

    const/16 v13, 0x22

    if-ne v10, v13, :cond_4

    .line 187
    invoke-direct {v0, v9, v1}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->jjCheckNAddStates(II)V

    goto :goto_1

    .line 182
    :pswitch_b
    iget-char v9, v0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->curChar:C

    const/16 v10, 0x21

    if-ne v9, v10, :cond_4

    const/16 v9, 0xa

    if-le v7, v9, :cond_4

    const/16 v7, 0xa

    goto/16 :goto_1

    .line 178
    :cond_b
    iget-char v10, v0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->curChar:C

    const/16 v13, 0x26

    if-ne v10, v13, :cond_4

    .line 179
    iget v10, v0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->jjnewStateCnt:I

    add-int/lit8 v13, v10, 0x1

    iput v13, v0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->jjnewStateCnt:I

    const/4 v13, 0x4

    aput v13, v9, v10

    goto/16 :goto_1

    .line 174
    :cond_c
    iget-char v9, v0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->curChar:C

    const/16 v10, 0x26

    if-ne v9, v10, :cond_4

    const/16 v9, 0x8

    if-le v7, v9, :cond_4

    const/16 v7, 0x8

    goto/16 :goto_1

    .line 247
    :cond_d
    iget-char v9, v0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->curChar:C

    const/16 v10, 0x2f

    if-ne v9, v10, :cond_4

    const/16 v9, 0x19

    if-le v7, v9, :cond_4

    const/16 v7, 0x19

    goto/16 :goto_1

    :cond_e
    if-le v7, v11, :cond_f

    move v7, v11

    :cond_f
    const/16 v9, 0x15

    const/16 v10, 0x14

    .line 217
    invoke-direct {v0, v10, v9}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->jjCheckNAddTwoStates(II)V

    goto/16 :goto_1

    :cond_10
    const/16 v9, 0x15

    const/16 v10, 0x14

    const-wide v13, -0x7400ab0700002601L    # -6.837710280313349E-251

    and-long v13, v24, v13

    cmp-long v13, v13, v22

    if-eqz v13, :cond_13

    if-le v7, v11, :cond_11

    move v7, v11

    .line 154
    :cond_11
    invoke-direct {v0, v10, v9}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->jjCheckNAddTwoStates(II)V

    :cond_12
    :goto_2
    const/16 v10, 0x21

    goto :goto_3

    :cond_13
    const-wide v9, 0x100002600L    # 2.122000597E-314

    and-long v9, v24, v9

    cmp-long v9, v9, v22

    if-eqz v9, :cond_14

    if-le v7, v15, :cond_12

    move v7, v15

    goto :goto_2

    .line 161
    :cond_14
    iget-char v9, v0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->curChar:C

    const/16 v10, 0x2f

    if-ne v9, v10, :cond_15

    .line 162
    invoke-direct {v0, v3, v4}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->jjCheckNAddStates(II)V

    goto :goto_2

    :cond_15
    const/16 v10, 0x22

    if-ne v9, v10, :cond_16

    const/4 v10, 0x3

    .line 164
    invoke-direct {v0, v10, v1}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->jjCheckNAddStates(II)V

    goto :goto_2

    :cond_16
    const/16 v10, 0x21

    if-ne v9, v10, :cond_17

    const/16 v9, 0xa

    if-le v7, v9, :cond_17

    const/16 v7, 0xa

    .line 170
    :cond_17
    :goto_3
    iget-char v9, v0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->curChar:C

    const/16 v13, 0x26

    if-ne v9, v13, :cond_18

    .line 171
    iget-object v9, v0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->jjstateSet:[I

    iget v13, v0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->jjnewStateCnt:I

    add-int/lit8 v14, v13, 0x1

    iput v14, v0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->jjnewStateCnt:I

    const/4 v14, 0x4

    aput v14, v9, v13

    :cond_18
    :goto_4
    if-ne v6, v8, :cond_1

    const v1, 0x7fffffff

    const/16 v16, 0x1

    goto/16 :goto_13

    :cond_19
    const/16 v10, 0x80

    if-ge v9, v10, :cond_2c

    and-int/lit8 v9, v9, 0x3f

    shl-long v24, v13, v9

    .line 259
    :cond_1a
    iget-object v9, v0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->jjstateSet:[I

    add-int/lit8 v6, v6, -0x1

    aget v10, v9, v6

    const/16 v13, 0x9

    const/16 v14, 0x5c

    packed-switch v10, :pswitch_data_3

    :cond_1b
    :goto_5
    :pswitch_c
    const/16 v15, 0xa

    goto :goto_8

    .line 368
    :pswitch_d
    iget-char v10, v0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->curChar:C

    if-ne v10, v14, :cond_1b

    .line 369
    iget v10, v0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->jjnewStateCnt:I

    add-int/lit8 v13, v10, 0x1

    iput v13, v0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->jjnewStateCnt:I

    const/16 v13, 0x1e

    aput v13, v9, v10

    goto :goto_5

    .line 365
    :pswitch_e
    invoke-direct {v0, v3, v4}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->jjAddStates(II)V

    goto :goto_5

    .line 358
    :pswitch_f
    iget-char v10, v0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->curChar:C

    const/16 v13, 0x7e

    if-eq v10, v13, :cond_1c

    goto :goto_5

    :cond_1c
    if-le v7, v2, :cond_1d

    move v7, v2

    .line 362
    :cond_1d
    iget v10, v0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->jjnewStateCnt:I

    add-int/lit8 v13, v10, 0x1

    iput v13, v0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->jjnewStateCnt:I

    const/16 v13, 0x19

    aput v13, v9, v10

    move/from16 v18, v13

    const/16 v15, 0xa

    const/16 v16, 0x1

    :goto_6
    const/16 v17, 0x8

    goto/16 :goto_c

    .line 354
    :pswitch_10
    iget-char v9, v0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->curChar:C

    if-ne v9, v14, :cond_1b

    .line 355
    invoke-direct {v0, v12}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->jjCheckNAdd(I)V

    goto :goto_5

    :pswitch_11
    if-le v7, v11, :cond_1e

    move v7, v11

    :cond_1e
    const/16 v9, 0x15

    const/16 v10, 0x14

    .line 351
    invoke-direct {v0, v10, v9}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->jjCheckNAddTwoStates(II)V

    :goto_7
    const/16 v15, 0xa

    :cond_1f
    :goto_8
    const/16 v16, 0x1

    :cond_20
    :goto_9
    const/16 v17, 0x8

    const/16 v18, 0x19

    goto/16 :goto_c

    .line 345
    :pswitch_12
    iget-char v9, v0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->curChar:C

    if-ne v9, v14, :cond_1b

    .line 346
    invoke-direct {v0, v12, v12}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->jjCheckNAddTwoStates(II)V

    goto :goto_5

    :pswitch_13
    const-wide v9, -0x6800000078000001L    # -4.383617718201673E-193

    and-long v9, v24, v9

    cmp-long v9, v9, v22

    if-nez v9, :cond_21

    goto :goto_5

    :cond_21
    if-le v7, v11, :cond_22

    move v7, v11

    :cond_22
    const/16 v9, 0x15

    const/16 v10, 0x14

    .line 342
    invoke-direct {v0, v10, v9}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->jjCheckNAddTwoStates(II)V

    goto :goto_7

    :pswitch_14
    const/4 v9, 0x3

    .line 334
    invoke-direct {v0, v9, v1}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->jjCheckNAddStates(II)V

    goto :goto_5

    .line 330
    :pswitch_15
    iget-char v10, v0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->curChar:C

    if-ne v10, v14, :cond_1b

    .line 331
    iget v10, v0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->jjnewStateCnt:I

    add-int/lit8 v13, v10, 0x1

    iput v13, v0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->jjnewStateCnt:I

    const/16 v13, 0x11

    aput v13, v9, v10

    goto/16 :goto_5

    :pswitch_16
    const-wide/32 v9, -0x10000001

    and-long v9, v24, v9

    cmp-long v9, v9, v22

    if-eqz v9, :cond_1b

    const/4 v9, 0x3

    .line 327
    invoke-direct {v0, v9, v1}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->jjCheckNAddStates(II)V

    goto/16 :goto_5

    .line 322
    :pswitch_17
    iget-char v10, v0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->curChar:C

    const/16 v13, 0x4e

    if-ne v10, v13, :cond_1b

    .line 323
    iget v10, v0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->jjnewStateCnt:I

    add-int/lit8 v13, v10, 0x1

    iput v13, v0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->jjnewStateCnt:I

    const/16 v13, 0xb

    aput v13, v9, v10

    goto/16 :goto_5

    .line 318
    :pswitch_18
    iget-char v10, v0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->curChar:C

    const/16 v13, 0x4f

    if-ne v10, v13, :cond_1b

    .line 319
    iget v10, v0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->jjnewStateCnt:I

    add-int/lit8 v13, v10, 0x1

    iput v13, v0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->jjnewStateCnt:I

    const/16 v15, 0xa

    aput v15, v9, v10

    goto :goto_8

    :pswitch_19
    const/16 v15, 0xa

    .line 314
    iget-char v9, v0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->curChar:C

    const/16 v10, 0x54

    if-ne v9, v10, :cond_1f

    if-le v7, v15, :cond_1f

    move v7, v15

    goto :goto_8

    :pswitch_1a
    const/16 v15, 0xa

    .line 310
    iget-char v10, v0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->curChar:C

    const/16 v13, 0x7c

    if-ne v10, v13, :cond_1f

    .line 311
    iget v10, v0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->jjnewStateCnt:I

    add-int/lit8 v13, v10, 0x1

    iput v13, v0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->jjnewStateCnt:I

    const/16 v13, 0x8

    aput v13, v9, v10

    goto/16 :goto_8

    :pswitch_1b
    const/16 v15, 0xa

    .line 306
    iget-char v9, v0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->curChar:C

    const/16 v10, 0x7c

    if-ne v9, v10, :cond_1f

    if-le v7, v13, :cond_1f

    :goto_a
    move v7, v13

    goto/16 :goto_8

    :pswitch_1c
    const/16 v15, 0xa

    .line 302
    iget-char v10, v0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->curChar:C

    const/16 v13, 0x4f

    if-ne v10, v13, :cond_1f

    .line 303
    iget v10, v0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->jjnewStateCnt:I

    add-int/lit8 v13, v10, 0x1

    iput v13, v0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->jjnewStateCnt:I

    const/4 v13, 0x6

    aput v13, v9, v10

    goto/16 :goto_8

    :pswitch_1d
    const/16 v15, 0xa

    .line 298
    iget-char v9, v0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->curChar:C

    const/16 v10, 0x52

    if-ne v9, v10, :cond_1f

    if-le v7, v13, :cond_1f

    goto :goto_a

    :pswitch_1e
    const/16 v15, 0xa

    .line 294
    iget-char v10, v0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->curChar:C

    const/16 v13, 0x41

    if-ne v10, v13, :cond_1f

    .line 295
    iget v10, v0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->jjnewStateCnt:I

    add-int/lit8 v13, v10, 0x1

    iput v13, v0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->jjnewStateCnt:I

    aput v4, v9, v10

    goto/16 :goto_8

    :pswitch_1f
    const/16 v15, 0xa

    .line 290
    iget-char v10, v0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->curChar:C

    const/16 v13, 0x4e

    if-ne v10, v13, :cond_1f

    .line 291
    iget v10, v0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->jjnewStateCnt:I

    add-int/lit8 v13, v10, 0x1

    iput v13, v0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->jjnewStateCnt:I

    const/16 v16, 0x1

    aput v16, v9, v10

    goto/16 :goto_9

    :pswitch_20
    const/16 v15, 0xa

    const/16 v16, 0x1

    .line 286
    iget-char v9, v0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->curChar:C

    const/16 v10, 0x44

    if-ne v9, v10, :cond_20

    const/16 v9, 0x8

    if-le v7, v9, :cond_20

    const/16 v7, 0x8

    goto/16 :goto_9

    :pswitch_21
    const/16 v15, 0xa

    const/16 v16, 0x1

    const-wide v26, -0x6800000078000001L    # -4.383617718201673E-193

    and-long v26, v24, v26

    cmp-long v10, v26, v22

    if-eqz v10, :cond_24

    if-le v7, v11, :cond_23

    move v7, v11

    :cond_23
    const/16 v9, 0x15

    const/16 v10, 0x14

    .line 266
    invoke-direct {v0, v10, v9}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->jjCheckNAddTwoStates(II)V

    const/16 v18, 0x19

    goto :goto_b

    .line 268
    :cond_24
    iget-char v10, v0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->curChar:C

    const/16 v13, 0x7e

    if-ne v10, v13, :cond_26

    if-le v7, v2, :cond_25

    move v7, v2

    .line 272
    :cond_25
    iget v10, v0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->jjnewStateCnt:I

    add-int/lit8 v13, v10, 0x1

    iput v13, v0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->jjnewStateCnt:I

    const/16 v18, 0x19

    aput v18, v9, v10

    goto :goto_b

    :cond_26
    const/16 v18, 0x19

    if-ne v10, v14, :cond_27

    .line 275
    invoke-direct {v0, v12}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->jjCheckNAdd(I)V

    .line 276
    :cond_27
    :goto_b
    iget-char v9, v0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->curChar:C

    const/16 v10, 0x4e

    if-ne v9, v10, :cond_28

    .line 277
    iget-object v9, v0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->jjstateSet:[I

    iget v10, v0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->jjnewStateCnt:I

    add-int/lit8 v13, v10, 0x1

    iput v13, v0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->jjnewStateCnt:I

    const/16 v13, 0xb

    aput v13, v9, v10

    goto/16 :goto_6

    :cond_28
    const/16 v10, 0x7c

    if-ne v9, v10, :cond_29

    .line 279
    iget-object v9, v0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->jjstateSet:[I

    iget v10, v0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->jjnewStateCnt:I

    add-int/lit8 v13, v10, 0x1

    iput v13, v0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->jjnewStateCnt:I

    const/16 v17, 0x8

    aput v17, v9, v10

    goto :goto_c

    :cond_29
    const/16 v17, 0x8

    const/16 v10, 0x4f

    if-ne v9, v10, :cond_2a

    .line 281
    iget-object v9, v0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->jjstateSet:[I

    iget v10, v0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->jjnewStateCnt:I

    add-int/lit8 v13, v10, 0x1

    iput v13, v0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->jjnewStateCnt:I

    const/4 v13, 0x6

    aput v13, v9, v10

    goto :goto_c

    :cond_2a
    const/16 v10, 0x41

    if-ne v9, v10, :cond_2b

    .line 283
    iget-object v9, v0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->jjstateSet:[I

    iget v10, v0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->jjnewStateCnt:I

    add-int/lit8 v13, v10, 0x1

    iput v13, v0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->jjnewStateCnt:I

    aput v4, v9, v10

    :cond_2b
    :goto_c
    if-ne v6, v8, :cond_1a

    :goto_d
    const v1, 0x7fffffff

    goto/16 :goto_13

    :cond_2c
    const/16 v16, 0x1

    shr-int/lit8 v2, v9, 0x8

    shr-int/lit8 v10, v9, 0xe

    and-int/lit8 v17, v2, 0x3f

    shl-long v17, v13, v17

    and-int/lit16 v15, v9, 0xff

    const/16 v20, 0x6

    shr-int/lit8 v15, v15, 0x6

    and-int/lit8 v9, v9, 0x3f

    shl-long/2addr v13, v9

    .line 384
    :goto_e
    iget-object v9, v0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->jjstateSet:[I

    add-int/lit8 v6, v6, -0x1

    aget v9, v9, v6

    if-eqz v9, :cond_37

    const/16 v1, 0xf

    if-eq v9, v1, :cond_35

    const/16 v1, 0x11

    if-eq v9, v1, :cond_35

    if-eq v9, v12, :cond_32

    const/16 v1, 0x1d

    if-eq v9, v1, :cond_31

    const/16 v1, 0x13

    if-eq v9, v1, :cond_2e

    const/16 v1, 0x14

    if-eq v9, v1, :cond_2e

    :cond_2d
    :goto_f
    const/4 v1, 0x3

    const/4 v9, 0x5

    goto/16 :goto_11

    :cond_2e
    move/from16 v26, v2

    move/from16 v27, v10

    move/from16 v28, v15

    move-wide/from16 v29, v17

    move-wide/from16 v31, v13

    .line 406
    invoke-static/range {v26 .. v32}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->jjCanMove_2(IIIJJ)Z

    move-result v1

    if-nez v1, :cond_2f

    goto :goto_f

    :cond_2f
    if-le v7, v11, :cond_30

    move v7, v11

    :cond_30
    const/16 v1, 0x15

    const/16 v9, 0x14

    .line 410
    invoke-direct {v0, v9, v1}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->jjCheckNAddTwoStates(II)V

    :goto_10
    move v3, v9

    const/4 v9, 0x5

    goto/16 :goto_12

    :cond_31
    move/from16 v26, v2

    move/from16 v27, v10

    move/from16 v28, v15

    move-wide/from16 v29, v17

    move-wide/from16 v31, v13

    .line 420
    invoke-static/range {v26 .. v32}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->jjCanMove_1(IIIJJ)Z

    move-result v1

    if-eqz v1, :cond_2d

    .line 421
    invoke-direct {v0, v3, v4}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->jjAddStates(II)V

    goto :goto_f

    :cond_32
    move/from16 v26, v2

    move/from16 v27, v10

    move/from16 v28, v15

    move-wide/from16 v29, v17

    move-wide/from16 v31, v13

    .line 413
    invoke-static/range {v26 .. v32}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->jjCanMove_1(IIIJJ)Z

    move-result v1

    if-nez v1, :cond_33

    goto :goto_f

    :cond_33
    if-le v7, v11, :cond_34

    move v7, v11

    :cond_34
    const/16 v1, 0x15

    const/16 v9, 0x14

    .line 417
    invoke-direct {v0, v9, v1}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->jjCheckNAddTwoStates(II)V

    goto :goto_10

    :cond_35
    move/from16 v26, v2

    move/from16 v27, v10

    move/from16 v28, v15

    move-wide/from16 v29, v17

    move-wide/from16 v31, v13

    .line 401
    invoke-static/range {v26 .. v32}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->jjCanMove_1(IIIJJ)Z

    move-result v1

    if-eqz v1, :cond_2d

    const/4 v1, 0x3

    const/4 v9, 0x5

    .line 402
    invoke-direct {v0, v1, v9}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->jjCheckNAddStates(II)V

    :cond_36
    :goto_11
    const/16 v1, 0x15

    const/16 v3, 0x14

    goto :goto_12

    :cond_37
    move v9, v1

    const/4 v1, 0x3

    move/from16 v26, v2

    move/from16 v27, v10

    move/from16 v28, v15

    move-wide/from16 v29, v17

    move-wide/from16 v31, v13

    .line 387
    invoke-static/range {v26 .. v32}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->jjCanMove_0(IIIJJ)Z

    move-result v19

    const/4 v1, 0x7

    if-eqz v19, :cond_38

    if-le v7, v1, :cond_38

    move v7, v1

    :cond_38
    move/from16 v26, v2

    move/from16 v27, v10

    move/from16 v28, v15

    move-wide/from16 v29, v17

    move-wide/from16 v31, v13

    .line 392
    invoke-static/range {v26 .. v32}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->jjCanMove_2(IIIJJ)Z

    move-result v20

    if-eqz v20, :cond_36

    if-le v7, v11, :cond_39

    move v7, v11

    :cond_39
    const/16 v1, 0x15

    const/16 v3, 0x14

    .line 396
    invoke-direct {v0, v3, v1}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->jjCheckNAddTwoStates(II)V

    :goto_12
    if-ne v6, v8, :cond_3c

    goto/16 :goto_d

    :goto_13
    if-eq v7, v1, :cond_3a

    .line 429
    iput v7, v0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->jjmatchedKind:I

    .line 430
    iput v5, v0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->jjmatchedPos:I

    move v7, v1

    :cond_3a
    add-int/lit8 v5, v5, 0x1

    .line 434
    iget v6, v0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->jjnewStateCnt:I

    iput v8, v0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->jjnewStateCnt:I

    rsub-int/lit8 v8, v8, 0x21

    if-ne v6, v8, :cond_3b

    return v5

    .line 436
    :cond_3b
    :try_start_0
    iget-object v2, v0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->input_stream:Lorg/apache/lucene/queryparser/flexible/standard/parser/CharStream;

    invoke-interface {v2}, Lorg/apache/lucene/queryparser/flexible/standard/parser/CharStream;->readChar()C

    move-result v2

    iput-char v2, v0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->curChar:C
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    move v4, v1

    move/from16 v2, v16

    const/16 v1, 0x21

    const/4 v3, 0x0

    goto/16 :goto_0

    :catch_0
    return v5

    :cond_3c
    move v1, v9

    const/4 v3, 0x0

    goto/16 :goto_e

    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_b
        :pswitch_a
        :pswitch_9
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x11
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x19
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_c
        :pswitch_c
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_c
        :pswitch_c
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_c
        :pswitch_13
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_e
        :pswitch_c
        :pswitch_d
    .end packed-switch
.end method

.method private jjMoveStringLiteralDfa0_0()I
    .locals 1

    const/4 v0, 0x0

    .line 442
    invoke-direct {p0, v0, v0}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->jjMoveNfa_0(II)I

    move-result p0

    return p0
.end method

.method private jjMoveStringLiteralDfa0_1()I
    .locals 3

    .line 544
    iget-char v0, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->curChar:C

    const/16 v1, 0x54

    if-eq v0, v1, :cond_2

    const/16 v1, 0x5d

    const/4 v2, 0x0

    if-eq v0, v1, :cond_1

    const/16 v1, 0x7d

    if-eq v0, v1, :cond_0

    .line 553
    invoke-direct {p0, v2, v2}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->jjMoveNfa_1(II)I

    move-result p0

    return p0

    :cond_0
    const/16 v0, 0x1f

    .line 551
    invoke-direct {p0, v2, v0}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->jjStopAtPos(II)I

    move-result p0

    return p0

    :cond_1
    const/16 v0, 0x1e

    .line 549
    invoke-direct {p0, v2, v0}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->jjStopAtPos(II)I

    move-result p0

    return p0

    :cond_2
    const-wide/32 v0, 0x20000000

    .line 547
    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->jjMoveStringLiteralDfa1_1(J)I

    move-result p0

    return p0
.end method

.method private jjMoveStringLiteralDfa0_2()I
    .locals 3

    .line 69
    iget-char v0, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->curChar:C

    const/16 v1, 0x28

    const/4 v2, 0x0

    if-eq v0, v1, :cond_7

    const/16 v1, 0x29

    if-eq v0, v1, :cond_6

    const/16 v1, 0x2b

    if-eq v0, v1, :cond_5

    const/16 v1, 0x2d

    if-eq v0, v1, :cond_4

    const/16 v1, 0x3a

    if-eq v0, v1, :cond_3

    const/16 v1, 0x5b

    if-eq v0, v1, :cond_2

    const/16 v1, 0x5e

    if-eq v0, v1, :cond_1

    const/16 v1, 0x7b

    if-eq v0, v1, :cond_0

    packed-switch v0, :pswitch_data_0

    .line 96
    invoke-direct {p0, v2, v2}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->jjMoveNfa_2(II)I

    move-result p0

    return p0

    :pswitch_0
    const/16 v0, 0x13

    .line 87
    iput v0, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->jjmatchedKind:I

    const-wide/32 v0, 0x100000

    .line 88
    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->jjMoveStringLiteralDfa1_2(J)I

    move-result p0

    return p0

    :pswitch_1
    const/16 v0, 0x10

    .line 85
    invoke-direct {p0, v2, v0}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->jjStopAtPos(II)I

    move-result p0

    return p0

    :pswitch_2
    const/16 v0, 0x11

    .line 82
    iput v0, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->jjmatchedKind:I

    const-wide/32 v0, 0x40000

    .line 83
    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->jjMoveStringLiteralDfa1_2(J)I

    move-result p0

    return p0

    :cond_0
    const/16 v0, 0x1b

    .line 94
    invoke-direct {p0, v2, v0}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->jjStopAtPos(II)I

    move-result p0

    return p0

    :cond_1
    const/16 v0, 0x15

    .line 92
    invoke-direct {p0, v2, v0}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->jjStopAtPos(II)I

    move-result p0

    return p0

    :cond_2
    const/16 v0, 0x1a

    .line 90
    invoke-direct {p0, v2, v0}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->jjStopAtPos(II)I

    move-result p0

    return p0

    :cond_3
    const/16 v0, 0xf

    .line 80
    invoke-direct {p0, v2, v0}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->jjStopAtPos(II)I

    move-result p0

    return p0

    :cond_4
    const/16 v0, 0xc

    .line 78
    invoke-direct {p0, v2, v0}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->jjStopAtPos(II)I

    move-result p0

    return p0

    :cond_5
    const/16 v0, 0xb

    .line 76
    invoke-direct {p0, v2, v0}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->jjStopAtPos(II)I

    move-result p0

    return p0

    :cond_6
    const/16 v0, 0xe

    .line 74
    invoke-direct {p0, v2, v0}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->jjStopAtPos(II)I

    move-result p0

    return p0

    :cond_7
    const/16 v0, 0xd

    .line 72
    invoke-direct {p0, v2, v0}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->jjStopAtPos(II)I

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x3c
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private jjMoveStringLiteralDfa1_1(J)I
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 558
    :try_start_0
    iget-object v2, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->input_stream:Lorg/apache/lucene/queryparser/flexible/standard/parser/CharStream;

    invoke-interface {v2}, Lorg/apache/lucene/queryparser/flexible/standard/parser/CharStream;->readChar()C

    move-result v2

    iput-char v2, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->curChar:C
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v3, 0x4f

    if-eq v2, v3, :cond_0

    goto :goto_0

    :cond_0
    const-wide/32 v2, 0x20000000

    and-long/2addr v2, p1

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-eqz v2, :cond_1

    const/16 p1, 0x1d

    const/4 p2, 0x6

    .line 567
    invoke-direct {p0, v1, p1, p2}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->jjStartNfaWithStates_1(III)I

    move-result p0

    return p0

    .line 572
    :cond_1
    :goto_0
    invoke-direct {p0, v0, p1, p2}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->jjStartNfa_1(IJ)I

    move-result p0

    return p0

    .line 560
    :catch_0
    invoke-direct {p0, v0, p1, p2}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->jjStopStringLiteralDfa_1(IJ)I

    return v1
.end method

.method private jjMoveStringLiteralDfa1_2(J)I
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 101
    :try_start_0
    iget-object v2, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->input_stream:Lorg/apache/lucene/queryparser/flexible/standard/parser/CharStream;

    invoke-interface {v2}, Lorg/apache/lucene/queryparser/flexible/standard/parser/CharStream;->readChar()C

    move-result v2

    iput-char v2, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->curChar:C
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v3, 0x3d

    if-eq v2, v3, :cond_0

    goto :goto_0

    :cond_0
    const-wide/32 v2, 0x40000

    and-long/2addr v2, p1

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-eqz v2, :cond_1

    const/16 p1, 0x12

    .line 110
    invoke-direct {p0, v1, p1}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->jjStopAtPos(II)I

    move-result p0

    return p0

    :cond_1
    const-wide/32 v2, 0x100000

    and-long/2addr v2, p1

    cmp-long v2, v2, v4

    if-eqz v2, :cond_2

    const/16 p1, 0x14

    .line 112
    invoke-direct {p0, v1, p1}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->jjStopAtPos(II)I

    move-result p0

    return p0

    .line 117
    :cond_2
    :goto_0
    invoke-direct {p0, v0, p1, p2}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->jjStartNfa_2(IJ)I

    move-result p0

    return p0

    .line 103
    :catch_0
    invoke-direct {p0, v0, p1, p2}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->jjStopStringLiteralDfa_2(IJ)I

    return v1
.end method

.method private jjStartNfaWithStates_1(III)I
    .locals 0

    .line 576
    iput p2, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->jjmatchedKind:I

    .line 577
    iput p1, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->jjmatchedPos:I

    .line 578
    :try_start_0
    iget-object p2, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->input_stream:Lorg/apache/lucene/queryparser/flexible/standard/parser/CharStream;

    invoke-interface {p2}, Lorg/apache/lucene/queryparser/flexible/standard/parser/CharStream;->readChar()C

    move-result p2

    iput-char p2, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->curChar:C
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 p1, p1, 0x1

    .line 580
    invoke-direct {p0, p3, p1}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->jjMoveNfa_1(II)I

    move-result p0

    return p0

    :catch_0
    add-int/lit8 p1, p1, 0x1

    return p1
.end method

.method private final jjStartNfa_1(IJ)I
    .locals 0

    .line 540
    invoke-direct {p0, p1, p2, p3}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->jjStopStringLiteralDfa_1(IJ)I

    move-result p2

    add-int/lit8 p1, p1, 0x1

    invoke-direct {p0, p2, p1}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->jjMoveNfa_1(II)I

    move-result p0

    return p0
.end method

.method private final jjStartNfa_2(IJ)I
    .locals 0

    .line 59
    invoke-direct {p0, p1, p2, p3}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->jjStopStringLiteralDfa_2(IJ)I

    move-result p2

    add-int/lit8 p1, p1, 0x1

    invoke-direct {p0, p2, p1}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->jjMoveNfa_2(II)I

    move-result p0

    return p0
.end method

.method private jjStopAtPos(II)I
    .locals 0

    .line 63
    iput p2, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->jjmatchedKind:I

    .line 64
    iput p1, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->jjmatchedPos:I

    add-int/lit8 p1, p1, 0x1

    return p1
.end method

.method private final jjStopStringLiteralDfa_1(IJ)I
    .locals 3

    const/4 v0, -0x1

    if-eqz p1, :cond_0

    return v0

    :cond_0
    const-wide/32 v1, 0x20000000

    and-long p1, p2, v1

    const-wide/16 v1, 0x0

    cmp-long p1, p1, v1

    if-eqz p1, :cond_1

    const/16 p1, 0x21

    .line 530
    iput p1, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->jjmatchedKind:I

    const/4 p0, 0x6

    return p0

    :cond_1
    return v0
.end method

.method private final jjStopStringLiteralDfa_2(IJ)I
    .locals 0

    .line 0
    const/4 p0, -0x1

    return p0
.end method


# virtual methods
.method public ReInit(Lorg/apache/lucene/queryparser/flexible/standard/parser/CharStream;)V
    .locals 1

    const/4 v0, 0x0

    .line 802
    iput v0, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->jjnewStateCnt:I

    iput v0, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->jjmatchedPos:I

    .line 803
    iget v0, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->defaultLexState:I

    iput v0, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->curLexState:I

    .line 804
    iput-object p1, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->input_stream:Lorg/apache/lucene/queryparser/flexible/standard/parser/CharStream;

    .line 805
    invoke-direct {p0}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->ReInitRounds()V

    return-void
.end method

.method public ReInit(Lorg/apache/lucene/queryparser/flexible/standard/parser/CharStream;I)V
    .locals 0

    .line 818
    invoke-virtual {p0, p1}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->ReInit(Lorg/apache/lucene/queryparser/flexible/standard/parser/CharStream;)V

    .line 819
    invoke-virtual {p0, p2}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->SwitchTo(I)V

    return-void
.end method

.method public SwitchTo(I)V
    .locals 2

    const/4 v0, 0x3

    if-ge p1, v0, :cond_0

    if-ltz p1, :cond_0

    .line 828
    iput p1, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->curLexState:I

    return-void

    .line 826
    :cond_0
    new-instance p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/TokenMgrError;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Error: Ignoring invalid lexical state : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ". State unchanged."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x2

    invoke-direct {p0, p1, v0}, Lorg/apache/lucene/queryparser/flexible/standard/parser/TokenMgrError;-><init>(Ljava/lang/String;I)V

    throw p0
.end method

.method public getNextToken()Lorg/apache/lucene/queryparser/flexible/standard/parser/Token;
    .locals 15

    .line 866
    const-string v0, ""

    const/4 v1, 0x0

    move v2, v1

    .line 873
    :cond_0
    :goto_0
    :try_start_0
    iget-object v3, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->input_stream:Lorg/apache/lucene/queryparser/flexible/standard/parser/CharStream;

    invoke-interface {v3}, Lorg/apache/lucene/queryparser/flexible/standard/parser/CharStream;->BeginToken()C

    move-result v3

    iput-char v3, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->curChar:C
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 882
    iget v3, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->curLexState:I

    const v4, 0x7fffffff

    const/4 v5, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    const/4 v6, 0x2

    if-eq v3, v6, :cond_1

    goto :goto_1

    .line 895
    :cond_1
    iput v4, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->jjmatchedKind:I

    .line 896
    iput v1, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->jjmatchedPos:I

    .line 897
    invoke-direct {p0}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->jjMoveStringLiteralDfa0_2()I

    move-result v2

    goto :goto_1

    .line 890
    :cond_2
    iput v4, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->jjmatchedKind:I

    .line 891
    iput v1, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->jjmatchedPos:I

    .line 892
    invoke-direct {p0}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->jjMoveStringLiteralDfa0_1()I

    move-result v2

    goto :goto_1

    .line 885
    :cond_3
    iput v4, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->jjmatchedKind:I

    .line 886
    iput v1, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->jjmatchedPos:I

    .line 887
    invoke-direct {p0}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->jjMoveStringLiteralDfa0_0()I

    move-result v2

    .line 900
    :goto_1
    iget v3, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->jjmatchedKind:I

    if-eq v3, v4, :cond_7

    .line 902
    iget v3, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->jjmatchedPos:I

    add-int/lit8 v4, v3, 0x1

    if-ge v4, v2, :cond_4

    .line 903
    iget-object v4, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->input_stream:Lorg/apache/lucene/queryparser/flexible/standard/parser/CharStream;

    sub-int v3, v2, v3

    sub-int/2addr v3, v5

    invoke-interface {v4, v3}, Lorg/apache/lucene/queryparser/flexible/standard/parser/CharStream;->backup(I)V

    .line 904
    :cond_4
    sget-object v3, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->jjtoToken:[J

    iget v4, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->jjmatchedKind:I

    shr-int/lit8 v5, v4, 0x6

    aget-wide v5, v3, v5

    and-int/lit8 v3, v4, 0x3f

    const-wide/16 v7, 0x1

    shl-long/2addr v7, v3

    and-long/2addr v5, v7

    const-wide/16 v7, 0x0

    cmp-long v3, v5, v7

    const/4 v5, -0x1

    if-eqz v3, :cond_6

    .line 906
    invoke-virtual {p0}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->jjFillToken()Lorg/apache/lucene/queryparser/flexible/standard/parser/Token;

    move-result-object v0

    .line 907
    sget-object v1, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->jjnewLexState:[I

    iget v2, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->jjmatchedKind:I

    aget v1, v1, v2

    if-eq v1, v5, :cond_5

    .line 908
    iput v1, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->curLexState:I

    :cond_5
    return-object v0

    .line 913
    :cond_6
    sget-object v3, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->jjnewLexState:[I

    aget v3, v3, v4

    if-eq v3, v5, :cond_0

    .line 914
    iput v3, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->curLexState:I

    goto :goto_0

    .line 918
    :cond_7
    iget-object v3, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->input_stream:Lorg/apache/lucene/queryparser/flexible/standard/parser/CharStream;

    invoke-interface {v3}, Lorg/apache/lucene/queryparser/flexible/standard/parser/CharStream;->getEndLine()I

    move-result v3

    .line 919
    iget-object v4, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->input_stream:Lorg/apache/lucene/queryparser/flexible/standard/parser/CharStream;

    invoke-interface {v4}, Lorg/apache/lucene/queryparser/flexible/standard/parser/CharStream;->getEndColumn()I

    move-result v4

    .line 922
    :try_start_1
    iget-object v6, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->input_stream:Lorg/apache/lucene/queryparser/flexible/standard/parser/CharStream;

    invoke-interface {v6}, Lorg/apache/lucene/queryparser/flexible/standard/parser/CharStream;->readChar()C

    iget-object v6, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->input_stream:Lorg/apache/lucene/queryparser/flexible/standard/parser/CharStream;

    invoke-interface {v6, v5}, Lorg/apache/lucene/queryparser/flexible/standard/parser/CharStream;->backup(I)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    const/4 v6, 0x0

    move v8, v1

    move v10, v3

    move v11, v4

    goto :goto_5

    :catch_0
    if-gt v2, v5, :cond_8

    move-object v6, v0

    goto :goto_2

    .line 925
    :cond_8
    iget-object v6, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->input_stream:Lorg/apache/lucene/queryparser/flexible/standard/parser/CharStream;

    invoke-interface {v6}, Lorg/apache/lucene/queryparser/flexible/standard/parser/CharStream;->GetImage()Ljava/lang/String;

    move-result-object v6

    .line 926
    :goto_2
    iget-char v7, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->curChar:C

    const/16 v8, 0xa

    if-eq v7, v8, :cond_a

    const/16 v8, 0xd

    if-ne v7, v8, :cond_9

    goto :goto_4

    :cond_9
    add-int/lit8 v1, v4, 0x1

    :goto_3
    move v11, v1

    move v10, v3

    move v8, v5

    goto :goto_5

    :cond_a
    :goto_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :goto_5
    if-nez v8, :cond_c

    .line 934
    iget-object v1, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->input_stream:Lorg/apache/lucene/queryparser/flexible/standard/parser/CharStream;

    invoke-interface {v1, v5}, Lorg/apache/lucene/queryparser/flexible/standard/parser/CharStream;->backup(I)V

    if-gt v2, v5, :cond_b

    goto :goto_6

    .line 935
    :cond_b
    iget-object v0, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->input_stream:Lorg/apache/lucene/queryparser/flexible/standard/parser/CharStream;

    invoke-interface {v0}, Lorg/apache/lucene/queryparser/flexible/standard/parser/CharStream;->GetImage()Ljava/lang/String;

    move-result-object v0

    :goto_6
    move-object v12, v0

    goto :goto_7

    :cond_c
    move-object v12, v6

    .line 937
    :goto_7
    new-instance v0, Lorg/apache/lucene/queryparser/flexible/standard/parser/TokenMgrError;

    iget v9, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->curLexState:I

    iget-char v13, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->curChar:C

    const/4 v14, 0x0

    move-object v7, v0

    invoke-direct/range {v7 .. v14}, Lorg/apache/lucene/queryparser/flexible/standard/parser/TokenMgrError;-><init>(ZIIILjava/lang/String;CI)V

    throw v0

    .line 877
    :catch_1
    iput v1, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->jjmatchedKind:I

    .line 878
    invoke-virtual {p0}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->jjFillToken()Lorg/apache/lucene/queryparser/flexible/standard/parser/Token;

    move-result-object p0

    return-object p0
.end method

.method public jjFillToken()Lorg/apache/lucene/queryparser/flexible/standard/parser/Token;
    .locals 5

    .line 839
    sget-object v0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->jjstrLiteralImages:[Ljava/lang/String;

    iget v1, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->jjmatchedKind:I

    aget-object v0, v0, v1

    if-nez v0, :cond_0

    .line 840
    iget-object v0, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->input_stream:Lorg/apache/lucene/queryparser/flexible/standard/parser/CharStream;

    invoke-interface {v0}, Lorg/apache/lucene/queryparser/flexible/standard/parser/CharStream;->GetImage()Ljava/lang/String;

    move-result-object v0

    .line 841
    :cond_0
    iget-object v1, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->input_stream:Lorg/apache/lucene/queryparser/flexible/standard/parser/CharStream;

    invoke-interface {v1}, Lorg/apache/lucene/queryparser/flexible/standard/parser/CharStream;->getBeginLine()I

    move-result v1

    .line 842
    iget-object v2, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->input_stream:Lorg/apache/lucene/queryparser/flexible/standard/parser/CharStream;

    invoke-interface {v2}, Lorg/apache/lucene/queryparser/flexible/standard/parser/CharStream;->getBeginColumn()I

    move-result v2

    .line 843
    iget-object v3, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->input_stream:Lorg/apache/lucene/queryparser/flexible/standard/parser/CharStream;

    invoke-interface {v3}, Lorg/apache/lucene/queryparser/flexible/standard/parser/CharStream;->getEndLine()I

    move-result v3

    .line 844
    iget-object v4, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->input_stream:Lorg/apache/lucene/queryparser/flexible/standard/parser/CharStream;

    invoke-interface {v4}, Lorg/apache/lucene/queryparser/flexible/standard/parser/CharStream;->getEndColumn()I

    move-result v4

    .line 845
    iget p0, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->jjmatchedKind:I

    invoke-static {p0, v0}, Lorg/apache/lucene/queryparser/flexible/standard/parser/Token;->newToken(ILjava/lang/String;)Lorg/apache/lucene/queryparser/flexible/standard/parser/Token;

    move-result-object p0

    .line 847
    iput v1, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/Token;->beginLine:I

    .line 848
    iput v3, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/Token;->endLine:I

    .line 849
    iput v2, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/Token;->beginColumn:I

    .line 850
    iput v4, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/Token;->endColumn:I

    return-object p0
.end method

.method public setDebugStream(Ljava/io/PrintStream;)V
    .locals 0

    .line 48
    iput-object p1, p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParserTokenManager;->debugStream:Ljava/io/PrintStream;

    return-void
.end method
