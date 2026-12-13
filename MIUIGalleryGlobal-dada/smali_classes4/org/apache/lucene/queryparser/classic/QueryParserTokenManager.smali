.class public Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;
.super Ljava/lang/Object;
.source "QueryParserTokenManager.java"

# interfaces
.implements Lorg/apache/lucene/queryparser/classic/QueryParserConstants;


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

.field protected input_stream:Lorg/apache/lucene/queryparser/classic/CharStream;

.field jjmatchedKind:I

.field jjmatchedPos:I

.field jjnewStateCnt:I

.field jjround:I

.field private final jjrounds:[I

.field private final jjstateSet:[I


# direct methods
.method static constructor <clinit>()V
    .locals 36

    const/4 v0, 0x4

    .line 75
    new-array v1, v0, [J

    fill-array-data v1, :array_0

    sput-object v1, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjbitVec0:[J

    .line 78
    new-array v1, v0, [J

    fill-array-data v1, :array_1

    sput-object v1, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjbitVec1:[J

    .line 81
    new-array v1, v0, [J

    fill-array-data v1, :array_2

    sput-object v1, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjbitVec3:[J

    .line 84
    new-array v0, v0, [J

    fill-array-data v0, :array_3

    sput-object v0, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjbitVec4:[J

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/16 v2, 0x24

    .line 914
    new-array v2, v2, [I

    fill-array-data v2, :array_4

    sput-object v2, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjnextStates:[I

    const/16 v34, 0x0

    const/16 v35, 0x0

    .line 957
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

    const/16 v16, 0x0

    const-string v17, "("

    const-string v18, ")"

    const-string v19, ":"

    const-string v20, "*"

    const-string v21, "^"

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-string v28, "["

    const-string/jumbo v29, "{"

    const/16 v30, 0x0

    const-string v31, "TO"

    const-string v32, "]"

    const-string/jumbo v33, "}"

    filled-new-array/range {v3 .. v35}, [Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjstrLiteralImages:[Ljava/lang/String;

    .line 963
    const-string v2, "Range"

    const-string v3, "DEFAULT"

    const-string v4, "Boost"

    filled-new-array {v4, v2, v3}, [Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->lexStateNames:[Ljava/lang/String;

    const/16 v2, 0x21

    .line 970
    new-array v2, v2, [I

    fill-array-data v2, :array_5

    sput-object v2, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjnewLexState:[I

    .line 974
    new-array v2, v1, [J

    const-wide v3, 0x1ffffff01L

    aput-wide v3, v2, v0

    sput-object v2, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjtoToken:[J

    .line 977
    new-array v1, v1, [J

    const-wide/16 v2, 0x80

    aput-wide v2, v1, v0

    sput-object v1, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjtoSkip:[J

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
        0x25
        0x27
        0x28
        0x11
        0x12
        0x14
        0x2a
        0x2d
        0x1f
        0x2e
        0x2b
        0x16
        0x17
        0x19
        0x1a
        0x18
        0x19
        0x1a
        0x2d
        0x1f
        0x2e
        0x2c
        0x2f
        0x23
        0x16
        0x1c
        0x1d
        0x1b
        0x1b
        0x1e
        0x1e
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
        0x0
        -0x1
        -0x1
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

.method public constructor <init>(Lorg/apache/lucene/queryparser/classic/CharStream;)V
    .locals 1

    .line 985
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    iput-object v0, p0, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->debugStream:Ljava/io/PrintStream;

    const/16 v0, 0x31

    .line 981
    new-array v0, v0, [I

    iput-object v0, p0, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjrounds:[I

    const/16 v0, 0x62

    .line 982
    new-array v0, v0, [I

    iput-object v0, p0, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjstateSet:[I

    const/4 v0, 0x2

    .line 1051
    iput v0, p0, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->curLexState:I

    .line 1052
    iput v0, p0, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->defaultLexState:I

    .line 986
    iput-object p1, p0, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->input_stream:Lorg/apache/lucene/queryparser/classic/CharStream;

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/queryparser/classic/CharStream;I)V
    .locals 0

    .line 991
    invoke-direct {p0, p1}, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;-><init>(Lorg/apache/lucene/queryparser/classic/CharStream;)V

    .line 992
    invoke-virtual {p0, p2}, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->SwitchTo(I)V

    return-void
.end method

.method private ReInitRounds()V
    .locals 3

    const v0, -0x7fffffff

    .line 1006
    iput v0, p0, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjround:I

    const/16 v0, 0x31

    :goto_0
    add-int/lit8 v1, v0, -0x1

    if-lez v0, :cond_0

    .line 1008
    iget-object v0, p0, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjrounds:[I

    const/high16 v2, -0x80000000

    aput v2, v0, v1

    move v0, v1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private jjAddStates(II)V
    .locals 3

    .line 1148
    :goto_0
    iget-object v0, p0, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjstateSet:[I

    iget v1, p0, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjnewStateCnt:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjnewStateCnt:I

    sget-object v2, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjnextStates:[I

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

    .line 924
    :cond_0
    sget-object p0, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjbitVec0:[J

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

    .line 936
    sget-object p0, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjbitVec1:[J

    aget-wide p0, p0, p1

    and-long/2addr p0, p3

    cmp-long p0, p0, v2

    if-eqz p0, :cond_0

    return v1

    :cond_0
    return v0

    .line 934
    :cond_1
    sget-object p0, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjbitVec3:[J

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

    .line 950
    sget-object p0, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjbitVec4:[J

    aget-wide p0, p0, p1

    and-long/2addr p0, p3

    cmp-long p0, p0, v2

    if-eqz p0, :cond_0

    return v1

    :cond_0
    return v0

    .line 948
    :cond_1
    sget-object p0, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjbitVec1:[J

    aget-wide p0, p0, p2

    and-long/2addr p0, p5

    cmp-long p0, p0, v2

    if-eqz p0, :cond_2

    move v0, v1

    :cond_2
    return v0

    .line 946
    :cond_3
    sget-object p0, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjbitVec3:[J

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

    .line 1139
    iget-object v0, p0, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjrounds:[I

    aget v1, v0, p1

    iget v2, p0, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjround:I

    if-eq v1, v2, :cond_0

    .line 1141
    iget-object v1, p0, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjstateSet:[I

    iget v3, p0, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjnewStateCnt:I

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjnewStateCnt:I

    aput p1, v1, v3

    .line 1142
    aput v2, v0, p1

    :cond_0
    return-void
.end method

.method private jjCheckNAddStates(II)V
    .locals 1

    .line 1160
    :goto_0
    sget-object v0, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjnextStates:[I

    aget v0, v0, p1

    invoke-direct {p0, v0}, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjCheckNAdd(I)V

    add-int/lit8 v0, p1, 0x1

    if-ne p1, p2, :cond_0

    return-void

    :cond_0
    move p1, v0

    goto :goto_0
.end method

.method private jjCheckNAddTwoStates(II)V
    .locals 0

    .line 1153
    invoke-direct {p0, p1}, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjCheckNAdd(I)V

    .line 1154
    invoke-direct {p0, p2}, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjCheckNAdd(I)V

    return-void
.end method

.method private jjMoveNfa_0(II)I
    .locals 13

    const/4 v0, 0x3

    .line 641
    iput v0, p0, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjnewStateCnt:I

    .line 643
    iget-object v0, p0, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjstateSet:[I

    const/4 v1, 0x0

    aput p1, v0, v1

    const/4 p1, 0x1

    const v0, 0x7fffffff

    move v2, p1

    move v3, v0

    .line 647
    :goto_0
    iget v4, p0, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjround:I

    add-int/2addr v4, p1

    iput v4, p0, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjround:I

    if-ne v4, v0, :cond_0

    .line 648
    invoke-direct {p0}, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->ReInitRounds()V

    .line 649
    :cond_0
    iget-char v4, p0, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->curChar:C

    const/16 v5, 0x40

    if-ge v4, v5, :cond_a

    const-wide/16 v5, 0x1

    shl-long/2addr v5, v4

    .line 654
    :cond_1
    iget-object v4, p0, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjstateSet:[I

    add-int/lit8 v2, v2, -0x1

    aget v4, v4, v2

    const-wide/16 v7, 0x0

    const-wide/high16 v9, 0x3ff000000000000L

    const/16 v11, 0x1b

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

    .line 672
    :cond_4
    invoke-direct {p0, v12}, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjCheckNAdd(I)V

    goto :goto_1

    .line 664
    :cond_5
    iget-char v4, p0, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->curChar:C

    const/16 v7, 0x2e

    if-ne v4, v7, :cond_9

    .line 665
    invoke-direct {p0, v12}, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjCheckNAdd(I)V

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
    const/16 v4, 0x1f

    const/16 v7, 0x20

    .line 661
    invoke-direct {p0, v4, v7}, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjAddStates(II)V

    :cond_9
    :goto_1
    if-ne v2, v1, :cond_1

    goto :goto_2

    :cond_a
    const/16 v5, 0x80

    if-ge v4, v5, :cond_c

    .line 683
    :cond_b
    iget-object v4, p0, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjstateSet:[I

    add-int/lit8 v2, v2, -0x1

    aget v4, v4, v2

    if-ne v2, v1, :cond_b

    goto :goto_2

    .line 698
    :cond_c
    iget-object v4, p0, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjstateSet:[I

    add-int/lit8 v2, v2, -0x1

    aget v4, v4, v2

    if-ne v2, v1, :cond_c

    :goto_2
    if-eq v3, v0, :cond_d

    .line 706
    iput v3, p0, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjmatchedKind:I

    .line 707
    iput p2, p0, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjmatchedPos:I

    move v3, v0

    :cond_d
    add-int/lit8 p2, p2, 0x1

    .line 711
    iget v2, p0, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjnewStateCnt:I

    iput v1, p0, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjnewStateCnt:I

    rsub-int/lit8 v1, v1, 0x3

    if-ne v2, v1, :cond_e

    return p2

    .line 713
    :cond_e
    :try_start_0
    iget-object v4, p0, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->input_stream:Lorg/apache/lucene/queryparser/classic/CharStream;

    invoke-interface {v4}, Lorg/apache/lucene/queryparser/classic/CharStream;->readChar()C

    move-result v4

    iput-char v4, p0, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->curChar:C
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

    .line 779
    iput v1, v0, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjnewStateCnt:I

    .line 781
    iget-object v2, v0, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjstateSet:[I

    const/4 v3, 0x0

    aput p1, v2, v3

    const/4 v2, 0x1

    const v4, 0x7fffffff

    move v6, v2

    move v5, v3

    move v7, v4

    move/from16 v3, p2

    .line 785
    :goto_0
    iget v8, v0, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjround:I

    add-int/2addr v8, v2

    iput v8, v0, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjround:I

    if-ne v8, v4, :cond_0

    .line 786
    invoke-direct/range {p0 .. p0}, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->ReInitRounds()V

    .line 787
    :cond_0
    iget-char v8, v0, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->curChar:C

    const/16 v9, 0x40

    const/4 v10, 0x3

    const/16 v12, 0x23

    const/16 v13, 0x21

    const-wide/16 v14, 0x1

    const-wide/16 v16, 0x0

    const/4 v4, 0x2

    const/4 v1, 0x6

    const/16 v11, 0x20

    if-ge v8, v9, :cond_e

    shl-long v19, v14, v8

    .line 792
    :goto_1
    iget-object v8, v0, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjstateSet:[I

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

    .line 830
    :cond_3
    invoke-direct {v0, v1}, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjCheckNAdd(I)V

    goto :goto_2

    .line 822
    :cond_4
    iget-char v2, v0, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->curChar:C

    if-ne v2, v9, :cond_c

    const/16 v2, 0x1f

    if-le v7, v2, :cond_c

    move v7, v2

    goto :goto_2

    .line 818
    :cond_5
    iget-char v2, v0, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->curChar:C

    if-ne v2, v9, :cond_c

    .line 819
    invoke-direct {v0, v13, v12}, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjCheckNAddStates(II)V

    goto :goto_2

    :cond_6
    const-wide v8, -0x400000001L

    and-long v8, v19, v8

    cmp-long v2, v8, v16

    if-eqz v2, :cond_c

    .line 815
    invoke-direct {v0, v13, v12}, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjCheckNAddStates(II)V

    goto :goto_2

    .line 810
    :cond_7
    iget-char v2, v0, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->curChar:C

    if-ne v2, v9, :cond_c

    const/4 v2, 0x4

    .line 811
    invoke-direct {v0, v4, v2}, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjCheckNAddTwoStates(II)V

    goto :goto_2

    :cond_8
    and-long v14, v19, v14

    cmp-long v2, v14, v16

    if-eqz v2, :cond_a

    if-le v7, v11, :cond_9

    move v7, v11

    .line 799
    :cond_9
    invoke-direct {v0, v1}, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjCheckNAdd(I)V

    :cond_a
    const-wide v14, 0x100002600L    # 2.122000597E-314

    and-long v14, v19, v14

    cmp-long v2, v14, v16

    if-eqz v2, :cond_b

    const/4 v2, 0x7

    if-le v7, v2, :cond_c

    const/4 v7, 0x7

    goto :goto_2

    .line 806
    :cond_b
    iget-char v2, v0, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->curChar:C

    if-ne v2, v9, :cond_c

    const/4 v2, 0x4

    .line 807
    invoke-direct {v0, v4, v2}, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjCheckNAddTwoStates(II)V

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

    .line 841
    :cond_f
    iget-object v2, v0, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjstateSet:[I

    add-int/lit8 v6, v6, -0x1

    aget v8, v2, v6

    if-eqz v8, :cond_12

    if-eq v8, v4, :cond_11

    const/4 v9, 0x4

    if-eq v8, v9, :cond_10

    if-eq v8, v1, :cond_13

    goto :goto_4

    .line 855
    :cond_10
    iget-char v8, v0, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->curChar:C

    const/16 v14, 0x5c

    if-ne v8, v14, :cond_16

    .line 856
    iget v8, v0, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjnewStateCnt:I

    add-int/lit8 v14, v8, 0x1

    iput v14, v0, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjnewStateCnt:I

    aput v10, v2, v8

    goto :goto_4

    :cond_11
    const/4 v9, 0x4

    .line 852
    invoke-direct {v0, v13, v12}, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjAddStates(II)V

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

    .line 849
    :cond_15
    invoke-direct {v0, v1}, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjCheckNAdd(I)V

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

    .line 871
    :cond_18
    iget-object v8, v0, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjstateSet:[I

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

    .line 891
    invoke-static/range {v21 .. v27}, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjCanMove_1(IIIJJ)Z

    move-result v8

    if-nez v8, :cond_1a

    goto :goto_5

    :cond_1a
    if-le v7, v11, :cond_1b

    move v7, v11

    .line 895
    :cond_1b
    invoke-direct {v0, v1}, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjCheckNAdd(I)V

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

    .line 887
    invoke-static/range {v21 .. v27}, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjCanMove_1(IIIJJ)Z

    move-result v8

    if-eqz v8, :cond_1c

    .line 888
    invoke-direct {v0, v13, v12}, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjAddStates(II)V

    goto :goto_5

    :cond_1e
    move/from16 v21, v2

    move/from16 v22, v9

    move/from16 v23, v10

    move-wide/from16 v24, v16

    move-wide/from16 v26, v14

    .line 874
    invoke-static/range {v21 .. v27}, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjCanMove_0(IIIJJ)Z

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

    .line 879
    invoke-static/range {v21 .. v27}, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjCanMove_1(IIIJJ)Z

    move-result v18

    if-eqz v18, :cond_22

    if-le v7, v11, :cond_21

    move v7, v11

    .line 883
    :cond_21
    invoke-direct {v0, v1}, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjCheckNAdd(I)V

    :cond_22
    :goto_7
    if-ne v6, v5, :cond_18

    const v1, 0x7fffffff

    :goto_8
    if-eq v7, v1, :cond_23

    .line 903
    iput v7, v0, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjmatchedKind:I

    .line 904
    iput v3, v0, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjmatchedPos:I

    move v7, v1

    :cond_23
    add-int/lit8 v3, v3, 0x1

    .line 908
    iget v6, v0, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjnewStateCnt:I

    iput v5, v0, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjnewStateCnt:I

    rsub-int/lit8 v5, v5, 0x7

    if-ne v6, v5, :cond_24

    return v3

    .line 910
    :cond_24
    :try_start_0
    iget-object v2, v0, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->input_stream:Lorg/apache/lucene/queryparser/classic/CharStream;

    invoke-interface {v2}, Lorg/apache/lucene/queryparser/classic/CharStream;->readChar()C

    move-result v2

    iput-char v2, v0, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->curChar:C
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
    .locals 36

    move-object/from16 v0, p0

    const/16 v1, 0x31

    .line 90
    iput v1, v0, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjnewStateCnt:I

    .line 92
    iget-object v1, v0, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjstateSet:[I

    const/4 v2, 0x0

    aput p1, v1, v2

    const/4 v1, 0x1

    const v3, 0x7fffffff

    move v5, v1

    move v6, v2

    move v4, v3

    move/from16 v3, p2

    .line 96
    :goto_0
    iget v7, v0, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjround:I

    add-int/2addr v7, v1

    iput v7, v0, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjround:I

    const v8, 0x7fffffff

    if-ne v7, v8, :cond_0

    .line 97
    invoke-direct/range {p0 .. p0}, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->ReInitRounds()V

    .line 98
    :cond_0
    iget-char v7, v0, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->curChar:C

    const/16 v8, 0x40

    const/16 v9, 0x12

    const/4 v15, 0x2

    const/4 v11, 0x6

    const/16 v12, 0x2a

    const/16 v1, 0xa

    const-wide/16 v21, 0x0

    const/16 v14, 0x17

    const/16 v10, 0x14

    const/16 v13, 0x15

    if-ge v7, v8, :cond_21

    const-wide/16 v25, 0x1

    shl-long v25, v25, v7

    .line 103
    :goto_1
    iget-object v7, v0, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjstateSet:[I

    add-int/lit8 v5, v5, -0x1

    aget v8, v7, v5

    packed-switch v8, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_4

    .line 280
    :pswitch_1
    invoke-direct {v0, v9, v10}, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjCheckNAddStates(II)V

    goto/16 :goto_4

    :pswitch_2
    const-wide v7, 0x7bff78f8ffffd9ffL    # 1.9169367313557999E289

    and-long v7, v25, v7

    cmp-long v7, v7, v21

    if-eqz v7, :cond_1f

    .line 277
    invoke-direct {v0, v9, v10}, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjCheckNAddStates(II)V

    goto/16 :goto_4

    :pswitch_3
    if-le v4, v10, :cond_1

    move v4, v10

    :cond_1
    const/16 v7, 0x2b

    .line 273
    invoke-direct {v0, v12, v7}, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjCheckNAddTwoStates(II)V

    goto/16 :goto_4

    :pswitch_4
    const-wide v7, 0x7bff78f8ffffd9ffL    # 1.9169367313557999E289

    and-long v7, v25, v7

    cmp-long v7, v7, v21

    if-nez v7, :cond_2

    goto/16 :goto_4

    :cond_2
    if-le v4, v10, :cond_3

    move v4, v10

    :cond_3
    const/16 v7, 0x2b

    .line 268
    invoke-direct {v0, v12, v7}, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjCheckNAddTwoStates(II)V

    goto/16 :goto_4

    :pswitch_5
    const-wide v7, 0x7bff50f8ffffd9ffL    # 1.907419823141542E289

    and-long v7, v25, v7

    cmp-long v7, v7, v21

    if-nez v7, :cond_4

    goto/16 :goto_4

    :cond_4
    if-le v4, v10, :cond_5

    move v4, v10

    .line 261
    :cond_5
    invoke-direct {v0, v11, v1}, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjCheckNAddStates(II)V

    goto/16 :goto_4

    .line 253
    :pswitch_6
    iget-char v7, v0, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->curChar:C

    const/16 v8, 0x2f

    if-ne v7, v8, :cond_1f

    const/16 v7, 0x18

    if-le v4, v7, :cond_1f

    const/16 v4, 0x18

    goto/16 :goto_4

    :pswitch_7
    const-wide v7, -0x800000000001L

    and-long v7, v25, v7

    cmp-long v7, v7, v21

    if-eqz v7, :cond_1f

    .line 250
    invoke-direct {v0, v2, v15}, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjCheckNAddStates(II)V

    goto/16 :goto_4

    .line 245
    :pswitch_8
    iget-char v7, v0, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->curChar:C

    const/16 v8, 0x2f

    if-ne v7, v8, :cond_1f

    .line 246
    invoke-direct {v0, v2, v15}, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjCheckNAddStates(II)V

    goto/16 :goto_4

    :pswitch_9
    if-le v4, v14, :cond_6

    move v4, v14

    :cond_6
    const/16 v7, 0x22

    const/16 v8, 0x21

    .line 241
    invoke-direct {v0, v8, v7}, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjCheckNAddTwoStates(II)V

    goto/16 :goto_4

    :pswitch_a
    const/16 v7, 0x22

    const/16 v8, 0x21

    const-wide v23, -0x400830700002601L

    and-long v23, v25, v23

    cmp-long v23, v23, v21

    if-nez v23, :cond_7

    goto/16 :goto_4

    :cond_7
    if-le v4, v14, :cond_8

    move v4, v14

    .line 111
    :cond_8
    invoke-direct {v0, v8, v7}, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjCheckNAddTwoStates(II)V

    goto/16 :goto_4

    :pswitch_b
    const/16 v7, 0x22

    const/16 v8, 0x21

    const-wide v23, -0x400ab0700002601L

    and-long v23, v25, v23

    cmp-long v23, v23, v21

    if-nez v23, :cond_9

    goto/16 :goto_4

    :cond_9
    if-le v4, v14, :cond_a

    move v4, v14

    .line 236
    :cond_a
    invoke-direct {v0, v8, v7}, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjCheckNAddTwoStates(II)V

    goto/16 :goto_4

    .line 228
    :pswitch_c
    iget-char v7, v0, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->curChar:C

    if-ne v7, v12, :cond_1f

    const/16 v7, 0x16

    if-le v4, v7, :cond_1f

    const/16 v4, 0x16

    goto/16 :goto_4

    :pswitch_d
    if-le v4, v13, :cond_b

    move v4, v13

    :cond_b
    const/16 v7, 0x1d

    const/16 v8, 0x1c

    .line 225
    invoke-direct {v0, v8, v7}, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjCheckNAddTwoStates(II)V

    goto/16 :goto_4

    :pswitch_e
    const/16 v7, 0x1d

    const/16 v8, 0x1c

    const-wide v27, 0x7bff78f8ffffd9ffL    # 1.9169367313557999E289

    and-long v27, v25, v27

    cmp-long v20, v27, v21

    if-nez v20, :cond_c

    goto/16 :goto_4

    :cond_c
    if-le v4, v13, :cond_d

    move v4, v13

    .line 220
    :cond_d
    invoke-direct {v0, v8, v7}, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjCheckNAddTwoStates(II)V

    goto/16 :goto_4

    :pswitch_f
    if-le v4, v13, :cond_e

    move v4, v13

    :cond_e
    const/16 v7, 0x19

    const/16 v8, 0x1a

    .line 213
    invoke-direct {v0, v7, v8}, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjCheckNAddTwoStates(II)V

    goto/16 :goto_4

    :pswitch_10
    const/16 v7, 0x19

    const/16 v8, 0x1a

    const-wide v18, 0x7bff78f8ffffd9ffL    # 1.9169367313557999E289

    and-long v18, v25, v18

    cmp-long v18, v18, v21

    if-nez v18, :cond_f

    goto/16 :goto_4

    :cond_f
    if-le v4, v13, :cond_10

    move v4, v13

    .line 208
    :cond_10
    invoke-direct {v0, v7, v8}, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjCheckNAddTwoStates(II)V

    goto/16 :goto_4

    :pswitch_11
    const-wide/high16 v7, 0x3ff000000000000L

    and-long v7, v25, v7

    cmp-long v7, v7, v21

    if-nez v7, :cond_11

    goto/16 :goto_4

    :cond_11
    if-le v4, v13, :cond_12

    move v4, v13

    :cond_12
    const/16 v7, 0xf

    const/16 v8, 0x11

    .line 201
    invoke-direct {v0, v7, v8}, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjCheckNAddStates(II)V

    goto/16 :goto_4

    .line 193
    :pswitch_12
    iget-char v7, v0, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->curChar:C

    const/16 v8, 0x2e

    if-ne v7, v8, :cond_1f

    const/16 v7, 0x18

    .line 194
    invoke-direct {v0, v7}, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjCheckNAdd(I)V

    goto/16 :goto_4

    :pswitch_13
    const-wide/high16 v7, 0x3ff000000000000L

    and-long v7, v25, v7

    cmp-long v7, v7, v21

    if-nez v7, :cond_13

    goto/16 :goto_4

    :cond_13
    if-le v4, v13, :cond_14

    move v4, v13

    :cond_14
    const/16 v7, 0xb

    const/16 v8, 0xe

    .line 190
    invoke-direct {v0, v7, v8}, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjCheckNAddStates(II)V

    goto/16 :goto_4

    .line 182
    :pswitch_14
    iget-char v7, v0, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->curChar:C

    const/16 v8, 0x22

    if-ne v7, v8, :cond_1f

    const/16 v7, 0x13

    if-le v4, v7, :cond_1f

    const/16 v4, 0x13

    goto/16 :goto_4

    :pswitch_15
    const/4 v7, 0x5

    const/4 v8, 0x3

    .line 179
    invoke-direct {v0, v8, v7}, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjCheckNAddStates(II)V

    goto/16 :goto_4

    :pswitch_16
    const/4 v7, 0x5

    const/4 v8, 0x3

    const-wide v16, -0x400000001L

    and-long v16, v25, v16

    cmp-long v16, v16, v21

    if-eqz v16, :cond_1f

    .line 176
    invoke-direct {v0, v8, v7}, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjCheckNAddStates(II)V

    goto/16 :goto_4

    :pswitch_17
    const/4 v7, 0x5

    const/4 v8, 0x3

    .line 171
    iget-char v9, v0, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->curChar:C

    const/16 v13, 0x22

    if-ne v9, v13, :cond_1f

    .line 172
    invoke-direct {v0, v8, v7}, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjCheckNAddStates(II)V

    goto/16 :goto_4

    :pswitch_18
    const-wide v7, 0x100002600L    # 2.122000597E-314

    and-long v7, v25, v7

    cmp-long v7, v7, v21

    if-eqz v7, :cond_1f

    const/16 v7, 0xd

    if-le v4, v7, :cond_1f

    const/16 v4, 0xd

    goto/16 :goto_4

    :pswitch_19
    const-wide v8, 0x280200000000L

    and-long v8, v25, v8

    cmp-long v8, v8, v21

    if-eqz v8, :cond_1f

    .line 164
    iget v8, v0, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjnewStateCnt:I

    add-int/lit8 v9, v8, 0x1

    iput v9, v0, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjnewStateCnt:I

    const/16 v9, 0xf

    aput v9, v7, v8

    goto/16 :goto_4

    .line 159
    :pswitch_1a
    iget-char v7, v0, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->curChar:C

    const/16 v8, 0x21

    if-ne v7, v8, :cond_1f

    if-le v4, v1, :cond_1f

    move v4, v1

    goto/16 :goto_4

    .line 155
    :pswitch_1b
    iget-char v8, v0, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->curChar:C

    const/16 v9, 0x26

    if-ne v8, v9, :cond_1f

    .line 156
    iget v8, v0, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjnewStateCnt:I

    add-int/lit8 v9, v8, 0x1

    iput v9, v0, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjnewStateCnt:I

    const/4 v9, 0x4

    aput v9, v7, v8

    goto/16 :goto_4

    .line 151
    :pswitch_1c
    iget-char v7, v0, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->curChar:C

    const/16 v8, 0x26

    if-ne v7, v8, :cond_1f

    const/16 v7, 0x8

    if-le v4, v7, :cond_1f

    const/16 v4, 0x8

    goto/16 :goto_4

    :pswitch_1d
    const-wide v8, -0x400ab0700002601L

    and-long v8, v25, v8

    cmp-long v8, v8, v21

    if-eqz v8, :cond_16

    if-le v4, v14, :cond_15

    move v4, v14

    :cond_15
    const/16 v7, 0x22

    const/16 v8, 0x21

    .line 118
    invoke-direct {v0, v8, v7}, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjCheckNAddTwoStates(II)V

    goto :goto_2

    :cond_16
    const-wide v8, 0x100002600L    # 2.122000597E-314

    and-long v8, v25, v8

    cmp-long v8, v8, v21

    if-eqz v8, :cond_17

    const/4 v7, 0x7

    if-le v4, v7, :cond_1a

    const/4 v4, 0x7

    goto :goto_2

    :cond_17
    const-wide v8, 0x280200000000L

    and-long v8, v25, v8

    cmp-long v8, v8, v21

    if-eqz v8, :cond_18

    .line 126
    iget v8, v0, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjnewStateCnt:I

    add-int/lit8 v9, v8, 0x1

    iput v9, v0, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjnewStateCnt:I

    const/16 v9, 0xf

    aput v9, v7, v8

    goto :goto_2

    .line 127
    :cond_18
    iget-char v7, v0, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->curChar:C

    const/16 v8, 0x2f

    if-ne v7, v8, :cond_19

    .line 128
    invoke-direct {v0, v2, v15}, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjCheckNAddStates(II)V

    goto :goto_2

    :cond_19
    const/16 v8, 0x22

    if-ne v7, v8, :cond_1a

    const/4 v7, 0x5

    const/4 v8, 0x3

    .line 130
    invoke-direct {v0, v8, v7}, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjCheckNAddStates(II)V

    :cond_1a
    :goto_2
    const-wide v7, 0x7bff50f8ffffd9ffL    # 1.907419823141542E289

    and-long v7, v25, v7

    cmp-long v7, v7, v21

    if-eqz v7, :cond_1c

    if-le v4, v10, :cond_1b

    move v4, v10

    .line 135
    :cond_1b
    invoke-direct {v0, v11, v1}, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjCheckNAddStates(II)V

    goto :goto_3

    .line 137
    :cond_1c
    iget-char v7, v0, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->curChar:C

    if-ne v7, v12, :cond_1d

    const/16 v7, 0x16

    if-le v4, v7, :cond_1e

    const/16 v4, 0x16

    goto :goto_3

    :cond_1d
    const/16 v8, 0x21

    if-ne v7, v8, :cond_1e

    if-le v4, v1, :cond_1e

    move v4, v1

    .line 147
    :cond_1e
    :goto_3
    iget-char v7, v0, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->curChar:C

    const/16 v8, 0x26

    if-ne v7, v8, :cond_1f

    .line 148
    iget-object v7, v0, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjstateSet:[I

    iget v8, v0, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjnewStateCnt:I

    add-int/lit8 v9, v8, 0x1

    iput v9, v0, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjnewStateCnt:I

    const/4 v9, 0x4

    aput v9, v7, v8

    :cond_1f
    :goto_4
    if-ne v5, v6, :cond_20

    goto/16 :goto_1c

    :cond_20
    const/16 v9, 0x12

    const/16 v13, 0x15

    goto/16 :goto_1

    :cond_21
    const/16 v8, 0x80

    if-ge v7, v8, :cond_44

    and-int/lit8 v7, v7, 0x3f

    const-wide/16 v8, 0x1

    shl-long/2addr v8, v7

    .line 291
    :goto_5
    iget-object v7, v0, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjstateSet:[I

    add-int/lit8 v5, v5, -0x1

    aget v13, v7, v5

    const-wide v25, -0x6800000078000001L    # -4.383617718201673E-193

    const/16 v2, 0x5c

    packed-switch v13, :pswitch_data_1

    :cond_22
    :goto_6
    :pswitch_1e
    const/4 v12, 0x1

    goto :goto_7

    :pswitch_1f
    and-long v25, v8, v25

    cmp-long v7, v25, v21

    if-eqz v7, :cond_25

    if-le v4, v14, :cond_23

    move v4, v14

    :cond_23
    const/16 v2, 0x22

    const/16 v7, 0x21

    .line 298
    invoke-direct {v0, v7, v2}, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjCheckNAddTwoStates(II)V

    :cond_24
    :goto_7
    const/16 v12, 0x8

    goto/16 :goto_13

    .line 300
    :cond_25
    iget-char v7, v0, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->curChar:C

    if-ne v7, v2, :cond_22

    const/16 v2, 0x23

    const/16 v7, 0x23

    .line 301
    invoke-direct {v0, v2, v7}, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjCheckNAddTwoStates(II)V

    goto :goto_6

    .line 488
    :pswitch_20
    iget-char v7, v0, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->curChar:C

    if-ne v7, v2, :cond_22

    const/16 v2, 0x15

    .line 489
    invoke-direct {v0, v2, v14}, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjCheckNAddStates(II)V

    goto :goto_6

    :pswitch_21
    const/16 v2, 0x12

    .line 485
    invoke-direct {v0, v2, v10}, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjCheckNAddStates(II)V

    goto :goto_6

    .line 481
    :pswitch_22
    iget-char v7, v0, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->curChar:C

    if-ne v7, v2, :cond_22

    const/16 v2, 0x2f

    const/16 v7, 0x2f

    .line 482
    invoke-direct {v0, v2, v7}, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjCheckNAddTwoStates(II)V

    goto :goto_6

    :pswitch_23
    and-long v25, v8, v25

    cmp-long v2, v25, v21

    if-eqz v2, :cond_22

    const/16 v2, 0x12

    .line 478
    invoke-direct {v0, v2, v10}, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjCheckNAddStates(II)V

    goto :goto_6

    :pswitch_24
    if-le v4, v10, :cond_26

    move v4, v10

    :cond_26
    const/16 v2, 0x2b

    .line 474
    invoke-direct {v0, v12, v2}, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjCheckNAddTwoStates(II)V

    goto :goto_7

    .line 468
    :pswitch_25
    iget-char v7, v0, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->curChar:C

    if-ne v7, v2, :cond_22

    const/16 v2, 0x2c

    const/16 v7, 0x2c

    .line 469
    invoke-direct {v0, v2, v7}, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjCheckNAddTwoStates(II)V

    goto :goto_6

    :pswitch_26
    and-long v25, v8, v25

    cmp-long v2, v25, v21

    if-nez v2, :cond_27

    goto :goto_6

    :cond_27
    if-le v4, v10, :cond_28

    move v4, v10

    :cond_28
    const/16 v2, 0x2b

    .line 465
    invoke-direct {v0, v12, v2}, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjCheckNAddTwoStates(II)V

    goto :goto_7

    :pswitch_27
    and-long v25, v8, v25

    cmp-long v2, v25, v21

    if-nez v2, :cond_29

    goto :goto_6

    :cond_29
    if-le v4, v10, :cond_2a

    move v4, v10

    .line 458
    :cond_2a
    invoke-direct {v0, v11, v1}, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjCheckNAddStates(II)V

    goto :goto_7

    .line 450
    :pswitch_28
    iget-char v13, v0, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->curChar:C

    if-ne v13, v2, :cond_22

    .line 451
    iget v2, v0, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjnewStateCnt:I

    add-int/lit8 v13, v2, 0x1

    iput v13, v0, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjnewStateCnt:I

    const/16 v13, 0x26

    aput v13, v7, v2

    goto/16 :goto_6

    :pswitch_29
    const/4 v2, 0x0

    .line 447
    invoke-direct {v0, v2, v15}, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjAddStates(II)V

    goto/16 :goto_6

    :pswitch_2a
    if-le v4, v14, :cond_2b

    move v4, v14

    :cond_2b
    const/16 v2, 0x22

    const/16 v7, 0x21

    .line 444
    invoke-direct {v0, v7, v2}, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjCheckNAddTwoStates(II)V

    goto/16 :goto_7

    .line 438
    :pswitch_2b
    iget-char v7, v0, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->curChar:C

    if-ne v7, v2, :cond_22

    const/16 v2, 0x23

    const/16 v7, 0x23

    .line 439
    invoke-direct {v0, v2, v7}, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjCheckNAddTwoStates(II)V

    goto/16 :goto_6

    :pswitch_2c
    and-long v25, v8, v25

    cmp-long v2, v25, v21

    if-nez v2, :cond_2c

    goto/16 :goto_6

    :cond_2c
    if-le v4, v14, :cond_2d

    move v4, v14

    :cond_2d
    const/16 v2, 0x22

    const/16 v7, 0x21

    .line 435
    invoke-direct {v0, v7, v2}, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjCheckNAddTwoStates(II)V

    goto/16 :goto_7

    :pswitch_2d
    const/16 v2, 0x22

    const/16 v7, 0x21

    and-long v23, v8, v25

    cmp-long v13, v23, v21

    if-nez v13, :cond_2e

    goto/16 :goto_6

    :cond_2e
    if-le v4, v14, :cond_2f

    move v4, v14

    .line 428
    :cond_2f
    invoke-direct {v0, v7, v2}, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjCheckNAddTwoStates(II)V

    goto/16 :goto_7

    :pswitch_2e
    const/16 v2, 0x15

    if-le v4, v2, :cond_30

    const/16 v2, 0x1c

    const/16 v4, 0x15

    :goto_8
    const/16 v7, 0x1d

    goto :goto_9

    :cond_30
    const/16 v2, 0x1c

    goto :goto_8

    .line 421
    :goto_9
    invoke-direct {v0, v2, v7}, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjCheckNAddTwoStates(II)V

    goto/16 :goto_7

    :pswitch_2f
    const/16 v7, 0x1d

    .line 415
    iget-char v13, v0, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->curChar:C

    if-ne v13, v2, :cond_22

    const/16 v2, 0x1e

    .line 416
    invoke-direct {v0, v7, v2}, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjAddStates(II)V

    goto/16 :goto_6

    :pswitch_30
    const/16 v7, 0x1d

    and-long v25, v8, v25

    cmp-long v2, v25, v21

    if-nez v2, :cond_31

    goto/16 :goto_6

    :cond_31
    const/16 v2, 0x15

    if-le v4, v2, :cond_32

    move/from16 v28, v2

    :goto_a
    const/16 v13, 0x1c

    goto :goto_b

    :cond_32
    move/from16 v28, v4

    goto :goto_a

    .line 412
    :goto_b
    invoke-direct {v0, v13, v7}, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjCheckNAddTwoStates(II)V

    :goto_c
    move/from16 v4, v28

    goto/16 :goto_7

    :pswitch_31
    const/16 v2, 0x15

    const/16 v13, 0x1c

    if-le v4, v2, :cond_33

    const/16 v2, 0x19

    const/16 v4, 0x15

    :goto_d
    const/16 v7, 0x1a

    goto :goto_e

    :cond_33
    const/16 v2, 0x19

    goto :goto_d

    .line 405
    :goto_e
    invoke-direct {v0, v2, v7}, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjCheckNAddTwoStates(II)V

    goto/16 :goto_7

    :pswitch_32
    const/16 v13, 0x1c

    .line 399
    iget-char v7, v0, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->curChar:C

    if-ne v7, v2, :cond_22

    const/16 v2, 0x1b

    .line 400
    invoke-direct {v0, v2, v13}, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjAddStates(II)V

    goto/16 :goto_6

    :pswitch_33
    and-long v25, v8, v25

    cmp-long v2, v25, v21

    if-nez v2, :cond_34

    goto/16 :goto_6

    :cond_34
    const/16 v2, 0x15

    if-le v4, v2, :cond_35

    move/from16 v28, v2

    :goto_f
    const/16 v4, 0x19

    const/16 v7, 0x1a

    goto :goto_10

    :cond_35
    move/from16 v28, v4

    goto :goto_f

    .line 396
    :goto_10
    invoke-direct {v0, v4, v7}, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjCheckNAddTwoStates(II)V

    goto :goto_c

    :pswitch_34
    const/16 v2, 0x15

    const/16 v7, 0x1a

    .line 385
    iget-char v13, v0, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->curChar:C

    const/16 v12, 0x7e

    if-eq v13, v12, :cond_36

    goto/16 :goto_6

    :cond_36
    if-le v4, v2, :cond_37

    const/16 v4, 0x15

    :cond_37
    const/16 v2, 0x18

    .line 389
    invoke-direct {v0, v2, v7}, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjCheckNAddStates(II)V

    goto/16 :goto_7

    :pswitch_35
    const/4 v2, 0x5

    const/4 v7, 0x3

    .line 382
    invoke-direct {v0, v7, v2}, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjCheckNAddStates(II)V

    goto/16 :goto_6

    .line 378
    :pswitch_36
    iget-char v12, v0, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->curChar:C

    if-ne v12, v2, :cond_22

    .line 379
    iget v2, v0, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjnewStateCnt:I

    add-int/lit8 v12, v2, 0x1

    iput v12, v0, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjnewStateCnt:I

    const/16 v12, 0x13

    aput v12, v7, v2

    goto/16 :goto_6

    :pswitch_37
    const-wide/32 v12, -0x10000001

    and-long/2addr v12, v8

    cmp-long v2, v12, v21

    if-eqz v2, :cond_22

    const/4 v2, 0x5

    const/4 v7, 0x3

    .line 375
    invoke-direct {v0, v7, v2}, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjCheckNAddStates(II)V

    goto/16 :goto_6

    .line 370
    :pswitch_38
    iget-char v2, v0, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->curChar:C

    const/16 v12, 0x4e

    if-ne v2, v12, :cond_22

    .line 371
    iget v2, v0, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjnewStateCnt:I

    add-int/lit8 v12, v2, 0x1

    iput v12, v0, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjnewStateCnt:I

    const/16 v12, 0xb

    aput v12, v7, v2

    goto/16 :goto_6

    .line 366
    :pswitch_39
    iget-char v2, v0, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->curChar:C

    const/16 v12, 0x4f

    if-ne v2, v12, :cond_22

    .line 367
    iget v2, v0, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjnewStateCnt:I

    add-int/lit8 v12, v2, 0x1

    iput v12, v0, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjnewStateCnt:I

    aput v1, v7, v2

    goto/16 :goto_6

    .line 362
    :pswitch_3a
    iget-char v2, v0, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->curChar:C

    const/16 v7, 0x54

    if-ne v2, v7, :cond_22

    if-le v4, v1, :cond_22

    move v4, v1

    goto/16 :goto_7

    .line 358
    :pswitch_3b
    iget-char v2, v0, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->curChar:C

    const/16 v12, 0x7c

    if-ne v2, v12, :cond_22

    .line 359
    iget v2, v0, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjnewStateCnt:I

    add-int/lit8 v12, v2, 0x1

    iput v12, v0, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjnewStateCnt:I

    const/16 v12, 0x8

    aput v12, v7, v2

    goto/16 :goto_6

    .line 354
    :pswitch_3c
    iget-char v2, v0, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->curChar:C

    const/16 v7, 0x7c

    if-ne v2, v7, :cond_22

    const/16 v2, 0x9

    if-le v4, v2, :cond_22

    :goto_11
    const/16 v2, 0x9

    move v4, v2

    goto/16 :goto_7

    .line 350
    :pswitch_3d
    iget-char v2, v0, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->curChar:C

    const/16 v12, 0x4f

    if-ne v2, v12, :cond_22

    .line 351
    iget v2, v0, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjnewStateCnt:I

    add-int/lit8 v12, v2, 0x1

    iput v12, v0, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjnewStateCnt:I

    aput v11, v7, v2

    goto/16 :goto_6

    .line 346
    :pswitch_3e
    iget-char v2, v0, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->curChar:C

    const/16 v7, 0x52

    if-ne v2, v7, :cond_22

    const/16 v2, 0x9

    if-le v4, v2, :cond_22

    goto :goto_11

    .line 342
    :pswitch_3f
    iget-char v2, v0, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->curChar:C

    const/16 v12, 0x41

    if-ne v2, v12, :cond_22

    .line 343
    iget v2, v0, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjnewStateCnt:I

    add-int/lit8 v12, v2, 0x1

    iput v12, v0, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjnewStateCnt:I

    aput v15, v7, v2

    goto/16 :goto_6

    .line 338
    :pswitch_40
    iget-char v2, v0, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->curChar:C

    const/16 v12, 0x4e

    if-ne v2, v12, :cond_22

    .line 339
    iget v2, v0, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjnewStateCnt:I

    add-int/lit8 v12, v2, 0x1

    iput v12, v0, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjnewStateCnt:I

    const/4 v12, 0x1

    aput v12, v7, v2

    goto/16 :goto_7

    :pswitch_41
    const/4 v12, 0x1

    .line 334
    iget-char v2, v0, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->curChar:C

    const/16 v7, 0x44

    if-ne v2, v7, :cond_24

    const/16 v2, 0x8

    if-le v4, v2, :cond_24

    const/16 v4, 0x8

    goto/16 :goto_7

    :pswitch_42
    const/4 v12, 0x1

    and-long v25, v8, v25

    cmp-long v7, v25, v21

    if-eqz v7, :cond_39

    if-le v4, v10, :cond_38

    move v4, v10

    .line 308
    :cond_38
    invoke-direct {v0, v11, v1}, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjCheckNAddStates(II)V

    goto :goto_12

    .line 310
    :cond_39
    iget-char v13, v0, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->curChar:C

    if-ne v13, v2, :cond_3a

    const/16 v2, 0x15

    .line 311
    invoke-direct {v0, v2, v14}, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjCheckNAddStates(II)V

    goto :goto_12

    :cond_3a
    const/16 v2, 0x15

    const/16 v12, 0x7e

    if-ne v13, v12, :cond_3c

    if-le v4, v2, :cond_3b

    const/16 v4, 0x15

    :cond_3b
    const/16 v2, 0x18

    const/16 v12, 0x1a

    .line 316
    invoke-direct {v0, v2, v12}, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjCheckNAddStates(II)V

    :cond_3c
    :goto_12
    if-eqz v7, :cond_3e

    if-le v4, v14, :cond_3d

    move v4, v14

    :cond_3d
    const/16 v2, 0x22

    const/16 v7, 0x21

    .line 322
    invoke-direct {v0, v7, v2}, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjCheckNAddTwoStates(II)V

    .line 324
    :cond_3e
    iget-char v2, v0, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->curChar:C

    const/16 v7, 0x4e

    if-ne v2, v7, :cond_3f

    .line 325
    iget-object v2, v0, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjstateSet:[I

    iget v7, v0, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjnewStateCnt:I

    add-int/lit8 v12, v7, 0x1

    iput v12, v0, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjnewStateCnt:I

    const/16 v12, 0xb

    aput v12, v2, v7

    goto/16 :goto_7

    :cond_3f
    const/16 v7, 0x7c

    if-ne v2, v7, :cond_40

    .line 327
    iget-object v2, v0, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjstateSet:[I

    iget v7, v0, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjnewStateCnt:I

    add-int/lit8 v12, v7, 0x1

    iput v12, v0, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjnewStateCnt:I

    const/16 v12, 0x8

    aput v12, v2, v7

    goto :goto_13

    :cond_40
    const/16 v12, 0x8

    const/16 v7, 0x4f

    if-ne v2, v7, :cond_41

    .line 329
    iget-object v2, v0, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjstateSet:[I

    iget v7, v0, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjnewStateCnt:I

    add-int/lit8 v13, v7, 0x1

    iput v13, v0, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjnewStateCnt:I

    aput v11, v2, v7

    goto :goto_13

    :cond_41
    const/16 v7, 0x41

    if-ne v2, v7, :cond_42

    .line 331
    iget-object v2, v0, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjstateSet:[I

    iget v7, v0, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjnewStateCnt:I

    add-int/lit8 v13, v7, 0x1

    iput v13, v0, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjnewStateCnt:I

    aput v15, v2, v7

    :cond_42
    :goto_13
    if-ne v5, v6, :cond_43

    goto/16 :goto_1c

    :cond_43
    const/4 v2, 0x0

    const/16 v12, 0x2a

    goto/16 :goto_5

    :cond_44
    shr-int/lit8 v2, v7, 0x8

    shr-int/lit8 v8, v7, 0xe

    and-int/lit8 v9, v2, 0x3f

    const-wide/16 v12, 0x1

    shl-long/2addr v12, v9

    and-int/lit16 v9, v7, 0xff

    shr-int/2addr v9, v11

    and-int/lit8 v7, v7, 0x3f

    const-wide/16 v21, 0x1

    shl-long v21, v21, v7

    .line 504
    :goto_14
    iget-object v7, v0, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjstateSet:[I

    add-int/lit8 v5, v5, -0x1

    aget v7, v7, v5

    if-eqz v7, :cond_6a

    const/16 v15, 0xf

    if-eq v7, v15, :cond_68

    const/16 v15, 0x11

    if-eq v7, v15, :cond_67

    const/16 v15, 0x13

    if-eq v7, v15, :cond_67

    const/16 v15, 0x19

    if-eq v7, v15, :cond_64

    const/16 v15, 0x1e

    if-eq v7, v15, :cond_61

    const/16 v15, 0x23

    if-eq v7, v15, :cond_5e

    const/16 v15, 0x25

    if-eq v7, v15, :cond_5d

    const/16 v15, 0x2f

    if-eq v7, v15, :cond_5c

    const/16 v15, 0x31

    if-eq v7, v15, :cond_59

    const/16 v15, 0x1b

    if-eq v7, v15, :cond_56

    const/16 v15, 0x1c

    if-eq v7, v15, :cond_53

    const/16 v15, 0x20

    if-eq v7, v15, :cond_50

    const/16 v15, 0x21

    if-eq v7, v15, :cond_59

    const/16 v15, 0x29

    if-eq v7, v15, :cond_4d

    const/16 v15, 0x2a

    if-eq v7, v15, :cond_4a

    const/16 v15, 0x2c

    if-eq v7, v15, :cond_47

    const/16 v15, 0x2d

    if-eq v7, v15, :cond_46

    :cond_45
    :goto_15
    const/4 v15, 0x3

    goto/16 :goto_19

    :cond_46
    move/from16 v29, v2

    move/from16 v30, v8

    move/from16 v31, v9

    move-wide/from16 v32, v12

    move-wide/from16 v34, v21

    .line 610
    invoke-static/range {v29 .. v35}, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjCanMove_2(IIIJJ)Z

    move-result v7

    if-eqz v7, :cond_45

    const/16 v7, 0x12

    .line 611
    invoke-direct {v0, v7, v10}, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjCheckNAddStates(II)V

    goto :goto_15

    :cond_47
    move/from16 v29, v2

    move/from16 v30, v8

    move/from16 v31, v9

    move-wide/from16 v32, v12

    move-wide/from16 v34, v21

    .line 603
    invoke-static/range {v29 .. v35}, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjCanMove_1(IIIJJ)Z

    move-result v7

    if-nez v7, :cond_48

    goto :goto_15

    :cond_48
    if-le v4, v10, :cond_49

    move v4, v10

    :cond_49
    const/16 v7, 0x2b

    const/16 v15, 0x2a

    .line 607
    invoke-direct {v0, v15, v7}, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjCheckNAddTwoStates(II)V

    :goto_16
    const/16 v7, 0x22

    const/16 v14, 0x21

    :goto_17
    const/4 v15, 0x3

    goto/16 :goto_1b

    :cond_4a
    move/from16 v29, v2

    move/from16 v30, v8

    move/from16 v31, v9

    move-wide/from16 v32, v12

    move-wide/from16 v34, v21

    .line 596
    invoke-static/range {v29 .. v35}, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjCanMove_2(IIIJJ)Z

    move-result v7

    if-nez v7, :cond_4b

    goto :goto_15

    :cond_4b
    if-le v4, v10, :cond_4c

    move v4, v10

    :cond_4c
    const/16 v7, 0x2b

    const/16 v15, 0x2a

    .line 600
    invoke-direct {v0, v15, v7}, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjCheckNAddTwoStates(II)V

    goto :goto_16

    :cond_4d
    const/16 v15, 0x2a

    move/from16 v29, v2

    move/from16 v30, v8

    move/from16 v31, v9

    move-wide/from16 v32, v12

    move-wide/from16 v34, v21

    .line 589
    invoke-static/range {v29 .. v35}, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjCanMove_2(IIIJJ)Z

    move-result v7

    if-nez v7, :cond_4e

    goto :goto_15

    :cond_4e
    if-le v4, v10, :cond_4f

    move v4, v10

    .line 593
    :cond_4f
    invoke-direct {v0, v11, v1}, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjCheckNAddStates(II)V

    goto :goto_16

    :cond_50
    const/16 v15, 0x2a

    move/from16 v29, v2

    move/from16 v30, v8

    move/from16 v31, v9

    move-wide/from16 v32, v12

    move-wide/from16 v34, v21

    .line 571
    invoke-static/range {v29 .. v35}, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjCanMove_2(IIIJJ)Z

    move-result v7

    if-nez v7, :cond_51

    goto/16 :goto_15

    :cond_51
    if-le v4, v14, :cond_52

    move v4, v14

    :cond_52
    const/16 v7, 0x22

    const/16 v15, 0x21

    .line 575
    invoke-direct {v0, v15, v7}, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjCheckNAddTwoStates(II)V

    :goto_18
    move v14, v15

    goto :goto_17

    :cond_53
    move/from16 v29, v2

    move/from16 v30, v8

    move/from16 v31, v9

    move-wide/from16 v32, v12

    move-wide/from16 v34, v21

    .line 557
    invoke-static/range {v29 .. v35}, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjCanMove_2(IIIJJ)Z

    move-result v7

    if-nez v7, :cond_54

    goto/16 :goto_15

    :cond_54
    const/16 v7, 0x15

    if-le v4, v7, :cond_55

    const/16 v4, 0x15

    :cond_55
    const/16 v7, 0x1d

    const/16 v15, 0x1c

    .line 561
    invoke-direct {v0, v15, v7}, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjCheckNAddTwoStates(II)V

    goto :goto_16

    :cond_56
    move/from16 v29, v2

    move/from16 v30, v8

    move/from16 v31, v9

    move-wide/from16 v32, v12

    move-wide/from16 v34, v21

    .line 550
    invoke-static/range {v29 .. v35}, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjCanMove_1(IIIJJ)Z

    move-result v7

    if-nez v7, :cond_57

    goto/16 :goto_15

    :cond_57
    const/16 v7, 0x15

    if-le v4, v7, :cond_58

    const/16 v4, 0x15

    :cond_58
    const/16 v7, 0x19

    const/16 v15, 0x1a

    .line 554
    invoke-direct {v0, v7, v15}, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjCheckNAddTwoStates(II)V

    goto/16 :goto_16

    :cond_59
    move/from16 v29, v2

    move/from16 v30, v8

    move/from16 v31, v9

    move-wide/from16 v32, v12

    move-wide/from16 v34, v21

    .line 508
    invoke-static/range {v29 .. v35}, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjCanMove_2(IIIJJ)Z

    move-result v7

    if-nez v7, :cond_5a

    goto/16 :goto_15

    :cond_5a
    if-le v4, v14, :cond_5b

    move v4, v14

    :cond_5b
    const/16 v7, 0x22

    const/16 v15, 0x21

    .line 512
    invoke-direct {v0, v15, v7}, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjCheckNAddTwoStates(II)V

    goto :goto_18

    :cond_5c
    move/from16 v29, v2

    move/from16 v30, v8

    move/from16 v31, v9

    move-wide/from16 v32, v12

    move-wide/from16 v34, v21

    .line 614
    invoke-static/range {v29 .. v35}, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjCanMove_1(IIIJJ)Z

    move-result v7

    if-eqz v7, :cond_45

    const/16 v7, 0x12

    .line 615
    invoke-direct {v0, v7, v10}, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjCheckNAddStates(II)V

    goto/16 :goto_15

    :cond_5d
    const/16 v7, 0x12

    move/from16 v29, v2

    move/from16 v30, v8

    move/from16 v31, v9

    move-wide/from16 v32, v12

    move-wide/from16 v34, v21

    .line 585
    invoke-static/range {v29 .. v35}, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjCanMove_1(IIIJJ)Z

    move-result v15

    if-eqz v15, :cond_45

    const/4 v7, 0x2

    const/4 v15, 0x0

    .line 586
    invoke-direct {v0, v15, v7}, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjAddStates(II)V

    goto/16 :goto_15

    :cond_5e
    const/4 v7, 0x2

    const/4 v15, 0x0

    move/from16 v29, v2

    move/from16 v30, v8

    move/from16 v31, v9

    move-wide/from16 v32, v12

    move-wide/from16 v34, v21

    .line 578
    invoke-static/range {v29 .. v35}, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjCanMove_1(IIIJJ)Z

    move-result v25

    if-nez v25, :cond_5f

    goto/16 :goto_15

    :cond_5f
    if-le v4, v14, :cond_60

    move v4, v14

    :cond_60
    const/16 v7, 0x22

    const/16 v15, 0x21

    .line 582
    invoke-direct {v0, v15, v7}, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjCheckNAddTwoStates(II)V

    goto/16 :goto_18

    :cond_61
    move/from16 v29, v2

    move/from16 v30, v8

    move/from16 v31, v9

    move-wide/from16 v32, v12

    move-wide/from16 v34, v21

    .line 564
    invoke-static/range {v29 .. v35}, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjCanMove_1(IIIJJ)Z

    move-result v7

    if-nez v7, :cond_62

    goto/16 :goto_15

    :cond_62
    const/16 v7, 0x15

    if-le v4, v7, :cond_63

    const/16 v4, 0x15

    :cond_63
    const/16 v7, 0x1d

    const/16 v15, 0x1c

    .line 568
    invoke-direct {v0, v15, v7}, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjCheckNAddTwoStates(II)V

    goto/16 :goto_16

    :cond_64
    const/16 v7, 0x1d

    const/16 v15, 0x1c

    move/from16 v29, v2

    move/from16 v30, v8

    move/from16 v31, v9

    move-wide/from16 v32, v12

    move-wide/from16 v34, v21

    .line 543
    invoke-static/range {v29 .. v35}, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjCanMove_2(IIIJJ)Z

    move-result v20

    if-nez v20, :cond_65

    goto/16 :goto_15

    :cond_65
    const/16 v7, 0x15

    if-le v4, v7, :cond_66

    move v4, v7

    :cond_66
    const/16 v7, 0x19

    const/16 v15, 0x1a

    .line 547
    invoke-direct {v0, v7, v15}, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjCheckNAddTwoStates(II)V

    goto/16 :goto_16

    :cond_67
    const/16 v7, 0x19

    const/16 v15, 0x1a

    move/from16 v29, v2

    move/from16 v30, v8

    move/from16 v31, v9

    move-wide/from16 v32, v12

    move-wide/from16 v34, v21

    .line 539
    invoke-static/range {v29 .. v35}, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjCanMove_1(IIIJJ)Z

    move-result v18

    if-eqz v18, :cond_45

    const/4 v7, 0x5

    const/4 v15, 0x3

    .line 540
    invoke-direct {v0, v15, v7}, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjCheckNAddStates(II)V

    goto :goto_19

    :cond_68
    const/4 v7, 0x5

    const/4 v15, 0x3

    move/from16 v29, v2

    move/from16 v30, v8

    move/from16 v31, v9

    move-wide/from16 v32, v12

    move-wide/from16 v34, v21

    .line 534
    invoke-static/range {v29 .. v35}, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjCanMove_0(IIIJJ)Z

    move-result v16

    if-eqz v16, :cond_69

    const/16 v7, 0xd

    if-le v4, v7, :cond_69

    const/16 v4, 0xd

    :cond_69
    :goto_19
    const/16 v7, 0x22

    const/16 v14, 0x21

    goto :goto_1b

    :cond_6a
    const/4 v15, 0x3

    move/from16 v29, v2

    move/from16 v30, v8

    move/from16 v31, v9

    move-wide/from16 v32, v12

    move-wide/from16 v34, v21

    .line 515
    invoke-static/range {v29 .. v35}, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjCanMove_0(IIIJJ)Z

    move-result v7

    if-eqz v7, :cond_6b

    const/4 v7, 0x7

    if-le v4, v7, :cond_6b

    const/4 v4, 0x7

    :cond_6b
    move/from16 v29, v2

    move/from16 v30, v8

    move/from16 v31, v9

    move-wide/from16 v32, v12

    move-wide/from16 v34, v21

    .line 520
    invoke-static/range {v29 .. v35}, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjCanMove_2(IIIJJ)Z

    move-result v7

    if-eqz v7, :cond_6d

    if-le v4, v14, :cond_6c

    move v4, v14

    :cond_6c
    const/16 v7, 0x22

    const/16 v14, 0x21

    .line 524
    invoke-direct {v0, v14, v7}, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjCheckNAddTwoStates(II)V

    goto :goto_1a

    :cond_6d
    const/16 v7, 0x22

    const/16 v14, 0x21

    :goto_1a
    move/from16 v29, v2

    move/from16 v30, v8

    move/from16 v31, v9

    move-wide/from16 v32, v12

    move-wide/from16 v34, v21

    .line 526
    invoke-static/range {v29 .. v35}, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjCanMove_2(IIIJJ)Z

    move-result v23

    if-eqz v23, :cond_6f

    if-le v4, v10, :cond_6e

    move v4, v10

    .line 530
    :cond_6e
    invoke-direct {v0, v11, v1}, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjCheckNAddStates(II)V

    :cond_6f
    :goto_1b
    if-ne v5, v6, :cond_72

    :goto_1c
    const v1, 0x7fffffff

    if-eq v4, v1, :cond_70

    .line 623
    iput v4, v0, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjmatchedKind:I

    .line 624
    iput v3, v0, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjmatchedPos:I

    const v1, 0x7fffffff

    move v4, v1

    :cond_70
    add-int/lit8 v3, v3, 0x1

    .line 628
    iget v5, v0, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjnewStateCnt:I

    iput v6, v0, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjnewStateCnt:I

    rsub-int/lit8 v6, v6, 0x31

    if-ne v5, v6, :cond_71

    return v3

    .line 630
    :cond_71
    :try_start_0
    iget-object v1, v0, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->input_stream:Lorg/apache/lucene/queryparser/classic/CharStream;

    invoke-interface {v1}, Lorg/apache/lucene/queryparser/classic/CharStream;->readChar()C

    move-result v1

    iput-char v1, v0, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->curChar:C
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x1

    const/4 v2, 0x0

    goto/16 :goto_0

    :catch_0
    return v3

    :cond_72
    const/16 v14, 0x17

    const/4 v15, 0x2

    goto/16 :goto_14

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1d
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1c
        :pswitch_1b
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_0
        :pswitch_15
        :pswitch_14
        :pswitch_0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_0
        :pswitch_f
        :pswitch_e
        :pswitch_0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_8
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_a
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_1e
        :pswitch_1e
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_1e
        :pswitch_34
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_1e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_1e
        :pswitch_29
        :pswitch_1e
        :pswitch_28
        :pswitch_1e
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
    .end packed-switch
.end method

.method private jjMoveStringLiteralDfa0_0()I
    .locals 1

    const/4 v0, 0x0

    .line 636
    invoke-direct {p0, v0, v0}, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjMoveNfa_0(II)I

    move-result p0

    return p0
.end method

.method private jjMoveStringLiteralDfa0_1()I
    .locals 3

    .line 738
    iget-char v0, p0, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->curChar:C

    const/16 v1, 0x54

    if-eq v0, v1, :cond_2

    const/16 v1, 0x5d

    const/4 v2, 0x0

    if-eq v0, v1, :cond_1

    const/16 v1, 0x7d

    if-eq v0, v1, :cond_0

    .line 747
    invoke-direct {p0, v2, v2}, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjMoveNfa_1(II)I

    move-result p0

    return p0

    :cond_0
    const/16 v0, 0x1e

    .line 745
    invoke-direct {p0, v2, v0}, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjStopAtPos(II)I

    move-result p0

    return p0

    :cond_1
    const/16 v0, 0x1d

    .line 743
    invoke-direct {p0, v2, v0}, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjStopAtPos(II)I

    move-result p0

    return p0

    :cond_2
    const-wide/32 v0, 0x10000000

    .line 741
    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjMoveStringLiteralDfa1_1(J)I

    move-result p0

    return p0
.end method

.method private jjMoveStringLiteralDfa0_2()I
    .locals 4

    .line 43
    iget-char v0, p0, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->curChar:C

    const/16 v1, 0x2d

    const/16 v2, 0xf

    const/4 v3, 0x0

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

    .line 64
    invoke-direct {p0, v3, v3}, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjMoveNfa_2(II)I

    move-result p0

    return p0

    :pswitch_0
    const/16 v0, 0xb

    .line 52
    invoke-direct {p0, v3, v0, v2}, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjStartNfaWithStates_2(III)I

    move-result p0

    return p0

    :pswitch_1
    const/16 v0, 0x11

    const/16 v1, 0x31

    .line 50
    invoke-direct {p0, v3, v0, v1}, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjStartNfaWithStates_2(III)I

    move-result p0

    return p0

    .line 48
    :pswitch_2
    invoke-direct {p0, v3, v2}, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjStopAtPos(II)I

    move-result p0

    return p0

    :pswitch_3
    const/16 v0, 0xe

    .line 46
    invoke-direct {p0, v3, v0}, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjStopAtPos(II)I

    move-result p0

    return p0

    :cond_0
    const/16 v0, 0x1a

    .line 62
    invoke-direct {p0, v3, v0}, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjStopAtPos(II)I

    move-result p0

    return p0

    :cond_1
    const/16 v0, 0x12

    .line 60
    invoke-direct {p0, v3, v0}, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjStopAtPos(II)I

    move-result p0

    return p0

    :cond_2
    const/16 v0, 0x19

    .line 58
    invoke-direct {p0, v3, v0}, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjStopAtPos(II)I

    move-result p0

    return p0

    :cond_3
    const/16 v0, 0x10

    .line 56
    invoke-direct {p0, v3, v0}, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjStopAtPos(II)I

    move-result p0

    return p0

    :cond_4
    const/16 v0, 0xc

    .line 54
    invoke-direct {p0, v3, v0, v2}, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjStartNfaWithStates_2(III)I

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x28
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private jjMoveStringLiteralDfa1_1(J)I
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 752
    :try_start_0
    iget-object v2, p0, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->input_stream:Lorg/apache/lucene/queryparser/classic/CharStream;

    invoke-interface {v2}, Lorg/apache/lucene/queryparser/classic/CharStream;->readChar()C

    move-result v2

    iput-char v2, p0, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->curChar:C
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v3, 0x4f

    if-eq v2, v3, :cond_0

    goto :goto_0

    :cond_0
    const-wide/32 v2, 0x10000000

    and-long/2addr v2, p1

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-eqz v2, :cond_1

    const/16 p1, 0x1c

    const/4 p2, 0x6

    .line 761
    invoke-direct {p0, v1, p1, p2}, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjStartNfaWithStates_1(III)I

    move-result p0

    return p0

    .line 766
    :cond_1
    :goto_0
    invoke-direct {p0, v0, p1, p2}, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjStartNfa_1(IJ)I

    move-result p0

    return p0

    .line 754
    :catch_0
    invoke-direct {p0, v0, p1, p2}, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjStopStringLiteralDfa_1(IJ)I

    return v1
.end method

.method private jjStartNfaWithStates_1(III)I
    .locals 0

    .line 770
    iput p2, p0, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjmatchedKind:I

    .line 771
    iput p1, p0, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjmatchedPos:I

    .line 772
    :try_start_0
    iget-object p2, p0, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->input_stream:Lorg/apache/lucene/queryparser/classic/CharStream;

    invoke-interface {p2}, Lorg/apache/lucene/queryparser/classic/CharStream;->readChar()C

    move-result p2

    iput-char p2, p0, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->curChar:C
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 p1, p1, 0x1

    .line 774
    invoke-direct {p0, p3, p1}, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjMoveNfa_1(II)I

    move-result p0

    return p0

    :catch_0
    add-int/lit8 p1, p1, 0x1

    return p1
.end method

.method private jjStartNfaWithStates_2(III)I
    .locals 0

    .line 69
    iput p2, p0, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjmatchedKind:I

    .line 70
    iput p1, p0, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjmatchedPos:I

    .line 71
    :try_start_0
    iget-object p2, p0, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->input_stream:Lorg/apache/lucene/queryparser/classic/CharStream;

    invoke-interface {p2}, Lorg/apache/lucene/queryparser/classic/CharStream;->readChar()C

    move-result p2

    iput-char p2, p0, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->curChar:C
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 p1, p1, 0x1

    .line 73
    invoke-direct {p0, p3, p1}, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjMoveNfa_2(II)I

    move-result p0

    return p0

    :catch_0
    add-int/lit8 p1, p1, 0x1

    return p1
.end method

.method private final jjStartNfa_1(IJ)I
    .locals 0

    .line 734
    invoke-direct {p0, p1, p2, p3}, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjStopStringLiteralDfa_1(IJ)I

    move-result p2

    add-int/lit8 p1, p1, 0x1

    invoke-direct {p0, p2, p1}, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjMoveNfa_1(II)I

    move-result p0

    return p0
.end method

.method private final jjStartNfa_2(IJ)I
    .locals 0

    .line 33
    invoke-direct {p0, p1, p2, p3}, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjStopStringLiteralDfa_2(IJ)I

    move-result p2

    add-int/lit8 p1, p1, 0x1

    invoke-direct {p0, p2, p1}, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjMoveNfa_2(II)I

    move-result p0

    return p0
.end method

.method private jjStopAtPos(II)I
    .locals 0

    .line 37
    iput p2, p0, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjmatchedKind:I

    .line 38
    iput p1, p0, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjmatchedPos:I

    add-int/lit8 p1, p1, 0x1

    return p1
.end method

.method private final jjStopStringLiteralDfa_1(IJ)I
    .locals 3

    const/4 v0, -0x1

    if-eqz p1, :cond_0

    return v0

    :cond_0
    const-wide/32 v1, 0x10000000

    and-long p1, p2, v1

    const-wide/16 v1, 0x0

    cmp-long p1, p1, v1

    if-eqz p1, :cond_1

    const/16 p1, 0x20

    .line 724
    iput p1, p0, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjmatchedKind:I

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
.method public ReInit(Lorg/apache/lucene/queryparser/classic/CharStream;)V
    .locals 1

    const/4 v0, 0x0

    .line 998
    iput v0, p0, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjnewStateCnt:I

    iput v0, p0, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjmatchedPos:I

    .line 999
    iget v0, p0, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->defaultLexState:I

    iput v0, p0, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->curLexState:I

    .line 1000
    iput-object p1, p0, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->input_stream:Lorg/apache/lucene/queryparser/classic/CharStream;

    .line 1001
    invoke-direct {p0}, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->ReInitRounds()V

    return-void
.end method

.method public ReInit(Lorg/apache/lucene/queryparser/classic/CharStream;I)V
    .locals 0

    .line 1014
    invoke-virtual {p0, p1}, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->ReInit(Lorg/apache/lucene/queryparser/classic/CharStream;)V

    .line 1015
    invoke-virtual {p0, p2}, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->SwitchTo(I)V

    return-void
.end method

.method public SwitchTo(I)V
    .locals 2

    const/4 v0, 0x3

    if-ge p1, v0, :cond_0

    if-ltz p1, :cond_0

    .line 1024
    iput p1, p0, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->curLexState:I

    return-void

    .line 1022
    :cond_0
    new-instance p0, Lorg/apache/lucene/queryparser/classic/TokenMgrError;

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

    invoke-direct {p0, p1, v0}, Lorg/apache/lucene/queryparser/classic/TokenMgrError;-><init>(Ljava/lang/String;I)V

    throw p0
.end method

.method public getNextToken()Lorg/apache/lucene/queryparser/classic/Token;
    .locals 15

    .line 1062
    const-string v0, ""

    const/4 v1, 0x0

    move v2, v1

    .line 1069
    :cond_0
    :goto_0
    :try_start_0
    iget-object v3, p0, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->input_stream:Lorg/apache/lucene/queryparser/classic/CharStream;

    invoke-interface {v3}, Lorg/apache/lucene/queryparser/classic/CharStream;->BeginToken()C

    move-result v3

    iput-char v3, p0, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->curChar:C
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 1078
    iget v3, p0, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->curLexState:I

    const v4, 0x7fffffff

    const/4 v5, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    const/4 v6, 0x2

    if-eq v3, v6, :cond_1

    goto :goto_1

    .line 1091
    :cond_1
    iput v4, p0, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjmatchedKind:I

    .line 1092
    iput v1, p0, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjmatchedPos:I

    .line 1093
    invoke-direct {p0}, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjMoveStringLiteralDfa0_2()I

    move-result v2

    goto :goto_1

    .line 1086
    :cond_2
    iput v4, p0, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjmatchedKind:I

    .line 1087
    iput v1, p0, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjmatchedPos:I

    .line 1088
    invoke-direct {p0}, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjMoveStringLiteralDfa0_1()I

    move-result v2

    goto :goto_1

    .line 1081
    :cond_3
    iput v4, p0, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjmatchedKind:I

    .line 1082
    iput v1, p0, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjmatchedPos:I

    .line 1083
    invoke-direct {p0}, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjMoveStringLiteralDfa0_0()I

    move-result v2

    .line 1096
    :goto_1
    iget v3, p0, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjmatchedKind:I

    if-eq v3, v4, :cond_7

    .line 1098
    iget v3, p0, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjmatchedPos:I

    add-int/lit8 v4, v3, 0x1

    if-ge v4, v2, :cond_4

    .line 1099
    iget-object v4, p0, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->input_stream:Lorg/apache/lucene/queryparser/classic/CharStream;

    sub-int v3, v2, v3

    sub-int/2addr v3, v5

    invoke-interface {v4, v3}, Lorg/apache/lucene/queryparser/classic/CharStream;->backup(I)V

    .line 1100
    :cond_4
    sget-object v3, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjtoToken:[J

    iget v4, p0, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjmatchedKind:I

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

    .line 1102
    invoke-virtual {p0}, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjFillToken()Lorg/apache/lucene/queryparser/classic/Token;

    move-result-object v0

    .line 1103
    sget-object v1, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjnewLexState:[I

    iget v2, p0, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjmatchedKind:I

    aget v1, v1, v2

    if-eq v1, v5, :cond_5

    .line 1104
    iput v1, p0, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->curLexState:I

    :cond_5
    return-object v0

    .line 1109
    :cond_6
    sget-object v3, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjnewLexState:[I

    aget v3, v3, v4

    if-eq v3, v5, :cond_0

    .line 1110
    iput v3, p0, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->curLexState:I

    goto :goto_0

    .line 1114
    :cond_7
    iget-object v3, p0, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->input_stream:Lorg/apache/lucene/queryparser/classic/CharStream;

    invoke-interface {v3}, Lorg/apache/lucene/queryparser/classic/CharStream;->getEndLine()I

    move-result v3

    .line 1115
    iget-object v4, p0, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->input_stream:Lorg/apache/lucene/queryparser/classic/CharStream;

    invoke-interface {v4}, Lorg/apache/lucene/queryparser/classic/CharStream;->getEndColumn()I

    move-result v4

    .line 1118
    :try_start_1
    iget-object v6, p0, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->input_stream:Lorg/apache/lucene/queryparser/classic/CharStream;

    invoke-interface {v6}, Lorg/apache/lucene/queryparser/classic/CharStream;->readChar()C

    iget-object v6, p0, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->input_stream:Lorg/apache/lucene/queryparser/classic/CharStream;

    invoke-interface {v6, v5}, Lorg/apache/lucene/queryparser/classic/CharStream;->backup(I)V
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

    .line 1121
    :cond_8
    iget-object v6, p0, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->input_stream:Lorg/apache/lucene/queryparser/classic/CharStream;

    invoke-interface {v6}, Lorg/apache/lucene/queryparser/classic/CharStream;->GetImage()Ljava/lang/String;

    move-result-object v6

    .line 1122
    :goto_2
    iget-char v7, p0, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->curChar:C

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

    .line 1130
    iget-object v1, p0, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->input_stream:Lorg/apache/lucene/queryparser/classic/CharStream;

    invoke-interface {v1, v5}, Lorg/apache/lucene/queryparser/classic/CharStream;->backup(I)V

    if-gt v2, v5, :cond_b

    goto :goto_6

    .line 1131
    :cond_b
    iget-object v0, p0, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->input_stream:Lorg/apache/lucene/queryparser/classic/CharStream;

    invoke-interface {v0}, Lorg/apache/lucene/queryparser/classic/CharStream;->GetImage()Ljava/lang/String;

    move-result-object v0

    :goto_6
    move-object v12, v0

    goto :goto_7

    :cond_c
    move-object v12, v6

    .line 1133
    :goto_7
    new-instance v0, Lorg/apache/lucene/queryparser/classic/TokenMgrError;

    iget v9, p0, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->curLexState:I

    iget-char v13, p0, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->curChar:C

    const/4 v14, 0x0

    move-object v7, v0

    invoke-direct/range {v7 .. v14}, Lorg/apache/lucene/queryparser/classic/TokenMgrError;-><init>(ZIIILjava/lang/String;CI)V

    throw v0

    .line 1073
    :catch_1
    iput v1, p0, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjmatchedKind:I

    .line 1074
    invoke-virtual {p0}, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjFillToken()Lorg/apache/lucene/queryparser/classic/Token;

    move-result-object p0

    return-object p0
.end method

.method public jjFillToken()Lorg/apache/lucene/queryparser/classic/Token;
    .locals 5

    .line 1035
    sget-object v0, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjstrLiteralImages:[Ljava/lang/String;

    iget v1, p0, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjmatchedKind:I

    aget-object v0, v0, v1

    if-nez v0, :cond_0

    .line 1036
    iget-object v0, p0, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->input_stream:Lorg/apache/lucene/queryparser/classic/CharStream;

    invoke-interface {v0}, Lorg/apache/lucene/queryparser/classic/CharStream;->GetImage()Ljava/lang/String;

    move-result-object v0

    .line 1037
    :cond_0
    iget-object v1, p0, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->input_stream:Lorg/apache/lucene/queryparser/classic/CharStream;

    invoke-interface {v1}, Lorg/apache/lucene/queryparser/classic/CharStream;->getBeginLine()I

    move-result v1

    .line 1038
    iget-object v2, p0, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->input_stream:Lorg/apache/lucene/queryparser/classic/CharStream;

    invoke-interface {v2}, Lorg/apache/lucene/queryparser/classic/CharStream;->getBeginColumn()I

    move-result v2

    .line 1039
    iget-object v3, p0, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->input_stream:Lorg/apache/lucene/queryparser/classic/CharStream;

    invoke-interface {v3}, Lorg/apache/lucene/queryparser/classic/CharStream;->getEndLine()I

    move-result v3

    .line 1040
    iget-object v4, p0, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->input_stream:Lorg/apache/lucene/queryparser/classic/CharStream;

    invoke-interface {v4}, Lorg/apache/lucene/queryparser/classic/CharStream;->getEndColumn()I

    move-result v4

    .line 1041
    iget p0, p0, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->jjmatchedKind:I

    invoke-static {p0, v0}, Lorg/apache/lucene/queryparser/classic/Token;->newToken(ILjava/lang/String;)Lorg/apache/lucene/queryparser/classic/Token;

    move-result-object p0

    .line 1043
    iput v1, p0, Lorg/apache/lucene/queryparser/classic/Token;->beginLine:I

    .line 1044
    iput v3, p0, Lorg/apache/lucene/queryparser/classic/Token;->endLine:I

    .line 1045
    iput v2, p0, Lorg/apache/lucene/queryparser/classic/Token;->beginColumn:I

    .line 1046
    iput v4, p0, Lorg/apache/lucene/queryparser/classic/Token;->endColumn:I

    return-object p0
.end method

.method public setDebugStream(Ljava/io/PrintStream;)V
    .locals 0

    .line 22
    iput-object p1, p0, Lorg/apache/lucene/queryparser/classic/QueryParserTokenManager;->debugStream:Ljava/io/PrintStream;

    return-void
.end method
