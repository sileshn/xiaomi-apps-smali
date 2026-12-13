.class public Lorg/tartarus/snowball/ext/HungarianStemmer;
.super Lorg/tartarus/snowball/SnowballProgram;
.source "HungarianStemmer.java"


# static fields
.field public static final a_0:[Lorg/tartarus/snowball/Among;

.field public static final a_1:[Lorg/tartarus/snowball/Among;

.field public static final a_10:[Lorg/tartarus/snowball/Among;

.field public static final a_11:[Lorg/tartarus/snowball/Among;

.field public static final a_2:[Lorg/tartarus/snowball/Among;

.field public static final a_3:[Lorg/tartarus/snowball/Among;

.field public static final a_4:[Lorg/tartarus/snowball/Among;

.field public static final a_5:[Lorg/tartarus/snowball/Among;

.field public static final a_6:[Lorg/tartarus/snowball/Among;

.field public static final a_7:[Lorg/tartarus/snowball/Among;

.field public static final a_8:[Lorg/tartarus/snowball/Among;

.field public static final a_9:[Lorg/tartarus/snowball/Among;

.field public static final g_v:[C

.field public static final methodObject:Lorg/tartarus/snowball/ext/HungarianStemmer;


# instance fields
.field public I_p1:I


# direct methods
.method static constructor <clinit>()V
    .locals 51

    .line 17
    new-instance v6, Lorg/tartarus/snowball/ext/HungarianStemmer;

    invoke-direct {v6}, Lorg/tartarus/snowball/ext/HungarianStemmer;-><init>()V

    sput-object v6, Lorg/tartarus/snowball/ext/HungarianStemmer;->methodObject:Lorg/tartarus/snowball/ext/HungarianStemmer;

    .line 19
    new-instance v7, Lorg/tartarus/snowball/Among;

    const/4 v3, -0x1

    const-string v4, ""

    const-string v1, "cs"

    const/4 v2, -0x1

    move-object v0, v7

    move-object v5, v6

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v8, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "dzs"

    move-object v0, v8

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v9, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "gy"

    move-object v0, v9

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v10, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "ly"

    move-object v0, v10

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v11, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "ny"

    move-object v0, v11

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v12, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "sz"

    move-object v0, v12

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v13, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "ty"

    move-object v0, v13

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v14, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string/jumbo v1, "zs"

    move-object v0, v14

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    filled-new-array/range {v7 .. v14}, [Lorg/tartarus/snowball/Among;

    move-result-object v0

    sput-object v0, Lorg/tartarus/snowball/ext/HungarianStemmer;->a_0:[Lorg/tartarus/snowball/Among;

    .line 30
    new-instance v7, Lorg/tartarus/snowball/Among;

    const/4 v3, 0x1

    const-string v4, ""

    const-string/jumbo v1, "\u00e1"

    move-object v0, v7

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v8, Lorg/tartarus/snowball/Among;

    const/4 v3, 0x2

    const-string v4, ""

    const-string/jumbo v1, "\u00e9"

    move-object v0, v8

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    filled-new-array {v7, v8}, [Lorg/tartarus/snowball/Among;

    move-result-object v0

    sput-object v0, Lorg/tartarus/snowball/ext/HungarianStemmer;->a_1:[Lorg/tartarus/snowball/Among;

    .line 35
    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object v7, v0

    const/4 v3, -0x1

    const-string v4, ""

    const-string v1, "bb"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object v8, v0

    const-string v4, ""

    const-string v1, "cc"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object v9, v0

    const-string v4, ""

    const-string v1, "dd"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object v10, v0

    const-string v4, ""

    const-string v1, "ff"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object v11, v0

    const-string v4, ""

    const-string v1, "gg"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object v12, v0

    const-string v4, ""

    const-string v1, "jj"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object v13, v0

    const-string v4, ""

    const-string v1, "kk"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object v14, v0

    const-string v4, ""

    const-string v1, "ll"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object v15, v0

    const-string v4, ""

    const-string v1, "mm"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v16, v0

    const-string v4, ""

    const-string v1, "nn"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v17, v0

    const-string v4, ""

    const-string v1, "pp"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v18, v0

    const-string v4, ""

    const-string v1, "rr"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v19, v0

    const-string v4, ""

    const-string v1, "ccs"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v20, v0

    const-string v4, ""

    const-string v1, "ss"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v21, v0

    const-string v4, ""

    const-string/jumbo v1, "zzs"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v22, v0

    const-string v4, ""

    const-string v1, "tt"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v23, v0

    const-string v4, ""

    const-string/jumbo v1, "vv"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v24, v0

    const-string v4, ""

    const-string v1, "ggy"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v25, v0

    const-string v4, ""

    const-string v1, "lly"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v26, v0

    const-string v4, ""

    const-string v1, "nny"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v27, v0

    const-string v4, ""

    const-string v1, "tty"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v28, v0

    const-string v4, ""

    const-string v1, "ssz"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v29, v0

    const-string v4, ""

    const-string/jumbo v1, "zz"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    filled-new-array/range {v7 .. v29}, [Lorg/tartarus/snowball/Among;

    move-result-object v0

    sput-object v0, Lorg/tartarus/snowball/ext/HungarianStemmer;->a_2:[Lorg/tartarus/snowball/Among;

    .line 61
    new-instance v7, Lorg/tartarus/snowball/Among;

    const/4 v3, 0x1

    const-string v4, ""

    const-string v1, "al"

    move-object v0, v7

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v8, Lorg/tartarus/snowball/Among;

    const/4 v3, 0x2

    const-string v4, ""

    const-string v1, "el"

    move-object v0, v8

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    filled-new-array {v7, v8}, [Lorg/tartarus/snowball/Among;

    move-result-object v0

    sput-object v0, Lorg/tartarus/snowball/ext/HungarianStemmer;->a_3:[Lorg/tartarus/snowball/Among;

    .line 66
    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object v7, v0

    const/4 v3, -0x1

    const-string v4, ""

    const-string v1, "ba"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object v8, v0

    const-string v4, ""

    const-string v1, "ra"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object v9, v0

    const-string v4, ""

    const-string v1, "be"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object v10, v0

    const-string v4, ""

    const-string v1, "re"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object v11, v0

    const-string v4, ""

    const-string v1, "ig"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object v12, v0

    const-string v4, ""

    const-string v1, "nak"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object v13, v0

    const-string v4, ""

    const-string v1, "nek"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object v14, v0

    const-string v4, ""

    const-string/jumbo v1, "val"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object v15, v0

    const-string v4, ""

    const-string/jumbo v1, "vel"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v16, v0

    const-string v4, ""

    const-string/jumbo v1, "ul"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v17, v0

    const-string v4, ""

    const-string v1, "n\u00e1l"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v18, v0

    const-string v4, ""

    const-string v1, "n\u00e9l"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v19, v0

    const-string v4, ""

    const-string v1, "b\u00f3l"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v20, v0

    const-string v4, ""

    const-string v1, "r\u00f3l"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v21, v0

    const-string v4, ""

    const-string/jumbo v1, "t\u00f3l"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v22, v0

    const-string v4, ""

    const-string v1, "b\u00f5l"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v23, v0

    const-string v4, ""

    const-string v1, "r\u00f5l"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v24, v0

    const-string v4, ""

    const-string/jumbo v1, "t\u00f5l"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v25, v0

    const-string v4, ""

    const-string/jumbo v1, "\u00fcl"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v26, v0

    const-string v4, ""

    const-string v1, "n"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v27, v0

    const-string v4, ""

    const-string v1, "an"

    const/16 v2, 0x13

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v28, v0

    const-string v4, ""

    const-string v1, "ban"

    const/16 v2, 0x14

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v29, v0

    const-string v4, ""

    const-string v1, "en"

    const/16 v2, 0x13

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v30, v0

    const-string v4, ""

    const-string v1, "ben"

    const/16 v2, 0x16

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v31, v0

    const-string v4, ""

    const-string v1, "k\u00e9ppen"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v32, v0

    const-string v4, ""

    const-string v1, "on"

    const/16 v2, 0x13

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v33, v0

    const-string v4, ""

    const-string/jumbo v1, "\u00f6n"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v34, v0

    const-string v4, ""

    const-string v1, "k\u00e9pp"

    const/4 v2, -0x1

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v35, v0

    const-string v4, ""

    const-string v1, "kor"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v36, v0

    const-string v4, ""

    const-string v1, "t"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v37, v0

    const-string v4, ""

    const-string v1, "at"

    const/16 v2, 0x1d

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v38, v0

    const-string v4, ""

    const-string v1, "et"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v39, v0

    const-string v4, ""

    const-string v1, "k\u00e9nt"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v40, v0

    const-string v4, ""

    const-string v1, "ank\u00e9nt"

    const/16 v2, 0x20

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v41, v0

    const-string v4, ""

    const-string v1, "enk\u00e9nt"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v42, v0

    const-string v4, ""

    const-string v1, "onk\u00e9nt"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v43, v0

    const-string v4, ""

    const-string v1, "ot"

    const/16 v2, 0x1d

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v44, v0

    const-string v4, ""

    const-string/jumbo v1, "\u00e9rt"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v45, v0

    const-string v4, ""

    const-string/jumbo v1, "\u00f6t"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v46, v0

    const-string v4, ""

    const-string v1, "hez"

    const/4 v2, -0x1

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v47, v0

    const-string v4, ""

    const-string v1, "hoz"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v48, v0

    const-string v4, ""

    const-string v1, "h\u00f6z"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v49, v0

    const-string v4, ""

    const-string/jumbo v1, "v\u00e1"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v50, v0

    const-string v4, ""

    const-string/jumbo v1, "v\u00e9"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    filled-new-array/range {v7 .. v50}, [Lorg/tartarus/snowball/Among;

    move-result-object v0

    sput-object v0, Lorg/tartarus/snowball/ext/HungarianStemmer;->a_4:[Lorg/tartarus/snowball/Among;

    .line 113
    new-instance v7, Lorg/tartarus/snowball/Among;

    const/4 v3, 0x2

    const-string v4, ""

    const-string/jumbo v1, "\u00e1n"

    move-object v0, v7

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v8, Lorg/tartarus/snowball/Among;

    const/4 v3, 0x1

    const-string v4, ""

    const-string/jumbo v1, "\u00e9n"

    move-object v0, v8

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v9, Lorg/tartarus/snowball/Among;

    const/4 v3, 0x3

    const-string v4, ""

    const-string/jumbo v1, "\u00e1nk\u00e9nt"

    move-object v0, v9

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    filled-new-array {v7, v8, v9}, [Lorg/tartarus/snowball/Among;

    move-result-object v0

    sput-object v0, Lorg/tartarus/snowball/ext/HungarianStemmer;->a_5:[Lorg/tartarus/snowball/Among;

    .line 119
    new-instance v7, Lorg/tartarus/snowball/Among;

    const/4 v3, 0x2

    const-string v4, ""

    const-string v1, "stul"

    move-object v0, v7

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v8, Lorg/tartarus/snowball/Among;

    const/4 v3, 0x1

    const-string v4, ""

    const-string v1, "astul"

    const/4 v2, 0x0

    move-object v0, v8

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v9, Lorg/tartarus/snowball/Among;

    const/4 v3, 0x3

    const-string v4, ""

    const-string/jumbo v1, "\u00e1stul"

    move-object v0, v9

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v10, Lorg/tartarus/snowball/Among;

    const/4 v3, 0x2

    const-string v4, ""

    const-string v1, "st\u00fcl"

    const/4 v2, -0x1

    move-object v0, v10

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v11, Lorg/tartarus/snowball/Among;

    const/4 v3, 0x1

    const-string v4, ""

    const-string v1, "est\u00fcl"

    const/4 v2, 0x3

    move-object v0, v11

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v12, Lorg/tartarus/snowball/Among;

    const/4 v3, 0x4

    const-string v4, ""

    const-string/jumbo v1, "\u00e9st\u00fcl"

    move-object v0, v12

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    filled-new-array/range {v7 .. v12}, [Lorg/tartarus/snowball/Among;

    move-result-object v0

    sput-object v0, Lorg/tartarus/snowball/ext/HungarianStemmer;->a_6:[Lorg/tartarus/snowball/Among;

    .line 128
    new-instance v7, Lorg/tartarus/snowball/Among;

    const/4 v3, 0x1

    const-string v4, ""

    const-string/jumbo v1, "\u00e1"

    const/4 v2, -0x1

    move-object v0, v7

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v8, Lorg/tartarus/snowball/Among;

    const/4 v3, 0x2

    const-string v4, ""

    const-string/jumbo v1, "\u00e9"

    move-object v0, v8

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    filled-new-array {v7, v8}, [Lorg/tartarus/snowball/Among;

    move-result-object v0

    sput-object v0, Lorg/tartarus/snowball/ext/HungarianStemmer;->a_7:[Lorg/tartarus/snowball/Among;

    .line 133
    new-instance v7, Lorg/tartarus/snowball/Among;

    const/4 v3, 0x7

    const-string v4, ""

    const-string v1, "k"

    move-object v0, v7

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v8, Lorg/tartarus/snowball/Among;

    const/4 v3, 0x4

    const-string v4, ""

    const-string v1, "ak"

    const/4 v2, 0x0

    move-object v0, v8

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v9, Lorg/tartarus/snowball/Among;

    const/4 v3, 0x6

    const-string v4, ""

    const-string v1, "ek"

    move-object v0, v9

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v10, Lorg/tartarus/snowball/Among;

    const/4 v3, 0x5

    const-string v4, ""

    const-string v1, "ok"

    move-object v0, v10

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v11, Lorg/tartarus/snowball/Among;

    const/4 v3, 0x1

    const-string v4, ""

    const-string/jumbo v1, "\u00e1k"

    move-object v0, v11

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v12, Lorg/tartarus/snowball/Among;

    const/4 v3, 0x2

    const-string v4, ""

    const-string/jumbo v1, "\u00e9k"

    move-object v0, v12

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v13, Lorg/tartarus/snowball/Among;

    const/4 v3, 0x3

    const-string v4, ""

    const-string/jumbo v1, "\u00f6k"

    move-object v0, v13

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    filled-new-array/range {v7 .. v13}, [Lorg/tartarus/snowball/Among;

    move-result-object v0

    sput-object v0, Lorg/tartarus/snowball/ext/HungarianStemmer;->a_8:[Lorg/tartarus/snowball/Among;

    .line 143
    new-instance v7, Lorg/tartarus/snowball/Among;

    const/4 v3, 0x7

    const-string v4, ""

    const-string/jumbo v1, "\u00e9i"

    const/4 v2, -0x1

    move-object v0, v7

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v8, Lorg/tartarus/snowball/Among;

    const/4 v3, 0x6

    const-string v4, ""

    const-string/jumbo v1, "\u00e1\u00e9i"

    const/4 v2, 0x0

    move-object v0, v8

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v9, Lorg/tartarus/snowball/Among;

    const/4 v3, 0x5

    const-string v4, ""

    const-string/jumbo v1, "\u00e9\u00e9i"

    move-object v0, v9

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v10, Lorg/tartarus/snowball/Among;

    const/16 v3, 0x9

    const-string v4, ""

    const-string/jumbo v1, "\u00e9"

    const/4 v2, -0x1

    move-object v0, v10

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v11, Lorg/tartarus/snowball/Among;

    const/4 v3, 0x4

    const-string v4, ""

    const-string v1, "k\u00e9"

    const/4 v2, 0x3

    move-object v0, v11

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v12, Lorg/tartarus/snowball/Among;

    const/4 v3, 0x1

    const-string v4, ""

    const-string v1, "ak\u00e9"

    const/4 v2, 0x4

    move-object v0, v12

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v13, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "ek\u00e9"

    move-object v0, v13

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v14, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "ok\u00e9"

    move-object v0, v14

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v15, Lorg/tartarus/snowball/Among;

    const/4 v3, 0x3

    const-string v4, ""

    const-string/jumbo v1, "\u00e1k\u00e9"

    move-object v0, v15

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v16, Lorg/tartarus/snowball/Among;

    const/4 v3, 0x2

    const-string v4, ""

    const-string/jumbo v1, "\u00e9k\u00e9"

    move-object/from16 v0, v16

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v17, Lorg/tartarus/snowball/Among;

    const/4 v3, 0x1

    const-string v4, ""

    const-string/jumbo v1, "\u00f6k\u00e9"

    move-object/from16 v0, v17

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v18, Lorg/tartarus/snowball/Among;

    const/16 v3, 0x8

    const-string v4, ""

    const-string/jumbo v1, "\u00e9\u00e9"

    const/4 v2, 0x3

    move-object/from16 v0, v18

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    filled-new-array/range {v7 .. v18}, [Lorg/tartarus/snowball/Among;

    move-result-object v0

    sput-object v0, Lorg/tartarus/snowball/ext/HungarianStemmer;->a_9:[Lorg/tartarus/snowball/Among;

    .line 158
    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object v7, v0

    const/16 v3, 0x12

    const-string v4, ""

    const-string v1, "a"

    const/4 v2, -0x1

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object v8, v0

    const/16 v3, 0x11

    const-string v4, ""

    const-string v1, "ja"

    const/4 v2, 0x0

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object v9, v0

    const/16 v3, 0x10

    const-string v4, ""

    const-string v1, "d"

    const/4 v2, -0x1

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object v10, v0

    const/16 v3, 0xd

    const-string v4, ""

    const-string v1, "ad"

    const/4 v2, 0x2

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object v11, v0

    const-string v4, ""

    const-string v1, "ed"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object v12, v0

    const-string v4, ""

    const-string v1, "od"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object v13, v0

    const/16 v3, 0xe

    const-string v4, ""

    const-string/jumbo v1, "\u00e1d"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object v14, v0

    const/16 v3, 0xf

    const-string v4, ""

    const-string/jumbo v1, "\u00e9d"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object v15, v0

    const/16 v3, 0xd

    const-string v4, ""

    const-string/jumbo v1, "\u00f6d"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v16, v0

    const/16 v3, 0x12

    const-string v4, ""

    const-string v1, "e"

    const/4 v2, -0x1

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v17, v0

    const/16 v3, 0x11

    const-string v4, ""

    const-string v1, "je"

    const/16 v2, 0x9

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v18, v0

    const/4 v3, 0x4

    const-string v4, ""

    const-string v1, "nk"

    const/4 v2, -0x1

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v19, v0

    const/4 v3, 0x1

    const-string v4, ""

    const-string/jumbo v1, "unk"

    const/16 v2, 0xb

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v20, v0

    const/4 v3, 0x2

    const-string v4, ""

    const-string/jumbo v1, "\u00e1nk"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v21, v0

    const/4 v3, 0x3

    const-string v4, ""

    const-string/jumbo v1, "\u00e9nk"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v22, v0

    const/4 v3, 0x1

    const-string v4, ""

    const-string/jumbo v1, "\u00fcnk"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v23, v0

    const/16 v3, 0x8

    const-string v4, ""

    const-string/jumbo v1, "uk"

    const/4 v2, -0x1

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v24, v0

    const/4 v3, 0x7

    const-string v4, ""

    const-string v1, "juk"

    const/16 v2, 0x10

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v25, v0

    const/4 v3, 0x5

    const-string v4, ""

    const-string/jumbo v1, "\u00e1juk"

    const/16 v2, 0x11

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v26, v0

    const/16 v3, 0x8

    const-string v4, ""

    const-string/jumbo v1, "\u00fck"

    const/4 v2, -0x1

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v27, v0

    const/4 v3, 0x7

    const-string v4, ""

    const-string v1, "j\u00fck"

    const/16 v2, 0x13

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v28, v0

    const/4 v3, 0x6

    const-string v4, ""

    const-string/jumbo v1, "\u00e9j\u00fck"

    const/16 v2, 0x14

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v29, v0

    const/16 v3, 0xc

    const-string v4, ""

    const-string v1, "m"

    const/4 v2, -0x1

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v30, v0

    const/16 v3, 0x9

    const-string v4, ""

    const-string v1, "am"

    const/16 v2, 0x16

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v31, v0

    const-string v4, ""

    const-string v1, "em"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v32, v0

    const-string v4, ""

    const-string v1, "om"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v33, v0

    const/16 v3, 0xa

    const-string v4, ""

    const-string/jumbo v1, "\u00e1m"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v34, v0

    const/16 v3, 0xb

    const-string v4, ""

    const-string/jumbo v1, "\u00e9m"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v35, v0

    const/16 v3, 0x12

    const-string v4, ""

    const-string v1, "o"

    const/4 v2, -0x1

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v36, v0

    const/16 v3, 0x13

    const-string v4, ""

    const-string/jumbo v1, "\u00e1"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v37, v0

    const/16 v3, 0x14

    const-string v4, ""

    const-string/jumbo v1, "\u00e9"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    filled-new-array/range {v7 .. v37}, [Lorg/tartarus/snowball/Among;

    move-result-object v0

    sput-object v0, Lorg/tartarus/snowball/ext/HungarianStemmer;->a_10:[Lorg/tartarus/snowball/Among;

    .line 192
    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object v7, v0

    const/16 v3, 0xa

    const-string v4, ""

    const-string v1, "id"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object v8, v0

    const/16 v3, 0x9

    const-string v4, ""

    const-string v1, "aid"

    const/4 v2, 0x0

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object v9, v0

    const/4 v3, 0x6

    const-string v4, ""

    const-string v1, "jaid"

    const/4 v2, 0x1

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object v10, v0

    const/16 v3, 0x9

    const-string v4, ""

    const-string v1, "eid"

    const/4 v2, 0x0

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object v11, v0

    const/4 v3, 0x6

    const-string v4, ""

    const-string v1, "jeid"

    const/4 v2, 0x3

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object v12, v0

    const/4 v3, 0x7

    const-string v4, ""

    const-string/jumbo v1, "\u00e1id"

    const/4 v2, 0x0

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object v13, v0

    const/16 v3, 0x8

    const-string v4, ""

    const-string/jumbo v1, "\u00e9id"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object v14, v0

    const/16 v3, 0xf

    const-string v4, ""

    const-string v1, "i"

    const/4 v2, -0x1

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object v15, v0

    const/16 v3, 0xe

    const-string v4, ""

    const-string v1, "ai"

    const/4 v2, 0x7

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v16, v0

    const/16 v3, 0xb

    const-string v4, ""

    const-string v1, "jai"

    const/16 v2, 0x8

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v17, v0

    const/16 v3, 0xe

    const-string v4, ""

    const-string v1, "ei"

    const/4 v2, 0x7

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v18, v0

    const/16 v3, 0xb

    const-string v4, ""

    const-string v1, "jei"

    const/16 v2, 0xa

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v19, v0

    const/16 v3, 0xc

    const-string v4, ""

    const-string/jumbo v1, "\u00e1i"

    const/4 v2, 0x7

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v20, v0

    const/16 v3, 0xd

    const-string v4, ""

    const-string/jumbo v1, "\u00e9i"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v21, v0

    const/16 v3, 0x18

    const-string v4, ""

    const-string v1, "itek"

    const/4 v2, -0x1

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v22, v0

    const/16 v3, 0x15

    const-string v4, ""

    const-string v1, "eitek"

    const/16 v2, 0xe

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v23, v0

    const/16 v3, 0x14

    const-string v4, ""

    const-string v1, "jeitek"

    const/16 v2, 0xf

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v24, v0

    const/16 v3, 0x17

    const-string v4, ""

    const-string/jumbo v1, "\u00e9itek"

    const/16 v2, 0xe

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v25, v0

    const/16 v3, 0x1d

    const-string v4, ""

    const-string v1, "ik"

    const/4 v2, -0x1

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v26, v0

    const/16 v3, 0x1a

    const-string v4, ""

    const-string v1, "aik"

    const/16 v2, 0x12

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v27, v0

    const/16 v3, 0x19

    const-string v4, ""

    const-string v1, "jaik"

    const/16 v2, 0x13

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v28, v0

    const/16 v3, 0x1a

    const-string v4, ""

    const-string v1, "eik"

    const/16 v2, 0x12

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v29, v0

    const/16 v3, 0x19

    const-string v4, ""

    const-string v1, "jeik"

    const/16 v2, 0x15

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v30, v0

    const/16 v3, 0x1b

    const-string v4, ""

    const-string/jumbo v1, "\u00e1ik"

    const/16 v2, 0x12

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v31, v0

    const/16 v3, 0x1c

    const-string v4, ""

    const-string/jumbo v1, "\u00e9ik"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v32, v0

    const/16 v3, 0x14

    const-string v4, ""

    const-string v1, "ink"

    const/4 v2, -0x1

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v33, v0

    const/16 v3, 0x11

    const-string v4, ""

    const-string v1, "aink"

    const/16 v2, 0x19

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v34, v0

    const/16 v3, 0x10

    const-string v4, ""

    const-string v1, "jaink"

    const/16 v2, 0x1a

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v35, v0

    const/16 v3, 0x11

    const-string v4, ""

    const-string v1, "eink"

    const/16 v2, 0x19

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v36, v0

    const/16 v3, 0x10

    const-string v4, ""

    const-string v1, "jeink"

    const/16 v2, 0x1c

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v37, v0

    const/16 v3, 0x12

    const-string v4, ""

    const-string/jumbo v1, "\u00e1ink"

    const/16 v2, 0x19

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v38, v0

    const/16 v3, 0x13

    const-string v4, ""

    const-string/jumbo v1, "\u00e9ink"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v39, v0

    const/16 v3, 0x15

    const-string v4, ""

    const-string v1, "aitok"

    const/4 v2, -0x1

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v40, v0

    const/16 v3, 0x14

    const-string v4, ""

    const-string v1, "jaitok"

    const/16 v2, 0x20

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v41, v0

    const/16 v3, 0x16

    const-string v4, ""

    const-string/jumbo v1, "\u00e1itok"

    const/4 v2, -0x1

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v42, v0

    const/4 v3, 0x5

    const-string v4, ""

    const-string v1, "im"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v43, v0

    const/4 v3, 0x4

    const-string v4, ""

    const-string v1, "aim"

    const/16 v2, 0x23

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v44, v0

    const/4 v3, 0x1

    const-string v4, ""

    const-string v1, "jaim"

    const/16 v2, 0x24

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v45, v0

    const/4 v3, 0x4

    const-string v4, ""

    const-string v1, "eim"

    const/16 v2, 0x23

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v46, v0

    const/4 v3, 0x1

    const-string v4, ""

    const-string v1, "jeim"

    const/16 v2, 0x26

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v47, v0

    const/4 v3, 0x2

    const-string v4, ""

    const-string/jumbo v1, "\u00e1im"

    const/16 v2, 0x23

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v48, v0

    const/4 v3, 0x3

    const-string v4, ""

    const-string/jumbo v1, "\u00e9im"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    filled-new-array/range {v7 .. v48}, [Lorg/tartarus/snowball/Among;

    move-result-object v0

    sput-object v0, Lorg/tartarus/snowball/ext/HungarianStemmer;->a_11:[Lorg/tartarus/snowball/Among;

    const/16 v0, 0x14

    .line 237
    new-array v0, v0, [C

    fill-array-data v0, :array_0

    sput-object v0, Lorg/tartarus/snowball/ext/HungarianStemmer;->g_v:[C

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
        0x0s
        0x1s
        0x11s
        0x34s
        0xes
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

    .line 332
    iget v0, p0, Lorg/tartarus/snowball/ext/HungarianStemmer;->I_p1:I

    iget p0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    if-le v0, p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method private r_mark_regions()Z
    .locals 7

    .line 251
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    iput v0, p0, Lorg/tartarus/snowball/ext/HungarianStemmer;->I_p1:I

    .line 254
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 257
    sget-object v1, Lorg/tartarus/snowball/ext/HungarianStemmer;->g_v:[C

    const/16 v2, 0x61

    const/16 v3, 0xfc

    invoke-virtual {p0, v1, v2, v3}, Lorg/tartarus/snowball/SnowballProgram;->in_grouping([CII)Z

    move-result v1

    const/4 v4, 0x1

    if-nez v1, :cond_0

    goto :goto_1

    .line 264
    :cond_0
    :goto_0
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 266
    sget-object v5, Lorg/tartarus/snowball/ext/HungarianStemmer;->g_v:[C

    invoke-virtual {p0, v5, v2, v3}, Lorg/tartarus/snowball/SnowballProgram;->out_grouping([CII)Z

    move-result v5

    if-nez v5, :cond_2

    .line 273
    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 274
    iget v5, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    if-lt v1, v5, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 278
    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    goto :goto_0

    .line 270
    :cond_2
    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 285
    sget-object v5, Lorg/tartarus/snowball/ext/HungarianStemmer;->a_0:[Lorg/tartarus/snowball/Among;

    const/16 v6, 0x8

    invoke-virtual {p0, v5, v6}, Lorg/tartarus/snowball/SnowballProgram;->find_among([Lorg/tartarus/snowball/Among;I)I

    move-result v5

    if-nez v5, :cond_7

    .line 291
    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 293
    iget v5, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    if-lt v1, v5, :cond_6

    .line 303
    :goto_1
    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 305
    sget-object v0, Lorg/tartarus/snowball/ext/HungarianStemmer;->g_v:[C

    invoke-virtual {p0, v0, v2, v3}, Lorg/tartarus/snowball/SnowballProgram;->out_grouping([CII)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_3

    return v1

    .line 313
    :cond_3
    :goto_2
    sget-object v0, Lorg/tartarus/snowball/ext/HungarianStemmer;->g_v:[C

    invoke-virtual {p0, v0, v2, v3}, Lorg/tartarus/snowball/SnowballProgram;->in_grouping([CII)Z

    move-result v0

    if-nez v0, :cond_5

    .line 319
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iget v5, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    if-lt v0, v5, :cond_4

    return v1

    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 323
    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    goto :goto_2

    .line 326
    :cond_5
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iput v0, p0, Lorg/tartarus/snowball/ext/HungarianStemmer;->I_p1:I

    goto :goto_3

    :cond_6
    add-int/2addr v1, v4

    .line 297
    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 300
    :cond_7
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iput v0, p0, Lorg/tartarus/snowball/ext/HungarianStemmer;->I_p1:I

    :goto_3
    return v4
.end method

.method private r_undouble()Z
    .locals 4

    .line 391
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit_backward:I

    const/4 v2, 0x0

    if-gt v0, v1, :cond_0

    return v2

    :cond_0
    add-int/lit8 v3, v0, -0x1

    .line 395
    iput v3, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 397
    iput v3, p0, Lorg/tartarus/snowball/SnowballProgram;->ket:I

    add-int/lit8 v0, v0, -0x2

    if-gt v1, v0, :cond_2

    .line 401
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    if-le v0, v1, :cond_1

    goto :goto_0

    .line 405
    :cond_1
    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 408
    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->bra:I

    .line 410
    invoke-virtual {p0}, Lorg/tartarus/snowball/SnowballProgram;->slice_del()V

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    return v2
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 0

    .line 1167
    instance-of p0, p1, Lorg/tartarus/snowball/ext/HungarianStemmer;

    return p0
.end method

.method public hashCode()I
    .locals 0

    .line 1172
    const-class p0, Lorg/tartarus/snowball/ext/HungarianStemmer;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0
.end method

.method public final r_case()Z
    .locals 2

    .line 465
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->ket:I

    .line 467
    sget-object v0, Lorg/tartarus/snowball/ext/HungarianStemmer;->a_4:[Lorg/tartarus/snowball/Among;

    const/16 v1, 0x2c

    invoke-virtual {p0, v0, v1}, Lorg/tartarus/snowball/SnowballProgram;->find_among_b([Lorg/tartarus/snowball/Among;I)I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 472
    :cond_0
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->bra:I

    .line 474
    invoke-direct {p0}, Lorg/tartarus/snowball/ext/HungarianStemmer;->r_R1()Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    .line 479
    :cond_1
    invoke-virtual {p0}, Lorg/tartarus/snowball/SnowballProgram;->slice_del()V

    .line 481
    invoke-virtual {p0}, Lorg/tartarus/snowball/ext/HungarianStemmer;->r_v_ending()Z

    move-result p0

    if-nez p0, :cond_2

    return v1

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public final r_case_other()Z
    .locals 3

    .line 532
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->ket:I

    .line 534
    sget-object v0, Lorg/tartarus/snowball/ext/HungarianStemmer;->a_6:[Lorg/tartarus/snowball/Among;

    const/4 v1, 0x6

    invoke-virtual {p0, v0, v1}, Lorg/tartarus/snowball/SnowballProgram;->find_among_b([Lorg/tartarus/snowball/Among;I)I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 540
    :cond_0
    iget v2, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iput v2, p0, Lorg/tartarus/snowball/SnowballProgram;->bra:I

    .line 542
    invoke-direct {p0}, Lorg/tartarus/snowball/ext/HungarianStemmer;->r_R1()Z

    move-result v2

    if-nez v2, :cond_1

    return v1

    :cond_1
    if-eqz v0, :cond_6

    const/4 v1, 0x1

    if-eq v0, v1, :cond_5

    const/4 v2, 0x2

    if-eq v0, v2, :cond_4

    const/4 v2, 0x3

    if-eq v0, v2, :cond_3

    const/4 v2, 0x4

    if-eq v0, v2, :cond_2

    goto :goto_0

    .line 567
    :cond_2
    const-string v0, "e"

    invoke-virtual {p0, v0}, Lorg/tartarus/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 562
    :cond_3
    const-string v0, "a"

    invoke-virtual {p0, v0}, Lorg/tartarus/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 557
    :cond_4
    invoke-virtual {p0}, Lorg/tartarus/snowball/SnowballProgram;->slice_del()V

    goto :goto_0

    .line 552
    :cond_5
    invoke-virtual {p0}, Lorg/tartarus/snowball/SnowballProgram;->slice_del()V

    :cond_6
    :goto_0
    return v1
.end method

.method public final r_case_special()Z
    .locals 5

    .line 492
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->ket:I

    .line 494
    sget-object v0, Lorg/tartarus/snowball/ext/HungarianStemmer;->a_5:[Lorg/tartarus/snowball/Among;

    const/4 v1, 0x3

    invoke-virtual {p0, v0, v1}, Lorg/tartarus/snowball/SnowballProgram;->find_among_b([Lorg/tartarus/snowball/Among;I)I

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    .line 500
    :cond_0
    iget v3, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iput v3, p0, Lorg/tartarus/snowball/SnowballProgram;->bra:I

    .line 502
    invoke-direct {p0}, Lorg/tartarus/snowball/ext/HungarianStemmer;->r_R1()Z

    move-result v3

    if-nez v3, :cond_1

    return v2

    :cond_1
    if-eqz v0, :cond_5

    const/4 v2, 0x1

    if-eq v0, v2, :cond_4

    const/4 v3, 0x2

    .line 506
    const-string v4, "a"

    if-eq v0, v3, :cond_3

    if-eq v0, v1, :cond_2

    goto :goto_0

    .line 522
    :cond_2
    invoke-virtual {p0, v4}, Lorg/tartarus/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 517
    :cond_3
    invoke-virtual {p0, v4}, Lorg/tartarus/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 512
    :cond_4
    const-string v0, "e"

    invoke-virtual {p0, v0}, Lorg/tartarus/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    :cond_5
    :goto_0
    return v2
.end method

.method public final r_double()Z
    .locals 3

    .line 378
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    sub-int/2addr v0, v1

    .line 380
    sget-object v1, Lorg/tartarus/snowball/ext/HungarianStemmer;->a_2:[Lorg/tartarus/snowball/Among;

    const/16 v2, 0x17

    invoke-virtual {p0, v1, v2}, Lorg/tartarus/snowball/SnowballProgram;->find_among_b([Lorg/tartarus/snowball/Among;I)I

    move-result v1

    if-nez v1, :cond_0

    const/4 p0, 0x0

    return p0

    .line 384
    :cond_0
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v1, v0

    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    const/4 p0, 0x1

    return p0
.end method

.method public final r_factive()Z
    .locals 4

    .line 577
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->ket:I

    .line 579
    sget-object v0, Lorg/tartarus/snowball/ext/HungarianStemmer;->a_7:[Lorg/tartarus/snowball/Among;

    const/4 v1, 0x2

    invoke-virtual {p0, v0, v1}, Lorg/tartarus/snowball/SnowballProgram;->find_among_b([Lorg/tartarus/snowball/Among;I)I

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    .line 585
    :cond_0
    iget v3, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iput v3, p0, Lorg/tartarus/snowball/SnowballProgram;->bra:I

    .line 587
    invoke-direct {p0}, Lorg/tartarus/snowball/ext/HungarianStemmer;->r_R1()Z

    move-result v3

    if-nez v3, :cond_1

    return v2

    :cond_1
    if-eqz v0, :cond_6

    const/4 v3, 0x1

    if-eq v0, v3, :cond_3

    if-eq v0, v1, :cond_2

    goto :goto_0

    .line 605
    :cond_2
    invoke-virtual {p0}, Lorg/tartarus/snowball/ext/HungarianStemmer;->r_double()Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    .line 597
    :cond_3
    invoke-virtual {p0}, Lorg/tartarus/snowball/ext/HungarianStemmer;->r_double()Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    .line 612
    :cond_4
    :goto_0
    invoke-virtual {p0}, Lorg/tartarus/snowball/SnowballProgram;->slice_del()V

    .line 614
    invoke-direct {p0}, Lorg/tartarus/snowball/ext/HungarianStemmer;->r_undouble()Z

    move-result p0

    if-nez p0, :cond_5

    return v2

    :cond_5
    return v3

    :cond_6
    return v2
.end method

.method public final r_instrum()Z
    .locals 4

    .line 418
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->ket:I

    .line 420
    sget-object v0, Lorg/tartarus/snowball/ext/HungarianStemmer;->a_3:[Lorg/tartarus/snowball/Among;

    const/4 v1, 0x2

    invoke-virtual {p0, v0, v1}, Lorg/tartarus/snowball/SnowballProgram;->find_among_b([Lorg/tartarus/snowball/Among;I)I

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    .line 426
    :cond_0
    iget v3, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iput v3, p0, Lorg/tartarus/snowball/SnowballProgram;->bra:I

    .line 428
    invoke-direct {p0}, Lorg/tartarus/snowball/ext/HungarianStemmer;->r_R1()Z

    move-result v3

    if-nez v3, :cond_1

    return v2

    :cond_1
    if-eqz v0, :cond_6

    const/4 v3, 0x1

    if-eq v0, v3, :cond_3

    if-eq v0, v1, :cond_2

    goto :goto_0

    .line 446
    :cond_2
    invoke-virtual {p0}, Lorg/tartarus/snowball/ext/HungarianStemmer;->r_double()Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    .line 438
    :cond_3
    invoke-virtual {p0}, Lorg/tartarus/snowball/ext/HungarianStemmer;->r_double()Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    .line 453
    :cond_4
    :goto_0
    invoke-virtual {p0}, Lorg/tartarus/snowball/SnowballProgram;->slice_del()V

    .line 455
    invoke-direct {p0}, Lorg/tartarus/snowball/ext/HungarianStemmer;->r_undouble()Z

    move-result p0

    if-nez p0, :cond_5

    return v2

    :cond_5
    return v3

    :cond_6
    return v2
.end method

.method public final r_owned()Z
    .locals 4

    .line 685
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->ket:I

    .line 687
    sget-object v0, Lorg/tartarus/snowball/ext/HungarianStemmer;->a_9:[Lorg/tartarus/snowball/Among;

    const/16 v1, 0xc

    invoke-virtual {p0, v0, v1}, Lorg/tartarus/snowball/SnowballProgram;->find_among_b([Lorg/tartarus/snowball/Among;I)I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 693
    :cond_0
    iget v2, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iput v2, p0, Lorg/tartarus/snowball/SnowballProgram;->bra:I

    .line 695
    invoke-direct {p0}, Lorg/tartarus/snowball/ext/HungarianStemmer;->r_R1()Z

    move-result v2

    if-nez v2, :cond_1

    return v1

    .line 699
    :cond_1
    const-string v2, "a"

    const-string v3, "e"

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 745
    :pswitch_0
    invoke-virtual {p0}, Lorg/tartarus/snowball/SnowballProgram;->slice_del()V

    goto :goto_0

    .line 740
    :pswitch_1
    invoke-virtual {p0, v3}, Lorg/tartarus/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 735
    :pswitch_2
    invoke-virtual {p0}, Lorg/tartarus/snowball/SnowballProgram;->slice_del()V

    goto :goto_0

    .line 730
    :pswitch_3
    invoke-virtual {p0, v2}, Lorg/tartarus/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 725
    :pswitch_4
    invoke-virtual {p0, v3}, Lorg/tartarus/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 720
    :pswitch_5
    invoke-virtual {p0}, Lorg/tartarus/snowball/SnowballProgram;->slice_del()V

    goto :goto_0

    .line 715
    :pswitch_6
    invoke-virtual {p0, v2}, Lorg/tartarus/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 710
    :pswitch_7
    invoke-virtual {p0, v3}, Lorg/tartarus/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 705
    :pswitch_8
    invoke-virtual {p0}, Lorg/tartarus/snowball/SnowballProgram;->slice_del()V

    :goto_0
    const/4 p0, 0x1

    return p0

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

.method public final r_plur_owner()Z
    .locals 4

    .line 880
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->ket:I

    .line 882
    sget-object v0, Lorg/tartarus/snowball/ext/HungarianStemmer;->a_11:[Lorg/tartarus/snowball/Among;

    const/16 v1, 0x2a

    invoke-virtual {p0, v0, v1}, Lorg/tartarus/snowball/SnowballProgram;->find_among_b([Lorg/tartarus/snowball/Among;I)I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 888
    :cond_0
    iget v2, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iput v2, p0, Lorg/tartarus/snowball/SnowballProgram;->bra:I

    .line 890
    invoke-direct {p0}, Lorg/tartarus/snowball/ext/HungarianStemmer;->r_R1()Z

    move-result v2

    if-nez v2, :cond_1

    return v1

    .line 894
    :cond_1
    const-string v2, "a"

    const-string v3, "e"

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_0

    .line 1040
    :pswitch_0
    invoke-virtual {p0}, Lorg/tartarus/snowball/SnowballProgram;->slice_del()V

    goto/16 :goto_0

    .line 1035
    :pswitch_1
    invoke-virtual {p0, v3}, Lorg/tartarus/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    .line 1030
    :pswitch_2
    invoke-virtual {p0, v2}, Lorg/tartarus/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    .line 1025
    :pswitch_3
    invoke-virtual {p0}, Lorg/tartarus/snowball/SnowballProgram;->slice_del()V

    goto/16 :goto_0

    .line 1020
    :pswitch_4
    invoke-virtual {p0}, Lorg/tartarus/snowball/SnowballProgram;->slice_del()V

    goto/16 :goto_0

    .line 1015
    :pswitch_5
    invoke-virtual {p0}, Lorg/tartarus/snowball/SnowballProgram;->slice_del()V

    goto/16 :goto_0

    .line 1010
    :pswitch_6
    invoke-virtual {p0, v3}, Lorg/tartarus/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    .line 1005
    :pswitch_7
    invoke-virtual {p0, v2}, Lorg/tartarus/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 1000
    :pswitch_8
    invoke-virtual {p0}, Lorg/tartarus/snowball/SnowballProgram;->slice_del()V

    goto :goto_0

    .line 995
    :pswitch_9
    invoke-virtual {p0}, Lorg/tartarus/snowball/SnowballProgram;->slice_del()V

    goto :goto_0

    .line 990
    :pswitch_a
    invoke-virtual {p0, v3}, Lorg/tartarus/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 985
    :pswitch_b
    invoke-virtual {p0, v2}, Lorg/tartarus/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 980
    :pswitch_c
    invoke-virtual {p0}, Lorg/tartarus/snowball/SnowballProgram;->slice_del()V

    goto :goto_0

    .line 975
    :pswitch_d
    invoke-virtual {p0}, Lorg/tartarus/snowball/SnowballProgram;->slice_del()V

    goto :goto_0

    .line 970
    :pswitch_e
    invoke-virtual {p0}, Lorg/tartarus/snowball/SnowballProgram;->slice_del()V

    goto :goto_0

    .line 965
    :pswitch_f
    invoke-virtual {p0}, Lorg/tartarus/snowball/SnowballProgram;->slice_del()V

    goto :goto_0

    .line 960
    :pswitch_10
    invoke-virtual {p0, v3}, Lorg/tartarus/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 955
    :pswitch_11
    invoke-virtual {p0, v2}, Lorg/tartarus/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 950
    :pswitch_12
    invoke-virtual {p0}, Lorg/tartarus/snowball/SnowballProgram;->slice_del()V

    goto :goto_0

    .line 945
    :pswitch_13
    invoke-virtual {p0}, Lorg/tartarus/snowball/SnowballProgram;->slice_del()V

    goto :goto_0

    .line 940
    :pswitch_14
    invoke-virtual {p0}, Lorg/tartarus/snowball/SnowballProgram;->slice_del()V

    goto :goto_0

    .line 935
    :pswitch_15
    invoke-virtual {p0, v3}, Lorg/tartarus/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 930
    :pswitch_16
    invoke-virtual {p0, v2}, Lorg/tartarus/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 925
    :pswitch_17
    invoke-virtual {p0}, Lorg/tartarus/snowball/SnowballProgram;->slice_del()V

    goto :goto_0

    .line 920
    :pswitch_18
    invoke-virtual {p0}, Lorg/tartarus/snowball/SnowballProgram;->slice_del()V

    goto :goto_0

    .line 915
    :pswitch_19
    invoke-virtual {p0}, Lorg/tartarus/snowball/SnowballProgram;->slice_del()V

    goto :goto_0

    .line 910
    :pswitch_1a
    invoke-virtual {p0, v3}, Lorg/tartarus/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 905
    :pswitch_1b
    invoke-virtual {p0, v2}, Lorg/tartarus/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 900
    :pswitch_1c
    invoke-virtual {p0}, Lorg/tartarus/snowball/SnowballProgram;->slice_del()V

    :goto_0
    const/4 p0, 0x1

    return p0

    :pswitch_1d
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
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

.method public final r_plural()Z
    .locals 3

    .line 625
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->ket:I

    .line 627
    sget-object v0, Lorg/tartarus/snowball/ext/HungarianStemmer;->a_8:[Lorg/tartarus/snowball/Among;

    const/4 v1, 0x7

    invoke-virtual {p0, v0, v1}, Lorg/tartarus/snowball/SnowballProgram;->find_among_b([Lorg/tartarus/snowball/Among;I)I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 633
    :cond_0
    iget v2, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iput v2, p0, Lorg/tartarus/snowball/SnowballProgram;->bra:I

    .line 635
    invoke-direct {p0}, Lorg/tartarus/snowball/ext/HungarianStemmer;->r_R1()Z

    move-result v2

    if-nez v2, :cond_1

    return v1

    :cond_1
    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 675
    :pswitch_0
    invoke-virtual {p0}, Lorg/tartarus/snowball/SnowballProgram;->slice_del()V

    goto :goto_0

    .line 670
    :pswitch_1
    invoke-virtual {p0}, Lorg/tartarus/snowball/SnowballProgram;->slice_del()V

    goto :goto_0

    .line 665
    :pswitch_2
    invoke-virtual {p0}, Lorg/tartarus/snowball/SnowballProgram;->slice_del()V

    goto :goto_0

    .line 660
    :pswitch_3
    invoke-virtual {p0}, Lorg/tartarus/snowball/SnowballProgram;->slice_del()V

    goto :goto_0

    .line 655
    :pswitch_4
    invoke-virtual {p0}, Lorg/tartarus/snowball/SnowballProgram;->slice_del()V

    goto :goto_0

    .line 650
    :pswitch_5
    const-string v0, "e"

    invoke-virtual {p0, v0}, Lorg/tartarus/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 645
    :pswitch_6
    const-string v0, "a"

    invoke-virtual {p0, v0}, Lorg/tartarus/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    :goto_0
    const/4 p0, 0x1

    return p0

    :pswitch_7
    return v1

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

.method public final r_sing_owner()Z
    .locals 4

    .line 755
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->ket:I

    .line 757
    sget-object v0, Lorg/tartarus/snowball/ext/HungarianStemmer;->a_10:[Lorg/tartarus/snowball/Among;

    const/16 v1, 0x1f

    invoke-virtual {p0, v0, v1}, Lorg/tartarus/snowball/SnowballProgram;->find_among_b([Lorg/tartarus/snowball/Among;I)I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 763
    :cond_0
    iget v2, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iput v2, p0, Lorg/tartarus/snowball/SnowballProgram;->bra:I

    .line 765
    invoke-direct {p0}, Lorg/tartarus/snowball/ext/HungarianStemmer;->r_R1()Z

    move-result v2

    if-nez v2, :cond_1

    return v1

    .line 769
    :cond_1
    const-string v2, "a"

    const-string v3, "e"

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 870
    :pswitch_0
    invoke-virtual {p0, v3}, Lorg/tartarus/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 865
    :pswitch_1
    invoke-virtual {p0, v2}, Lorg/tartarus/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 860
    :pswitch_2
    invoke-virtual {p0}, Lorg/tartarus/snowball/SnowballProgram;->slice_del()V

    goto :goto_0

    .line 855
    :pswitch_3
    invoke-virtual {p0}, Lorg/tartarus/snowball/SnowballProgram;->slice_del()V

    goto :goto_0

    .line 850
    :pswitch_4
    invoke-virtual {p0}, Lorg/tartarus/snowball/SnowballProgram;->slice_del()V

    goto :goto_0

    .line 845
    :pswitch_5
    invoke-virtual {p0, v3}, Lorg/tartarus/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 840
    :pswitch_6
    invoke-virtual {p0, v2}, Lorg/tartarus/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 835
    :pswitch_7
    invoke-virtual {p0}, Lorg/tartarus/snowball/SnowballProgram;->slice_del()V

    goto :goto_0

    .line 830
    :pswitch_8
    invoke-virtual {p0}, Lorg/tartarus/snowball/SnowballProgram;->slice_del()V

    goto :goto_0

    .line 825
    :pswitch_9
    invoke-virtual {p0, v3}, Lorg/tartarus/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 820
    :pswitch_a
    invoke-virtual {p0, v2}, Lorg/tartarus/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 815
    :pswitch_b
    invoke-virtual {p0}, Lorg/tartarus/snowball/SnowballProgram;->slice_del()V

    goto :goto_0

    .line 810
    :pswitch_c
    invoke-virtual {p0}, Lorg/tartarus/snowball/SnowballProgram;->slice_del()V

    goto :goto_0

    .line 805
    :pswitch_d
    invoke-virtual {p0}, Lorg/tartarus/snowball/SnowballProgram;->slice_del()V

    goto :goto_0

    .line 800
    :pswitch_e
    invoke-virtual {p0, v3}, Lorg/tartarus/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 795
    :pswitch_f
    invoke-virtual {p0, v2}, Lorg/tartarus/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 790
    :pswitch_10
    invoke-virtual {p0}, Lorg/tartarus/snowball/SnowballProgram;->slice_del()V

    goto :goto_0

    .line 785
    :pswitch_11
    invoke-virtual {p0, v3}, Lorg/tartarus/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 780
    :pswitch_12
    invoke-virtual {p0, v2}, Lorg/tartarus/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 775
    :pswitch_13
    invoke-virtual {p0}, Lorg/tartarus/snowball/SnowballProgram;->slice_del()V

    :goto_0
    const/4 p0, 0x1

    return p0

    :pswitch_14
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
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

.method public final r_v_ending()Z
    .locals 4

    .line 343
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->ket:I

    .line 345
    sget-object v0, Lorg/tartarus/snowball/ext/HungarianStemmer;->a_1:[Lorg/tartarus/snowball/Among;

    const/4 v1, 0x2

    invoke-virtual {p0, v0, v1}, Lorg/tartarus/snowball/SnowballProgram;->find_among_b([Lorg/tartarus/snowball/Among;I)I

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    .line 351
    :cond_0
    iget v3, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iput v3, p0, Lorg/tartarus/snowball/SnowballProgram;->bra:I

    .line 353
    invoke-direct {p0}, Lorg/tartarus/snowball/ext/HungarianStemmer;->r_R1()Z

    move-result v3

    if-nez v3, :cond_1

    return v2

    :cond_1
    if-eqz v0, :cond_4

    const/4 v2, 0x1

    if-eq v0, v2, :cond_3

    if-eq v0, v1, :cond_2

    goto :goto_0

    .line 368
    :cond_2
    const-string v0, "e"

    invoke-virtual {p0, v0}, Lorg/tartarus/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 363
    :cond_3
    const-string v0, "a"

    invoke-virtual {p0, v0}, Lorg/tartarus/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    :cond_4
    :goto_0
    return v2
.end method

.method public stem()Z
    .locals 1

    .line 1060
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 1063
    invoke-direct {p0}, Lorg/tartarus/snowball/ext/HungarianStemmer;->r_mark_regions()Z

    .line 1070
    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->limit_backward:I

    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 1076
    invoke-virtual {p0}, Lorg/tartarus/snowball/ext/HungarianStemmer;->r_instrum()Z

    .line 1081
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 1086
    invoke-virtual {p0}, Lorg/tartarus/snowball/ext/HungarianStemmer;->r_case()Z

    .line 1091
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 1096
    invoke-virtual {p0}, Lorg/tartarus/snowball/ext/HungarianStemmer;->r_case_special()Z

    .line 1101
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 1106
    invoke-virtual {p0}, Lorg/tartarus/snowball/ext/HungarianStemmer;->r_case_other()Z

    .line 1111
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 1116
    invoke-virtual {p0}, Lorg/tartarus/snowball/ext/HungarianStemmer;->r_factive()Z

    .line 1121
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 1126
    invoke-virtual {p0}, Lorg/tartarus/snowball/ext/HungarianStemmer;->r_owned()Z

    .line 1131
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 1136
    invoke-virtual {p0}, Lorg/tartarus/snowball/ext/HungarianStemmer;->r_sing_owner()Z

    .line 1141
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 1146
    invoke-virtual {p0}, Lorg/tartarus/snowball/ext/HungarianStemmer;->r_plur_owner()Z

    .line 1151
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 1156
    invoke-virtual {p0}, Lorg/tartarus/snowball/ext/HungarianStemmer;->r_plural()Z

    .line 1162
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->limit_backward:I

    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    const/4 p0, 0x1

    return p0
.end method
