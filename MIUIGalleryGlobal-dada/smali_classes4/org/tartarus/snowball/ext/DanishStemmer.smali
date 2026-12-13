.class public Lorg/tartarus/snowball/ext/DanishStemmer;
.super Lorg/tartarus/snowball/SnowballProgram;
.source "DanishStemmer.java"


# static fields
.field public static final a_0:[Lorg/tartarus/snowball/Among;

.field public static final a_1:[Lorg/tartarus/snowball/Among;

.field public static final a_2:[Lorg/tartarus/snowball/Among;

.field public static final g_s_ending:[C

.field public static final g_v:[C

.field public static final methodObject:Lorg/tartarus/snowball/ext/DanishStemmer;


# instance fields
.field public I_p1:I

.field public I_x:I

.field public S_ch:Ljava/lang/StringBuilder;


# direct methods
.method static constructor <clinit>()V
    .locals 39

    .line 17
    new-instance v6, Lorg/tartarus/snowball/ext/DanishStemmer;

    invoke-direct {v6}, Lorg/tartarus/snowball/ext/DanishStemmer;-><init>()V

    sput-object v6, Lorg/tartarus/snowball/ext/DanishStemmer;->methodObject:Lorg/tartarus/snowball/ext/DanishStemmer;

    .line 19
    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object v7, v0

    const/4 v3, 0x1

    const-string v4, ""

    const-string v1, "hed"

    const/4 v2, -0x1

    move-object v5, v6

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object v8, v0

    const-string v4, ""

    const-string v1, "ethed"

    const/4 v2, 0x0

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object v9, v0

    const-string v4, ""

    const-string v1, "ered"

    const/4 v2, -0x1

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object v10, v0

    const-string v4, ""

    const-string v1, "e"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object v11, v0

    const-string v4, ""

    const-string v1, "erede"

    const/4 v2, 0x3

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object v12, v0

    const-string v4, ""

    const-string v1, "ende"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object v13, v0

    const-string v4, ""

    const-string v1, "erende"

    const/4 v2, 0x5

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object v14, v0

    const-string v4, ""

    const-string v1, "ene"

    const/4 v2, 0x3

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object v15, v0

    const-string v4, ""

    const-string v1, "erne"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v16, v0

    const-string v4, ""

    const-string v1, "ere"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v17, v0

    const-string v4, ""

    const-string v1, "en"

    const/4 v2, -0x1

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v18, v0

    const-string v4, ""

    const-string v1, "heden"

    const/16 v2, 0xa

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v19, v0

    const-string v4, ""

    const-string v1, "eren"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v20, v0

    const-string v4, ""

    const-string v1, "er"

    const/4 v2, -0x1

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v21, v0

    const-string v4, ""

    const-string v1, "heder"

    const/16 v2, 0xd

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v22, v0

    const-string v4, ""

    const-string v1, "erer"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v23, v0

    const/4 v3, 0x2

    const-string v4, ""

    const-string v1, "s"

    const/4 v2, -0x1

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v24, v0

    const/4 v3, 0x1

    const-string v4, ""

    const-string v1, "heds"

    const/16 v2, 0x10

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v25, v0

    const-string v4, ""

    const-string v1, "es"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v26, v0

    const-string v4, ""

    const-string v1, "endes"

    const/16 v2, 0x12

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v27, v0

    const-string v4, ""

    const-string v1, "erendes"

    const/16 v2, 0x13

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v28, v0

    const-string v4, ""

    const-string v1, "enes"

    const/16 v2, 0x12

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v29, v0

    const-string v4, ""

    const-string v1, "ernes"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v30, v0

    const-string v4, ""

    const-string v1, "eres"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v31, v0

    const-string v4, ""

    const-string v1, "ens"

    const/16 v2, 0x10

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v32, v0

    const-string v4, ""

    const-string v1, "hedens"

    const/16 v2, 0x18

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v33, v0

    const-string v4, ""

    const-string v1, "erens"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v34, v0

    const-string v4, ""

    const-string v1, "ers"

    const/16 v2, 0x10

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v35, v0

    const-string v4, ""

    const-string v1, "ets"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v36, v0

    const-string v4, ""

    const-string v1, "erets"

    const/16 v2, 0x1c

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v37, v0

    const-string v4, ""

    const-string v1, "et"

    const/4 v2, -0x1

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v38, v0

    const-string v4, ""

    const-string v1, "eret"

    const/16 v2, 0x1e

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    filled-new-array/range {v7 .. v38}, [Lorg/tartarus/snowball/Among;

    move-result-object v0

    sput-object v0, Lorg/tartarus/snowball/ext/DanishStemmer;->a_0:[Lorg/tartarus/snowball/Among;

    .line 54
    new-instance v7, Lorg/tartarus/snowball/Among;

    const/4 v3, -0x1

    const-string v4, ""

    const-string v1, "gd"

    const/4 v2, -0x1

    move-object v0, v7

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v8, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "dt"

    move-object v0, v8

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v9, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "gt"

    move-object v0, v9

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v10, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "kt"

    move-object v0, v10

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    filled-new-array {v7, v8, v9, v10}, [Lorg/tartarus/snowball/Among;

    move-result-object v0

    sput-object v0, Lorg/tartarus/snowball/ext/DanishStemmer;->a_1:[Lorg/tartarus/snowball/Among;

    .line 61
    new-instance v7, Lorg/tartarus/snowball/Among;

    const/4 v3, 0x1

    const-string v4, ""

    const-string v1, "ig"

    move-object v0, v7

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v8, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "lig"

    const/4 v2, 0x0

    move-object v0, v8

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v9, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "elig"

    const/4 v2, 0x1

    move-object v0, v9

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v10, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "els"

    const/4 v2, -0x1

    move-object v0, v10

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v11, Lorg/tartarus/snowball/Among;

    const/4 v3, 0x2

    const-string v4, ""

    const-string v1, "l\u00f8st"

    move-object v0, v11

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    filled-new-array {v7, v8, v9, v10, v11}, [Lorg/tartarus/snowball/Among;

    move-result-object v0

    sput-object v0, Lorg/tartarus/snowball/ext/DanishStemmer;->a_2:[Lorg/tartarus/snowball/Among;

    const/16 v0, 0x11

    const/16 v1, 0x13

    .line 69
    new-array v1, v1, [C

    fill-array-data v1, :array_0

    sput-object v1, Lorg/tartarus/snowball/ext/DanishStemmer;->g_v:[C

    .line 71
    new-array v0, v0, [C

    fill-array-data v0, :array_1

    sput-object v0, Lorg/tartarus/snowball/ext/DanishStemmer;->g_s_ending:[C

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
        0x30s
        0x0s
        0x80s
    .end array-data

    nop

    :array_1
    .array-data 2
        0xefs
        0xfes
        0x2as
        0x3s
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
        0x10s
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    .line 13
    invoke-direct {p0}, Lorg/tartarus/snowball/SnowballProgram;-><init>()V

    .line 75
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v0, p0, Lorg/tartarus/snowball/ext/DanishStemmer;->S_ch:Ljava/lang/StringBuilder;

    return-void
.end method

.method private r_mark_regions()Z
    .locals 5

    .line 88
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    iput v0, p0, Lorg/tartarus/snowball/ext/DanishStemmer;->I_p1:I

    .line 90
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    add-int/lit8 v2, v1, 0x3

    const/4 v3, 0x0

    if-ltz v2, :cond_6

    if-le v2, v0, :cond_0

    goto :goto_3

    .line 102
    :cond_0
    iput v2, p0, Lorg/tartarus/snowball/ext/DanishStemmer;->I_x:I

    .line 103
    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 107
    :goto_0
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 109
    sget-object v1, Lorg/tartarus/snowball/ext/DanishStemmer;->g_v:[C

    const/16 v2, 0x61

    const/16 v4, 0xf8

    invoke-virtual {p0, v1, v2, v4}, Lorg/tartarus/snowball/SnowballProgram;->in_grouping([CII)Z

    move-result v1

    if-nez v1, :cond_2

    .line 116
    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 117
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    if-lt v0, v1, :cond_1

    return v3

    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 121
    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    goto :goto_0

    .line 113
    :cond_2
    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 127
    :goto_1
    sget-object v0, Lorg/tartarus/snowball/ext/DanishStemmer;->g_v:[C

    invoke-virtual {p0, v0, v2, v4}, Lorg/tartarus/snowball/SnowballProgram;->out_grouping([CII)Z

    move-result v0

    if-nez v0, :cond_4

    .line 133
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    if-lt v0, v1, :cond_3

    return v3

    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 137
    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    goto :goto_1

    .line 140
    :cond_4
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iput v0, p0, Lorg/tartarus/snowball/ext/DanishStemmer;->I_p1:I

    .line 144
    iget v1, p0, Lorg/tartarus/snowball/ext/DanishStemmer;->I_x:I

    if-lt v0, v1, :cond_5

    goto :goto_2

    .line 148
    :cond_5
    iput v1, p0, Lorg/tartarus/snowball/ext/DanishStemmer;->I_p1:I

    :goto_2
    const/4 p0, 0x1

    return p0

    :cond_6
    :goto_3
    return v3
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 0

    .line 432
    instance-of p0, p1, Lorg/tartarus/snowball/ext/DanishStemmer;

    return p0
.end method

.method public hashCode()I
    .locals 0

    .line 437
    const-class p0, Lorg/tartarus/snowball/ext/DanishStemmer;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0
.end method

.method public final r_consonant_pair()Z
    .locals 6

    .line 209
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    sub-int v2, v0, v1

    sub-int v3, v0, v1

    .line 214
    iget v4, p0, Lorg/tartarus/snowball/ext/DanishStemmer;->I_p1:I

    const/4 v5, 0x0

    if-ge v1, v4, :cond_0

    return v5

    .line 219
    :cond_0
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit_backward:I

    .line 220
    iput v4, p0, Lorg/tartarus/snowball/SnowballProgram;->limit_backward:I

    sub-int/2addr v0, v3

    .line 221
    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 224
    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->ket:I

    .line 226
    sget-object v0, Lorg/tartarus/snowball/ext/DanishStemmer;->a_1:[Lorg/tartarus/snowball/Among;

    const/4 v3, 0x4

    invoke-virtual {p0, v0, v3}, Lorg/tartarus/snowball/SnowballProgram;->find_among_b([Lorg/tartarus/snowball/Among;I)I

    move-result v0

    if-nez v0, :cond_1

    .line 228
    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit_backward:I

    return v5

    .line 232
    :cond_1
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->bra:I

    .line 233
    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit_backward:I

    .line 234
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v0, v2

    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    if-gt v0, v1, :cond_2

    return v5

    :cond_2
    const/4 v1, 0x1

    sub-int/2addr v0, v1

    .line 240
    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 242
    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->bra:I

    .line 244
    invoke-virtual {p0}, Lorg/tartarus/snowball/SnowballProgram;->slice_del()V

    return v1
.end method

.method public final r_main_suffix()Z
    .locals 5

    .line 159
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    sub-int v2, v0, v1

    .line 161
    iget v3, p0, Lorg/tartarus/snowball/ext/DanishStemmer;->I_p1:I

    const/4 v4, 0x0

    if-ge v1, v3, :cond_0

    return v4

    .line 166
    :cond_0
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit_backward:I

    .line 167
    iput v3, p0, Lorg/tartarus/snowball/SnowballProgram;->limit_backward:I

    sub-int/2addr v0, v2

    .line 168
    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 171
    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->ket:I

    .line 173
    sget-object v0, Lorg/tartarus/snowball/ext/DanishStemmer;->a_0:[Lorg/tartarus/snowball/Among;

    const/16 v2, 0x20

    invoke-virtual {p0, v0, v2}, Lorg/tartarus/snowball/SnowballProgram;->find_among_b([Lorg/tartarus/snowball/Among;I)I

    move-result v0

    if-nez v0, :cond_1

    .line 176
    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit_backward:I

    return v4

    .line 180
    :cond_1
    iget v2, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iput v2, p0, Lorg/tartarus/snowball/SnowballProgram;->bra:I

    .line 181
    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit_backward:I

    if-eqz v0, :cond_5

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v2, 0x2

    if-eq v0, v2, :cond_2

    goto :goto_0

    .line 192
    :cond_2
    sget-object v0, Lorg/tartarus/snowball/ext/DanishStemmer;->g_s_ending:[C

    const/16 v2, 0x61

    const/16 v3, 0xe5

    invoke-virtual {p0, v0, v2, v3}, Lorg/tartarus/snowball/SnowballProgram;->in_grouping_b([CII)Z

    move-result v0

    if-nez v0, :cond_3

    return v4

    .line 197
    :cond_3
    invoke-virtual {p0}, Lorg/tartarus/snowball/SnowballProgram;->slice_del()V

    goto :goto_0

    .line 188
    :cond_4
    invoke-virtual {p0}, Lorg/tartarus/snowball/SnowballProgram;->slice_del()V

    :goto_0
    return v1

    :cond_5
    return v4
.end method

.method public final r_other_suffix()Z
    .locals 6

    .line 256
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    sub-int/2addr v0, v1

    .line 260
    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->ket:I

    .line 262
    const-string v1, "st"

    const/4 v2, 0x2

    invoke-virtual {p0, v2, v1}, Lorg/tartarus/snowball/SnowballProgram;->eq_s_b(ILjava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 267
    :cond_0
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->bra:I

    .line 269
    const-string v1, "ig"

    invoke-virtual {p0, v2, v1}, Lorg/tartarus/snowball/SnowballProgram;->eq_s_b(ILjava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    .line 274
    :cond_1
    invoke-virtual {p0}, Lorg/tartarus/snowball/SnowballProgram;->slice_del()V

    .line 276
    :goto_0
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int v0, v1, v0

    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    sub-int v3, v1, v0

    .line 280
    iget v4, p0, Lorg/tartarus/snowball/ext/DanishStemmer;->I_p1:I

    const/4 v5, 0x0

    if-ge v0, v4, :cond_2

    return v5

    .line 285
    :cond_2
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->limit_backward:I

    .line 286
    iput v4, p0, Lorg/tartarus/snowball/SnowballProgram;->limit_backward:I

    sub-int/2addr v1, v3

    .line 287
    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 290
    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->ket:I

    .line 292
    sget-object v1, Lorg/tartarus/snowball/ext/DanishStemmer;->a_2:[Lorg/tartarus/snowball/Among;

    const/4 v3, 0x5

    invoke-virtual {p0, v1, v3}, Lorg/tartarus/snowball/SnowballProgram;->find_among_b([Lorg/tartarus/snowball/Among;I)I

    move-result v1

    if-nez v1, :cond_3

    .line 295
    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->limit_backward:I

    return v5

    .line 299
    :cond_3
    iget v3, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iput v3, p0, Lorg/tartarus/snowball/SnowballProgram;->bra:I

    .line 300
    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->limit_backward:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    if-eq v1, v2, :cond_4

    goto :goto_1

    .line 322
    :cond_4
    const-string v1, "l\u00f8s"

    invoke-virtual {p0, v1}, Lorg/tartarus/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 307
    :cond_5
    invoke-virtual {p0}, Lorg/tartarus/snowball/SnowballProgram;->slice_del()V

    .line 309
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    iget v2, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    sub-int/2addr v1, v2

    .line 312
    invoke-virtual {p0}, Lorg/tartarus/snowball/ext/DanishStemmer;->r_consonant_pair()Z

    .line 317
    iget v2, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v2, v1

    iput v2, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    :goto_1
    return v0

    :cond_6
    return v5
.end method

.method public final r_undouble()Z
    .locals 5

    .line 333
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    sub-int v2, v0, v1

    .line 335
    iget v3, p0, Lorg/tartarus/snowball/ext/DanishStemmer;->I_p1:I

    const/4 v4, 0x0

    if-ge v1, v3, :cond_0

    return v4

    .line 340
    :cond_0
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit_backward:I

    .line 341
    iput v3, p0, Lorg/tartarus/snowball/SnowballProgram;->limit_backward:I

    sub-int/2addr v0, v2

    .line 342
    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 345
    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->ket:I

    .line 346
    sget-object v0, Lorg/tartarus/snowball/ext/DanishStemmer;->g_v:[C

    const/16 v2, 0x61

    const/16 v3, 0xf8

    invoke-virtual {p0, v0, v2, v3}, Lorg/tartarus/snowball/SnowballProgram;->out_grouping_b([CII)Z

    move-result v0

    if-nez v0, :cond_1

    .line 348
    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit_backward:I

    return v4

    .line 352
    :cond_1
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->bra:I

    .line 354
    iget-object v0, p0, Lorg/tartarus/snowball/ext/DanishStemmer;->S_ch:Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Lorg/tartarus/snowball/SnowballProgram;->slice_to(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    move-result-object v0

    iput-object v0, p0, Lorg/tartarus/snowball/ext/DanishStemmer;->S_ch:Ljava/lang/StringBuilder;

    .line 355
    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit_backward:I

    .line 357
    invoke-virtual {p0, v0}, Lorg/tartarus/snowball/SnowballProgram;->eq_v_b(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    return v4

    .line 362
    :cond_2
    invoke-virtual {p0}, Lorg/tartarus/snowball/SnowballProgram;->slice_del()V

    const/4 p0, 0x1

    return p0
.end method

.method public stem()Z
    .locals 1

    .line 375
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 378
    invoke-direct {p0}, Lorg/tartarus/snowball/ext/DanishStemmer;->r_mark_regions()Z

    .line 385
    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->limit_backward:I

    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 391
    invoke-virtual {p0}, Lorg/tartarus/snowball/ext/DanishStemmer;->r_main_suffix()Z

    .line 396
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 401
    invoke-virtual {p0}, Lorg/tartarus/snowball/ext/DanishStemmer;->r_consonant_pair()Z

    .line 406
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 411
    invoke-virtual {p0}, Lorg/tartarus/snowball/ext/DanishStemmer;->r_other_suffix()Z

    .line 416
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 421
    invoke-virtual {p0}, Lorg/tartarus/snowball/ext/DanishStemmer;->r_undouble()Z

    .line 427
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->limit_backward:I

    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    const/4 p0, 0x1

    return p0
.end method
