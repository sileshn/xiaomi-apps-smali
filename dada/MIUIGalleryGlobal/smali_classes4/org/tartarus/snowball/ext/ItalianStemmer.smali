.class public Lorg/tartarus/snowball/ext/ItalianStemmer;
.super Lorg/tartarus/snowball/SnowballProgram;
.source "ItalianStemmer.java"


# static fields
.field public static final a_0:[Lorg/tartarus/snowball/Among;

.field public static final a_1:[Lorg/tartarus/snowball/Among;

.field public static final a_2:[Lorg/tartarus/snowball/Among;

.field public static final a_3:[Lorg/tartarus/snowball/Among;

.field public static final a_4:[Lorg/tartarus/snowball/Among;

.field public static final a_5:[Lorg/tartarus/snowball/Among;

.field public static final a_6:[Lorg/tartarus/snowball/Among;

.field public static final a_7:[Lorg/tartarus/snowball/Among;

.field public static final g_AEIO:[C

.field public static final g_CG:[C

.field public static final g_v:[C

.field public static final methodObject:Lorg/tartarus/snowball/ext/ItalianStemmer;


# instance fields
.field public I_p1:I

.field public I_p2:I

.field public I_pV:I


# direct methods
.method static constructor <clinit>()V
    .locals 94

    .line 17
    new-instance v6, Lorg/tartarus/snowball/ext/ItalianStemmer;

    invoke-direct {v6}, Lorg/tartarus/snowball/ext/ItalianStemmer;-><init>()V

    sput-object v6, Lorg/tartarus/snowball/ext/ItalianStemmer;->methodObject:Lorg/tartarus/snowball/ext/ItalianStemmer;

    .line 19
    new-instance v7, Lorg/tartarus/snowball/Among;

    const/4 v3, 0x7

    const-string v4, ""

    const-string v1, ""

    const/4 v2, -0x1

    move-object v0, v7

    move-object v5, v6

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v8, Lorg/tartarus/snowball/Among;

    const/4 v3, 0x6

    const-string v4, ""

    const-string v1, "qu"

    const/4 v2, 0x0

    move-object v0, v8

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v9, Lorg/tartarus/snowball/Among;

    const/4 v3, 0x1

    const-string v4, ""

    const-string/jumbo v1, "\u00e1"

    move-object v0, v9

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v10, Lorg/tartarus/snowball/Among;

    const/4 v3, 0x2

    const-string v4, ""

    const-string/jumbo v1, "\u00e9"

    move-object v0, v10

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v11, Lorg/tartarus/snowball/Among;

    const/4 v3, 0x3

    const-string v4, ""

    const-string/jumbo v1, "\u00ed"

    move-object v0, v11

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v12, Lorg/tartarus/snowball/Among;

    const/4 v3, 0x4

    const-string v4, ""

    const-string/jumbo v1, "\u00f3"

    move-object v0, v12

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v13, Lorg/tartarus/snowball/Among;

    const/4 v3, 0x5

    const-string v4, ""

    const-string/jumbo v1, "\u00fa"

    move-object v0, v13

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    filled-new-array/range {v7 .. v13}, [Lorg/tartarus/snowball/Among;

    move-result-object v0

    sput-object v0, Lorg/tartarus/snowball/ext/ItalianStemmer;->a_0:[Lorg/tartarus/snowball/Among;

    .line 29
    new-instance v7, Lorg/tartarus/snowball/Among;

    const/4 v3, 0x3

    const-string v4, ""

    const-string v1, ""

    const/4 v2, -0x1

    move-object v0, v7

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v8, Lorg/tartarus/snowball/Among;

    const/4 v3, 0x1

    const-string v4, ""

    const-string v1, "I"

    const/4 v2, 0x0

    move-object v0, v8

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v9, Lorg/tartarus/snowball/Among;

    const/4 v3, 0x2

    const-string v4, ""

    const-string v1, "U"

    move-object v0, v9

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    filled-new-array {v7, v8, v9}, [Lorg/tartarus/snowball/Among;

    move-result-object v0

    sput-object v0, Lorg/tartarus/snowball/ext/ItalianStemmer;->a_1:[Lorg/tartarus/snowball/Among;

    .line 35
    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object v7, v0

    const/4 v3, -0x1

    const-string v4, ""

    const-string v1, "la"

    const/4 v2, -0x1

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object v8, v0

    const-string v4, ""

    const-string v1, "cela"

    const/4 v2, 0x0

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object v9, v0

    const-string v4, ""

    const-string v1, "gliela"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object v10, v0

    const-string v4, ""

    const-string v1, "mela"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object v11, v0

    const-string v4, ""

    const-string v1, "tela"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object v12, v0

    const-string v4, ""

    const-string/jumbo v1, "vela"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object v13, v0

    const-string v4, ""

    const-string v1, "le"

    const/4 v2, -0x1

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object v14, v0

    const-string v4, ""

    const-string v1, "cele"

    const/4 v2, 0x6

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object v15, v0

    const-string v4, ""

    const-string v1, "gliele"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v16, v0

    const-string v4, ""

    const-string v1, "mele"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v17, v0

    const-string v4, ""

    const-string v1, "tele"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v18, v0

    const-string v4, ""

    const-string/jumbo v1, "vele"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v19, v0

    const-string v4, ""

    const-string v1, "ne"

    const/4 v2, -0x1

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v20, v0

    const-string v4, ""

    const-string v1, "cene"

    const/16 v2, 0xc

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v21, v0

    const-string v4, ""

    const-string v1, "gliene"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v22, v0

    const-string v4, ""

    const-string v1, "mene"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v23, v0

    const-string v4, ""

    const-string v1, "sene"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v24, v0

    const-string v4, ""

    const-string v1, "tene"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v25, v0

    const-string v4, ""

    const-string/jumbo v1, "vene"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v26, v0

    const-string v4, ""

    const-string v1, "ci"

    const/4 v2, -0x1

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v27, v0

    const-string v4, ""

    const-string v1, "li"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v28, v0

    const-string v4, ""

    const-string v1, "celi"

    const/16 v2, 0x14

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v29, v0

    const-string v4, ""

    const-string v1, "glieli"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v30, v0

    const-string v4, ""

    const-string v1, "meli"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v31, v0

    const-string v4, ""

    const-string v1, "teli"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v32, v0

    const-string v4, ""

    const-string/jumbo v1, "veli"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v33, v0

    const-string v4, ""

    const-string v1, "gli"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v34, v0

    const-string v4, ""

    const-string v1, "mi"

    const/4 v2, -0x1

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v35, v0

    const-string v4, ""

    const-string v1, "si"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v36, v0

    const-string v4, ""

    const-string v1, "ti"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v37, v0

    const-string v4, ""

    const-string/jumbo v1, "vi"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v38, v0

    const-string v4, ""

    const-string v1, "lo"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v39, v0

    const-string v4, ""

    const-string v1, "celo"

    const/16 v2, 0x1f

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v40, v0

    const-string v4, ""

    const-string v1, "glielo"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v41, v0

    const-string v4, ""

    const-string v1, "melo"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v42, v0

    const-string v4, ""

    const-string v1, "telo"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v43, v0

    const-string v4, ""

    const-string/jumbo v1, "velo"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    filled-new-array/range {v7 .. v43}, [Lorg/tartarus/snowball/Among;

    move-result-object v0

    sput-object v0, Lorg/tartarus/snowball/ext/ItalianStemmer;->a_2:[Lorg/tartarus/snowball/Among;

    .line 75
    new-instance v7, Lorg/tartarus/snowball/Among;

    const/4 v3, 0x1

    const-string v4, ""

    const-string v1, "ando"

    const/4 v2, -0x1

    move-object v0, v7

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v8, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "endo"

    move-object v0, v8

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v9, Lorg/tartarus/snowball/Among;

    const/4 v3, 0x2

    const-string v4, ""

    const-string v1, "ar"

    move-object v0, v9

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v10, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "er"

    move-object v0, v10

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v11, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "ir"

    move-object v0, v11

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    filled-new-array {v7, v8, v9, v10, v11}, [Lorg/tartarus/snowball/Among;

    move-result-object v0

    sput-object v0, Lorg/tartarus/snowball/ext/ItalianStemmer;->a_3:[Lorg/tartarus/snowball/Among;

    .line 83
    new-instance v7, Lorg/tartarus/snowball/Among;

    const/4 v3, -0x1

    const-string v4, ""

    const-string v1, "ic"

    move-object v0, v7

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v8, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "abil"

    move-object v0, v8

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v9, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "os"

    move-object v0, v9

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v10, Lorg/tartarus/snowball/Among;

    const/4 v3, 0x1

    const-string v4, ""

    const-string v1, "iv"

    move-object v0, v10

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    filled-new-array {v7, v8, v9, v10}, [Lorg/tartarus/snowball/Among;

    move-result-object v0

    sput-object v0, Lorg/tartarus/snowball/ext/ItalianStemmer;->a_4:[Lorg/tartarus/snowball/Among;

    .line 90
    new-instance v7, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "ic"

    move-object v0, v7

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v8, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "abil"

    move-object v0, v8

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v9, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "iv"

    move-object v0, v9

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    filled-new-array {v7, v8, v9}, [Lorg/tartarus/snowball/Among;

    move-result-object v0

    sput-object v0, Lorg/tartarus/snowball/ext/ItalianStemmer;->a_5:[Lorg/tartarus/snowball/Among;

    .line 96
    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object v7, v0

    const-string v4, ""

    const-string v1, "ica"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object v8, v0

    const/4 v3, 0x3

    const-string v4, ""

    const-string v1, "logia"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object v9, v0

    const/4 v3, 0x1

    const-string v4, ""

    const-string v1, "osa"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object v10, v0

    const-string v4, ""

    const-string v1, "ista"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object v11, v0

    const/16 v3, 0x9

    const-string v4, ""

    const-string v1, "iva"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object v12, v0

    const/4 v3, 0x1

    const-string v4, ""

    const-string v1, "anza"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object v13, v0

    const/4 v3, 0x5

    const-string v4, ""

    const-string v1, "enza"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object v14, v0

    const/4 v3, 0x1

    const-string v4, ""

    const-string v1, "ice"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object v15, v0

    const-string v4, ""

    const-string v1, "atrice"

    const/4 v2, 0x7

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v16, v0

    const-string v4, ""

    const-string v1, "iche"

    const/4 v2, -0x1

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v17, v0

    const/4 v3, 0x3

    const-string v4, ""

    const-string v1, "logie"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v18, v0

    const/4 v3, 0x1

    const-string v4, ""

    const-string v1, "abile"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v19, v0

    const-string v4, ""

    const-string v1, "ibile"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v20, v0

    const/4 v3, 0x4

    const-string v4, ""

    const-string/jumbo v1, "usione"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v21, v0

    const/4 v3, 0x2

    const-string v4, ""

    const-string v1, "azione"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v22, v0

    const/4 v3, 0x4

    const-string v4, ""

    const-string/jumbo v1, "uzione"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v23, v0

    const/4 v3, 0x2

    const-string v4, ""

    const-string v1, "atore"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v24, v0

    const/4 v3, 0x1

    const-string v4, ""

    const-string v1, "ose"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v25, v0

    const-string v4, ""

    const-string v1, "ante"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v26, v0

    const-string v4, ""

    const-string v1, "mente"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v27, v0

    const/4 v3, 0x7

    const-string v4, ""

    const-string v1, "amente"

    const/16 v2, 0x13

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v28, v0

    const/4 v3, 0x1

    const-string v4, ""

    const-string v1, "iste"

    const/4 v2, -0x1

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v29, v0

    const/16 v3, 0x9

    const-string v4, ""

    const-string v1, "ive"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v30, v0

    const/4 v3, 0x1

    const-string v4, ""

    const-string v1, "anze"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v31, v0

    const/4 v3, 0x5

    const-string v4, ""

    const-string v1, "enze"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v32, v0

    const/4 v3, 0x1

    const-string v4, ""

    const-string v1, "ici"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v33, v0

    const-string v4, ""

    const-string v1, "atrici"

    const/16 v2, 0x19

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v34, v0

    const-string v4, ""

    const-string v1, "ichi"

    const/4 v2, -0x1

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v35, v0

    const-string v4, ""

    const-string v1, "abili"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v36, v0

    const-string v4, ""

    const-string v1, "ibili"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v37, v0

    const-string v4, ""

    const-string v1, "ismi"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v38, v0

    const/4 v3, 0x4

    const-string v4, ""

    const-string/jumbo v1, "usioni"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v39, v0

    const/4 v3, 0x2

    const-string v4, ""

    const-string v1, "azioni"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v40, v0

    const/4 v3, 0x4

    const-string v4, ""

    const-string/jumbo v1, "uzioni"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v41, v0

    const/4 v3, 0x2

    const-string v4, ""

    const-string v1, "atori"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v42, v0

    const/4 v3, 0x1

    const-string v4, ""

    const-string v1, "osi"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v43, v0

    const-string v4, ""

    const-string v1, "anti"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v44, v0

    const/4 v3, 0x6

    const-string v4, ""

    const-string v1, "amenti"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v45, v0

    const-string v4, ""

    const-string v1, "imenti"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v46, v0

    const/4 v3, 0x1

    const-string v4, ""

    const-string v1, "isti"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v47, v0

    const/16 v3, 0x9

    const-string v4, ""

    const-string v1, "ivi"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v48, v0

    const/4 v3, 0x1

    const-string v4, ""

    const-string v1, "ico"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v49, v0

    const-string v4, ""

    const-string v1, "ismo"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v50, v0

    const-string v4, ""

    const-string v1, "oso"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v51, v0

    const/4 v3, 0x6

    const-string v4, ""

    const-string v1, "amento"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v52, v0

    const-string v4, ""

    const-string v1, "imento"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v53, v0

    const/16 v3, 0x9

    const-string v4, ""

    const-string v1, "ivo"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v54, v0

    const/16 v3, 0x8

    const-string v4, ""

    const-string v1, "it\u00e0"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v55, v0

    const/4 v3, 0x1

    const-string v4, ""

    const-string v1, "ist\u00e0"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v56, v0

    const-string v4, ""

    const-string v1, "ist\u00e8"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v57, v0

    const-string v4, ""

    const-string v1, "ist\u00ec"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    filled-new-array/range {v7 .. v57}, [Lorg/tartarus/snowball/Among;

    move-result-object v0

    sput-object v0, Lorg/tartarus/snowball/ext/ItalianStemmer;->a_6:[Lorg/tartarus/snowball/Among;

    .line 150
    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object v7, v0

    const-string v4, ""

    const-string v1, "isca"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object v8, v0

    const-string v4, ""

    const-string v1, "enda"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object v9, v0

    const-string v4, ""

    const-string v1, "ata"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object v10, v0

    const-string v4, ""

    const-string v1, "ita"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object v11, v0

    const-string v4, ""

    const-string/jumbo v1, "uta"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object v12, v0

    const-string v4, ""

    const-string v1, "ava"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object v13, v0

    const-string v4, ""

    const-string v1, "eva"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object v14, v0

    const-string v4, ""

    const-string v1, "iva"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object v15, v0

    const-string v4, ""

    const-string v1, "erebbe"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v16, v0

    const-string v4, ""

    const-string v1, "irebbe"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v17, v0

    const-string v4, ""

    const-string v1, "isce"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v18, v0

    const-string v4, ""

    const-string v1, "ende"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v19, v0

    const-string v4, ""

    const-string v1, "are"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v20, v0

    const-string v4, ""

    const-string v1, "ere"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v21, v0

    const-string v4, ""

    const-string v1, "ire"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v22, v0

    const-string v4, ""

    const-string v1, "asse"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v23, v0

    const-string v4, ""

    const-string v1, "ate"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v24, v0

    const-string v4, ""

    const-string v1, "avate"

    const/16 v2, 0x10

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v25, v0

    const-string v4, ""

    const-string v1, "evate"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v26, v0

    const-string v4, ""

    const-string v1, "ivate"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v27, v0

    const-string v4, ""

    const-string v1, "ete"

    const/4 v2, -0x1

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v28, v0

    const-string v4, ""

    const-string v1, "erete"

    const/16 v2, 0x14

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v29, v0

    const-string v4, ""

    const-string v1, "irete"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v30, v0

    const-string v4, ""

    const-string v1, "ite"

    const/4 v2, -0x1

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v31, v0

    const-string v4, ""

    const-string v1, "ereste"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v32, v0

    const-string v4, ""

    const-string v1, "ireste"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v33, v0

    const-string v4, ""

    const-string/jumbo v1, "ute"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v34, v0

    const-string v4, ""

    const-string v1, "erai"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v35, v0

    const-string v4, ""

    const-string v1, "irai"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v36, v0

    const-string v4, ""

    const-string v1, "isci"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v37, v0

    const-string v4, ""

    const-string v1, "endi"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v38, v0

    const-string v4, ""

    const-string v1, "erei"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v39, v0

    const-string v4, ""

    const-string v1, "irei"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v40, v0

    const-string v4, ""

    const-string v1, "assi"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v41, v0

    const-string v4, ""

    const-string v1, "ati"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v42, v0

    const-string v4, ""

    const-string v1, "iti"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v43, v0

    const-string v4, ""

    const-string v1, "eresti"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v44, v0

    const-string v4, ""

    const-string v1, "iresti"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v45, v0

    const-string v4, ""

    const-string/jumbo v1, "uti"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v46, v0

    const-string v4, ""

    const-string v1, "avi"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v47, v0

    const-string v4, ""

    const-string v1, "evi"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v48, v0

    const-string v4, ""

    const-string v1, "ivi"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v49, v0

    const-string v4, ""

    const-string v1, "isco"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v50, v0

    const-string v4, ""

    const-string v1, "ando"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v51, v0

    const-string v4, ""

    const-string v1, "endo"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v52, v0

    const-string v4, ""

    const-string v1, "Yamo"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v53, v0

    const-string v4, ""

    const-string v1, "iamo"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v54, v0

    const-string v4, ""

    const-string v1, "avamo"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v55, v0

    const-string v4, ""

    const-string v1, "evamo"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v56, v0

    const-string v4, ""

    const-string v1, "ivamo"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v57, v0

    const-string v4, ""

    const-string v1, "eremo"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v58, v0

    const-string v4, ""

    const-string v1, "iremo"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v59, v0

    const-string v4, ""

    const-string v1, "assimo"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v60, v0

    const-string v4, ""

    const-string v1, "ammo"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v61, v0

    const-string v4, ""

    const-string v1, "emmo"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v62, v0

    const-string v4, ""

    const-string v1, "eremmo"

    const/16 v2, 0x36

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v63, v0

    const-string v4, ""

    const-string v1, "iremmo"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v64, v0

    const-string v4, ""

    const-string v1, "immo"

    const/4 v2, -0x1

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v65, v0

    const-string v4, ""

    const-string v1, "ano"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v66, v0

    const-string v4, ""

    const-string v1, "iscano"

    const/16 v2, 0x3a

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v67, v0

    const-string v4, ""

    const-string v1, "avano"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v68, v0

    const-string v4, ""

    const-string v1, "evano"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v69, v0

    const-string v4, ""

    const-string v1, "ivano"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v70, v0

    const-string v4, ""

    const-string v1, "eranno"

    const/4 v2, -0x1

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v71, v0

    const-string v4, ""

    const-string v1, "iranno"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v72, v0

    const-string v4, ""

    const-string v1, "ono"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v73, v0

    const-string v4, ""

    const-string v1, "iscono"

    const/16 v2, 0x41

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v74, v0

    const-string v4, ""

    const-string v1, "arono"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v75, v0

    const-string v4, ""

    const-string v1, "erono"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v76, v0

    const-string v4, ""

    const-string v1, "irono"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v77, v0

    const-string v4, ""

    const-string v1, "erebbero"

    const/4 v2, -0x1

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v78, v0

    const-string v4, ""

    const-string v1, "irebbero"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v79, v0

    const-string v4, ""

    const-string v1, "assero"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v80, v0

    const-string v4, ""

    const-string v1, "essero"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v81, v0

    const-string v4, ""

    const-string v1, "issero"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v82, v0

    const-string v4, ""

    const-string v1, "ato"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v83, v0

    const-string v4, ""

    const-string v1, "ito"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v84, v0

    const-string v4, ""

    const-string/jumbo v1, "uto"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v85, v0

    const-string v4, ""

    const-string v1, "avo"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v86, v0

    const-string v4, ""

    const-string v1, "evo"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v87, v0

    const-string v4, ""

    const-string v1, "ivo"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v88, v0

    const-string v4, ""

    const-string v1, "ar"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v89, v0

    const-string v4, ""

    const-string v1, "ir"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v90, v0

    const-string v4, ""

    const-string v1, "er\u00e0"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v91, v0

    const-string v4, ""

    const-string v1, "ir\u00e0"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v92, v0

    const-string v4, ""

    const-string v1, "er\u00f2"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v93, v0

    const-string v4, ""

    const-string v1, "ir\u00f2"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    filled-new-array/range {v7 .. v93}, [Lorg/tartarus/snowball/Among;

    move-result-object v0

    sput-object v0, Lorg/tartarus/snowball/ext/ItalianStemmer;->a_7:[Lorg/tartarus/snowball/Among;

    const/4 v0, 0x1

    const/16 v1, 0x11

    const/4 v2, 0x0

    const/16 v3, 0x14

    .line 240
    new-array v3, v3, [C

    fill-array-data v3, :array_0

    sput-object v3, Lorg/tartarus/snowball/ext/ItalianStemmer;->g_v:[C

    const/16 v3, 0x13

    .line 242
    new-array v3, v3, [C

    fill-array-data v3, :array_1

    sput-object v3, Lorg/tartarus/snowball/ext/ItalianStemmer;->g_AEIO:[C

    .line 244
    new-array v0, v0, [C

    aput-char v1, v0, v2

    sput-object v0, Lorg/tartarus/snowball/ext/ItalianStemmer;->g_CG:[C

    return-void

    nop

    :array_0
    .array-data 2
        0x11s
        0x41s
        0x10s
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
        0x80s
        0x8s
        0x2s
        0x1s
    .end array-data

    :array_1
    .array-data 2
        0x11s
        0x41s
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
        0x0s
        0x80s
        0x80s
        0x8s
        0x2s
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

    .line 665
    iget v0, p0, Lorg/tartarus/snowball/ext/ItalianStemmer;->I_p1:I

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

    .line 673
    iget v0, p0, Lorg/tartarus/snowball/ext/ItalianStemmer;->I_p2:I

    iget p0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    if-le v0, p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method private r_RV()Z
    .locals 1

    .line 657
    iget v0, p0, Lorg/tartarus/snowball/ext/ItalianStemmer;->I_pV:I

    iget p0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    if-le v0, p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method private r_attached_pronoun()Z
    .locals 3

    .line 684
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->ket:I

    .line 686
    sget-object v0, Lorg/tartarus/snowball/ext/ItalianStemmer;->a_2:[Lorg/tartarus/snowball/Among;

    const/16 v1, 0x25

    invoke-virtual {p0, v0, v1}, Lorg/tartarus/snowball/SnowballProgram;->find_among_b([Lorg/tartarus/snowball/Among;I)I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 691
    :cond_0
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->bra:I

    .line 693
    sget-object v0, Lorg/tartarus/snowball/ext/ItalianStemmer;->a_3:[Lorg/tartarus/snowball/Among;

    const/4 v2, 0x5

    invoke-virtual {p0, v0, v2}, Lorg/tartarus/snowball/SnowballProgram;->find_among_b([Lorg/tartarus/snowball/Among;I)I

    move-result v0

    if-nez v0, :cond_1

    return v1

    .line 700
    :cond_1
    invoke-direct {p0}, Lorg/tartarus/snowball/ext/ItalianStemmer;->r_RV()Z

    move-result v2

    if-nez v2, :cond_2

    return v1

    :cond_2
    if-eqz v0, :cond_5

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v2, 0x2

    if-eq v0, v2, :cond_3

    goto :goto_0

    .line 715
    :cond_3
    const-string v0, "e"

    invoke-virtual {p0, v0}, Lorg/tartarus/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 710
    :cond_4
    invoke-virtual {p0}, Lorg/tartarus/snowball/SnowballProgram;->slice_del()V

    :cond_5
    :goto_0
    return v1
.end method

.method private r_mark_regions()Z
    .locals 7

    .line 410
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    iput v0, p0, Lorg/tartarus/snowball/ext/ItalianStemmer;->I_pV:I

    .line 411
    iput v0, p0, Lorg/tartarus/snowball/ext/ItalianStemmer;->I_p1:I

    .line 412
    iput v0, p0, Lorg/tartarus/snowball/ext/ItalianStemmer;->I_p2:I

    .line 414
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 422
    sget-object v1, Lorg/tartarus/snowball/ext/ItalianStemmer;->g_v:[C

    const/16 v2, 0x61

    const/16 v3, 0xf9

    invoke-virtual {p0, v1, v2, v3}, Lorg/tartarus/snowball/SnowballProgram;->in_grouping([CII)Z

    move-result v4

    const/4 v5, 0x1

    if-nez v4, :cond_0

    goto :goto_3

    .line 428
    :cond_0
    iget v4, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 431
    invoke-virtual {p0, v1, v2, v3}, Lorg/tartarus/snowball/SnowballProgram;->out_grouping([CII)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    .line 439
    :cond_1
    :goto_0
    sget-object v1, Lorg/tartarus/snowball/ext/ItalianStemmer;->g_v:[C

    invoke-virtual {p0, v1, v2, v3}, Lorg/tartarus/snowball/SnowballProgram;->in_grouping([CII)Z

    move-result v1

    if-nez v1, :cond_a

    .line 445
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iget v6, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    if-lt v1, v6, :cond_9

    .line 453
    :goto_1
    iput v4, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 455
    sget-object v1, Lorg/tartarus/snowball/ext/ItalianStemmer;->g_v:[C

    invoke-virtual {p0, v1, v2, v3}, Lorg/tartarus/snowball/SnowballProgram;->in_grouping([CII)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_3

    .line 463
    :cond_2
    :goto_2
    sget-object v1, Lorg/tartarus/snowball/ext/ItalianStemmer;->g_v:[C

    invoke-virtual {p0, v1, v2, v3}, Lorg/tartarus/snowball/SnowballProgram;->out_grouping([CII)Z

    move-result v1

    if-nez v1, :cond_a

    .line 469
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iget v4, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    if-lt v1, v4, :cond_8

    .line 478
    :goto_3
    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 480
    sget-object v1, Lorg/tartarus/snowball/ext/ItalianStemmer;->g_v:[C

    invoke-virtual {p0, v1, v2, v3}, Lorg/tartarus/snowball/SnowballProgram;->out_grouping([CII)Z

    move-result v4

    if-nez v4, :cond_3

    goto :goto_7

    .line 486
    :cond_3
    iget v4, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 489
    invoke-virtual {p0, v1, v2, v3}, Lorg/tartarus/snowball/SnowballProgram;->out_grouping([CII)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_5

    .line 497
    :cond_4
    :goto_4
    sget-object v1, Lorg/tartarus/snowball/ext/ItalianStemmer;->g_v:[C

    invoke-virtual {p0, v1, v2, v3}, Lorg/tartarus/snowball/SnowballProgram;->in_grouping([CII)Z

    move-result v1

    if-nez v1, :cond_a

    .line 503
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iget v6, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    if-lt v1, v6, :cond_7

    .line 511
    :goto_5
    iput v4, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 513
    sget-object v1, Lorg/tartarus/snowball/ext/ItalianStemmer;->g_v:[C

    invoke-virtual {p0, v1, v2, v3}, Lorg/tartarus/snowball/SnowballProgram;->in_grouping([CII)Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_7

    .line 518
    :cond_5
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iget v4, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    if-lt v1, v4, :cond_6

    goto :goto_7

    :cond_6
    add-int/2addr v1, v5

    .line 522
    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    goto :goto_6

    :cond_7
    add-int/lit8 v1, v1, 0x1

    .line 507
    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    goto :goto_4

    :cond_8
    add-int/lit8 v1, v1, 0x1

    .line 473
    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    goto :goto_2

    :cond_9
    add-int/lit8 v1, v1, 0x1

    .line 449
    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    goto :goto_0

    .line 526
    :cond_a
    :goto_6
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iput v1, p0, Lorg/tartarus/snowball/ext/ItalianStemmer;->I_pV:I

    .line 528
    :goto_7
    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 537
    :goto_8
    sget-object v1, Lorg/tartarus/snowball/ext/ItalianStemmer;->g_v:[C

    invoke-virtual {p0, v1, v2, v3}, Lorg/tartarus/snowball/SnowballProgram;->in_grouping([CII)Z

    move-result v1

    if-nez v1, :cond_c

    .line 543
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iget v4, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    if-lt v1, v4, :cond_b

    goto :goto_c

    :cond_b
    add-int/lit8 v1, v1, 0x1

    .line 547
    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    goto :goto_8

    .line 553
    :cond_c
    :goto_9
    sget-object v1, Lorg/tartarus/snowball/ext/ItalianStemmer;->g_v:[C

    invoke-virtual {p0, v1, v2, v3}, Lorg/tartarus/snowball/SnowballProgram;->out_grouping([CII)Z

    move-result v1

    if-nez v1, :cond_e

    .line 559
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iget v4, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    if-lt v1, v4, :cond_d

    goto :goto_c

    :cond_d
    add-int/lit8 v1, v1, 0x1

    .line 563
    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    goto :goto_9

    .line 566
    :cond_e
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iput v1, p0, Lorg/tartarus/snowball/ext/ItalianStemmer;->I_p1:I

    .line 571
    :goto_a
    sget-object v1, Lorg/tartarus/snowball/ext/ItalianStemmer;->g_v:[C

    invoke-virtual {p0, v1, v2, v3}, Lorg/tartarus/snowball/SnowballProgram;->in_grouping([CII)Z

    move-result v1

    if-nez v1, :cond_10

    .line 577
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iget v4, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    if-lt v1, v4, :cond_f

    goto :goto_c

    :cond_f
    add-int/lit8 v1, v1, 0x1

    .line 581
    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    goto :goto_a

    .line 587
    :cond_10
    :goto_b
    sget-object v1, Lorg/tartarus/snowball/ext/ItalianStemmer;->g_v:[C

    invoke-virtual {p0, v1, v2, v3}, Lorg/tartarus/snowball/SnowballProgram;->out_grouping([CII)Z

    move-result v1

    if-nez v1, :cond_12

    .line 593
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iget v4, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    if-lt v1, v4, :cond_11

    goto :goto_c

    :cond_11
    add-int/lit8 v1, v1, 0x1

    .line 597
    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    goto :goto_b

    .line 600
    :cond_12
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iput v1, p0, Lorg/tartarus/snowball/ext/ItalianStemmer;->I_p2:I

    .line 602
    :goto_c
    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    return v5
.end method

.method private r_postlude()Z
    .locals 6

    .line 612
    :goto_0
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 616
    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->bra:I

    .line 618
    sget-object v1, Lorg/tartarus/snowball/ext/ItalianStemmer;->a_1:[Lorg/tartarus/snowball/Among;

    const/4 v2, 0x3

    invoke-virtual {p0, v1, v2}, Lorg/tartarus/snowball/SnowballProgram;->find_among([Lorg/tartarus/snowball/Among;I)I

    move-result v1

    const/4 v3, 0x1

    if-nez v1, :cond_0

    goto :goto_1

    .line 624
    :cond_0
    iget v4, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iput v4, p0, Lorg/tartarus/snowball/SnowballProgram;->ket:I

    if-eqz v1, :cond_5

    if-eq v1, v3, :cond_4

    const/4 v5, 0x2

    if-eq v1, v5, :cond_3

    if-eq v1, v2, :cond_1

    goto :goto_0

    .line 641
    :cond_1
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    if-lt v4, v1, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 645
    iput v4, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    goto :goto_0

    .line 636
    :cond_3
    const-string/jumbo v0, "u"

    invoke-virtual {p0, v0}, Lorg/tartarus/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 631
    :cond_4
    const-string v0, "i"

    invoke-virtual {p0, v0}, Lorg/tartarus/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 650
    :cond_5
    :goto_1
    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    return v3
.end method

.method private r_prelude()Z
    .locals 8

    .line 266
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 270
    :goto_0
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 274
    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->bra:I

    .line 276
    sget-object v1, Lorg/tartarus/snowball/ext/ItalianStemmer;->a_0:[Lorg/tartarus/snowball/Among;

    const/4 v2, 0x7

    invoke-virtual {p0, v1, v2}, Lorg/tartarus/snowball/SnowballProgram;->find_among([Lorg/tartarus/snowball/Among;I)I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    .line 282
    :cond_0
    iget v2, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iput v2, p0, Lorg/tartarus/snowball/SnowballProgram;->ket:I

    packed-switch v1, :pswitch_data_0

    goto :goto_0

    .line 319
    :pswitch_0
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    if-lt v2, v1, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 323
    iput v2, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    goto :goto_0

    .line 314
    :pswitch_1
    const-string v1, "qU"

    invoke-virtual {p0, v1}, Lorg/tartarus/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 309
    :pswitch_2
    const-string/jumbo v1, "\u00f9"

    invoke-virtual {p0, v1}, Lorg/tartarus/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 304
    :pswitch_3
    const-string/jumbo v1, "\u00f2"

    invoke-virtual {p0, v1}, Lorg/tartarus/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 299
    :pswitch_4
    const-string/jumbo v1, "\u00ec"

    invoke-virtual {p0, v1}, Lorg/tartarus/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 294
    :pswitch_5
    const-string/jumbo v1, "\u00e8"

    invoke-virtual {p0, v1}, Lorg/tartarus/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 289
    :pswitch_6
    const-string/jumbo v1, "\u00e0"

    invoke-virtual {p0, v1}, Lorg/tartarus/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 331
    :goto_1
    :pswitch_7
    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 335
    :goto_2
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 340
    :goto_3
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 343
    sget-object v2, Lorg/tartarus/snowball/ext/ItalianStemmer;->g_v:[C

    const/16 v3, 0x61

    const/16 v4, 0xf9

    invoke-virtual {p0, v2, v3, v4}, Lorg/tartarus/snowball/SnowballProgram;->in_grouping([CII)Z

    move-result v5

    const/4 v6, 0x1

    if-nez v5, :cond_2

    goto :goto_5

    .line 348
    :cond_2
    iget v5, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iput v5, p0, Lorg/tartarus/snowball/SnowballProgram;->bra:I

    .line 355
    const-string/jumbo v7, "u"

    invoke-virtual {p0, v6, v7}, Lorg/tartarus/snowball/SnowballProgram;->eq_s(ILjava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_3

    goto :goto_4

    .line 360
    :cond_3
    iget v7, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iput v7, p0, Lorg/tartarus/snowball/SnowballProgram;->ket:I

    .line 361
    invoke-virtual {p0, v2, v3, v4}, Lorg/tartarus/snowball/SnowballProgram;->in_grouping([CII)Z

    move-result v7

    if-nez v7, :cond_7

    .line 369
    :goto_4
    iput v5, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 372
    const-string v5, "i"

    invoke-virtual {p0, v6, v5}, Lorg/tartarus/snowball/SnowballProgram;->eq_s(ILjava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_4

    goto :goto_5

    .line 377
    :cond_4
    iget v5, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iput v5, p0, Lorg/tartarus/snowball/SnowballProgram;->ket:I

    .line 378
    invoke-virtual {p0, v2, v3, v4}, Lorg/tartarus/snowball/SnowballProgram;->in_grouping([CII)Z

    move-result v2

    if-nez v2, :cond_6

    .line 388
    :goto_5
    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 389
    iget v2, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    if-lt v1, v2, :cond_5

    .line 397
    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    return v6

    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 393
    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    goto :goto_3

    .line 383
    :cond_6
    const-string v0, "I"

    invoke-virtual {p0, v0}, Lorg/tartarus/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    goto :goto_6

    .line 366
    :cond_7
    const-string v0, "U"

    invoke-virtual {p0, v0}, Lorg/tartarus/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 385
    :goto_6
    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    goto :goto_2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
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
    .locals 6

    .line 729
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->ket:I

    .line 731
    sget-object v0, Lorg/tartarus/snowball/ext/ItalianStemmer;->a_6:[Lorg/tartarus/snowball/Among;

    const/16 v1, 0x33

    invoke-virtual {p0, v0, v1}, Lorg/tartarus/snowball/SnowballProgram;->find_among_b([Lorg/tartarus/snowball/Among;I)I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 737
    :cond_0
    iget v2, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iput v2, p0, Lorg/tartarus/snowball/SnowballProgram;->bra:I

    .line 738
    const-string v2, "ic"

    const-string v3, "at"

    const/4 v4, 0x1

    const/4 v5, 0x2

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_0

    .line 929
    :pswitch_0
    invoke-direct {p0}, Lorg/tartarus/snowball/ext/ItalianStemmer;->r_R2()Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    .line 934
    :cond_1
    invoke-virtual {p0}, Lorg/tartarus/snowball/SnowballProgram;->slice_del()V

    .line 936
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    sub-int/2addr v0, v1

    .line 940
    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->ket:I

    .line 942
    invoke-virtual {p0, v5, v3}, Lorg/tartarus/snowball/SnowballProgram;->eq_s_b(ILjava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 944
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v1, v0

    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    goto/16 :goto_0

    .line 948
    :cond_2
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->bra:I

    .line 950
    invoke-direct {p0}, Lorg/tartarus/snowball/ext/ItalianStemmer;->r_R2()Z

    move-result v1

    if-nez v1, :cond_3

    .line 952
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v1, v0

    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    goto/16 :goto_0

    .line 956
    :cond_3
    invoke-virtual {p0}, Lorg/tartarus/snowball/SnowballProgram;->slice_del()V

    .line 958
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->ket:I

    .line 960
    invoke-virtual {p0, v5, v2}, Lorg/tartarus/snowball/SnowballProgram;->eq_s_b(ILjava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 962
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v1, v0

    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    goto/16 :goto_0

    .line 966
    :cond_4
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->bra:I

    .line 968
    invoke-direct {p0}, Lorg/tartarus/snowball/ext/ItalianStemmer;->r_R2()Z

    move-result v1

    if-nez v1, :cond_5

    .line 970
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v1, v0

    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    goto/16 :goto_0

    .line 974
    :cond_5
    invoke-virtual {p0}, Lorg/tartarus/snowball/SnowballProgram;->slice_del()V

    goto/16 :goto_0

    .line 887
    :pswitch_1
    invoke-direct {p0}, Lorg/tartarus/snowball/ext/ItalianStemmer;->r_R2()Z

    move-result v0

    if-nez v0, :cond_6

    return v1

    .line 892
    :cond_6
    invoke-virtual {p0}, Lorg/tartarus/snowball/SnowballProgram;->slice_del()V

    .line 894
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    sub-int/2addr v0, v1

    .line 898
    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->ket:I

    .line 900
    sget-object v1, Lorg/tartarus/snowball/ext/ItalianStemmer;->a_5:[Lorg/tartarus/snowball/Among;

    const/4 v2, 0x3

    invoke-virtual {p0, v1, v2}, Lorg/tartarus/snowball/SnowballProgram;->find_among_b([Lorg/tartarus/snowball/Among;I)I

    move-result v1

    if-nez v1, :cond_7

    .line 903
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v1, v0

    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    goto/16 :goto_0

    .line 907
    :cond_7
    iget v2, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iput v2, p0, Lorg/tartarus/snowball/SnowballProgram;->bra:I

    if-eqz v1, :cond_a

    if-eq v1, v4, :cond_8

    goto/16 :goto_0

    .line 915
    :cond_8
    invoke-direct {p0}, Lorg/tartarus/snowball/ext/ItalianStemmer;->r_R2()Z

    move-result v1

    if-nez v1, :cond_9

    .line 917
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v1, v0

    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    goto/16 :goto_0

    .line 921
    :cond_9
    invoke-virtual {p0}, Lorg/tartarus/snowball/SnowballProgram;->slice_del()V

    goto/16 :goto_0

    .line 910
    :cond_a
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v1, v0

    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    goto/16 :goto_0

    .line 827
    :pswitch_2
    invoke-direct {p0}, Lorg/tartarus/snowball/ext/ItalianStemmer;->r_R1()Z

    move-result v0

    if-nez v0, :cond_b

    return v1

    .line 832
    :cond_b
    invoke-virtual {p0}, Lorg/tartarus/snowball/SnowballProgram;->slice_del()V

    .line 834
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    sub-int/2addr v0, v1

    .line 838
    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->ket:I

    .line 840
    sget-object v1, Lorg/tartarus/snowball/ext/ItalianStemmer;->a_4:[Lorg/tartarus/snowball/Among;

    const/4 v2, 0x4

    invoke-virtual {p0, v1, v2}, Lorg/tartarus/snowball/SnowballProgram;->find_among_b([Lorg/tartarus/snowball/Among;I)I

    move-result v1

    if-nez v1, :cond_c

    .line 843
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v1, v0

    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    goto/16 :goto_0

    .line 847
    :cond_c
    iget v2, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iput v2, p0, Lorg/tartarus/snowball/SnowballProgram;->bra:I

    .line 849
    invoke-direct {p0}, Lorg/tartarus/snowball/ext/ItalianStemmer;->r_R2()Z

    move-result v2

    if-nez v2, :cond_d

    .line 851
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v1, v0

    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    goto/16 :goto_0

    .line 855
    :cond_d
    invoke-virtual {p0}, Lorg/tartarus/snowball/SnowballProgram;->slice_del()V

    if-eqz v1, :cond_11

    if-eq v1, v4, :cond_e

    goto/16 :goto_0

    .line 863
    :cond_e
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->ket:I

    .line 865
    invoke-virtual {p0, v5, v3}, Lorg/tartarus/snowball/SnowballProgram;->eq_s_b(ILjava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_f

    .line 867
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v1, v0

    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    goto/16 :goto_0

    .line 871
    :cond_f
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->bra:I

    .line 873
    invoke-direct {p0}, Lorg/tartarus/snowball/ext/ItalianStemmer;->r_R2()Z

    move-result v1

    if-nez v1, :cond_10

    .line 875
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v1, v0

    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    goto/16 :goto_0

    .line 879
    :cond_10
    invoke-virtual {p0}, Lorg/tartarus/snowball/SnowballProgram;->slice_del()V

    goto/16 :goto_0

    .line 858
    :cond_11
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v1, v0

    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    goto/16 :goto_0

    .line 817
    :pswitch_3
    invoke-direct {p0}, Lorg/tartarus/snowball/ext/ItalianStemmer;->r_RV()Z

    move-result v0

    if-nez v0, :cond_12

    return v1

    .line 822
    :cond_12
    invoke-virtual {p0}, Lorg/tartarus/snowball/SnowballProgram;->slice_del()V

    goto :goto_0

    .line 807
    :pswitch_4
    invoke-direct {p0}, Lorg/tartarus/snowball/ext/ItalianStemmer;->r_R2()Z

    move-result v0

    if-nez v0, :cond_13

    return v1

    .line 812
    :cond_13
    const-string v0, "ente"

    invoke-virtual {p0, v0}, Lorg/tartarus/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 797
    :pswitch_5
    invoke-direct {p0}, Lorg/tartarus/snowball/ext/ItalianStemmer;->r_R2()Z

    move-result v0

    if-nez v0, :cond_14

    return v1

    .line 802
    :cond_14
    const-string/jumbo v0, "u"

    invoke-virtual {p0, v0}, Lorg/tartarus/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 787
    :pswitch_6
    invoke-direct {p0}, Lorg/tartarus/snowball/ext/ItalianStemmer;->r_R2()Z

    move-result v0

    if-nez v0, :cond_15

    return v1

    .line 792
    :cond_15
    const-string v0, "log"

    invoke-virtual {p0, v0}, Lorg/tartarus/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 754
    :pswitch_7
    invoke-direct {p0}, Lorg/tartarus/snowball/ext/ItalianStemmer;->r_R2()Z

    move-result v0

    if-nez v0, :cond_16

    return v1

    .line 759
    :cond_16
    invoke-virtual {p0}, Lorg/tartarus/snowball/SnowballProgram;->slice_del()V

    .line 761
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    sub-int/2addr v0, v1

    .line 765
    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->ket:I

    .line 767
    invoke-virtual {p0, v5, v2}, Lorg/tartarus/snowball/SnowballProgram;->eq_s_b(ILjava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_17

    .line 769
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v1, v0

    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    goto :goto_0

    .line 773
    :cond_17
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->bra:I

    .line 775
    invoke-direct {p0}, Lorg/tartarus/snowball/ext/ItalianStemmer;->r_R2()Z

    move-result v1

    if-nez v1, :cond_18

    .line 777
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v1, v0

    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    goto :goto_0

    .line 781
    :cond_18
    invoke-virtual {p0}, Lorg/tartarus/snowball/SnowballProgram;->slice_del()V

    goto :goto_0

    .line 744
    :pswitch_8
    invoke-direct {p0}, Lorg/tartarus/snowball/ext/ItalianStemmer;->r_R2()Z

    move-result v0

    if-nez v0, :cond_19

    return v1

    .line 749
    :cond_19
    invoke-virtual {p0}, Lorg/tartarus/snowball/SnowballProgram;->slice_del()V

    :goto_0
    return v4

    :pswitch_9
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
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
.end method

.method private r_verb_suffix()Z
    .locals 5

    .line 986
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    sub-int v2, v0, v1

    .line 988
    iget v3, p0, Lorg/tartarus/snowball/ext/ItalianStemmer;->I_pV:I

    const/4 v4, 0x0

    if-ge v1, v3, :cond_0

    return v4

    .line 993
    :cond_0
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit_backward:I

    .line 994
    iput v3, p0, Lorg/tartarus/snowball/SnowballProgram;->limit_backward:I

    sub-int/2addr v0, v2

    .line 995
    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 998
    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->ket:I

    .line 1000
    sget-object v0, Lorg/tartarus/snowball/ext/ItalianStemmer;->a_7:[Lorg/tartarus/snowball/Among;

    const/16 v2, 0x57

    invoke-virtual {p0, v0, v2}, Lorg/tartarus/snowball/SnowballProgram;->find_among_b([Lorg/tartarus/snowball/Among;I)I

    move-result v0

    if-nez v0, :cond_1

    .line 1003
    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit_backward:I

    return v4

    .line 1007
    :cond_1
    iget v2, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iput v2, p0, Lorg/tartarus/snowball/SnowballProgram;->bra:I

    if-eqz v0, :cond_3

    const/4 v2, 0x1

    if-eq v0, v2, :cond_2

    goto :goto_0

    .line 1015
    :cond_2
    invoke-virtual {p0}, Lorg/tartarus/snowball/SnowballProgram;->slice_del()V

    .line 1018
    :goto_0
    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit_backward:I

    return v2

    .line 1010
    :cond_3
    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit_backward:I

    return v4
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 0

    .line 1189
    instance-of p0, p1, Lorg/tartarus/snowball/ext/ItalianStemmer;

    return p0
.end method

.method public hashCode()I
    .locals 0

    .line 1194
    const-class p0, Lorg/tartarus/snowball/ext/ItalianStemmer;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0
.end method

.method public final r_vowel_suffix()Z
    .locals 5

    .line 1027
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    sub-int/2addr v0, v1

    .line 1031
    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->ket:I

    .line 1032
    sget-object v1, Lorg/tartarus/snowball/ext/ItalianStemmer;->g_AEIO:[C

    const/16 v2, 0x61

    const/16 v3, 0xf2

    invoke-virtual {p0, v1, v2, v3}, Lorg/tartarus/snowball/SnowballProgram;->in_grouping_b([CII)Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_0

    .line 1034
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v1, v0

    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    goto :goto_0

    .line 1038
    :cond_0
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->bra:I

    .line 1040
    invoke-direct {p0}, Lorg/tartarus/snowball/ext/ItalianStemmer;->r_RV()Z

    move-result v1

    if-nez v1, :cond_1

    .line 1042
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v1, v0

    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    goto :goto_0

    .line 1046
    :cond_1
    invoke-virtual {p0}, Lorg/tartarus/snowball/SnowballProgram;->slice_del()V

    .line 1048
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->ket:I

    .line 1050
    const-string v1, "i"

    invoke-virtual {p0, v2, v1}, Lorg/tartarus/snowball/SnowballProgram;->eq_s_b(ILjava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 1052
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v1, v0

    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    goto :goto_0

    .line 1056
    :cond_2
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->bra:I

    .line 1058
    invoke-direct {p0}, Lorg/tartarus/snowball/ext/ItalianStemmer;->r_RV()Z

    move-result v1

    if-nez v1, :cond_3

    .line 1060
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v1, v0

    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    goto :goto_0

    .line 1064
    :cond_3
    invoke-virtual {p0}, Lorg/tartarus/snowball/SnowballProgram;->slice_del()V

    .line 1067
    :goto_0
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    sub-int/2addr v0, v1

    .line 1071
    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->ket:I

    .line 1073
    const-string v1, "h"

    invoke-virtual {p0, v2, v1}, Lorg/tartarus/snowball/SnowballProgram;->eq_s_b(ILjava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 1075
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v1, v0

    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    goto :goto_1

    .line 1079
    :cond_4
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->bra:I

    .line 1080
    sget-object v1, Lorg/tartarus/snowball/ext/ItalianStemmer;->g_CG:[C

    const/16 v3, 0x63

    const/16 v4, 0x67

    invoke-virtual {p0, v1, v3, v4}, Lorg/tartarus/snowball/SnowballProgram;->in_grouping_b([CII)Z

    move-result v1

    if-nez v1, :cond_5

    .line 1082
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v1, v0

    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    goto :goto_1

    .line 1086
    :cond_5
    invoke-direct {p0}, Lorg/tartarus/snowball/ext/ItalianStemmer;->r_RV()Z

    move-result v1

    if-nez v1, :cond_6

    .line 1088
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v1, v0

    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    goto :goto_1

    .line 1092
    :cond_6
    invoke-virtual {p0}, Lorg/tartarus/snowball/SnowballProgram;->slice_del()V

    :goto_1
    return v2
.end method

.method public stem()Z
    .locals 1

    .line 1108
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 1111
    invoke-direct {p0}, Lorg/tartarus/snowball/ext/ItalianStemmer;->r_prelude()Z

    .line 1116
    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 1121
    invoke-direct {p0}, Lorg/tartarus/snowball/ext/ItalianStemmer;->r_mark_regions()Z

    .line 1128
    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->limit_backward:I

    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 1134
    invoke-direct {p0}, Lorg/tartarus/snowball/ext/ItalianStemmer;->r_attached_pronoun()Z

    .line 1139
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 1149
    invoke-direct {p0}, Lorg/tartarus/snowball/ext/ItalianStemmer;->r_standard_suffix()Z

    move-result v0

    if-nez v0, :cond_0

    .line 1155
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 1157
    invoke-direct {p0}, Lorg/tartarus/snowball/ext/ItalianStemmer;->r_verb_suffix()Z

    .line 1163
    :cond_0
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 1168
    invoke-virtual {p0}, Lorg/tartarus/snowball/ext/ItalianStemmer;->r_vowel_suffix()Z

    .line 1174
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->limit_backward:I

    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 1178
    invoke-direct {p0}, Lorg/tartarus/snowball/ext/ItalianStemmer;->r_postlude()Z

    .line 1183
    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    const/4 p0, 0x1

    return p0
.end method
