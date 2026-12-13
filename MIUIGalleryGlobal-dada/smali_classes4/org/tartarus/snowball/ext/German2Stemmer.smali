.class public Lorg/tartarus/snowball/ext/German2Stemmer;
.super Lorg/tartarus/snowball/SnowballProgram;
.source "German2Stemmer.java"


# static fields
.field public static final a_0:[Lorg/tartarus/snowball/Among;

.field public static final a_1:[Lorg/tartarus/snowball/Among;

.field public static final a_2:[Lorg/tartarus/snowball/Among;

.field public static final a_3:[Lorg/tartarus/snowball/Among;

.field public static final a_4:[Lorg/tartarus/snowball/Among;

.field public static final a_5:[Lorg/tartarus/snowball/Among;

.field public static final g_s_ending:[C

.field public static final g_st_ending:[C

.field public static final g_v:[C

.field public static final methodObject:Lorg/tartarus/snowball/ext/German2Stemmer;


# instance fields
.field public I_p1:I

.field public I_p2:I

.field public I_x:I


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 17
    new-instance v6, Lorg/tartarus/snowball/ext/German2Stemmer;

    invoke-direct {v6}, Lorg/tartarus/snowball/ext/German2Stemmer;-><init>()V

    sput-object v6, Lorg/tartarus/snowball/ext/German2Stemmer;->methodObject:Lorg/tartarus/snowball/ext/German2Stemmer;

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

    const/4 v3, 0x2

    const-string v4, ""

    const-string v1, "ae"

    const/4 v2, 0x0

    move-object v0, v8

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v9, Lorg/tartarus/snowball/Among;

    const/4 v3, 0x3

    const-string v4, ""

    const-string v1, "oe"

    move-object v0, v9

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v10, Lorg/tartarus/snowball/Among;

    const/4 v3, 0x5

    const-string v4, ""

    const-string v1, "qu"

    move-object v0, v10

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v11, Lorg/tartarus/snowball/Among;

    const/4 v3, 0x4

    const-string v4, ""

    const-string/jumbo v1, "ue"

    move-object v0, v11

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v12, Lorg/tartarus/snowball/Among;

    const/4 v3, 0x1

    const-string v4, ""

    const-string/jumbo v1, "\u00df"

    move-object v0, v12

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    move-object v0, v7

    move-object v1, v8

    move-object v2, v9

    move-object v3, v10

    move-object v4, v11

    move-object v5, v12

    filled-new-array/range {v0 .. v5}, [Lorg/tartarus/snowball/Among;

    move-result-object v0

    sput-object v0, Lorg/tartarus/snowball/ext/German2Stemmer;->a_0:[Lorg/tartarus/snowball/Among;

    .line 28
    new-instance v7, Lorg/tartarus/snowball/Among;

    const/4 v3, 0x6

    const-string v4, ""

    const-string v1, ""

    const/4 v2, -0x1

    move-object v0, v7

    move-object v5, v6

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v8, Lorg/tartarus/snowball/Among;

    const/4 v3, 0x2

    const-string v4, ""

    const-string v1, "U"

    const/4 v2, 0x0

    move-object v0, v8

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v9, Lorg/tartarus/snowball/Among;

    const/4 v3, 0x1

    const-string v4, ""

    const-string v1, "Y"

    move-object v0, v9

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v10, Lorg/tartarus/snowball/Among;

    const/4 v3, 0x3

    const-string v4, ""

    const-string/jumbo v1, "\u00e4"

    move-object v0, v10

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v11, Lorg/tartarus/snowball/Among;

    const/4 v3, 0x4

    const-string v4, ""

    const-string/jumbo v1, "\u00f6"

    move-object v0, v11

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v12, Lorg/tartarus/snowball/Among;

    const/4 v3, 0x5

    const-string v4, ""

    const-string/jumbo v1, "\u00fc"

    move-object v0, v12

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    filled-new-array/range {v7 .. v12}, [Lorg/tartarus/snowball/Among;

    move-result-object v0

    sput-object v0, Lorg/tartarus/snowball/ext/German2Stemmer;->a_1:[Lorg/tartarus/snowball/Among;

    .line 37
    new-instance v7, Lorg/tartarus/snowball/Among;

    const/4 v3, 0x1

    const-string v4, ""

    const-string v1, "e"

    const/4 v2, -0x1

    move-object v0, v7

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v8, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "em"

    move-object v0, v8

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v9, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "en"

    move-object v0, v9

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v10, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "ern"

    move-object v0, v10

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v11, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "er"

    move-object v0, v11

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v12, Lorg/tartarus/snowball/Among;

    const/4 v3, 0x2

    const-string v4, ""

    const-string v1, "s"

    move-object v0, v12

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v13, Lorg/tartarus/snowball/Among;

    const/4 v3, 0x1

    const-string v4, ""

    const-string v1, "es"

    const/4 v2, 0x5

    move-object v0, v13

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    filled-new-array/range {v7 .. v13}, [Lorg/tartarus/snowball/Among;

    move-result-object v0

    sput-object v0, Lorg/tartarus/snowball/ext/German2Stemmer;->a_2:[Lorg/tartarus/snowball/Among;

    .line 47
    new-instance v7, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "en"

    const/4 v2, -0x1

    move-object v0, v7

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v8, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "er"

    move-object v0, v8

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v9, Lorg/tartarus/snowball/Among;

    const/4 v3, 0x2

    const-string v4, ""

    const-string v1, "st"

    move-object v0, v9

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v10, Lorg/tartarus/snowball/Among;

    const/4 v3, 0x1

    const-string v4, ""

    const-string v1, "est"

    const/4 v2, 0x2

    move-object v0, v10

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    filled-new-array {v7, v8, v9, v10}, [Lorg/tartarus/snowball/Among;

    move-result-object v0

    sput-object v0, Lorg/tartarus/snowball/ext/German2Stemmer;->a_3:[Lorg/tartarus/snowball/Among;

    .line 54
    new-instance v7, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "ig"

    const/4 v2, -0x1

    move-object v0, v7

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v8, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "lich"

    move-object v0, v8

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    filled-new-array {v7, v8}, [Lorg/tartarus/snowball/Among;

    move-result-object v0

    sput-object v0, Lorg/tartarus/snowball/ext/German2Stemmer;->a_4:[Lorg/tartarus/snowball/Among;

    .line 59
    new-instance v7, Lorg/tartarus/snowball/Among;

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

    const-string/jumbo v1, "ung"

    move-object v0, v9

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v10, Lorg/tartarus/snowball/Among;

    const/4 v3, 0x3

    const-string v4, ""

    const-string v1, "lich"

    move-object v0, v10

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v11, Lorg/tartarus/snowball/Among;

    const/4 v3, 0x2

    const-string v4, ""

    const-string v1, "isch"

    move-object v0, v11

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v12, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "ik"

    move-object v0, v12

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v13, Lorg/tartarus/snowball/Among;

    const/4 v3, 0x3

    const-string v4, ""

    const-string v1, "heit"

    move-object v0, v13

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v14, Lorg/tartarus/snowball/Among;

    const/4 v3, 0x4

    const-string v4, ""

    const-string v1, "keit"

    move-object v0, v14

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    filled-new-array/range {v7 .. v14}, [Lorg/tartarus/snowball/Among;

    move-result-object v0

    sput-object v0, Lorg/tartarus/snowball/ext/German2Stemmer;->a_5:[Lorg/tartarus/snowball/Among;

    const/16 v0, 0x14

    .line 70
    new-array v0, v0, [C

    fill-array-data v0, :array_0

    sput-object v0, Lorg/tartarus/snowball/ext/German2Stemmer;->g_v:[C

    const/4 v0, 0x3

    .line 72
    new-array v1, v0, [C

    fill-array-data v1, :array_1

    sput-object v1, Lorg/tartarus/snowball/ext/German2Stemmer;->g_s_ending:[C

    .line 74
    new-array v0, v0, [C

    fill-array-data v0, :array_2

    sput-object v0, Lorg/tartarus/snowball/ext/German2Stemmer;->g_st_ending:[C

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
        0x8s
        0x0s
        0x20s
        0x8s
    .end array-data

    :array_1
    .array-data 2
        0x75s
        0x1es
        0x5s
    .end array-data

    nop

    :array_2
    .array-data 2
        0x75s
        0x1es
        0x4s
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

    .line 401
    iget v0, p0, Lorg/tartarus/snowball/ext/German2Stemmer;->I_p1:I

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

    .line 409
    iget v0, p0, Lorg/tartarus/snowball/ext/German2Stemmer;->I_p2:I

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

    .line 238
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    iput v0, p0, Lorg/tartarus/snowball/ext/German2Stemmer;->I_p1:I

    .line 239
    iput v0, p0, Lorg/tartarus/snowball/ext/German2Stemmer;->I_p2:I

    .line 241
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    add-int/lit8 v2, v1, 0x3

    const/4 v3, 0x0

    if-ltz v2, :cond_a

    if-le v2, v0, :cond_0

    goto :goto_4

    .line 253
    :cond_0
    iput v2, p0, Lorg/tartarus/snowball/ext/German2Stemmer;->I_x:I

    .line 254
    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 259
    :goto_0
    sget-object v0, Lorg/tartarus/snowball/ext/German2Stemmer;->g_v:[C

    const/16 v1, 0x61

    const/16 v2, 0xfc

    invoke-virtual {p0, v0, v1, v2}, Lorg/tartarus/snowball/SnowballProgram;->in_grouping([CII)Z

    move-result v0

    if-nez v0, :cond_2

    .line 265
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    if-lt v0, v1, :cond_1

    return v3

    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 269
    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    goto :goto_0

    .line 275
    :cond_2
    :goto_1
    sget-object v0, Lorg/tartarus/snowball/ext/German2Stemmer;->g_v:[C

    invoke-virtual {p0, v0, v1, v2}, Lorg/tartarus/snowball/SnowballProgram;->out_grouping([CII)Z

    move-result v0

    if-nez v0, :cond_4

    .line 281
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iget v4, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    if-lt v0, v4, :cond_3

    return v3

    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 285
    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    goto :goto_1

    .line 288
    :cond_4
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iput v0, p0, Lorg/tartarus/snowball/ext/German2Stemmer;->I_p1:I

    .line 292
    iget v4, p0, Lorg/tartarus/snowball/ext/German2Stemmer;->I_x:I

    if-lt v0, v4, :cond_5

    goto :goto_2

    .line 296
    :cond_5
    iput v4, p0, Lorg/tartarus/snowball/ext/German2Stemmer;->I_p1:I

    .line 302
    :goto_2
    sget-object v0, Lorg/tartarus/snowball/ext/German2Stemmer;->g_v:[C

    invoke-virtual {p0, v0, v1, v2}, Lorg/tartarus/snowball/SnowballProgram;->in_grouping([CII)Z

    move-result v0

    if-nez v0, :cond_7

    .line 308
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iget v4, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    if-lt v0, v4, :cond_6

    return v3

    :cond_6
    add-int/lit8 v0, v0, 0x1

    .line 312
    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    goto :goto_2

    .line 318
    :cond_7
    :goto_3
    sget-object v0, Lorg/tartarus/snowball/ext/German2Stemmer;->g_v:[C

    invoke-virtual {p0, v0, v1, v2}, Lorg/tartarus/snowball/SnowballProgram;->out_grouping([CII)Z

    move-result v0

    if-nez v0, :cond_9

    .line 324
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iget v4, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    if-lt v0, v4, :cond_8

    return v3

    :cond_8
    add-int/lit8 v0, v0, 0x1

    .line 328
    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    goto :goto_3

    .line 331
    :cond_9
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iput v0, p0, Lorg/tartarus/snowball/ext/German2Stemmer;->I_p2:I

    const/4 p0, 0x1

    return p0

    :cond_a
    :goto_4
    return v3
.end method

.method private r_postlude()Z
    .locals 4

    .line 341
    :goto_0
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 345
    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->bra:I

    .line 347
    sget-object v1, Lorg/tartarus/snowball/ext/German2Stemmer;->a_1:[Lorg/tartarus/snowball/Among;

    const/4 v2, 0x6

    invoke-virtual {p0, v1, v2}, Lorg/tartarus/snowball/SnowballProgram;->find_among([Lorg/tartarus/snowball/Among;I)I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    .line 353
    :cond_0
    iget v2, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iput v2, p0, Lorg/tartarus/snowball/SnowballProgram;->ket:I

    .line 354
    const-string/jumbo v3, "u"

    packed-switch v1, :pswitch_data_0

    goto :goto_0

    .line 385
    :pswitch_0
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    if-lt v2, v1, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 389
    iput v2, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    goto :goto_0

    .line 380
    :pswitch_1
    invoke-virtual {p0, v3}, Lorg/tartarus/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 375
    :pswitch_2
    const-string v0, "o"

    invoke-virtual {p0, v0}, Lorg/tartarus/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 370
    :pswitch_3
    const-string v0, "a"

    invoke-virtual {p0, v0}, Lorg/tartarus/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 365
    :pswitch_4
    invoke-virtual {p0, v3}, Lorg/tartarus/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 360
    :pswitch_5
    const-string/jumbo v0, "y"

    invoke-virtual {p0, v0}, Lorg/tartarus/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 394
    :goto_1
    :pswitch_6
    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    const/4 p0, 0x1

    return p0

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

.method private r_prelude()Z
    .locals 8

    .line 96
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 105
    :goto_0
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 108
    sget-object v2, Lorg/tartarus/snowball/ext/German2Stemmer;->g_v:[C

    const/16 v3, 0x61

    const/16 v4, 0xfc

    invoke-virtual {p0, v2, v3, v4}, Lorg/tartarus/snowball/SnowballProgram;->in_grouping([CII)Z

    move-result v5

    const/4 v6, 0x1

    if-nez v5, :cond_0

    goto :goto_2

    .line 113
    :cond_0
    iget v5, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iput v5, p0, Lorg/tartarus/snowball/SnowballProgram;->bra:I

    .line 120
    const-string/jumbo v7, "u"

    invoke-virtual {p0, v6, v7}, Lorg/tartarus/snowball/SnowballProgram;->eq_s(ILjava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_1

    goto :goto_1

    .line 125
    :cond_1
    iget v7, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iput v7, p0, Lorg/tartarus/snowball/SnowballProgram;->ket:I

    .line 126
    invoke-virtual {p0, v2, v3, v4}, Lorg/tartarus/snowball/SnowballProgram;->in_grouping([CII)Z

    move-result v7

    if-nez v7, :cond_9

    .line 134
    :goto_1
    iput v5, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 137
    const-string/jumbo v5, "y"

    invoke-virtual {p0, v6, v5}, Lorg/tartarus/snowball/SnowballProgram;->eq_s(ILjava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_2

    goto :goto_2

    .line 142
    :cond_2
    iget v5, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iput v5, p0, Lorg/tartarus/snowball/SnowballProgram;->ket:I

    .line 143
    invoke-virtual {p0, v2, v3, v4}, Lorg/tartarus/snowball/SnowballProgram;->in_grouping([CII)Z

    move-result v2

    if-nez v2, :cond_8

    .line 153
    :goto_2
    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 154
    iget v2, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    if-lt v1, v2, :cond_7

    .line 165
    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 169
    :goto_3
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 173
    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->bra:I

    .line 175
    sget-object v1, Lorg/tartarus/snowball/ext/German2Stemmer;->a_0:[Lorg/tartarus/snowball/Among;

    const/4 v2, 0x6

    invoke-virtual {p0, v1, v2}, Lorg/tartarus/snowball/SnowballProgram;->find_among([Lorg/tartarus/snowball/Among;I)I

    move-result v1

    if-nez v1, :cond_3

    goto :goto_4

    .line 181
    :cond_3
    iget v2, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iput v2, p0, Lorg/tartarus/snowball/SnowballProgram;->ket:I

    packed-switch v1, :pswitch_data_0

    goto :goto_3

    .line 220
    :pswitch_0
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    if-lt v2, v1, :cond_4

    goto :goto_4

    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 224
    iput v2, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    goto :goto_3

    :pswitch_1
    add-int/lit8 v2, v2, 0x2

    if-ltz v2, :cond_6

    .line 210
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    if-le v2, v1, :cond_5

    goto :goto_4

    .line 214
    :cond_5
    iput v2, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    goto :goto_3

    .line 203
    :pswitch_2
    const-string/jumbo v0, "\u00fc"

    invoke-virtual {p0, v0}, Lorg/tartarus/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    goto :goto_3

    .line 198
    :pswitch_3
    const-string/jumbo v0, "\u00f6"

    invoke-virtual {p0, v0}, Lorg/tartarus/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    goto :goto_3

    .line 193
    :pswitch_4
    const-string/jumbo v0, "\u00e4"

    invoke-virtual {p0, v0}, Lorg/tartarus/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    goto :goto_3

    .line 188
    :pswitch_5
    const-string v0, "ss"

    invoke-virtual {p0, v0}, Lorg/tartarus/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    goto :goto_3

    .line 229
    :cond_6
    :goto_4
    :pswitch_6
    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    return v6

    :cond_7
    add-int/lit8 v1, v1, 0x1

    .line 158
    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    goto/16 :goto_0

    .line 148
    :cond_8
    const-string v2, "Y"

    invoke-virtual {p0, v2}, Lorg/tartarus/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    goto :goto_5

    .line 131
    :cond_9
    const-string v2, "U"

    invoke-virtual {p0, v2}, Lorg/tartarus/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 150
    :goto_5
    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    goto/16 :goto_0

    nop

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

.method private r_standard_suffix()Z
    .locals 9

    .line 429
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    sub-int/2addr v0, v1

    .line 433
    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->ket:I

    .line 435
    sget-object v1, Lorg/tartarus/snowball/ext/German2Stemmer;->a_2:[Lorg/tartarus/snowball/Among;

    const/4 v2, 0x7

    invoke-virtual {p0, v1, v2}, Lorg/tartarus/snowball/SnowballProgram;->find_among_b([Lorg/tartarus/snowball/Among;I)I

    move-result v1

    const/16 v2, 0x74

    const/16 v3, 0x62

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-nez v1, :cond_0

    goto :goto_0

    .line 441
    :cond_0
    iget v6, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iput v6, p0, Lorg/tartarus/snowball/SnowballProgram;->bra:I

    .line 443
    invoke-direct {p0}, Lorg/tartarus/snowball/ext/German2Stemmer;->r_R1()Z

    move-result v6

    if-nez v6, :cond_1

    goto :goto_0

    :cond_1
    if-eq v1, v5, :cond_4

    if-eq v1, v4, :cond_2

    goto :goto_0

    .line 457
    :cond_2
    sget-object v1, Lorg/tartarus/snowball/ext/German2Stemmer;->g_s_ending:[C

    invoke-virtual {p0, v1, v3, v2}, Lorg/tartarus/snowball/SnowballProgram;->in_grouping_b([CII)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    .line 462
    :cond_3
    invoke-virtual {p0}, Lorg/tartarus/snowball/SnowballProgram;->slice_del()V

    goto :goto_0

    .line 453
    :cond_4
    invoke-virtual {p0}, Lorg/tartarus/snowball/SnowballProgram;->slice_del()V

    .line 466
    :goto_0
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int v0, v1, v0

    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    sub-int/2addr v1, v0

    .line 472
    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->ket:I

    .line 474
    sget-object v0, Lorg/tartarus/snowball/ext/German2Stemmer;->a_3:[Lorg/tartarus/snowball/Among;

    const/4 v6, 0x4

    invoke-virtual {p0, v0, v6}, Lorg/tartarus/snowball/SnowballProgram;->find_among_b([Lorg/tartarus/snowball/Among;I)I

    move-result v0

    const/4 v7, 0x3

    if-nez v0, :cond_5

    goto :goto_1

    .line 480
    :cond_5
    iget v8, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iput v8, p0, Lorg/tartarus/snowball/SnowballProgram;->bra:I

    .line 482
    invoke-direct {p0}, Lorg/tartarus/snowball/ext/German2Stemmer;->r_R1()Z

    move-result v8

    if-nez v8, :cond_6

    goto :goto_1

    :cond_6
    if-eq v0, v5, :cond_a

    if-eq v0, v4, :cond_7

    goto :goto_1

    .line 496
    :cond_7
    sget-object v0, Lorg/tartarus/snowball/ext/German2Stemmer;->g_st_ending:[C

    invoke-virtual {p0, v0, v3, v2}, Lorg/tartarus/snowball/SnowballProgram;->in_grouping_b([CII)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_1

    .line 502
    :cond_8
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    sub-int/2addr v0, v7

    .line 503
    iget v2, p0, Lorg/tartarus/snowball/SnowballProgram;->limit_backward:I

    if-gt v2, v0, :cond_b

    iget v2, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    if-le v0, v2, :cond_9

    goto :goto_1

    .line 507
    :cond_9
    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 510
    invoke-virtual {p0}, Lorg/tartarus/snowball/SnowballProgram;->slice_del()V

    goto :goto_1

    .line 492
    :cond_a
    invoke-virtual {p0}, Lorg/tartarus/snowball/SnowballProgram;->slice_del()V

    .line 514
    :cond_b
    :goto_1
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int v1, v0, v1

    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    sub-int/2addr v0, v1

    .line 520
    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->ket:I

    .line 522
    sget-object v1, Lorg/tartarus/snowball/ext/German2Stemmer;->a_5:[Lorg/tartarus/snowball/Among;

    const/16 v2, 0x8

    invoke-virtual {p0, v1, v2}, Lorg/tartarus/snowball/SnowballProgram;->find_among_b([Lorg/tartarus/snowball/Among;I)I

    move-result v1

    if-nez v1, :cond_c

    goto/16 :goto_2

    .line 528
    :cond_c
    iget v2, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iput v2, p0, Lorg/tartarus/snowball/SnowballProgram;->bra:I

    .line 530
    invoke-direct {p0}, Lorg/tartarus/snowball/ext/German2Stemmer;->r_R2()Z

    move-result v2

    if-nez v2, :cond_d

    goto/16 :goto_2

    .line 534
    :cond_d
    const-string v2, "e"

    if-eq v1, v5, :cond_17

    if-eq v1, v4, :cond_16

    if-eq v1, v7, :cond_13

    if-eq v1, v6, :cond_e

    goto/16 :goto_2

    .line 641
    :cond_e
    invoke-virtual {p0}, Lorg/tartarus/snowball/SnowballProgram;->slice_del()V

    .line 643
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    iget v2, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    sub-int/2addr v1, v2

    .line 647
    iput v2, p0, Lorg/tartarus/snowball/SnowballProgram;->ket:I

    .line 649
    sget-object v2, Lorg/tartarus/snowball/ext/German2Stemmer;->a_4:[Lorg/tartarus/snowball/Among;

    invoke-virtual {p0, v2, v4}, Lorg/tartarus/snowball/SnowballProgram;->find_among_b([Lorg/tartarus/snowball/Among;I)I

    move-result v2

    if-nez v2, :cond_f

    .line 652
    iget v2, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v2, v1

    iput v2, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    goto/16 :goto_2

    .line 656
    :cond_f
    iget v3, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iput v3, p0, Lorg/tartarus/snowball/SnowballProgram;->bra:I

    .line 658
    invoke-direct {p0}, Lorg/tartarus/snowball/ext/German2Stemmer;->r_R2()Z

    move-result v3

    if-nez v3, :cond_10

    .line 660
    iget v2, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v2, v1

    iput v2, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    goto/16 :goto_2

    :cond_10
    if-eqz v2, :cond_12

    if-eq v2, v5, :cond_11

    goto/16 :goto_2

    .line 670
    :cond_11
    invoke-virtual {p0}, Lorg/tartarus/snowball/SnowballProgram;->slice_del()V

    goto/16 :goto_2

    .line 665
    :cond_12
    iget v2, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v2, v1

    iput v2, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    goto/16 :goto_2

    .line 600
    :cond_13
    invoke-virtual {p0}, Lorg/tartarus/snowball/SnowballProgram;->slice_del()V

    .line 602
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    iget v2, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    sub-int v3, v1, v2

    .line 606
    iput v2, p0, Lorg/tartarus/snowball/SnowballProgram;->ket:I

    sub-int/2addr v1, v2

    .line 612
    const-string v2, "er"

    invoke-virtual {p0, v4, v2}, Lorg/tartarus/snowball/SnowballProgram;->eq_s_b(ILjava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_14

    .line 618
    iget v2, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v2, v1

    iput v2, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 620
    const-string v1, "en"

    invoke-virtual {p0, v4, v1}, Lorg/tartarus/snowball/SnowballProgram;->eq_s_b(ILjava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_14

    .line 622
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v1, v3

    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    goto :goto_2

    .line 627
    :cond_14
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->bra:I

    .line 629
    invoke-direct {p0}, Lorg/tartarus/snowball/ext/German2Stemmer;->r_R1()Z

    move-result v1

    if-nez v1, :cond_15

    .line 631
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v1, v3

    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    goto :goto_2

    .line 635
    :cond_15
    invoke-virtual {p0}, Lorg/tartarus/snowball/SnowballProgram;->slice_del()V

    goto :goto_2

    .line 583
    :cond_16
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    iget v3, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    sub-int/2addr v1, v3

    .line 586
    invoke-virtual {p0, v5, v2}, Lorg/tartarus/snowball/SnowballProgram;->eq_s_b(ILjava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1b

    .line 592
    iget v2, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v2, v1

    iput v2, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 595
    invoke-virtual {p0}, Lorg/tartarus/snowball/SnowballProgram;->slice_del()V

    goto :goto_2

    .line 540
    :cond_17
    invoke-virtual {p0}, Lorg/tartarus/snowball/SnowballProgram;->slice_del()V

    .line 542
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    iget v3, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    sub-int/2addr v1, v3

    .line 546
    iput v3, p0, Lorg/tartarus/snowball/SnowballProgram;->ket:I

    .line 548
    const-string v3, "ig"

    invoke-virtual {p0, v4, v3}, Lorg/tartarus/snowball/SnowballProgram;->eq_s_b(ILjava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_18

    .line 550
    iget v2, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v2, v1

    iput v2, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    goto :goto_2

    .line 554
    :cond_18
    iget v3, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iput v3, p0, Lorg/tartarus/snowball/SnowballProgram;->bra:I

    .line 557
    iget v4, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v4, v3

    .line 560
    invoke-virtual {p0, v5, v2}, Lorg/tartarus/snowball/SnowballProgram;->eq_s_b(ILjava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1a

    .line 567
    iget v2, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v2, v4

    iput v2, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 570
    invoke-direct {p0}, Lorg/tartarus/snowball/ext/German2Stemmer;->r_R2()Z

    move-result v2

    if-nez v2, :cond_19

    .line 572
    iget v2, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v2, v1

    iput v2, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    goto :goto_2

    .line 576
    :cond_19
    invoke-virtual {p0}, Lorg/tartarus/snowball/SnowballProgram;->slice_del()V

    goto :goto_2

    .line 564
    :cond_1a
    iget v2, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v2, v1

    iput v2, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 677
    :cond_1b
    :goto_2
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v1, v0

    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    return v5
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 0

    .line 735
    instance-of p0, p1, Lorg/tartarus/snowball/ext/German2Stemmer;

    return p0
.end method

.method public hashCode()I
    .locals 0

    .line 740
    const-class p0, Lorg/tartarus/snowball/ext/German2Stemmer;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0
.end method

.method public stem()Z
    .locals 1

    .line 689
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 692
    invoke-direct {p0}, Lorg/tartarus/snowball/ext/German2Stemmer;->r_prelude()Z

    .line 697
    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 702
    invoke-direct {p0}, Lorg/tartarus/snowball/ext/German2Stemmer;->r_mark_regions()Z

    .line 709
    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->limit_backward:I

    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 714
    invoke-direct {p0}, Lorg/tartarus/snowball/ext/German2Stemmer;->r_standard_suffix()Z

    .line 720
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->limit_backward:I

    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 724
    invoke-direct {p0}, Lorg/tartarus/snowball/ext/German2Stemmer;->r_postlude()Z

    .line 729
    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    const/4 p0, 0x1

    return p0
.end method
