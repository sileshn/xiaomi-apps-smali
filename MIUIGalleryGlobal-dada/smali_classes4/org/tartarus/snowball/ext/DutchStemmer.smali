.class public Lorg/tartarus/snowball/ext/DutchStemmer;
.super Lorg/tartarus/snowball/SnowballProgram;
.source "DutchStemmer.java"


# static fields
.field public static final a_0:[Lorg/tartarus/snowball/Among;

.field public static final a_1:[Lorg/tartarus/snowball/Among;

.field public static final a_2:[Lorg/tartarus/snowball/Among;

.field public static final a_3:[Lorg/tartarus/snowball/Among;

.field public static final a_4:[Lorg/tartarus/snowball/Among;

.field public static final a_5:[Lorg/tartarus/snowball/Among;

.field public static final g_v:[C

.field public static final g_v_I:[C

.field public static final g_v_j:[C

.field public static final methodObject:Lorg/tartarus/snowball/ext/DutchStemmer;


# instance fields
.field public B_e_found:Z

.field public I_p1:I

.field public I_p2:I


# direct methods
.method static constructor <clinit>()V
    .locals 18

    .line 17
    new-instance v6, Lorg/tartarus/snowball/ext/DutchStemmer;

    invoke-direct {v6}, Lorg/tartarus/snowball/ext/DutchStemmer;-><init>()V

    sput-object v6, Lorg/tartarus/snowball/ext/DutchStemmer;->methodObject:Lorg/tartarus/snowball/ext/DutchStemmer;

    .line 19
    new-instance v7, Lorg/tartarus/snowball/Among;

    const/4 v3, 0x6

    const-string v4, ""

    const-string v1, ""

    const/4 v2, -0x1

    move-object v0, v7

    move-object v5, v6

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v8, Lorg/tartarus/snowball/Among;

    const/4 v3, 0x1

    const-string v4, ""

    const-string/jumbo v1, "\u00e1"

    const/4 v2, 0x0

    move-object v0, v8

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v9, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string/jumbo v1, "\u00e4"

    move-object v0, v9

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v10, Lorg/tartarus/snowball/Among;

    const/4 v3, 0x2

    const-string v4, ""

    const-string/jumbo v1, "\u00e9"

    move-object v0, v10

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v11, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string/jumbo v1, "\u00eb"

    move-object v0, v11

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v12, Lorg/tartarus/snowball/Among;

    const/4 v3, 0x3

    const-string v4, ""

    const-string/jumbo v1, "\u00ed"

    move-object v0, v12

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v13, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string/jumbo v1, "\u00ef"

    move-object v0, v13

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v14, Lorg/tartarus/snowball/Among;

    const/4 v3, 0x4

    const-string v4, ""

    const-string/jumbo v1, "\u00f3"

    move-object v0, v14

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v15, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string/jumbo v1, "\u00f6"

    move-object v0, v15

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v16, Lorg/tartarus/snowball/Among;

    const/4 v3, 0x5

    const-string v4, ""

    const-string/jumbo v1, "\u00fa"

    move-object/from16 v0, v16

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v17, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string/jumbo v1, "\u00fc"

    move-object/from16 v0, v17

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    filled-new-array/range {v7 .. v17}, [Lorg/tartarus/snowball/Among;

    move-result-object v0

    sput-object v0, Lorg/tartarus/snowball/ext/DutchStemmer;->a_0:[Lorg/tartarus/snowball/Among;

    .line 33
    new-instance v7, Lorg/tartarus/snowball/Among;

    const/4 v3, 0x3

    const-string v4, ""

    const-string v1, ""

    const/4 v2, -0x1

    move-object v0, v7

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v8, Lorg/tartarus/snowball/Among;

    const/4 v3, 0x2

    const-string v4, ""

    const-string v1, "I"

    const/4 v2, 0x0

    move-object v0, v8

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v9, Lorg/tartarus/snowball/Among;

    const/4 v3, 0x1

    const-string v4, ""

    const-string v1, "Y"

    move-object v0, v9

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    filled-new-array {v7, v8, v9}, [Lorg/tartarus/snowball/Among;

    move-result-object v0

    sput-object v0, Lorg/tartarus/snowball/ext/DutchStemmer;->a_1:[Lorg/tartarus/snowball/Among;

    .line 39
    new-instance v7, Lorg/tartarus/snowball/Among;

    const/4 v3, -0x1

    const-string v4, ""

    const-string v1, "dd"

    const/4 v2, -0x1

    move-object v0, v7

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v8, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "kk"

    move-object v0, v8

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v9, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "tt"

    move-object v0, v9

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    filled-new-array {v7, v8, v9}, [Lorg/tartarus/snowball/Among;

    move-result-object v0

    sput-object v0, Lorg/tartarus/snowball/ext/DutchStemmer;->a_2:[Lorg/tartarus/snowball/Among;

    .line 45
    new-instance v7, Lorg/tartarus/snowball/Among;

    const/4 v3, 0x2

    const-string v4, ""

    const-string v1, "ene"

    move-object v0, v7

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v8, Lorg/tartarus/snowball/Among;

    const/4 v3, 0x3

    const-string v4, ""

    const-string v1, "se"

    move-object v0, v8

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v9, Lorg/tartarus/snowball/Among;

    const/4 v3, 0x2

    const-string v4, ""

    const-string v1, "en"

    move-object v0, v9

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v10, Lorg/tartarus/snowball/Among;

    const/4 v3, 0x1

    const-string v4, ""

    const-string v1, "heden"

    const/4 v2, 0x2

    move-object v0, v10

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v11, Lorg/tartarus/snowball/Among;

    const/4 v3, 0x3

    const-string v4, ""

    const-string v1, "s"

    const/4 v2, -0x1

    move-object v0, v11

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    filled-new-array {v7, v8, v9, v10, v11}, [Lorg/tartarus/snowball/Among;

    move-result-object v0

    sput-object v0, Lorg/tartarus/snowball/ext/DutchStemmer;->a_3:[Lorg/tartarus/snowball/Among;

    .line 53
    new-instance v7, Lorg/tartarus/snowball/Among;

    const/4 v3, 0x1

    const-string v4, ""

    const-string v1, "end"

    move-object v0, v7

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v8, Lorg/tartarus/snowball/Among;

    const/4 v3, 0x2

    const-string v4, ""

    const-string v1, "ig"

    move-object v0, v8

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v9, Lorg/tartarus/snowball/Among;

    const/4 v3, 0x1

    const-string v4, ""

    const-string v1, "ing"

    move-object v0, v9

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v10, Lorg/tartarus/snowball/Among;

    const/4 v3, 0x3

    const-string v4, ""

    const-string v1, "lijk"

    move-object v0, v10

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v11, Lorg/tartarus/snowball/Among;

    const/4 v3, 0x4

    const-string v4, ""

    const-string v1, "baar"

    move-object v0, v11

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v12, Lorg/tartarus/snowball/Among;

    const/4 v3, 0x5

    const-string v4, ""

    const-string v1, "bar"

    move-object v0, v12

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    filled-new-array/range {v7 .. v12}, [Lorg/tartarus/snowball/Among;

    move-result-object v0

    sput-object v0, Lorg/tartarus/snowball/ext/DutchStemmer;->a_4:[Lorg/tartarus/snowball/Among;

    .line 62
    new-instance v7, Lorg/tartarus/snowball/Among;

    const/4 v3, -0x1

    const-string v4, ""

    const-string v1, "aa"

    move-object v0, v7

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v8, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "ee"

    move-object v0, v8

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v9, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "oo"

    move-object v0, v9

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v10, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string/jumbo v1, "uu"

    move-object v0, v10

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    filled-new-array {v7, v8, v9, v10}, [Lorg/tartarus/snowball/Among;

    move-result-object v0

    sput-object v0, Lorg/tartarus/snowball/ext/DutchStemmer;->a_5:[Lorg/tartarus/snowball/Among;

    const/16 v0, 0x11

    .line 69
    new-array v1, v0, [C

    fill-array-data v1, :array_0

    sput-object v1, Lorg/tartarus/snowball/ext/DutchStemmer;->g_v:[C

    const/16 v1, 0x14

    .line 71
    new-array v1, v1, [C

    fill-array-data v1, :array_1

    sput-object v1, Lorg/tartarus/snowball/ext/DutchStemmer;->g_v_I:[C

    .line 73
    new-array v0, v0, [C

    fill-array-data v0, :array_2

    sput-object v0, Lorg/tartarus/snowball/ext/DutchStemmer;->g_v_j:[C

    return-void

    :array_0
    .array-data 2
        0x11s
        0x41s
        0x10s
        0x1s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x80s
    .end array-data

    nop

    :array_1
    .array-data 2
        0x1s
        0x0s
        0x0s
        0x11s
        0x41s
        0x10s
        0x1s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x80s
    .end array-data

    :array_2
    .array-data 2
        0x11s
        0x43s
        0x10s
        0x1s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x80s
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    .line 13
    invoke-direct {p0}, Lorg/tartarus/snowball/SnowballProgram;-><init>()V

    return-void
.end method

.method private r_R1()Z
    .locals 1

    .line 376
    iget v0, p0, Lorg/tartarus/snowball/ext/DutchStemmer;->I_p1:I

    iget p0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    if-le v0, p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method private r_R2()Z
    .locals 1

    .line 384
    iget v0, p0, Lorg/tartarus/snowball/ext/DutchStemmer;->I_p2:I

    iget p0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    if-le v0, p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method private r_mark_regions()Z
    .locals 5

    .line 243
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    iput v0, p0, Lorg/tartarus/snowball/ext/DutchStemmer;->I_p1:I

    .line 244
    iput v0, p0, Lorg/tartarus/snowball/ext/DutchStemmer;->I_p2:I

    .line 249
    :goto_0
    sget-object v0, Lorg/tartarus/snowball/ext/DutchStemmer;->g_v:[C

    const/16 v1, 0x61

    const/16 v2, 0xe8

    invoke-virtual {p0, v0, v1, v2}, Lorg/tartarus/snowball/SnowballProgram;->in_grouping([CII)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_1

    .line 255
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    if-lt v0, v1, :cond_0

    return v3

    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 259
    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    goto :goto_0

    .line 265
    :cond_1
    :goto_1
    sget-object v0, Lorg/tartarus/snowball/ext/DutchStemmer;->g_v:[C

    invoke-virtual {p0, v0, v1, v2}, Lorg/tartarus/snowball/SnowballProgram;->out_grouping([CII)Z

    move-result v0

    if-nez v0, :cond_3

    .line 271
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iget v4, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    if-lt v0, v4, :cond_2

    return v3

    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 275
    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    goto :goto_1

    .line 278
    :cond_3
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iput v0, p0, Lorg/tartarus/snowball/ext/DutchStemmer;->I_p1:I

    const/4 v4, 0x3

    if-lt v0, v4, :cond_4

    goto :goto_2

    .line 286
    :cond_4
    iput v4, p0, Lorg/tartarus/snowball/ext/DutchStemmer;->I_p1:I

    .line 292
    :goto_2
    sget-object v0, Lorg/tartarus/snowball/ext/DutchStemmer;->g_v:[C

    invoke-virtual {p0, v0, v1, v2}, Lorg/tartarus/snowball/SnowballProgram;->in_grouping([CII)Z

    move-result v0

    if-nez v0, :cond_6

    .line 298
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iget v4, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    if-lt v0, v4, :cond_5

    return v3

    :cond_5
    add-int/lit8 v0, v0, 0x1

    .line 302
    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    goto :goto_2

    .line 308
    :cond_6
    :goto_3
    sget-object v0, Lorg/tartarus/snowball/ext/DutchStemmer;->g_v:[C

    invoke-virtual {p0, v0, v1, v2}, Lorg/tartarus/snowball/SnowballProgram;->out_grouping([CII)Z

    move-result v0

    if-nez v0, :cond_8

    .line 314
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iget v4, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    if-lt v0, v4, :cond_7

    return v3

    :cond_7
    add-int/lit8 v0, v0, 0x1

    .line 318
    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    goto :goto_3

    .line 321
    :cond_8
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iput v0, p0, Lorg/tartarus/snowball/ext/DutchStemmer;->I_p2:I

    const/4 p0, 0x1

    return p0
.end method

.method private r_standard_suffix()Z
    .locals 10

    .line 508
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    sub-int/2addr v0, v1

    .line 512
    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->ket:I

    .line 514
    sget-object v1, Lorg/tartarus/snowball/ext/DutchStemmer;->a_3:[Lorg/tartarus/snowball/Among;

    const/4 v2, 0x5

    invoke-virtual {p0, v1, v2}, Lorg/tartarus/snowball/SnowballProgram;->find_among_b([Lorg/tartarus/snowball/Among;I)I

    move-result v1

    .line 515
    const-string v3, "heid"

    const/16 v4, 0x61

    const/4 v5, 0x3

    const/16 v6, 0xe8

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-nez v1, :cond_0

    goto :goto_0

    .line 520
    :cond_0
    iget v9, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iput v9, p0, Lorg/tartarus/snowball/SnowballProgram;->bra:I

    if-eq v1, v8, :cond_5

    if-eq v1, v7, :cond_4

    if-eq v1, v5, :cond_1

    goto :goto_0

    .line 545
    :cond_1
    invoke-direct {p0}, Lorg/tartarus/snowball/ext/DutchStemmer;->r_R1()Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    .line 549
    :cond_2
    sget-object v1, Lorg/tartarus/snowball/ext/DutchStemmer;->g_v_j:[C

    invoke-virtual {p0, v1, v4, v6}, Lorg/tartarus/snowball/SnowballProgram;->out_grouping_b([CII)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    .line 554
    :cond_3
    invoke-virtual {p0}, Lorg/tartarus/snowball/SnowballProgram;->slice_del()V

    goto :goto_0

    .line 537
    :cond_4
    invoke-virtual {p0}, Lorg/tartarus/snowball/ext/DutchStemmer;->r_en_ending()Z

    goto :goto_0

    .line 527
    :cond_5
    invoke-direct {p0}, Lorg/tartarus/snowball/ext/DutchStemmer;->r_R1()Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_0

    .line 532
    :cond_6
    invoke-virtual {p0, v3}, Lorg/tartarus/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 558
    :goto_0
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int v0, v1, v0

    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    sub-int/2addr v1, v0

    .line 563
    invoke-virtual {p0}, Lorg/tartarus/snowball/ext/DutchStemmer;->r_e_ending()Z

    .line 568
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int v1, v0, v1

    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    sub-int/2addr v0, v1

    .line 574
    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->ket:I

    const/4 v1, 0x4

    .line 576
    invoke-virtual {p0, v1, v3}, Lorg/tartarus/snowball/SnowballProgram;->eq_s_b(ILjava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_7

    goto :goto_1

    .line 581
    :cond_7
    iget v3, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iput v3, p0, Lorg/tartarus/snowball/SnowballProgram;->bra:I

    .line 583
    invoke-direct {p0}, Lorg/tartarus/snowball/ext/DutchStemmer;->r_R2()Z

    move-result v3

    if-nez v3, :cond_8

    goto :goto_1

    .line 589
    :cond_8
    iget v3, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    iget v9, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    sub-int/2addr v3, v9

    .line 592
    const-string v9, "c"

    invoke-virtual {p0, v8, v9}, Lorg/tartarus/snowball/SnowballProgram;->eq_s_b(ILjava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_a

    .line 598
    iget v9, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v9, v3

    iput v9, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 601
    invoke-virtual {p0}, Lorg/tartarus/snowball/SnowballProgram;->slice_del()V

    .line 603
    iget v3, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iput v3, p0, Lorg/tartarus/snowball/SnowballProgram;->ket:I

    .line 605
    const-string v3, "en"

    invoke-virtual {p0, v7, v3}, Lorg/tartarus/snowball/SnowballProgram;->eq_s_b(ILjava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_9

    goto :goto_1

    .line 610
    :cond_9
    iget v3, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iput v3, p0, Lorg/tartarus/snowball/SnowballProgram;->bra:I

    .line 612
    invoke-virtual {p0}, Lorg/tartarus/snowball/ext/DutchStemmer;->r_en_ending()Z

    .line 617
    :cond_a
    :goto_1
    iget v3, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int v0, v3, v0

    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    sub-int/2addr v3, v0

    .line 623
    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->ket:I

    .line 625
    sget-object v0, Lorg/tartarus/snowball/ext/DutchStemmer;->a_4:[Lorg/tartarus/snowball/Among;

    const/4 v9, 0x6

    invoke-virtual {p0, v0, v9}, Lorg/tartarus/snowball/SnowballProgram;->find_among_b([Lorg/tartarus/snowball/Among;I)I

    move-result v0

    if-nez v0, :cond_b

    goto/16 :goto_3

    .line 631
    :cond_b
    iget v9, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iput v9, p0, Lorg/tartarus/snowball/SnowballProgram;->bra:I

    .line 632
    const-string v9, "e"

    if-eq v0, v8, :cond_15

    if-eq v0, v7, :cond_13

    if-eq v0, v5, :cond_11

    if-eq v0, v1, :cond_f

    if-eq v0, v2, :cond_c

    goto/16 :goto_3

    .line 739
    :cond_c
    invoke-direct {p0}, Lorg/tartarus/snowball/ext/DutchStemmer;->r_R2()Z

    move-result v0

    if-nez v0, :cond_d

    goto/16 :goto_3

    .line 744
    :cond_d
    iget-boolean v0, p0, Lorg/tartarus/snowball/ext/DutchStemmer;->B_e_found:Z

    if-nez v0, :cond_e

    goto/16 :goto_3

    .line 749
    :cond_e
    invoke-virtual {p0}, Lorg/tartarus/snowball/SnowballProgram;->slice_del()V

    goto/16 :goto_3

    .line 729
    :cond_f
    invoke-direct {p0}, Lorg/tartarus/snowball/ext/DutchStemmer;->r_R2()Z

    move-result v0

    if-nez v0, :cond_10

    goto/16 :goto_3

    .line 734
    :cond_10
    invoke-virtual {p0}, Lorg/tartarus/snowball/SnowballProgram;->slice_del()V

    goto/16 :goto_3

    .line 714
    :cond_11
    invoke-direct {p0}, Lorg/tartarus/snowball/ext/DutchStemmer;->r_R2()Z

    move-result v0

    if-nez v0, :cond_12

    goto :goto_3

    .line 719
    :cond_12
    invoke-virtual {p0}, Lorg/tartarus/snowball/SnowballProgram;->slice_del()V

    .line 721
    invoke-virtual {p0}, Lorg/tartarus/snowball/ext/DutchStemmer;->r_e_ending()Z

    goto :goto_3

    .line 691
    :cond_13
    invoke-direct {p0}, Lorg/tartarus/snowball/ext/DutchStemmer;->r_R2()Z

    move-result v0

    if-nez v0, :cond_14

    goto :goto_3

    .line 697
    :cond_14
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    iget v2, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    sub-int/2addr v0, v2

    .line 700
    invoke-virtual {p0, v8, v9}, Lorg/tartarus/snowball/SnowballProgram;->eq_s_b(ILjava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1a

    .line 706
    iget v2, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v2, v0

    iput v2, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 709
    invoke-virtual {p0}, Lorg/tartarus/snowball/SnowballProgram;->slice_del()V

    goto :goto_3

    .line 638
    :cond_15
    invoke-direct {p0}, Lorg/tartarus/snowball/ext/DutchStemmer;->r_R2()Z

    move-result v0

    if-nez v0, :cond_16

    goto :goto_3

    .line 643
    :cond_16
    invoke-virtual {p0}, Lorg/tartarus/snowball/SnowballProgram;->slice_del()V

    .line 646
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    iget v2, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    sub-int/2addr v0, v2

    .line 650
    iput v2, p0, Lorg/tartarus/snowball/SnowballProgram;->ket:I

    .line 652
    const-string v2, "ig"

    invoke-virtual {p0, v7, v2}, Lorg/tartarus/snowball/SnowballProgram;->eq_s_b(ILjava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_17

    goto :goto_2

    .line 657
    :cond_17
    iget v2, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iput v2, p0, Lorg/tartarus/snowball/SnowballProgram;->bra:I

    .line 659
    invoke-direct {p0}, Lorg/tartarus/snowball/ext/DutchStemmer;->r_R2()Z

    move-result v2

    if-nez v2, :cond_18

    goto :goto_2

    .line 665
    :cond_18
    iget v2, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    iget v5, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    sub-int/2addr v2, v5

    .line 668
    invoke-virtual {p0, v8, v9}, Lorg/tartarus/snowball/SnowballProgram;->eq_s_b(ILjava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_19

    .line 674
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v0, v2

    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 677
    invoke-virtual {p0}, Lorg/tartarus/snowball/SnowballProgram;->slice_del()V

    goto :goto_3

    .line 680
    :cond_19
    :goto_2
    iget v2, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v2, v0

    iput v2, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 682
    invoke-direct {p0}, Lorg/tartarus/snowball/ext/DutchStemmer;->r_undouble()Z

    .line 753
    :cond_1a
    :goto_3
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int v2, v0, v3

    iput v2, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    sub-int/2addr v0, v2

    .line 758
    sget-object v2, Lorg/tartarus/snowball/ext/DutchStemmer;->g_v_I:[C

    const/16 v3, 0x49

    invoke-virtual {p0, v2, v3, v6}, Lorg/tartarus/snowball/SnowballProgram;->out_grouping_b([CII)Z

    move-result v2

    if-nez v2, :cond_1b

    goto :goto_4

    .line 763
    :cond_1b
    iget v2, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    iget v3, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    sub-int/2addr v2, v3

    .line 766
    sget-object v3, Lorg/tartarus/snowball/ext/DutchStemmer;->a_5:[Lorg/tartarus/snowball/Among;

    invoke-virtual {p0, v3, v1}, Lorg/tartarus/snowball/SnowballProgram;->find_among_b([Lorg/tartarus/snowball/Among;I)I

    move-result v1

    if-nez v1, :cond_1c

    goto :goto_4

    .line 770
    :cond_1c
    sget-object v1, Lorg/tartarus/snowball/ext/DutchStemmer;->g_v:[C

    invoke-virtual {p0, v1, v4, v6}, Lorg/tartarus/snowball/SnowballProgram;->out_grouping_b([CII)Z

    move-result v1

    if-nez v1, :cond_1d

    goto :goto_4

    .line 774
    :cond_1d
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v1, v2

    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 776
    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->ket:I

    .line 778
    iget v2, p0, Lorg/tartarus/snowball/SnowballProgram;->limit_backward:I

    if-gt v1, v2, :cond_1e

    goto :goto_4

    :cond_1e
    sub-int/2addr v1, v8

    .line 782
    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 784
    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->bra:I

    .line 786
    invoke-virtual {p0}, Lorg/tartarus/snowball/SnowballProgram;->slice_del()V

    .line 788
    :goto_4
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v1, v0

    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    return v8
.end method

.method private r_undouble()Z
    .locals 3

    .line 395
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    sub-int/2addr v0, v1

    .line 397
    sget-object v1, Lorg/tartarus/snowball/ext/DutchStemmer;->a_2:[Lorg/tartarus/snowball/Among;

    const/4 v2, 0x3

    invoke-virtual {p0, v1, v2}, Lorg/tartarus/snowball/SnowballProgram;->find_among_b([Lorg/tartarus/snowball/Among;I)I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return v2

    .line 401
    :cond_0
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v1, v0

    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 403
    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->ket:I

    .line 405
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->limit_backward:I

    if-gt v1, v0, :cond_1

    return v2

    :cond_1
    const/4 v0, 0x1

    sub-int/2addr v1, v0

    .line 409
    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 411
    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->bra:I

    .line 413
    invoke-virtual {p0}, Lorg/tartarus/snowball/SnowballProgram;->slice_del()V

    return v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 0

    .line 846
    instance-of p0, p1, Lorg/tartarus/snowball/ext/DutchStemmer;

    return p0
.end method

.method public hashCode()I
    .locals 0

    .line 851
    const-class p0, Lorg/tartarus/snowball/ext/DutchStemmer;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0
.end method

.method public final r_e_ending()Z
    .locals 6

    const/4 v0, 0x0

    .line 421
    iput-boolean v0, p0, Lorg/tartarus/snowball/ext/DutchStemmer;->B_e_found:Z

    .line 423
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->ket:I

    .line 425
    const-string v1, "e"

    const/4 v2, 0x1

    invoke-virtual {p0, v2, v1}, Lorg/tartarus/snowball/SnowballProgram;->eq_s_b(ILjava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    return v0

    .line 430
    :cond_0
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->bra:I

    .line 432
    invoke-direct {p0}, Lorg/tartarus/snowball/ext/DutchStemmer;->r_R1()Z

    move-result v1

    if-nez v1, :cond_1

    return v0

    .line 437
    :cond_1
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    iget v3, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    sub-int/2addr v1, v3

    .line 438
    sget-object v3, Lorg/tartarus/snowball/ext/DutchStemmer;->g_v:[C

    const/16 v4, 0x61

    const/16 v5, 0xe8

    invoke-virtual {p0, v3, v4, v5}, Lorg/tartarus/snowball/SnowballProgram;->out_grouping_b([CII)Z

    move-result v3

    if-nez v3, :cond_2

    return v0

    .line 442
    :cond_2
    iget v3, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v3, v1

    iput v3, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 444
    invoke-virtual {p0}, Lorg/tartarus/snowball/SnowballProgram;->slice_del()V

    .line 446
    iput-boolean v2, p0, Lorg/tartarus/snowball/ext/DutchStemmer;->B_e_found:Z

    .line 448
    invoke-direct {p0}, Lorg/tartarus/snowball/ext/DutchStemmer;->r_undouble()Z

    move-result p0

    if-nez p0, :cond_3

    return v0

    :cond_3
    return v2
.end method

.method public final r_en_ending()Z
    .locals 5

    .line 460
    invoke-direct {p0}, Lorg/tartarus/snowball/ext/DutchStemmer;->r_R1()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 465
    :cond_0
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    iget v2, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    sub-int/2addr v0, v2

    .line 466
    sget-object v2, Lorg/tartarus/snowball/ext/DutchStemmer;->g_v:[C

    const/16 v3, 0x61

    const/16 v4, 0xe8

    invoke-virtual {p0, v2, v3, v4}, Lorg/tartarus/snowball/SnowballProgram;->out_grouping_b([CII)Z

    move-result v2

    if-nez v2, :cond_1

    return v1

    .line 470
    :cond_1
    iget v2, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int v0, v2, v0

    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    sub-int/2addr v2, v0

    const/4 v0, 0x3

    .line 476
    const-string v3, "gem"

    invoke-virtual {p0, v0, v3}, Lorg/tartarus/snowball/SnowballProgram;->eq_s_b(ILjava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 482
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v0, v2

    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 485
    invoke-virtual {p0}, Lorg/tartarus/snowball/SnowballProgram;->slice_del()V

    .line 487
    invoke-direct {p0}, Lorg/tartarus/snowball/ext/DutchStemmer;->r_undouble()Z

    move-result p0

    if-nez p0, :cond_2

    return v1

    :cond_2
    const/4 p0, 0x1

    return p0

    :cond_3
    return v1
.end method

.method public final r_postlude()Z
    .locals 6

    .line 331
    :goto_0
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 335
    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->bra:I

    .line 337
    sget-object v1, Lorg/tartarus/snowball/ext/DutchStemmer;->a_1:[Lorg/tartarus/snowball/Among;

    const/4 v2, 0x3

    invoke-virtual {p0, v1, v2}, Lorg/tartarus/snowball/SnowballProgram;->find_among([Lorg/tartarus/snowball/Among;I)I

    move-result v1

    const/4 v3, 0x1

    if-nez v1, :cond_0

    goto :goto_1

    .line 343
    :cond_0
    iget v4, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iput v4, p0, Lorg/tartarus/snowball/SnowballProgram;->ket:I

    if-eqz v1, :cond_5

    if-eq v1, v3, :cond_4

    const/4 v5, 0x2

    if-eq v1, v5, :cond_3

    if-eq v1, v2, :cond_1

    goto :goto_0

    .line 360
    :cond_1
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    if-lt v4, v1, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 364
    iput v4, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    goto :goto_0

    .line 355
    :cond_3
    const-string v0, "i"

    invoke-virtual {p0, v0}, Lorg/tartarus/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 350
    :cond_4
    const-string/jumbo v0, "y"

    invoke-virtual {p0, v0}, Lorg/tartarus/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 369
    :cond_5
    :goto_1
    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    return v3
.end method

.method public final r_prelude()Z
    .locals 11

    .line 96
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 100
    :goto_0
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 104
    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->bra:I

    .line 106
    sget-object v1, Lorg/tartarus/snowball/ext/DutchStemmer;->a_0:[Lorg/tartarus/snowball/Among;

    const/16 v2, 0xb

    invoke-virtual {p0, v1, v2}, Lorg/tartarus/snowball/SnowballProgram;->find_among([Lorg/tartarus/snowball/Among;I)I

    move-result v1

    .line 107
    const-string v2, "i"

    if-nez v1, :cond_0

    goto :goto_1

    .line 112
    :cond_0
    iget v3, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iput v3, p0, Lorg/tartarus/snowball/SnowballProgram;->ket:I

    packed-switch v1, :pswitch_data_0

    goto :goto_0

    .line 144
    :pswitch_0
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    if-lt v3, v1, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 148
    iput v3, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    goto :goto_0

    .line 139
    :pswitch_1
    const-string/jumbo v1, "u"

    invoke-virtual {p0, v1}, Lorg/tartarus/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 134
    :pswitch_2
    const-string v1, "o"

    invoke-virtual {p0, v1}, Lorg/tartarus/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 129
    :pswitch_3
    invoke-virtual {p0, v2}, Lorg/tartarus/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 124
    :pswitch_4
    const-string v1, "e"

    invoke-virtual {p0, v1}, Lorg/tartarus/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 119
    :pswitch_5
    const-string v1, "a"

    invoke-virtual {p0, v1}, Lorg/tartarus/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 156
    :goto_1
    :pswitch_6
    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 162
    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->bra:I

    const/4 v1, 0x1

    .line 164
    const-string/jumbo v3, "y"

    invoke-virtual {p0, v1, v3}, Lorg/tartarus/snowball/SnowballProgram;->eq_s(ILjava/lang/CharSequence;)Z

    move-result v4

    const-string v5, "Y"

    if-nez v4, :cond_2

    .line 166
    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    goto :goto_2

    .line 170
    :cond_2
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->ket:I

    .line 172
    invoke-virtual {p0, v5}, Lorg/tartarus/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 177
    :goto_2
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 182
    :goto_3
    iget v4, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 185
    sget-object v6, Lorg/tartarus/snowball/ext/DutchStemmer;->g_v:[C

    const/16 v7, 0x61

    const/16 v8, 0xe8

    invoke-virtual {p0, v6, v7, v8}, Lorg/tartarus/snowball/SnowballProgram;->in_grouping([CII)Z

    move-result v9

    if-nez v9, :cond_3

    goto :goto_5

    .line 190
    :cond_3
    iget v9, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iput v9, p0, Lorg/tartarus/snowball/SnowballProgram;->bra:I

    .line 197
    invoke-virtual {p0, v1, v2}, Lorg/tartarus/snowball/SnowballProgram;->eq_s(ILjava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_4

    goto :goto_4

    .line 202
    :cond_4
    iget v10, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iput v10, p0, Lorg/tartarus/snowball/SnowballProgram;->ket:I

    .line 203
    invoke-virtual {p0, v6, v7, v8}, Lorg/tartarus/snowball/SnowballProgram;->in_grouping([CII)Z

    move-result v6

    if-nez v6, :cond_7

    .line 211
    :goto_4
    iput v9, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 214
    invoke-virtual {p0, v1, v3}, Lorg/tartarus/snowball/SnowballProgram;->eq_s(ILjava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_6

    .line 226
    :goto_5
    iput v4, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 227
    iget v6, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    if-lt v4, v6, :cond_5

    .line 235
    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    return v1

    :cond_5
    add-int/lit8 v4, v4, 0x1

    .line 231
    iput v4, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    goto :goto_3

    .line 219
    :cond_6
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->ket:I

    .line 221
    invoke-virtual {p0, v5}, Lorg/tartarus/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    goto :goto_6

    .line 208
    :cond_7
    const-string v0, "I"

    invoke-virtual {p0, v0}, Lorg/tartarus/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 223
    :goto_6
    iput v4, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    goto :goto_2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public stem()Z
    .locals 1

    .line 800
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 803
    invoke-virtual {p0}, Lorg/tartarus/snowball/ext/DutchStemmer;->r_prelude()Z

    .line 808
    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 813
    invoke-direct {p0}, Lorg/tartarus/snowball/ext/DutchStemmer;->r_mark_regions()Z

    .line 820
    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->limit_backward:I

    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 825
    invoke-direct {p0}, Lorg/tartarus/snowball/ext/DutchStemmer;->r_standard_suffix()Z

    .line 831
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->limit_backward:I

    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 835
    invoke-virtual {p0}, Lorg/tartarus/snowball/ext/DutchStemmer;->r_postlude()Z

    .line 840
    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    const/4 p0, 0x1

    return p0
.end method
