.class public Lorg/tartarus/snowball/ext/SwedishStemmer;
.super Lorg/tartarus/snowball/SnowballProgram;
.source "SwedishStemmer.java"


# static fields
.field public static final a_0:[Lorg/tartarus/snowball/Among;

.field public static final a_1:[Lorg/tartarus/snowball/Among;

.field public static final a_2:[Lorg/tartarus/snowball/Among;

.field public static final g_s_ending:[C

.field public static final g_v:[C

.field public static final methodObject:Lorg/tartarus/snowball/ext/SwedishStemmer;


# instance fields
.field public I_p1:I

.field public I_x:I


# direct methods
.method static constructor <clinit>()V
    .locals 44

    .line 17
    new-instance v6, Lorg/tartarus/snowball/ext/SwedishStemmer;

    invoke-direct {v6}, Lorg/tartarus/snowball/ext/SwedishStemmer;-><init>()V

    sput-object v6, Lorg/tartarus/snowball/ext/SwedishStemmer;->methodObject:Lorg/tartarus/snowball/ext/SwedishStemmer;

    .line 19
    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object v7, v0

    const/4 v3, 0x1

    const-string v4, ""

    const-string v1, "a"

    const/4 v2, -0x1

    move-object v5, v6

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object v8, v0

    const-string v4, ""

    const-string v1, "arna"

    const/4 v2, 0x0

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object v9, v0

    const-string v4, ""

    const-string v1, "erna"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object v10, v0

    const-string v4, ""

    const-string v1, "heterna"

    const/4 v2, 0x2

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object v11, v0

    const-string v4, ""

    const-string v1, "orna"

    const/4 v2, 0x0

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object v12, v0

    const-string v4, ""

    const-string v1, "ad"

    const/4 v2, -0x1

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object v13, v0

    const-string v4, ""

    const-string v1, "e"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object v14, v0

    const-string v4, ""

    const-string v1, "ade"

    const/4 v2, 0x6

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object v15, v0

    const-string v4, ""

    const-string v1, "ande"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v16, v0

    const-string v4, ""

    const-string v1, "arne"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v17, v0

    const-string v4, ""

    const-string v1, "are"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v18, v0

    const-string v4, ""

    const-string v1, "aste"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v19, v0

    const-string v4, ""

    const-string v1, "en"

    const/4 v2, -0x1

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v20, v0

    const-string v4, ""

    const-string v1, "anden"

    const/16 v2, 0xc

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v21, v0

    const-string v4, ""

    const-string v1, "aren"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v22, v0

    const-string v4, ""

    const-string v1, "heten"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v23, v0

    const-string v4, ""

    const-string v1, "ern"

    const/4 v2, -0x1

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v24, v0

    const-string v4, ""

    const-string v1, "ar"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v25, v0

    const-string v4, ""

    const-string v1, "er"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v26, v0

    const-string v4, ""

    const-string v1, "heter"

    const/16 v2, 0x12

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v27, v0

    const-string v4, ""

    const-string v1, "or"

    const/4 v2, -0x1

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v28, v0

    const/4 v3, 0x2

    const-string v4, ""

    const-string v1, "s"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v29, v0

    const/4 v3, 0x1

    const-string v4, ""

    const-string v1, "as"

    const/16 v2, 0x15

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v30, v0

    const-string v4, ""

    const-string v1, "arnas"

    const/16 v2, 0x16

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v31, v0

    const-string v4, ""

    const-string v1, "ernas"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v32, v0

    const-string v4, ""

    const-string v1, "ornas"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v33, v0

    const-string v4, ""

    const-string v1, "es"

    const/16 v2, 0x15

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v34, v0

    const-string v4, ""

    const-string v1, "ades"

    const/16 v2, 0x1a

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v35, v0

    const-string v4, ""

    const-string v1, "andes"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v36, v0

    const-string v4, ""

    const-string v1, "ens"

    const/16 v2, 0x15

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v37, v0

    const-string v4, ""

    const-string v1, "arens"

    const/16 v2, 0x1d

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v38, v0

    const-string v4, ""

    const-string v1, "hetens"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v39, v0

    const-string v4, ""

    const-string v1, "erns"

    const/16 v2, 0x15

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v40, v0

    const-string v4, ""

    const-string v1, "at"

    const/4 v2, -0x1

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v41, v0

    const-string v4, ""

    const-string v1, "andet"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v42, v0

    const-string v4, ""

    const-string v1, "het"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v43, v0

    const-string v4, ""

    const-string v1, "ast"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    filled-new-array/range {v7 .. v43}, [Lorg/tartarus/snowball/Among;

    move-result-object v0

    sput-object v0, Lorg/tartarus/snowball/ext/SwedishStemmer;->a_0:[Lorg/tartarus/snowball/Among;

    .line 59
    new-instance v7, Lorg/tartarus/snowball/Among;

    const/4 v3, -0x1

    const-string v4, ""

    const-string v1, "dd"

    move-object v0, v7

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v8, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "gd"

    move-object v0, v8

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v9, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "nn"

    move-object v0, v9

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v10, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "dt"

    move-object v0, v10

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v11, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "gt"

    move-object v0, v11

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v12, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "kt"

    move-object v0, v12

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v13, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "tt"

    move-object v0, v13

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    filled-new-array/range {v7 .. v13}, [Lorg/tartarus/snowball/Among;

    move-result-object v0

    sput-object v0, Lorg/tartarus/snowball/ext/SwedishStemmer;->a_1:[Lorg/tartarus/snowball/Among;

    .line 69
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

    const-string v1, "els"

    const/4 v2, -0x1

    move-object v0, v9

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v10, Lorg/tartarus/snowball/Among;

    const/4 v3, 0x3

    const-string v4, ""

    const-string v1, "fullt"

    move-object v0, v10

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v11, Lorg/tartarus/snowball/Among;

    const/4 v3, 0x2

    const-string v4, ""

    const-string v1, "l\u00f6st"

    move-object v0, v11

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    filled-new-array {v7, v8, v9, v10, v11}, [Lorg/tartarus/snowball/Among;

    move-result-object v0

    sput-object v0, Lorg/tartarus/snowball/ext/SwedishStemmer;->a_2:[Lorg/tartarus/snowball/Among;

    const/16 v0, 0x13

    .line 77
    new-array v0, v0, [C

    fill-array-data v0, :array_0

    sput-object v0, Lorg/tartarus/snowball/ext/SwedishStemmer;->g_v:[C

    const/4 v0, 0x3

    .line 79
    new-array v0, v0, [C

    fill-array-data v0, :array_1

    sput-object v0, Lorg/tartarus/snowball/ext/SwedishStemmer;->g_s_ending:[C

    return-void

    nop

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
        0x18s
        0x0s
        0x20s
    .end array-data

    nop

    :array_1
    .array-data 2
        0x77s
        0x7fs
        0x95s
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    .line 13
    invoke-direct {p0}, Lorg/tartarus/snowball/SnowballProgram;-><init>()V

    return-void
.end method

.method private r_consonant_pair()Z
    .locals 5

    .line 214
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    sub-int v2, v0, v1

    .line 216
    iget v3, p0, Lorg/tartarus/snowball/ext/SwedishStemmer;->I_p1:I

    const/4 v4, 0x0

    if-ge v1, v3, :cond_0

    return v4

    .line 221
    :cond_0
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit_backward:I

    .line 222
    iput v3, p0, Lorg/tartarus/snowball/SnowballProgram;->limit_backward:I

    sub-int v2, v0, v2

    .line 223
    iput v2, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    sub-int/2addr v0, v2

    .line 228
    sget-object v2, Lorg/tartarus/snowball/ext/SwedishStemmer;->a_1:[Lorg/tartarus/snowball/Among;

    const/4 v3, 0x7

    invoke-virtual {p0, v2, v3}, Lorg/tartarus/snowball/SnowballProgram;->find_among_b([Lorg/tartarus/snowball/Among;I)I

    move-result v2

    if-nez v2, :cond_1

    .line 230
    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit_backward:I

    return v4

    .line 233
    :cond_1
    iget v2, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v2, v0

    iput v2, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 236
    iput v2, p0, Lorg/tartarus/snowball/SnowballProgram;->ket:I

    .line 238
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->limit_backward:I

    if-gt v2, v0, :cond_2

    .line 240
    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit_backward:I

    return v4

    :cond_2
    const/4 v0, 0x1

    sub-int/2addr v2, v0

    .line 243
    iput v2, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 245
    iput v2, p0, Lorg/tartarus/snowball/SnowballProgram;->bra:I

    .line 247
    invoke-virtual {p0}, Lorg/tartarus/snowball/SnowballProgram;->slice_del()V

    .line 248
    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit_backward:I

    return v0
.end method

.method private r_main_suffix()Z
    .locals 5

    .line 165
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    sub-int v2, v0, v1

    .line 167
    iget v3, p0, Lorg/tartarus/snowball/ext/SwedishStemmer;->I_p1:I

    const/4 v4, 0x0

    if-ge v1, v3, :cond_0

    return v4

    .line 172
    :cond_0
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit_backward:I

    .line 173
    iput v3, p0, Lorg/tartarus/snowball/SnowballProgram;->limit_backward:I

    sub-int/2addr v0, v2

    .line 174
    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 177
    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->ket:I

    .line 179
    sget-object v0, Lorg/tartarus/snowball/ext/SwedishStemmer;->a_0:[Lorg/tartarus/snowball/Among;

    const/16 v2, 0x25

    invoke-virtual {p0, v0, v2}, Lorg/tartarus/snowball/SnowballProgram;->find_among_b([Lorg/tartarus/snowball/Among;I)I

    move-result v0

    if-nez v0, :cond_1

    .line 182
    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit_backward:I

    return v4

    .line 186
    :cond_1
    iget v2, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iput v2, p0, Lorg/tartarus/snowball/SnowballProgram;->bra:I

    .line 187
    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit_backward:I

    if-eqz v0, :cond_5

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v2, 0x2

    if-eq v0, v2, :cond_2

    goto :goto_0

    .line 198
    :cond_2
    sget-object v0, Lorg/tartarus/snowball/ext/SwedishStemmer;->g_s_ending:[C

    const/16 v2, 0x62

    const/16 v3, 0x79

    invoke-virtual {p0, v0, v2, v3}, Lorg/tartarus/snowball/SnowballProgram;->in_grouping_b([CII)Z

    move-result v0

    if-nez v0, :cond_3

    return v4

    .line 203
    :cond_3
    invoke-virtual {p0}, Lorg/tartarus/snowball/SnowballProgram;->slice_del()V

    goto :goto_0

    .line 194
    :cond_4
    invoke-virtual {p0}, Lorg/tartarus/snowball/SnowballProgram;->slice_del()V

    :goto_0
    return v1

    :cond_5
    return v4
.end method

.method private r_mark_regions()Z
    .locals 5

    .line 94
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    iput v0, p0, Lorg/tartarus/snowball/ext/SwedishStemmer;->I_p1:I

    .line 96
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    add-int/lit8 v2, v1, 0x3

    const/4 v3, 0x0

    if-ltz v2, :cond_6

    if-le v2, v0, :cond_0

    goto :goto_3

    .line 108
    :cond_0
    iput v2, p0, Lorg/tartarus/snowball/ext/SwedishStemmer;->I_x:I

    .line 109
    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 113
    :goto_0
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 115
    sget-object v1, Lorg/tartarus/snowball/ext/SwedishStemmer;->g_v:[C

    const/16 v2, 0x61

    const/16 v4, 0xf6

    invoke-virtual {p0, v1, v2, v4}, Lorg/tartarus/snowball/SnowballProgram;->in_grouping([CII)Z

    move-result v1

    if-nez v1, :cond_2

    .line 122
    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 123
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    if-lt v0, v1, :cond_1

    return v3

    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 127
    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    goto :goto_0

    .line 119
    :cond_2
    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 133
    :goto_1
    sget-object v0, Lorg/tartarus/snowball/ext/SwedishStemmer;->g_v:[C

    invoke-virtual {p0, v0, v2, v4}, Lorg/tartarus/snowball/SnowballProgram;->out_grouping([CII)Z

    move-result v0

    if-nez v0, :cond_4

    .line 139
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    if-lt v0, v1, :cond_3

    return v3

    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 143
    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    goto :goto_1

    .line 146
    :cond_4
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iput v0, p0, Lorg/tartarus/snowball/ext/SwedishStemmer;->I_p1:I

    .line 150
    iget v1, p0, Lorg/tartarus/snowball/ext/SwedishStemmer;->I_x:I

    if-lt v0, v1, :cond_5

    goto :goto_2

    .line 154
    :cond_5
    iput v1, p0, Lorg/tartarus/snowball/ext/SwedishStemmer;->I_p1:I

    :goto_2
    const/4 p0, 0x1

    return p0

    :cond_6
    :goto_3
    return v3
.end method

.method private r_other_suffix()Z
    .locals 5

    .line 257
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    sub-int v2, v0, v1

    .line 259
    iget v3, p0, Lorg/tartarus/snowball/ext/SwedishStemmer;->I_p1:I

    const/4 v4, 0x0

    if-ge v1, v3, :cond_0

    return v4

    .line 264
    :cond_0
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit_backward:I

    .line 265
    iput v3, p0, Lorg/tartarus/snowball/SnowballProgram;->limit_backward:I

    sub-int/2addr v0, v2

    .line 266
    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 269
    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->ket:I

    .line 271
    sget-object v0, Lorg/tartarus/snowball/ext/SwedishStemmer;->a_2:[Lorg/tartarus/snowball/Among;

    const/4 v2, 0x5

    invoke-virtual {p0, v0, v2}, Lorg/tartarus/snowball/SnowballProgram;->find_among_b([Lorg/tartarus/snowball/Among;I)I

    move-result v0

    if-nez v0, :cond_1

    .line 274
    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit_backward:I

    return v4

    .line 278
    :cond_1
    iget v2, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iput v2, p0, Lorg/tartarus/snowball/SnowballProgram;->bra:I

    if-eqz v0, :cond_5

    const/4 v2, 0x1

    if-eq v0, v2, :cond_4

    const/4 v3, 0x2

    if-eq v0, v3, :cond_3

    const/4 v3, 0x3

    if-eq v0, v3, :cond_2

    goto :goto_0

    .line 296
    :cond_2
    const-string v0, "full"

    invoke-virtual {p0, v0}, Lorg/tartarus/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 291
    :cond_3
    const-string v0, "l\u00f6s"

    invoke-virtual {p0, v0}, Lorg/tartarus/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 286
    :cond_4
    invoke-virtual {p0}, Lorg/tartarus/snowball/SnowballProgram;->slice_del()V

    .line 299
    :goto_0
    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit_backward:I

    return v2

    .line 281
    :cond_5
    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit_backward:I

    return v4
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 0

    .line 358
    instance-of p0, p1, Lorg/tartarus/snowball/ext/SwedishStemmer;

    return p0
.end method

.method public hashCode()I
    .locals 0

    .line 363
    const-class p0, Lorg/tartarus/snowball/ext/SwedishStemmer;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0
.end method

.method public stem()Z
    .locals 1

    .line 311
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 314
    invoke-direct {p0}, Lorg/tartarus/snowball/ext/SwedishStemmer;->r_mark_regions()Z

    .line 321
    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->limit_backward:I

    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 327
    invoke-direct {p0}, Lorg/tartarus/snowball/ext/SwedishStemmer;->r_main_suffix()Z

    .line 332
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 337
    invoke-direct {p0}, Lorg/tartarus/snowball/ext/SwedishStemmer;->r_consonant_pair()Z

    .line 342
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 347
    invoke-direct {p0}, Lorg/tartarus/snowball/ext/SwedishStemmer;->r_other_suffix()Z

    .line 353
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->limit_backward:I

    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    const/4 p0, 0x1

    return p0
.end method
