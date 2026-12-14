.class public Lorg/tartarus/snowball/ext/FinnishStemmer;
.super Lorg/tartarus/snowball/SnowballProgram;
.source "FinnishStemmer.java"


# static fields
.field public static final a_0:[Lorg/tartarus/snowball/Among;

.field public static final a_1:[Lorg/tartarus/snowball/Among;

.field public static final a_2:[Lorg/tartarus/snowball/Among;

.field public static final a_3:[Lorg/tartarus/snowball/Among;

.field public static final a_4:[Lorg/tartarus/snowball/Among;

.field public static final a_5:[Lorg/tartarus/snowball/Among;

.field public static final a_6:[Lorg/tartarus/snowball/Among;

.field public static final a_7:[Lorg/tartarus/snowball/Among;

.field public static final a_8:[Lorg/tartarus/snowball/Among;

.field public static final a_9:[Lorg/tartarus/snowball/Among;

.field public static final g_AEI:[C

.field public static final g_V1:[C

.field public static final g_V2:[C

.field public static final g_particle_end:[C

.field public static final methodObject:Lorg/tartarus/snowball/ext/FinnishStemmer;


# instance fields
.field public B_ending_removed:Z

.field public I_p1:I

.field public I_p2:I

.field public S_x:Ljava/lang/StringBuilder;


# direct methods
.method static constructor <clinit>()V
    .locals 37

    .line 17
    new-instance v6, Lorg/tartarus/snowball/ext/FinnishStemmer;

    invoke-direct {v6}, Lorg/tartarus/snowball/ext/FinnishStemmer;-><init>()V

    sput-object v6, Lorg/tartarus/snowball/ext/FinnishStemmer;->methodObject:Lorg/tartarus/snowball/ext/FinnishStemmer;

    .line 19
    new-instance v7, Lorg/tartarus/snowball/Among;

    const/4 v3, 0x1

    const-string v4, ""

    const-string v1, "pa"

    const/4 v2, -0x1

    move-object v0, v7

    move-object v5, v6

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v8, Lorg/tartarus/snowball/Among;

    const/4 v3, 0x2

    const-string v4, ""

    const-string v1, "sti"

    move-object v0, v8

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v9, Lorg/tartarus/snowball/Among;

    const/4 v3, 0x1

    const-string v4, ""

    const-string v1, "kaan"

    move-object v0, v9

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v10, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "han"

    move-object v0, v10

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v11, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "kin"

    move-object v0, v11

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v12, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "h\u00e4n"

    move-object v0, v12

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v13, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "k\u00e4\u00e4n"

    move-object v0, v13

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v14, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "ko"

    move-object v0, v14

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v15, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "p\u00e4"

    move-object v0, v15

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v16, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "k\u00f6"

    move-object/from16 v0, v16

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    filled-new-array/range {v7 .. v16}, [Lorg/tartarus/snowball/Among;

    move-result-object v0

    sput-object v0, Lorg/tartarus/snowball/ext/FinnishStemmer;->a_0:[Lorg/tartarus/snowball/Among;

    .line 32
    new-instance v7, Lorg/tartarus/snowball/Among;

    const/4 v3, -0x1

    const-string v4, ""

    const-string v1, "lla"

    move-object v0, v7

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v8, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "na"

    move-object v0, v8

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v9, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "ssa"

    move-object v0, v9

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v10, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "ta"

    move-object v0, v10

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v11, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "lta"

    const/4 v2, 0x3

    move-object v0, v11

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v12, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "sta"

    move-object v0, v12

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    filled-new-array/range {v7 .. v12}, [Lorg/tartarus/snowball/Among;

    move-result-object v0

    sput-object v0, Lorg/tartarus/snowball/ext/FinnishStemmer;->a_1:[Lorg/tartarus/snowball/Among;

    .line 41
    new-instance v7, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "ll\u00e4"

    const/4 v2, -0x1

    move-object v0, v7

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v8, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "n\u00e4"

    move-object v0, v8

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v9, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "ss\u00e4"

    move-object v0, v9

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v10, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string/jumbo v1, "t\u00e4"

    move-object v0, v10

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v11, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "lt\u00e4"

    const/4 v2, 0x3

    move-object v0, v11

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v12, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "st\u00e4"

    move-object v0, v12

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    filled-new-array/range {v7 .. v12}, [Lorg/tartarus/snowball/Among;

    move-result-object v0

    sput-object v0, Lorg/tartarus/snowball/ext/FinnishStemmer;->a_2:[Lorg/tartarus/snowball/Among;

    .line 50
    new-instance v7, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "lle"

    const/4 v2, -0x1

    move-object v0, v7

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v8, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "ine"

    move-object v0, v8

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    filled-new-array {v7, v8}, [Lorg/tartarus/snowball/Among;

    move-result-object v0

    sput-object v0, Lorg/tartarus/snowball/ext/FinnishStemmer;->a_3:[Lorg/tartarus/snowball/Among;

    .line 55
    new-instance v7, Lorg/tartarus/snowball/Among;

    const/4 v3, 0x3

    const-string v4, ""

    const-string v1, "nsa"

    move-object v0, v7

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v8, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "mme"

    move-object v0, v8

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v9, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "nne"

    move-object v0, v9

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v10, Lorg/tartarus/snowball/Among;

    const/4 v3, 0x2

    const-string v4, ""

    const-string v1, "ni"

    move-object v0, v10

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v11, Lorg/tartarus/snowball/Among;

    const/4 v3, 0x1

    const-string v4, ""

    const-string v1, "si"

    move-object v0, v11

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v12, Lorg/tartarus/snowball/Among;

    const/4 v3, 0x4

    const-string v4, ""

    const-string v1, "an"

    move-object v0, v12

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v13, Lorg/tartarus/snowball/Among;

    const/4 v3, 0x6

    const-string v4, ""

    const-string v1, "en"

    move-object v0, v13

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v14, Lorg/tartarus/snowball/Among;

    const/4 v3, 0x5

    const-string v4, ""

    const-string/jumbo v1, "\u00e4n"

    move-object v0, v14

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v15, Lorg/tartarus/snowball/Among;

    const/4 v3, 0x3

    const-string v4, ""

    const-string v1, "ns\u00e4"

    move-object v0, v15

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    filled-new-array/range {v7 .. v15}, [Lorg/tartarus/snowball/Among;

    move-result-object v0

    sput-object v0, Lorg/tartarus/snowball/ext/FinnishStemmer;->a_4:[Lorg/tartarus/snowball/Among;

    .line 67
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

    const-string v1, "ii"

    move-object v0, v9

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v10, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "oo"

    move-object v0, v10

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v11, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string/jumbo v1, "uu"

    move-object v0, v11

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v12, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string/jumbo v1, "\u00e4\u00e4"

    move-object v0, v12

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v13, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string/jumbo v1, "\u00f6\u00f6"

    move-object v0, v13

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    filled-new-array/range {v7 .. v13}, [Lorg/tartarus/snowball/Among;

    move-result-object v0

    sput-object v0, Lorg/tartarus/snowball/ext/FinnishStemmer;->a_5:[Lorg/tartarus/snowball/Among;

    .line 77
    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object v7, v0

    const/16 v3, 0x8

    const-string v4, ""

    const-string v1, "a"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object v8, v0

    const/4 v3, -0x1

    const-string v4, ""

    const-string v1, "lla"

    const/4 v2, 0x0

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object v9, v0

    const-string v4, ""

    const-string v1, "na"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object v10, v0

    const-string v4, ""

    const-string v1, "ssa"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object v11, v0

    const-string v4, ""

    const-string v1, "ta"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object v12, v0

    const-string v4, ""

    const-string v1, "lta"

    const/4 v2, 0x4

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object v13, v0

    const-string v4, ""

    const-string v1, "sta"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object v14, v0

    const/16 v3, 0x9

    const-string v4, ""

    const-string v1, "tta"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object v15, v0

    const/4 v3, -0x1

    const-string v4, ""

    const-string v1, "lle"

    const/4 v2, -0x1

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v16, v0

    const-string v4, ""

    const-string v1, "ine"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v17, v0

    const-string v4, ""

    const-string v1, "ksi"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v18, v0

    const/4 v3, 0x7

    const-string v4, ""

    const-string v1, "n"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v19, v0

    const/4 v3, 0x1

    const-string v4, ""

    const-string v1, "han"

    const/16 v2, 0xb

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v20, v0

    const/4 v3, -0x1

    const-string v4, "r_VI"

    const-string v1, "den"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v21, v0

    const-string v4, "r_LONG"

    const-string v1, "seen"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v22, v0

    const/4 v3, 0x2

    const-string v4, ""

    const-string v1, "hen"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v23, v0

    const/4 v3, -0x1

    const-string v4, "r_VI"

    const-string v1, "tten"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v24, v0

    const/4 v3, 0x3

    const-string v4, ""

    const-string v1, "hin"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v25, v0

    const/4 v3, -0x1

    const-string v4, "r_VI"

    const-string v1, "siin"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v26, v0

    const/4 v3, 0x4

    const-string v4, ""

    const-string v1, "hon"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v27, v0

    const/4 v3, 0x5

    const-string v4, ""

    const-string v1, "h\u00e4n"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v28, v0

    const/4 v3, 0x6

    const-string v4, ""

    const-string v1, "h\u00f6n"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v29, v0

    const/16 v3, 0x8

    const-string v4, ""

    const-string/jumbo v1, "\u00e4"

    const/4 v2, -0x1

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v30, v0

    const/4 v3, -0x1

    const-string v4, ""

    const-string v1, "ll\u00e4"

    const/16 v2, 0x16

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v31, v0

    const-string v4, ""

    const-string v1, "n\u00e4"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v32, v0

    const-string v4, ""

    const-string v1, "ss\u00e4"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v33, v0

    const-string v4, ""

    const-string/jumbo v1, "t\u00e4"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v34, v0

    const-string v4, ""

    const-string v1, "lt\u00e4"

    const/16 v2, 0x1a

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v35, v0

    const-string v4, ""

    const-string v1, "st\u00e4"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v36, v0

    const/16 v3, 0x9

    const-string v4, ""

    const-string v1, "tt\u00e4"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    filled-new-array/range {v7 .. v36}, [Lorg/tartarus/snowball/Among;

    move-result-object v0

    sput-object v0, Lorg/tartarus/snowball/ext/FinnishStemmer;->a_6:[Lorg/tartarus/snowball/Among;

    .line 110
    new-instance v7, Lorg/tartarus/snowball/Among;

    const/4 v3, -0x1

    const-string v4, ""

    const-string v1, "eja"

    const/4 v2, -0x1

    move-object v0, v7

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v8, Lorg/tartarus/snowball/Among;

    const/4 v3, 0x1

    const-string v4, ""

    const-string v1, "mma"

    move-object v0, v8

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v9, Lorg/tartarus/snowball/Among;

    const/4 v3, -0x1

    const-string v4, ""

    const-string v1, "imma"

    const/4 v2, 0x1

    move-object v0, v9

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v10, Lorg/tartarus/snowball/Among;

    const/4 v3, 0x1

    const-string v4, ""

    const-string v1, "mpa"

    const/4 v2, -0x1

    move-object v0, v10

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v11, Lorg/tartarus/snowball/Among;

    const/4 v3, -0x1

    const-string v4, ""

    const-string v1, "impa"

    const/4 v2, 0x3

    move-object v0, v11

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v12, Lorg/tartarus/snowball/Among;

    const/4 v3, 0x1

    const-string v4, ""

    const-string v1, "mmi"

    const/4 v2, -0x1

    move-object v0, v12

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v13, Lorg/tartarus/snowball/Among;

    const/4 v3, -0x1

    const-string v4, ""

    const-string v1, "immi"

    const/4 v2, 0x5

    move-object v0, v13

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v14, Lorg/tartarus/snowball/Among;

    const/4 v3, 0x1

    const-string v4, ""

    const-string v1, "mpi"

    const/4 v2, -0x1

    move-object v0, v14

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v15, Lorg/tartarus/snowball/Among;

    const/4 v3, -0x1

    const-string v4, ""

    const-string v1, "impi"

    const/4 v2, 0x7

    move-object v0, v15

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v16, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "ej\u00e4"

    const/4 v2, -0x1

    move-object/from16 v0, v16

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v17, Lorg/tartarus/snowball/Among;

    const/4 v3, 0x1

    const-string v4, ""

    const-string v1, "mm\u00e4"

    move-object/from16 v0, v17

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v18, Lorg/tartarus/snowball/Among;

    const/4 v3, -0x1

    const-string v4, ""

    const-string v1, "imm\u00e4"

    const/16 v2, 0xa

    move-object/from16 v0, v18

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v19, Lorg/tartarus/snowball/Among;

    const/4 v3, 0x1

    const-string v4, ""

    const-string v1, "mp\u00e4"

    const/4 v2, -0x1

    move-object/from16 v0, v19

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v20, Lorg/tartarus/snowball/Among;

    const/4 v3, -0x1

    const-string v4, ""

    const-string v1, "imp\u00e4"

    const/16 v2, 0xc

    move-object/from16 v0, v20

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    filled-new-array/range {v7 .. v20}, [Lorg/tartarus/snowball/Among;

    move-result-object v0

    sput-object v0, Lorg/tartarus/snowball/ext/FinnishStemmer;->a_7:[Lorg/tartarus/snowball/Among;

    .line 127
    new-instance v7, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "i"

    const/4 v2, -0x1

    move-object v0, v7

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v8, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "j"

    move-object v0, v8

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    filled-new-array {v7, v8}, [Lorg/tartarus/snowball/Among;

    move-result-object v0

    sput-object v0, Lorg/tartarus/snowball/ext/FinnishStemmer;->a_8:[Lorg/tartarus/snowball/Among;

    .line 132
    new-instance v7, Lorg/tartarus/snowball/Among;

    const/4 v3, 0x1

    const-string v4, ""

    const-string v1, "mma"

    move-object v0, v7

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v8, Lorg/tartarus/snowball/Among;

    const/4 v3, -0x1

    const-string v4, ""

    const-string v1, "imma"

    const/4 v2, 0x0

    move-object v0, v8

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    filled-new-array {v7, v8}, [Lorg/tartarus/snowball/Among;

    move-result-object v0

    sput-object v0, Lorg/tartarus/snowball/ext/FinnishStemmer;->a_9:[Lorg/tartarus/snowball/Among;

    const/16 v0, 0x11

    .line 137
    new-array v0, v0, [C

    fill-array-data v0, :array_0

    sput-object v0, Lorg/tartarus/snowball/ext/FinnishStemmer;->g_AEI:[C

    const/16 v0, 0x13

    .line 139
    new-array v1, v0, [C

    fill-array-data v1, :array_1

    sput-object v1, Lorg/tartarus/snowball/ext/FinnishStemmer;->g_V1:[C

    .line 141
    new-array v1, v0, [C

    fill-array-data v1, :array_2

    sput-object v1, Lorg/tartarus/snowball/ext/FinnishStemmer;->g_V2:[C

    .line 143
    new-array v0, v0, [C

    fill-array-data v0, :array_3

    sput-object v0, Lorg/tartarus/snowball/ext/FinnishStemmer;->g_particle_end:[C

    return-void

    :array_0
    .array-data 2
        0x11s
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
        0x0s
        0x0s
        0x8s
    .end array-data

    nop

    :array_1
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
    .end array-data

    nop

    :array_2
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
        0x8s
        0x0s
        0x20s
    .end array-data

    nop

    :array_3
    .array-data 2
        0x11s
        0x61s
        0x18s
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
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    .line 13
    invoke-direct {p0}, Lorg/tartarus/snowball/SnowballProgram;-><init>()V

    .line 146
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v0, p0, Lorg/tartarus/snowball/ext/FinnishStemmer;->S_x:Ljava/lang/StringBuilder;

    return-void
.end method

.method private r_R2()Z
    .locals 1

    .line 242
    iget v0, p0, Lorg/tartarus/snowball/ext/FinnishStemmer;->I_p2:I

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

    .line 162
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    iput v0, p0, Lorg/tartarus/snowball/ext/FinnishStemmer;->I_p1:I

    .line 163
    iput v0, p0, Lorg/tartarus/snowball/ext/FinnishStemmer;->I_p2:I

    .line 167
    :goto_0
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 169
    sget-object v1, Lorg/tartarus/snowball/ext/FinnishStemmer;->g_V1:[C

    const/16 v2, 0x61

    const/16 v3, 0xf6

    invoke-virtual {p0, v1, v2, v3}, Lorg/tartarus/snowball/SnowballProgram;->in_grouping([CII)Z

    move-result v1

    const/4 v4, 0x0

    if-nez v1, :cond_1

    .line 176
    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 177
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    if-lt v0, v1, :cond_0

    return v4

    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 181
    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    goto :goto_0

    .line 173
    :cond_1
    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 187
    :goto_1
    sget-object v0, Lorg/tartarus/snowball/ext/FinnishStemmer;->g_V1:[C

    invoke-virtual {p0, v0, v2, v3}, Lorg/tartarus/snowball/SnowballProgram;->out_grouping([CII)Z

    move-result v0

    if-nez v0, :cond_3

    .line 193
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    if-lt v0, v1, :cond_2

    return v4

    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 197
    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    goto :goto_1

    .line 200
    :cond_3
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iput v0, p0, Lorg/tartarus/snowball/ext/FinnishStemmer;->I_p1:I

    .line 204
    :goto_2
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 206
    sget-object v1, Lorg/tartarus/snowball/ext/FinnishStemmer;->g_V1:[C

    invoke-virtual {p0, v1, v2, v3}, Lorg/tartarus/snowball/SnowballProgram;->in_grouping([CII)Z

    move-result v1

    if-nez v1, :cond_5

    .line 213
    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 214
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    if-lt v0, v1, :cond_4

    return v4

    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 218
    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    goto :goto_2

    .line 210
    :cond_5
    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 224
    :goto_3
    sget-object v0, Lorg/tartarus/snowball/ext/FinnishStemmer;->g_V1:[C

    invoke-virtual {p0, v0, v2, v3}, Lorg/tartarus/snowball/SnowballProgram;->out_grouping([CII)Z

    move-result v0

    if-nez v0, :cond_7

    .line 230
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    if-lt v0, v1, :cond_6

    return v4

    :cond_6
    add-int/lit8 v0, v0, 0x1

    .line 234
    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    goto :goto_3

    .line 237
    :cond_7
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iput v0, p0, Lorg/tartarus/snowball/ext/FinnishStemmer;->I_p2:I

    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 0

    .line 1043
    instance-of p0, p1, Lorg/tartarus/snowball/ext/FinnishStemmer;

    return p0
.end method

.method public hashCode()I
    .locals 0

    .line 1048
    const-class p0, Lorg/tartarus/snowball/ext/FinnishStemmer;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0
.end method

.method public final r_LONG()Z
    .locals 2

    .line 410
    sget-object v0, Lorg/tartarus/snowball/ext/FinnishStemmer;->a_5:[Lorg/tartarus/snowball/Among;

    const/4 v1, 0x7

    invoke-virtual {p0, v0, v1}, Lorg/tartarus/snowball/SnowballProgram;->find_among_b([Lorg/tartarus/snowball/Among;I)I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final r_case_ending()Z
    .locals 6

    .line 440
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    sub-int v2, v0, v1

    .line 442
    iget v3, p0, Lorg/tartarus/snowball/ext/FinnishStemmer;->I_p1:I

    const/4 v4, 0x0

    if-ge v1, v3, :cond_0

    return v4

    .line 447
    :cond_0
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit_backward:I

    .line 448
    iput v3, p0, Lorg/tartarus/snowball/SnowballProgram;->limit_backward:I

    sub-int/2addr v0, v2

    .line 449
    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 452
    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->ket:I

    .line 454
    sget-object v0, Lorg/tartarus/snowball/ext/FinnishStemmer;->a_6:[Lorg/tartarus/snowball/Among;

    const/16 v2, 0x1e

    invoke-virtual {p0, v0, v2}, Lorg/tartarus/snowball/SnowballProgram;->find_among_b([Lorg/tartarus/snowball/Among;I)I

    move-result v0

    if-nez v0, :cond_1

    .line 457
    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit_backward:I

    return v4

    .line 461
    :cond_1
    iget v2, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iput v2, p0, Lorg/tartarus/snowball/SnowballProgram;->bra:I

    .line 462
    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit_backward:I

    .line 463
    const-string v1, "e"

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_0

    .line 567
    :pswitch_0
    invoke-virtual {p0, v3, v1}, Lorg/tartarus/snowball/SnowballProgram;->eq_s_b(ILjava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    return v4

    .line 555
    :pswitch_1
    sget-object v0, Lorg/tartarus/snowball/ext/FinnishStemmer;->g_V1:[C

    const/16 v1, 0x61

    const/16 v2, 0xf6

    invoke-virtual {p0, v0, v1, v2}, Lorg/tartarus/snowball/SnowballProgram;->in_grouping_b([CII)Z

    move-result v5

    if-nez v5, :cond_2

    return v4

    .line 559
    :cond_2
    invoke-virtual {p0, v0, v1, v2}, Lorg/tartarus/snowball/SnowballProgram;->out_grouping_b([CII)Z

    move-result v0

    if-nez v0, :cond_5

    return v4

    .line 517
    :pswitch_2
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int v1, v0, v2

    sub-int v4, v0, v2

    sub-int/2addr v0, v2

    .line 527
    invoke-virtual {p0}, Lorg/tartarus/snowball/ext/FinnishStemmer;->r_LONG()Z

    move-result v2

    if-nez v2, :cond_3

    .line 533
    iget v2, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v2, v0

    iput v2, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    const/4 v0, 0x2

    .line 535
    const-string v2, "ie"

    invoke-virtual {p0, v0, v2}, Lorg/tartarus/snowball/SnowballProgram;->eq_s_b(ILjava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 537
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v0, v1

    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    goto :goto_0

    .line 541
    :cond_3
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int v2, v0, v4

    iput v2, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 543
    iget v4, p0, Lorg/tartarus/snowball/SnowballProgram;->limit_backward:I

    if-gt v2, v4, :cond_4

    sub-int/2addr v0, v1

    .line 545
    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    goto :goto_0

    :cond_4
    sub-int/2addr v2, v3

    .line 548
    iput v2, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 550
    iput v2, p0, Lorg/tartarus/snowball/SnowballProgram;->bra:I

    goto :goto_0

    .line 509
    :pswitch_3
    const-string/jumbo v0, "\u00f6"

    invoke-virtual {p0, v3, v0}, Lorg/tartarus/snowball/SnowballProgram;->eq_s_b(ILjava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    return v4

    .line 501
    :pswitch_4
    const-string/jumbo v0, "\u00e4"

    invoke-virtual {p0, v3, v0}, Lorg/tartarus/snowball/SnowballProgram;->eq_s_b(ILjava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    return v4

    .line 493
    :pswitch_5
    const-string v0, "o"

    invoke-virtual {p0, v3, v0}, Lorg/tartarus/snowball/SnowballProgram;->eq_s_b(ILjava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    return v4

    .line 485
    :pswitch_6
    const-string v0, "i"

    invoke-virtual {p0, v3, v0}, Lorg/tartarus/snowball/SnowballProgram;->eq_s_b(ILjava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    return v4

    .line 477
    :pswitch_7
    invoke-virtual {p0, v3, v1}, Lorg/tartarus/snowball/SnowballProgram;->eq_s_b(ILjava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    return v4

    .line 469
    :pswitch_8
    const-string v0, "a"

    invoke-virtual {p0, v3, v0}, Lorg/tartarus/snowball/SnowballProgram;->eq_s_b(ILjava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    return v4

    .line 574
    :cond_5
    :goto_0
    invoke-virtual {p0}, Lorg/tartarus/snowball/SnowballProgram;->slice_del()V

    .line 576
    iput-boolean v3, p0, Lorg/tartarus/snowball/ext/FinnishStemmer;->B_ending_removed:Z

    return v3

    :pswitch_9
    return v4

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

.method public final r_i_plural()Z
    .locals 5

    .line 640
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    sub-int v2, v0, v1

    .line 642
    iget v3, p0, Lorg/tartarus/snowball/ext/FinnishStemmer;->I_p1:I

    const/4 v4, 0x0

    if-ge v1, v3, :cond_0

    return v4

    .line 647
    :cond_0
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit_backward:I

    .line 648
    iput v3, p0, Lorg/tartarus/snowball/SnowballProgram;->limit_backward:I

    sub-int/2addr v0, v2

    .line 649
    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 652
    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->ket:I

    .line 654
    sget-object v0, Lorg/tartarus/snowball/ext/FinnishStemmer;->a_8:[Lorg/tartarus/snowball/Among;

    const/4 v2, 0x2

    invoke-virtual {p0, v0, v2}, Lorg/tartarus/snowball/SnowballProgram;->find_among_b([Lorg/tartarus/snowball/Among;I)I

    move-result v0

    if-nez v0, :cond_1

    .line 656
    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit_backward:I

    return v4

    .line 660
    :cond_1
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->bra:I

    .line 661
    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit_backward:I

    .line 663
    invoke-virtual {p0}, Lorg/tartarus/snowball/SnowballProgram;->slice_del()V

    const/4 p0, 0x1

    return p0
.end method

.method public final r_other_endings()Z
    .locals 5

    .line 587
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    sub-int v2, v0, v1

    .line 589
    iget v3, p0, Lorg/tartarus/snowball/ext/FinnishStemmer;->I_p2:I

    const/4 v4, 0x0

    if-ge v1, v3, :cond_0

    return v4

    .line 594
    :cond_0
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit_backward:I

    .line 595
    iput v3, p0, Lorg/tartarus/snowball/SnowballProgram;->limit_backward:I

    sub-int/2addr v0, v2

    .line 596
    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 599
    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->ket:I

    .line 601
    sget-object v0, Lorg/tartarus/snowball/ext/FinnishStemmer;->a_7:[Lorg/tartarus/snowball/Among;

    const/16 v2, 0xe

    invoke-virtual {p0, v0, v2}, Lorg/tartarus/snowball/SnowballProgram;->find_among_b([Lorg/tartarus/snowball/Among;I)I

    move-result v0

    if-nez v0, :cond_1

    .line 604
    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit_backward:I

    return v4

    .line 608
    :cond_1
    iget v2, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iput v2, p0, Lorg/tartarus/snowball/SnowballProgram;->bra:I

    .line 609
    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit_backward:I

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    goto :goto_0

    .line 617
    :cond_2
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v0, v2

    const/4 v2, 0x2

    .line 620
    const-string v3, "po"

    invoke-virtual {p0, v2, v3}, Lorg/tartarus/snowball/SnowballProgram;->eq_s_b(ILjava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    .line 626
    iget v2, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v2, v0

    iput v2, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 631
    :goto_0
    invoke-virtual {p0}, Lorg/tartarus/snowball/SnowballProgram;->slice_del()V

    return v1

    :cond_3
    return v4
.end method

.method public final r_particle_etc()Z
    .locals 5

    .line 255
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    sub-int v2, v0, v1

    .line 257
    iget v3, p0, Lorg/tartarus/snowball/ext/FinnishStemmer;->I_p1:I

    const/4 v4, 0x0

    if-ge v1, v3, :cond_0

    return v4

    .line 262
    :cond_0
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit_backward:I

    .line 263
    iput v3, p0, Lorg/tartarus/snowball/SnowballProgram;->limit_backward:I

    sub-int/2addr v0, v2

    .line 264
    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 267
    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->ket:I

    .line 269
    sget-object v0, Lorg/tartarus/snowball/ext/FinnishStemmer;->a_0:[Lorg/tartarus/snowball/Among;

    const/16 v2, 0xa

    invoke-virtual {p0, v0, v2}, Lorg/tartarus/snowball/SnowballProgram;->find_among_b([Lorg/tartarus/snowball/Among;I)I

    move-result v0

    if-nez v0, :cond_1

    .line 272
    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit_backward:I

    return v4

    .line 276
    :cond_1
    iget v2, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iput v2, p0, Lorg/tartarus/snowball/SnowballProgram;->bra:I

    .line 277
    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit_backward:I

    if-eqz v0, :cond_5

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v2, 0x2

    if-eq v0, v2, :cond_2

    goto :goto_0

    .line 291
    :cond_2
    invoke-direct {p0}, Lorg/tartarus/snowball/ext/FinnishStemmer;->r_R2()Z

    move-result v0

    if-nez v0, :cond_4

    return v4

    .line 283
    :cond_3
    sget-object v0, Lorg/tartarus/snowball/ext/FinnishStemmer;->g_particle_end:[C

    const/16 v2, 0x61

    const/16 v3, 0xf6

    invoke-virtual {p0, v0, v2, v3}, Lorg/tartarus/snowball/SnowballProgram;->in_grouping_b([CII)Z

    move-result v0

    if-nez v0, :cond_4

    return v4

    .line 298
    :cond_4
    :goto_0
    invoke-virtual {p0}, Lorg/tartarus/snowball/SnowballProgram;->slice_del()V

    return v1

    :cond_5
    return v4
.end method

.method public final r_possessive()Z
    .locals 5

    .line 309
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    sub-int v2, v0, v1

    .line 311
    iget v3, p0, Lorg/tartarus/snowball/ext/FinnishStemmer;->I_p1:I

    const/4 v4, 0x0

    if-ge v1, v3, :cond_0

    return v4

    .line 316
    :cond_0
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit_backward:I

    .line 317
    iput v3, p0, Lorg/tartarus/snowball/SnowballProgram;->limit_backward:I

    sub-int/2addr v0, v2

    .line 318
    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 321
    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->ket:I

    .line 323
    sget-object v0, Lorg/tartarus/snowball/ext/FinnishStemmer;->a_4:[Lorg/tartarus/snowball/Among;

    const/16 v2, 0x9

    invoke-virtual {p0, v0, v2}, Lorg/tartarus/snowball/SnowballProgram;->find_among_b([Lorg/tartarus/snowball/Among;I)I

    move-result v0

    if-nez v0, :cond_1

    .line 326
    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit_backward:I

    return v4

    .line 330
    :cond_1
    iget v2, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iput v2, p0, Lorg/tartarus/snowball/SnowballProgram;->bra:I

    .line 331
    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit_backward:I

    const/4 v1, 0x1

    const/4 v3, 0x6

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 397
    :pswitch_0
    sget-object v0, Lorg/tartarus/snowball/ext/FinnishStemmer;->a_3:[Lorg/tartarus/snowball/Among;

    const/4 v2, 0x2

    invoke-virtual {p0, v0, v2}, Lorg/tartarus/snowball/SnowballProgram;->find_among_b([Lorg/tartarus/snowball/Among;I)I

    move-result v0

    if-nez v0, :cond_2

    return v4

    .line 402
    :cond_2
    invoke-virtual {p0}, Lorg/tartarus/snowball/SnowballProgram;->slice_del()V

    goto :goto_0

    .line 387
    :pswitch_1
    sget-object v0, Lorg/tartarus/snowball/ext/FinnishStemmer;->a_2:[Lorg/tartarus/snowball/Among;

    invoke-virtual {p0, v0, v3}, Lorg/tartarus/snowball/SnowballProgram;->find_among_b([Lorg/tartarus/snowball/Among;I)I

    move-result v0

    if-nez v0, :cond_3

    return v4

    .line 392
    :cond_3
    invoke-virtual {p0}, Lorg/tartarus/snowball/SnowballProgram;->slice_del()V

    goto :goto_0

    .line 377
    :pswitch_2
    sget-object v0, Lorg/tartarus/snowball/ext/FinnishStemmer;->a_1:[Lorg/tartarus/snowball/Among;

    invoke-virtual {p0, v0, v3}, Lorg/tartarus/snowball/SnowballProgram;->find_among_b([Lorg/tartarus/snowball/Among;I)I

    move-result v0

    if-nez v0, :cond_4

    return v4

    .line 382
    :cond_4
    invoke-virtual {p0}, Lorg/tartarus/snowball/SnowballProgram;->slice_del()V

    goto :goto_0

    .line 372
    :pswitch_3
    invoke-virtual {p0}, Lorg/tartarus/snowball/SnowballProgram;->slice_del()V

    goto :goto_0

    .line 356
    :pswitch_4
    invoke-virtual {p0}, Lorg/tartarus/snowball/SnowballProgram;->slice_del()V

    .line 358
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->ket:I

    const/4 v0, 0x3

    .line 360
    const-string v2, "kse"

    invoke-virtual {p0, v0, v2}, Lorg/tartarus/snowball/SnowballProgram;->eq_s_b(ILjava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    return v4

    .line 365
    :cond_5
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->bra:I

    .line 367
    const-string v0, "ksi"

    invoke-virtual {p0, v0}, Lorg/tartarus/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 339
    :pswitch_5
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v0, v2

    .line 342
    const-string v2, "k"

    invoke-virtual {p0, v1, v2}, Lorg/tartarus/snowball/SnowballProgram;->eq_s_b(ILjava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_6

    .line 348
    iget v2, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v2, v0

    iput v2, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 351
    invoke-virtual {p0}, Lorg/tartarus/snowball/SnowballProgram;->slice_del()V

    :goto_0
    return v1

    :cond_6
    :pswitch_6
    return v4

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

.method public final r_t_plural()Z
    .locals 7

    .line 677
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    sub-int v2, v0, v1

    .line 679
    iget v3, p0, Lorg/tartarus/snowball/ext/FinnishStemmer;->I_p1:I

    const/4 v4, 0x0

    if-ge v1, v3, :cond_0

    return v4

    .line 684
    :cond_0
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit_backward:I

    .line 685
    iput v3, p0, Lorg/tartarus/snowball/SnowballProgram;->limit_backward:I

    sub-int/2addr v0, v2

    .line 686
    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 689
    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->ket:I

    .line 691
    const-string v0, "t"

    const/4 v2, 0x1

    invoke-virtual {p0, v2, v0}, Lorg/tartarus/snowball/SnowballProgram;->eq_s_b(ILjava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 693
    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit_backward:I

    return v4

    .line 697
    :cond_1
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->bra:I

    .line 699
    iget v3, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v3, v0

    .line 700
    sget-object v0, Lorg/tartarus/snowball/ext/FinnishStemmer;->g_V1:[C

    const/16 v5, 0x61

    const/16 v6, 0xf6

    invoke-virtual {p0, v0, v5, v6}, Lorg/tartarus/snowball/SnowballProgram;->in_grouping_b([CII)Z

    move-result v0

    if-nez v0, :cond_2

    .line 702
    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit_backward:I

    return v4

    .line 705
    :cond_2
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v0, v3

    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 707
    invoke-virtual {p0}, Lorg/tartarus/snowball/SnowballProgram;->slice_del()V

    .line 708
    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit_backward:I

    .line 710
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    iget v3, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    sub-int v5, v0, v3

    .line 712
    iget v6, p0, Lorg/tartarus/snowball/ext/FinnishStemmer;->I_p2:I

    if-ge v3, v6, :cond_3

    return v4

    .line 718
    :cond_3
    iput v6, p0, Lorg/tartarus/snowball/SnowballProgram;->limit_backward:I

    sub-int/2addr v0, v5

    .line 719
    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 722
    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->ket:I

    .line 724
    sget-object v0, Lorg/tartarus/snowball/ext/FinnishStemmer;->a_9:[Lorg/tartarus/snowball/Among;

    const/4 v3, 0x2

    invoke-virtual {p0, v0, v3}, Lorg/tartarus/snowball/SnowballProgram;->find_among_b([Lorg/tartarus/snowball/Among;I)I

    move-result v0

    if-nez v0, :cond_4

    .line 727
    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit_backward:I

    return v4

    .line 731
    :cond_4
    iget v5, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iput v5, p0, Lorg/tartarus/snowball/SnowballProgram;->bra:I

    .line 732
    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit_backward:I

    if-eqz v0, :cond_6

    if-eq v0, v2, :cond_5

    goto :goto_0

    .line 740
    :cond_5
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v0, v5

    .line 743
    const-string v1, "po"

    invoke-virtual {p0, v3, v1}, Lorg/tartarus/snowball/SnowballProgram;->eq_s_b(ILjava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_6

    .line 749
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v1, v0

    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 754
    :goto_0
    invoke-virtual {p0}, Lorg/tartarus/snowball/SnowballProgram;->slice_del()V

    return v2

    :cond_6
    return v4
.end method

.method public final r_tidy()Z
    .locals 10

    .line 770
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    sub-int v2, v0, v1

    .line 772
    iget v3, p0, Lorg/tartarus/snowball/ext/FinnishStemmer;->I_p1:I

    const/4 v4, 0x0

    if-ge v1, v3, :cond_0

    return v4

    .line 777
    :cond_0
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit_backward:I

    .line 778
    iput v3, p0, Lorg/tartarus/snowball/SnowballProgram;->limit_backward:I

    sub-int v2, v0, v2

    .line 779
    iput v2, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    sub-int v3, v0, v2

    sub-int/2addr v0, v2

    .line 788
    invoke-virtual {p0}, Lorg/tartarus/snowball/ext/FinnishStemmer;->r_LONG()Z

    move-result v2

    const/4 v5, 0x1

    if-nez v2, :cond_1

    goto :goto_0

    .line 792
    :cond_1
    iget v2, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v2, v0

    iput v2, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 795
    iput v2, p0, Lorg/tartarus/snowball/SnowballProgram;->ket:I

    .line 797
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->limit_backward:I

    if-gt v2, v0, :cond_2

    goto :goto_0

    :cond_2
    sub-int/2addr v2, v5

    .line 801
    iput v2, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 803
    iput v2, p0, Lorg/tartarus/snowball/SnowballProgram;->bra:I

    .line 805
    invoke-virtual {p0}, Lorg/tartarus/snowball/SnowballProgram;->slice_del()V

    .line 807
    :goto_0
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int v2, v0, v3

    iput v2, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    sub-int/2addr v0, v2

    .line 813
    iput v2, p0, Lorg/tartarus/snowball/SnowballProgram;->ket:I

    .line 814
    sget-object v2, Lorg/tartarus/snowball/ext/FinnishStemmer;->g_AEI:[C

    const/16 v3, 0xe4

    const/16 v6, 0x61

    invoke-virtual {p0, v2, v6, v3}, Lorg/tartarus/snowball/SnowballProgram;->in_grouping_b([CII)Z

    move-result v2

    const/16 v3, 0xf6

    if-nez v2, :cond_3

    goto :goto_1

    .line 819
    :cond_3
    iget v2, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iput v2, p0, Lorg/tartarus/snowball/SnowballProgram;->bra:I

    .line 820
    sget-object v2, Lorg/tartarus/snowball/ext/FinnishStemmer;->g_V1:[C

    invoke-virtual {p0, v2, v6, v3}, Lorg/tartarus/snowball/SnowballProgram;->out_grouping_b([CII)Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_1

    .line 825
    :cond_4
    invoke-virtual {p0}, Lorg/tartarus/snowball/SnowballProgram;->slice_del()V

    .line 827
    :goto_1
    iget v2, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int v0, v2, v0

    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    sub-int/2addr v2, v0

    .line 833
    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->ket:I

    .line 835
    const-string v0, "j"

    invoke-virtual {p0, v5, v0}, Lorg/tartarus/snowball/SnowballProgram;->eq_s_b(ILjava/lang/CharSequence;)Z

    move-result v7

    const-string v8, "o"

    if-nez v7, :cond_5

    goto :goto_2

    .line 840
    :cond_5
    iget v7, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iput v7, p0, Lorg/tartarus/snowball/SnowballProgram;->bra:I

    .line 843
    iget v9, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v9, v7

    .line 846
    invoke-virtual {p0, v5, v8}, Lorg/tartarus/snowball/SnowballProgram;->eq_s_b(ILjava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_6

    .line 852
    iget v7, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v7, v9

    iput v7, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 854
    const-string/jumbo v7, "u"

    invoke-virtual {p0, v5, v7}, Lorg/tartarus/snowball/SnowballProgram;->eq_s_b(ILjava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_6

    goto :goto_2

    .line 860
    :cond_6
    invoke-virtual {p0}, Lorg/tartarus/snowball/SnowballProgram;->slice_del()V

    .line 862
    :goto_2
    iget v7, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int v2, v7, v2

    iput v2, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    sub-int/2addr v7, v2

    .line 868
    iput v2, p0, Lorg/tartarus/snowball/SnowballProgram;->ket:I

    .line 870
    invoke-virtual {p0, v5, v8}, Lorg/tartarus/snowball/SnowballProgram;->eq_s_b(ILjava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_7

    goto :goto_3

    .line 875
    :cond_7
    iget v2, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iput v2, p0, Lorg/tartarus/snowball/SnowballProgram;->bra:I

    .line 877
    invoke-virtual {p0, v5, v0}, Lorg/tartarus/snowball/SnowballProgram;->eq_s_b(ILjava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_3

    .line 882
    :cond_8
    invoke-virtual {p0}, Lorg/tartarus/snowball/SnowballProgram;->slice_del()V

    .line 884
    :goto_3
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v0, v7

    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 885
    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit_backward:I

    .line 889
    :goto_4
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    sub-int/2addr v0, v1

    .line 891
    sget-object v1, Lorg/tartarus/snowball/ext/FinnishStemmer;->g_V1:[C

    invoke-virtual {p0, v1, v6, v3}, Lorg/tartarus/snowball/SnowballProgram;->out_grouping_b([CII)Z

    move-result v1

    if-nez v1, :cond_a

    .line 898
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v1, v0

    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 899
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->limit_backward:I

    if-gt v1, v0, :cond_9

    return v4

    :cond_9
    add-int/lit8 v1, v1, -0x1

    .line 903
    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    goto :goto_4

    .line 895
    :cond_a
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v1, v0

    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 906
    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->ket:I

    .line 908
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->limit_backward:I

    if-gt v1, v0, :cond_b

    return v4

    :cond_b
    sub-int/2addr v1, v5

    .line 912
    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 914
    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->bra:I

    .line 916
    iget-object v0, p0, Lorg/tartarus/snowball/ext/FinnishStemmer;->S_x:Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Lorg/tartarus/snowball/SnowballProgram;->slice_to(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    move-result-object v0

    iput-object v0, p0, Lorg/tartarus/snowball/ext/FinnishStemmer;->S_x:Ljava/lang/StringBuilder;

    .line 918
    invoke-virtual {p0, v0}, Lorg/tartarus/snowball/SnowballProgram;->eq_v_b(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    return v4

    .line 923
    :cond_c
    invoke-virtual {p0}, Lorg/tartarus/snowball/SnowballProgram;->slice_del()V

    return v5
.end method

.method public stem()Z
    .locals 2

    .line 940
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 943
    invoke-direct {p0}, Lorg/tartarus/snowball/ext/FinnishStemmer;->r_mark_regions()Z

    const/4 v1, 0x0

    .line 950
    iput-boolean v1, p0, Lorg/tartarus/snowball/ext/FinnishStemmer;->B_ending_removed:Z

    .line 952
    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->limit_backward:I

    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 958
    invoke-virtual {p0}, Lorg/tartarus/snowball/ext/FinnishStemmer;->r_particle_etc()Z

    .line 963
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 968
    invoke-virtual {p0}, Lorg/tartarus/snowball/ext/FinnishStemmer;->r_possessive()Z

    .line 973
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 978
    invoke-virtual {p0}, Lorg/tartarus/snowball/ext/FinnishStemmer;->r_case_ending()Z

    .line 983
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 988
    invoke-virtual {p0}, Lorg/tartarus/snowball/ext/FinnishStemmer;->r_other_endings()Z

    .line 993
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 1000
    iget-boolean v1, p0, Lorg/tartarus/snowball/ext/FinnishStemmer;->B_ending_removed:Z

    if-nez v1, :cond_0

    .line 1016
    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 1021
    invoke-virtual {p0}, Lorg/tartarus/snowball/ext/FinnishStemmer;->r_t_plural()Z

    .line 1026
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    goto :goto_0

    .line 1008
    :cond_0
    invoke-virtual {p0}, Lorg/tartarus/snowball/ext/FinnishStemmer;->r_i_plural()Z

    .line 1013
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 1032
    :goto_0
    invoke-virtual {p0}, Lorg/tartarus/snowball/ext/FinnishStemmer;->r_tidy()Z

    .line 1038
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->limit_backward:I

    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    const/4 p0, 0x1

    return p0
.end method
