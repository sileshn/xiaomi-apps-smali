.class public Lorg/tartarus/snowball/ext/SpanishStemmer;
.super Lorg/tartarus/snowball/SnowballProgram;
.source "SpanishStemmer.java"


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

.field public static final g_v:[C

.field public static final methodObject:Lorg/tartarus/snowball/ext/SpanishStemmer;


# instance fields
.field public I_p1:I

.field public I_p2:I

.field public I_pV:I


# direct methods
.method static constructor <clinit>()V
    .locals 103

    .line 17
    new-instance v6, Lorg/tartarus/snowball/ext/SpanishStemmer;

    invoke-direct {v6}, Lorg/tartarus/snowball/ext/SpanishStemmer;-><init>()V

    sput-object v6, Lorg/tartarus/snowball/ext/SpanishStemmer;->methodObject:Lorg/tartarus/snowball/ext/SpanishStemmer;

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

    const/4 v3, 0x2

    const-string v4, ""

    const-string/jumbo v1, "\u00e9"

    move-object v0, v9

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v10, Lorg/tartarus/snowball/Among;

    const/4 v3, 0x3

    const-string v4, ""

    const-string/jumbo v1, "\u00ed"

    move-object v0, v10

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v11, Lorg/tartarus/snowball/Among;

    const/4 v3, 0x4

    const-string v4, ""

    const-string/jumbo v1, "\u00f3"

    move-object v0, v11

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v12, Lorg/tartarus/snowball/Among;

    const/4 v3, 0x5

    const-string v4, ""

    const-string/jumbo v1, "\u00fa"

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

    sput-object v0, Lorg/tartarus/snowball/ext/SpanishStemmer;->a_0:[Lorg/tartarus/snowball/Among;

    .line 28
    new-instance v7, Lorg/tartarus/snowball/Among;

    const/4 v3, -0x1

    const-string v4, ""

    const-string v1, "la"

    const/4 v2, -0x1

    move-object v0, v7

    move-object v5, v6

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v8, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "sela"

    const/4 v2, 0x0

    move-object v0, v8

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v9, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "le"

    const/4 v2, -0x1

    move-object v0, v9

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v10, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "me"

    move-object v0, v10

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v11, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "se"

    move-object v0, v11

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v12, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "lo"

    move-object v0, v12

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v13, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "selo"

    const/4 v2, 0x5

    move-object v0, v13

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v14, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "las"

    const/4 v2, -0x1

    move-object v0, v14

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v15, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "selas"

    const/4 v2, 0x7

    move-object v0, v15

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v16, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "les"

    const/4 v2, -0x1

    move-object/from16 v0, v16

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v17, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "los"

    move-object/from16 v0, v17

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v18, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "selos"

    const/16 v2, 0xa

    move-object/from16 v0, v18

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v19, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "nos"

    const/4 v2, -0x1

    move-object/from16 v0, v19

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    filled-new-array/range {v7 .. v19}, [Lorg/tartarus/snowball/Among;

    move-result-object v0

    sput-object v0, Lorg/tartarus/snowball/ext/SpanishStemmer;->a_1:[Lorg/tartarus/snowball/Among;

    .line 44
    new-instance v7, Lorg/tartarus/snowball/Among;

    const/4 v3, 0x6

    const-string v4, ""

    const-string v1, "ando"

    move-object v0, v7

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v8, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "iendo"

    move-object v0, v8

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v9, Lorg/tartarus/snowball/Among;

    const/4 v3, 0x7

    const-string v4, ""

    const-string/jumbo v1, "yendo"

    move-object v0, v9

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v10, Lorg/tartarus/snowball/Among;

    const/4 v3, 0x2

    const-string v4, ""

    const-string/jumbo v1, "\u00e1ndo"

    move-object v0, v10

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v11, Lorg/tartarus/snowball/Among;

    const/4 v3, 0x1

    const-string v4, ""

    const-string v1, "i\u00e9ndo"

    move-object v0, v11

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v12, Lorg/tartarus/snowball/Among;

    const/4 v3, 0x6

    const-string v4, ""

    const-string v1, "ar"

    move-object v0, v12

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v13, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "er"

    move-object v0, v13

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v14, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "ir"

    move-object v0, v14

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v15, Lorg/tartarus/snowball/Among;

    const/4 v3, 0x3

    const-string v4, ""

    const-string/jumbo v1, "\u00e1r"

    move-object v0, v15

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v16, Lorg/tartarus/snowball/Among;

    const/4 v3, 0x4

    const-string v4, ""

    const-string/jumbo v1, "\u00e9r"

    move-object/from16 v0, v16

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v17, Lorg/tartarus/snowball/Among;

    const/4 v3, 0x5

    const-string v4, ""

    const-string/jumbo v1, "\u00edr"

    move-object/from16 v0, v17

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    filled-new-array/range {v7 .. v17}, [Lorg/tartarus/snowball/Among;

    move-result-object v0

    sput-object v0, Lorg/tartarus/snowball/ext/SpanishStemmer;->a_2:[Lorg/tartarus/snowball/Among;

    .line 58
    new-instance v7, Lorg/tartarus/snowball/Among;

    const/4 v3, -0x1

    const-string v4, ""

    const-string v1, "ic"

    move-object v0, v7

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v8, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "ad"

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

    sput-object v0, Lorg/tartarus/snowball/ext/SpanishStemmer;->a_3:[Lorg/tartarus/snowball/Among;

    .line 65
    new-instance v7, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "able"

    move-object v0, v7

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v8, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "ible"

    move-object v0, v8

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v9, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "ante"

    move-object v0, v9

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    filled-new-array {v7, v8, v9}, [Lorg/tartarus/snowball/Among;

    move-result-object v0

    sput-object v0, Lorg/tartarus/snowball/ext/SpanishStemmer;->a_4:[Lorg/tartarus/snowball/Among;

    .line 71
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

    sput-object v0, Lorg/tartarus/snowball/ext/SpanishStemmer;->a_5:[Lorg/tartarus/snowball/Among;

    .line 77
    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object v7, v0

    const-string v4, ""

    const-string v1, "ica"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object v8, v0

    const/4 v3, 0x2

    const-string v4, ""

    const-string v1, "ancia"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object v9, v0

    const/4 v3, 0x5

    const-string v4, ""

    const-string v1, "encia"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object v10, v0

    const/4 v3, 0x2

    const-string v4, ""

    const-string v1, "adora"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object v11, v0

    const/4 v3, 0x1

    const-string v4, ""

    const-string v1, "osa"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object v12, v0

    const-string v4, ""

    const-string v1, "ista"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object v13, v0

    const/16 v3, 0x9

    const-string v4, ""

    const-string v1, "iva"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object v14, v0

    const/4 v3, 0x1

    const-string v4, ""

    const-string v1, "anza"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object v15, v0

    const/4 v3, 0x3

    const-string v4, ""

    const-string v1, "log\u00eda"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v16, v0

    const/16 v3, 0x8

    const-string v4, ""

    const-string v1, "idad"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v17, v0

    const/4 v3, 0x1

    const-string v4, ""

    const-string v1, "able"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v18, v0

    const-string v4, ""

    const-string v1, "ible"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v19, v0

    const/4 v3, 0x2

    const-string v4, ""

    const-string v1, "ante"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v20, v0

    const/4 v3, 0x7

    const-string v4, ""

    const-string v1, "mente"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v21, v0

    const/4 v3, 0x6

    const-string v4, ""

    const-string v1, "amente"

    const/16 v2, 0xd

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v22, v0

    const/4 v3, 0x2

    const-string v4, ""

    const-string v1, "aci\u00f3n"

    const/4 v2, -0x1

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v23, v0

    const/4 v3, 0x4

    const-string v4, ""

    const-string/jumbo v1, "uci\u00f3n"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v24, v0

    const/4 v3, 0x1

    const-string v4, ""

    const-string v1, "ico"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v25, v0

    const-string v4, ""

    const-string v1, "ismo"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v26, v0

    const-string v4, ""

    const-string v1, "oso"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v27, v0

    const-string v4, ""

    const-string v1, "amiento"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v28, v0

    const-string v4, ""

    const-string v1, "imiento"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v29, v0

    const/16 v3, 0x9

    const-string v4, ""

    const-string v1, "ivo"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v30, v0

    const/4 v3, 0x2

    const-string v4, ""

    const-string v1, "ador"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v31, v0

    const/4 v3, 0x1

    const-string v4, ""

    const-string v1, "icas"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v32, v0

    const/4 v3, 0x2

    const-string v4, ""

    const-string v1, "ancias"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v33, v0

    const/4 v3, 0x5

    const-string v4, ""

    const-string v1, "encias"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v34, v0

    const/4 v3, 0x2

    const-string v4, ""

    const-string v1, "adoras"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v35, v0

    const/4 v3, 0x1

    const-string v4, ""

    const-string v1, "osas"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v36, v0

    const-string v4, ""

    const-string v1, "istas"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v37, v0

    const/16 v3, 0x9

    const-string v4, ""

    const-string v1, "ivas"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v38, v0

    const/4 v3, 0x1

    const-string v4, ""

    const-string v1, "anzas"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v39, v0

    const/4 v3, 0x3

    const-string v4, ""

    const-string v1, "log\u00edas"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v40, v0

    const/16 v3, 0x8

    const-string v4, ""

    const-string v1, "idades"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v41, v0

    const/4 v3, 0x1

    const-string v4, ""

    const-string v1, "ables"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v42, v0

    const-string v4, ""

    const-string v1, "ibles"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v43, v0

    const/4 v3, 0x2

    const-string v4, ""

    const-string v1, "aciones"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v44, v0

    const/4 v3, 0x4

    const-string v4, ""

    const-string/jumbo v1, "uciones"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v45, v0

    const/4 v3, 0x2

    const-string v4, ""

    const-string v1, "adores"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v46, v0

    const-string v4, ""

    const-string v1, "antes"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v47, v0

    const/4 v3, 0x1

    const-string v4, ""

    const-string v1, "icos"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v48, v0

    const-string v4, ""

    const-string v1, "ismos"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v49, v0

    const-string v4, ""

    const-string v1, "osos"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v50, v0

    const-string v4, ""

    const-string v1, "amientos"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v51, v0

    const-string v4, ""

    const-string v1, "imientos"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v52, v0

    const/16 v3, 0x9

    const-string v4, ""

    const-string v1, "ivos"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    filled-new-array/range {v7 .. v52}, [Lorg/tartarus/snowball/Among;

    move-result-object v0

    sput-object v0, Lorg/tartarus/snowball/ext/SpanishStemmer;->a_6:[Lorg/tartarus/snowball/Among;

    .line 126
    new-instance v7, Lorg/tartarus/snowball/Among;

    const/4 v3, 0x1

    const-string v4, ""

    const-string/jumbo v1, "ya"

    move-object v0, v7

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v8, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string/jumbo v1, "ye"

    move-object v0, v8

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v9, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string/jumbo v1, "yan"

    move-object v0, v9

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v10, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string/jumbo v1, "yen"

    move-object v0, v10

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v11, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string/jumbo v1, "yeron"

    move-object v0, v11

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v12, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string/jumbo v1, "yendo"

    move-object v0, v12

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v13, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string/jumbo v1, "yo"

    move-object v0, v13

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v14, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string/jumbo v1, "yas"

    move-object v0, v14

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v15, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string/jumbo v1, "yes"

    move-object v0, v15

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v16, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string/jumbo v1, "yais"

    move-object/from16 v0, v16

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v17, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string/jumbo v1, "yamos"

    move-object/from16 v0, v17

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v18, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string/jumbo v1, "y\u00f3"

    move-object/from16 v0, v18

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    filled-new-array/range {v7 .. v18}, [Lorg/tartarus/snowball/Among;

    move-result-object v0

    sput-object v0, Lorg/tartarus/snowball/ext/SpanishStemmer;->a_7:[Lorg/tartarus/snowball/Among;

    .line 141
    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object v7, v0

    const/4 v3, 0x2

    const-string v4, ""

    const-string v1, "aba"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object v8, v0

    const-string v4, ""

    const-string v1, "ada"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object v9, v0

    const-string v4, ""

    const-string v1, "ida"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object v10, v0

    const-string v4, ""

    const-string v1, "ara"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object v11, v0

    const-string v4, ""

    const-string v1, "iera"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object v12, v0

    const-string v4, ""

    const-string/jumbo v1, "\u00eda"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object v13, v0

    const-string v4, ""

    const-string v1, "ar\u00eda"

    const/4 v2, 0x5

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object v14, v0

    const-string v4, ""

    const-string v1, "er\u00eda"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object v15, v0

    const-string v4, ""

    const-string v1, "ir\u00eda"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v16, v0

    const-string v4, ""

    const-string v1, "ad"

    const/4 v2, -0x1

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v17, v0

    const-string v4, ""

    const-string v1, "ed"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v18, v0

    const-string v4, ""

    const-string v1, "id"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v19, v0

    const-string v4, ""

    const-string v1, "ase"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v20, v0

    const-string v4, ""

    const-string v1, "iese"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v21, v0

    const-string v4, ""

    const-string v1, "aste"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v22, v0

    const-string v4, ""

    const-string v1, "iste"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v23, v0

    const-string v4, ""

    const-string v1, "an"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v24, v0

    const-string v4, ""

    const-string v1, "aban"

    const/16 v2, 0x10

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v25, v0

    const-string v4, ""

    const-string v1, "aran"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v26, v0

    const-string v4, ""

    const-string v1, "ieran"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v27, v0

    const-string v4, ""

    const-string/jumbo v1, "\u00edan"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v28, v0

    const-string v4, ""

    const-string v1, "ar\u00edan"

    const/16 v2, 0x14

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v29, v0

    const-string v4, ""

    const-string v1, "er\u00edan"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v30, v0

    const-string v4, ""

    const-string v1, "ir\u00edan"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v31, v0

    const/4 v3, 0x1

    const-string v4, ""

    const-string v1, "en"

    const/4 v2, -0x1

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v32, v0

    const/4 v3, 0x2

    const-string v4, ""

    const-string v1, "asen"

    const/16 v2, 0x18

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v33, v0

    const-string v4, ""

    const-string v1, "iesen"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v34, v0

    const-string v4, ""

    const-string v1, "aron"

    const/4 v2, -0x1

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v35, v0

    const-string v4, ""

    const-string v1, "ieron"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v36, v0

    const-string v4, ""

    const-string v1, "ar\u00e1n"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v37, v0

    const-string v4, ""

    const-string v1, "er\u00e1n"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v38, v0

    const-string v4, ""

    const-string v1, "ir\u00e1n"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v39, v0

    const-string v4, ""

    const-string v1, "ado"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v40, v0

    const-string v4, ""

    const-string v1, "ido"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v41, v0

    const-string v4, ""

    const-string v1, "ando"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v42, v0

    const-string v4, ""

    const-string v1, "iendo"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v43, v0

    const-string v4, ""

    const-string v1, "ar"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v44, v0

    const-string v4, ""

    const-string v1, "er"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v45, v0

    const-string v4, ""

    const-string v1, "ir"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v46, v0

    const-string v4, ""

    const-string v1, "as"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v47, v0

    const-string v4, ""

    const-string v1, "abas"

    const/16 v2, 0x27

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v48, v0

    const-string v4, ""

    const-string v1, "adas"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v49, v0

    const-string v4, ""

    const-string v1, "idas"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v50, v0

    const-string v4, ""

    const-string v1, "aras"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v51, v0

    const-string v4, ""

    const-string v1, "ieras"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v52, v0

    const-string v4, ""

    const-string/jumbo v1, "\u00edas"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v53, v0

    const-string v4, ""

    const-string v1, "ar\u00edas"

    const/16 v2, 0x2d

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v54, v0

    const-string v4, ""

    const-string v1, "er\u00edas"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v55, v0

    const-string v4, ""

    const-string v1, "ir\u00edas"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v56, v0

    const/4 v3, 0x1

    const-string v4, ""

    const-string v1, "es"

    const/4 v2, -0x1

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v57, v0

    const/4 v3, 0x2

    const-string v4, ""

    const-string v1, "ases"

    const/16 v2, 0x31

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v58, v0

    const-string v4, ""

    const-string v1, "ieses"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v59, v0

    const-string v4, ""

    const-string v1, "abais"

    const/4 v2, -0x1

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v60, v0

    const-string v4, ""

    const-string v1, "arais"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v61, v0

    const-string v4, ""

    const-string v1, "ierais"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v62, v0

    const-string v4, ""

    const-string/jumbo v1, "\u00edais"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v63, v0

    const-string v4, ""

    const-string v1, "ar\u00edais"

    const/16 v2, 0x37

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v64, v0

    const-string v4, ""

    const-string v1, "er\u00edais"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v65, v0

    const-string v4, ""

    const-string v1, "ir\u00edais"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v66, v0

    const-string v4, ""

    const-string v1, "aseis"

    const/4 v2, -0x1

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v67, v0

    const-string v4, ""

    const-string v1, "ieseis"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v68, v0

    const-string v4, ""

    const-string v1, "asteis"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v69, v0

    const-string v4, ""

    const-string v1, "isteis"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v70, v0

    const-string v4, ""

    const-string/jumbo v1, "\u00e1is"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v71, v0

    const/4 v3, 0x1

    const-string v4, ""

    const-string/jumbo v1, "\u00e9is"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v72, v0

    const/4 v3, 0x2

    const-string v4, ""

    const-string v1, "ar\u00e9is"

    const/16 v2, 0x40

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v73, v0

    const-string v4, ""

    const-string v1, "er\u00e9is"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v74, v0

    const-string v4, ""

    const-string v1, "ir\u00e9is"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v75, v0

    const-string v4, ""

    const-string v1, "ados"

    const/4 v2, -0x1

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v76, v0

    const-string v4, ""

    const-string v1, "idos"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v77, v0

    const-string v4, ""

    const-string v1, "amos"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v78, v0

    const-string v4, ""

    const-string/jumbo v1, "\u00e1bamos"

    const/16 v2, 0x46

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v79, v0

    const-string v4, ""

    const-string/jumbo v1, "\u00e1ramos"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v80, v0

    const-string v4, ""

    const-string v1, "i\u00e9ramos"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v81, v0

    const-string v4, ""

    const-string/jumbo v1, "\u00edamos"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v82, v0

    const-string v4, ""

    const-string v1, "ar\u00edamos"

    const/16 v2, 0x4a

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v83, v0

    const-string v4, ""

    const-string v1, "er\u00edamos"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v84, v0

    const-string v4, ""

    const-string v1, "ir\u00edamos"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v85, v0

    const/4 v3, 0x1

    const-string v4, ""

    const-string v1, "emos"

    const/4 v2, -0x1

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v86, v0

    const/4 v3, 0x2

    const-string v4, ""

    const-string v1, "aremos"

    const/16 v2, 0x4e

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v87, v0

    const-string v4, ""

    const-string v1, "eremos"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v88, v0

    const-string v4, ""

    const-string v1, "iremos"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v89, v0

    const-string v4, ""

    const-string/jumbo v1, "\u00e1semos"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v90, v0

    const-string v4, ""

    const-string v1, "i\u00e9semos"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v91, v0

    const-string v4, ""

    const-string v1, "imos"

    const/4 v2, -0x1

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v92, v0

    const-string v4, ""

    const-string v1, "ar\u00e1s"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v93, v0

    const-string v4, ""

    const-string v1, "er\u00e1s"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v94, v0

    const-string v4, ""

    const-string v1, "ir\u00e1s"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v95, v0

    const-string v4, ""

    const-string/jumbo v1, "\u00eds"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v96, v0

    const-string v4, ""

    const-string v1, "ar\u00e1"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v97, v0

    const-string v4, ""

    const-string v1, "er\u00e1"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v98, v0

    const-string v4, ""

    const-string v1, "ir\u00e1"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v99, v0

    const-string v4, ""

    const-string v1, "ar\u00e9"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v100, v0

    const-string v4, ""

    const-string v1, "er\u00e9"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v101, v0

    const-string v4, ""

    const-string v1, "ir\u00e9"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v102, v0

    const-string v4, ""

    const-string v1, "i\u00f3"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    filled-new-array/range {v7 .. v102}, [Lorg/tartarus/snowball/Among;

    move-result-object v0

    sput-object v0, Lorg/tartarus/snowball/ext/SpanishStemmer;->a_8:[Lorg/tartarus/snowball/Among;

    .line 240
    new-instance v7, Lorg/tartarus/snowball/Among;

    const/4 v3, 0x1

    const-string v4, ""

    const-string v1, "a"

    move-object v0, v7

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v8, Lorg/tartarus/snowball/Among;

    const/4 v3, 0x2

    const-string v4, ""

    const-string v1, "e"

    move-object v0, v8

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v9, Lorg/tartarus/snowball/Among;

    const/4 v3, 0x1

    const-string v4, ""

    const-string v1, "o"

    move-object v0, v9

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v10, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "os"

    move-object v0, v10

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v11, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string/jumbo v1, "\u00e1"

    move-object v0, v11

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v12, Lorg/tartarus/snowball/Among;

    const/4 v3, 0x2

    const-string v4, ""

    const-string/jumbo v1, "\u00e9"

    move-object v0, v12

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v13, Lorg/tartarus/snowball/Among;

    const/4 v3, 0x1

    const-string v4, ""

    const-string/jumbo v1, "\u00ed"

    move-object v0, v13

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v14, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string/jumbo v1, "\u00f3"

    move-object v0, v14

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    filled-new-array/range {v7 .. v14}, [Lorg/tartarus/snowball/Among;

    move-result-object v0

    sput-object v0, Lorg/tartarus/snowball/ext/SpanishStemmer;->a_9:[Lorg/tartarus/snowball/Among;

    const/16 v0, 0x14

    .line 251
    new-array v0, v0, [C

    fill-array-data v0, :array_0

    sput-object v0, Lorg/tartarus/snowball/ext/SpanishStemmer;->g_v:[C

    return-void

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
        0x4s
        0xas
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

    .line 541
    iget v0, p0, Lorg/tartarus/snowball/ext/SpanishStemmer;->I_p1:I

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

    .line 549
    iget v0, p0, Lorg/tartarus/snowball/ext/SpanishStemmer;->I_p2:I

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

    .line 533
    iget v0, p0, Lorg/tartarus/snowball/ext/SpanishStemmer;->I_pV:I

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

    .line 560
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->ket:I

    .line 562
    sget-object v0, Lorg/tartarus/snowball/ext/SpanishStemmer;->a_1:[Lorg/tartarus/snowball/Among;

    const/16 v1, 0xd

    invoke-virtual {p0, v0, v1}, Lorg/tartarus/snowball/SnowballProgram;->find_among_b([Lorg/tartarus/snowball/Among;I)I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 567
    :cond_0
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->bra:I

    .line 569
    sget-object v0, Lorg/tartarus/snowball/ext/SpanishStemmer;->a_2:[Lorg/tartarus/snowball/Among;

    const/16 v2, 0xb

    invoke-virtual {p0, v0, v2}, Lorg/tartarus/snowball/SnowballProgram;->find_among_b([Lorg/tartarus/snowball/Among;I)I

    move-result v0

    if-nez v0, :cond_1

    return v1

    .line 575
    :cond_1
    invoke-direct {p0}, Lorg/tartarus/snowball/ext/SpanishStemmer;->r_RV()Z

    move-result v2

    if-nez v2, :cond_2

    return v1

    :cond_2
    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 625
    :pswitch_0
    const-string/jumbo v0, "u"

    invoke-virtual {p0, v2, v0}, Lorg/tartarus/snowball/SnowballProgram;->eq_s_b(ILjava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    return v1

    .line 630
    :cond_3
    invoke-virtual {p0}, Lorg/tartarus/snowball/SnowballProgram;->slice_del()V

    goto :goto_0

    .line 620
    :pswitch_1
    invoke-virtual {p0}, Lorg/tartarus/snowball/SnowballProgram;->slice_del()V

    goto :goto_0

    .line 613
    :pswitch_2
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->bra:I

    .line 615
    const-string v0, "ir"

    invoke-virtual {p0, v0}, Lorg/tartarus/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 606
    :pswitch_3
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->bra:I

    .line 608
    const-string v0, "er"

    invoke-virtual {p0, v0}, Lorg/tartarus/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 599
    :pswitch_4
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->bra:I

    .line 601
    const-string v0, "ar"

    invoke-virtual {p0, v0}, Lorg/tartarus/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 592
    :pswitch_5
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->bra:I

    .line 594
    const-string v0, "ando"

    invoke-virtual {p0, v0}, Lorg/tartarus/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 585
    :pswitch_6
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->bra:I

    .line 587
    const-string v0, "iendo"

    invoke-virtual {p0, v0}, Lorg/tartarus/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    :goto_0
    return v2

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

.method private r_mark_regions()Z
    .locals 7

    .line 271
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    iput v0, p0, Lorg/tartarus/snowball/ext/SpanishStemmer;->I_pV:I

    .line 272
    iput v0, p0, Lorg/tartarus/snowball/ext/SpanishStemmer;->I_p1:I

    .line 273
    iput v0, p0, Lorg/tartarus/snowball/ext/SpanishStemmer;->I_p2:I

    .line 275
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 283
    sget-object v1, Lorg/tartarus/snowball/ext/SpanishStemmer;->g_v:[C

    const/16 v2, 0x61

    const/16 v3, 0xfc

    invoke-virtual {p0, v1, v2, v3}, Lorg/tartarus/snowball/SnowballProgram;->in_grouping([CII)Z

    move-result v4

    const/4 v5, 0x1

    if-nez v4, :cond_0

    goto :goto_3

    .line 289
    :cond_0
    iget v4, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 292
    invoke-virtual {p0, v1, v2, v3}, Lorg/tartarus/snowball/SnowballProgram;->out_grouping([CII)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    .line 300
    :cond_1
    :goto_0
    sget-object v1, Lorg/tartarus/snowball/ext/SpanishStemmer;->g_v:[C

    invoke-virtual {p0, v1, v2, v3}, Lorg/tartarus/snowball/SnowballProgram;->in_grouping([CII)Z

    move-result v1

    if-nez v1, :cond_a

    .line 306
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iget v6, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    if-lt v1, v6, :cond_9

    .line 314
    :goto_1
    iput v4, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 316
    sget-object v1, Lorg/tartarus/snowball/ext/SpanishStemmer;->g_v:[C

    invoke-virtual {p0, v1, v2, v3}, Lorg/tartarus/snowball/SnowballProgram;->in_grouping([CII)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_3

    .line 324
    :cond_2
    :goto_2
    sget-object v1, Lorg/tartarus/snowball/ext/SpanishStemmer;->g_v:[C

    invoke-virtual {p0, v1, v2, v3}, Lorg/tartarus/snowball/SnowballProgram;->out_grouping([CII)Z

    move-result v1

    if-nez v1, :cond_a

    .line 330
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iget v4, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    if-lt v1, v4, :cond_8

    .line 339
    :goto_3
    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 341
    sget-object v1, Lorg/tartarus/snowball/ext/SpanishStemmer;->g_v:[C

    invoke-virtual {p0, v1, v2, v3}, Lorg/tartarus/snowball/SnowballProgram;->out_grouping([CII)Z

    move-result v4

    if-nez v4, :cond_3

    goto :goto_7

    .line 347
    :cond_3
    iget v4, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 350
    invoke-virtual {p0, v1, v2, v3}, Lorg/tartarus/snowball/SnowballProgram;->out_grouping([CII)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_5

    .line 358
    :cond_4
    :goto_4
    sget-object v1, Lorg/tartarus/snowball/ext/SpanishStemmer;->g_v:[C

    invoke-virtual {p0, v1, v2, v3}, Lorg/tartarus/snowball/SnowballProgram;->in_grouping([CII)Z

    move-result v1

    if-nez v1, :cond_a

    .line 364
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iget v6, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    if-lt v1, v6, :cond_7

    .line 372
    :goto_5
    iput v4, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 374
    sget-object v1, Lorg/tartarus/snowball/ext/SpanishStemmer;->g_v:[C

    invoke-virtual {p0, v1, v2, v3}, Lorg/tartarus/snowball/SnowballProgram;->in_grouping([CII)Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_7

    .line 379
    :cond_5
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iget v4, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    if-lt v1, v4, :cond_6

    goto :goto_7

    :cond_6
    add-int/2addr v1, v5

    .line 383
    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    goto :goto_6

    :cond_7
    add-int/lit8 v1, v1, 0x1

    .line 368
    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    goto :goto_4

    :cond_8
    add-int/lit8 v1, v1, 0x1

    .line 334
    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    goto :goto_2

    :cond_9
    add-int/lit8 v1, v1, 0x1

    .line 310
    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    goto :goto_0

    .line 387
    :cond_a
    :goto_6
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iput v1, p0, Lorg/tartarus/snowball/ext/SpanishStemmer;->I_pV:I

    .line 389
    :goto_7
    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 398
    :goto_8
    sget-object v1, Lorg/tartarus/snowball/ext/SpanishStemmer;->g_v:[C

    invoke-virtual {p0, v1, v2, v3}, Lorg/tartarus/snowball/SnowballProgram;->in_grouping([CII)Z

    move-result v1

    if-nez v1, :cond_c

    .line 404
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iget v4, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    if-lt v1, v4, :cond_b

    goto :goto_c

    :cond_b
    add-int/lit8 v1, v1, 0x1

    .line 408
    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    goto :goto_8

    .line 414
    :cond_c
    :goto_9
    sget-object v1, Lorg/tartarus/snowball/ext/SpanishStemmer;->g_v:[C

    invoke-virtual {p0, v1, v2, v3}, Lorg/tartarus/snowball/SnowballProgram;->out_grouping([CII)Z

    move-result v1

    if-nez v1, :cond_e

    .line 420
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iget v4, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    if-lt v1, v4, :cond_d

    goto :goto_c

    :cond_d
    add-int/lit8 v1, v1, 0x1

    .line 424
    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    goto :goto_9

    .line 427
    :cond_e
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iput v1, p0, Lorg/tartarus/snowball/ext/SpanishStemmer;->I_p1:I

    .line 432
    :goto_a
    sget-object v1, Lorg/tartarus/snowball/ext/SpanishStemmer;->g_v:[C

    invoke-virtual {p0, v1, v2, v3}, Lorg/tartarus/snowball/SnowballProgram;->in_grouping([CII)Z

    move-result v1

    if-nez v1, :cond_10

    .line 438
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iget v4, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    if-lt v1, v4, :cond_f

    goto :goto_c

    :cond_f
    add-int/lit8 v1, v1, 0x1

    .line 442
    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    goto :goto_a

    .line 448
    :cond_10
    :goto_b
    sget-object v1, Lorg/tartarus/snowball/ext/SpanishStemmer;->g_v:[C

    invoke-virtual {p0, v1, v2, v3}, Lorg/tartarus/snowball/SnowballProgram;->out_grouping([CII)Z

    move-result v1

    if-nez v1, :cond_12

    .line 454
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iget v4, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    if-lt v1, v4, :cond_11

    goto :goto_c

    :cond_11
    add-int/lit8 v1, v1, 0x1

    .line 458
    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    goto :goto_b

    .line 461
    :cond_12
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iput v1, p0, Lorg/tartarus/snowball/ext/SpanishStemmer;->I_p2:I

    .line 463
    :goto_c
    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    return v5
.end method

.method private r_postlude()Z
    .locals 3

    .line 473
    :goto_0
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 477
    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->bra:I

    .line 479
    sget-object v1, Lorg/tartarus/snowball/ext/SpanishStemmer;->a_0:[Lorg/tartarus/snowball/Among;

    const/4 v2, 0x6

    invoke-virtual {p0, v1, v2}, Lorg/tartarus/snowball/SnowballProgram;->find_among([Lorg/tartarus/snowball/Among;I)I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    .line 485
    :cond_0
    iget v2, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iput v2, p0, Lorg/tartarus/snowball/SnowballProgram;->ket:I

    packed-switch v1, :pswitch_data_0

    goto :goto_0

    .line 517
    :pswitch_0
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    if-lt v2, v1, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 521
    iput v2, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    goto :goto_0

    .line 512
    :pswitch_1
    const-string/jumbo v0, "u"

    invoke-virtual {p0, v0}, Lorg/tartarus/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 507
    :pswitch_2
    const-string v0, "o"

    invoke-virtual {p0, v0}, Lorg/tartarus/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 502
    :pswitch_3
    const-string v0, "i"

    invoke-virtual {p0, v0}, Lorg/tartarus/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 497
    :pswitch_4
    const-string v0, "e"

    invoke-virtual {p0, v0}, Lorg/tartarus/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 492
    :pswitch_5
    const-string v0, "a"

    invoke-virtual {p0, v0}, Lorg/tartarus/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 526
    :goto_1
    :pswitch_6
    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    const/4 p0, 0x1

    return p0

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

.method private r_residual_suffix()Z
    .locals 4

    .line 1033
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->ket:I

    .line 1035
    sget-object v0, Lorg/tartarus/snowball/ext/SpanishStemmer;->a_9:[Lorg/tartarus/snowball/Among;

    const/16 v1, 0x8

    invoke-virtual {p0, v0, v1}, Lorg/tartarus/snowball/SnowballProgram;->find_among_b([Lorg/tartarus/snowball/Among;I)I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 1041
    :cond_0
    iget v2, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iput v2, p0, Lorg/tartarus/snowball/SnowballProgram;->bra:I

    if-eqz v0, :cond_8

    const/4 v2, 0x1

    if-eq v0, v2, :cond_6

    const/4 v3, 0x2

    if-eq v0, v3, :cond_1

    goto :goto_0

    .line 1058
    :cond_1
    invoke-direct {p0}, Lorg/tartarus/snowball/ext/SpanishStemmer;->r_RV()Z

    move-result v0

    if-nez v0, :cond_2

    return v1

    .line 1063
    :cond_2
    invoke-virtual {p0}, Lorg/tartarus/snowball/SnowballProgram;->slice_del()V

    .line 1065
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    sub-int/2addr v0, v1

    .line 1069
    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->ket:I

    .line 1071
    const-string/jumbo v1, "u"

    invoke-virtual {p0, v2, v1}, Lorg/tartarus/snowball/SnowballProgram;->eq_s_b(ILjava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 1073
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v1, v0

    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    goto :goto_0

    .line 1077
    :cond_3
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->bra:I

    .line 1079
    iget v3, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v3, v1

    .line 1081
    const-string v1, "g"

    invoke-virtual {p0, v2, v1}, Lorg/tartarus/snowball/SnowballProgram;->eq_s_b(ILjava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 1083
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v1, v0

    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    goto :goto_0

    .line 1086
    :cond_4
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v1, v3

    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 1088
    invoke-direct {p0}, Lorg/tartarus/snowball/ext/SpanishStemmer;->r_RV()Z

    move-result v1

    if-nez v1, :cond_5

    .line 1090
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v1, v0

    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    goto :goto_0

    .line 1094
    :cond_5
    invoke-virtual {p0}, Lorg/tartarus/snowball/SnowballProgram;->slice_del()V

    goto :goto_0

    .line 1048
    :cond_6
    invoke-direct {p0}, Lorg/tartarus/snowball/ext/SpanishStemmer;->r_RV()Z

    move-result v0

    if-nez v0, :cond_7

    return v1

    .line 1053
    :cond_7
    invoke-virtual {p0}, Lorg/tartarus/snowball/SnowballProgram;->slice_del()V

    :goto_0
    return v2

    :cond_8
    return v1
.end method

.method private r_standard_suffix()Z
    .locals 6

    .line 645
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->ket:I

    .line 647
    sget-object v0, Lorg/tartarus/snowball/ext/SpanishStemmer;->a_6:[Lorg/tartarus/snowball/Among;

    const/16 v1, 0x2e

    invoke-virtual {p0, v0, v1}, Lorg/tartarus/snowball/SnowballProgram;->find_among_b([Lorg/tartarus/snowball/Among;I)I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 653
    :cond_0
    iget v2, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iput v2, p0, Lorg/tartarus/snowball/SnowballProgram;->bra:I

    const/4 v2, 0x3

    .line 654
    const-string v3, "at"

    const/4 v4, 0x2

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_0

    .line 877
    :pswitch_0
    invoke-direct {p0}, Lorg/tartarus/snowball/ext/SpanishStemmer;->r_R2()Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    .line 882
    :cond_1
    invoke-virtual {p0}, Lorg/tartarus/snowball/SnowballProgram;->slice_del()V

    .line 884
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    sub-int/2addr v0, v1

    .line 888
    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->ket:I

    .line 890
    invoke-virtual {p0, v4, v3}, Lorg/tartarus/snowball/SnowballProgram;->eq_s_b(ILjava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 892
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v1, v0

    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    goto/16 :goto_0

    .line 896
    :cond_2
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->bra:I

    .line 898
    invoke-direct {p0}, Lorg/tartarus/snowball/ext/SpanishStemmer;->r_R2()Z

    move-result v1

    if-nez v1, :cond_3

    .line 900
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v1, v0

    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    goto/16 :goto_0

    .line 904
    :cond_3
    invoke-virtual {p0}, Lorg/tartarus/snowball/SnowballProgram;->slice_del()V

    goto/16 :goto_0

    .line 835
    :pswitch_1
    invoke-direct {p0}, Lorg/tartarus/snowball/ext/SpanishStemmer;->r_R2()Z

    move-result v0

    if-nez v0, :cond_4

    return v1

    .line 840
    :cond_4
    invoke-virtual {p0}, Lorg/tartarus/snowball/SnowballProgram;->slice_del()V

    .line 842
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    sub-int/2addr v0, v1

    .line 846
    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->ket:I

    .line 848
    sget-object v1, Lorg/tartarus/snowball/ext/SpanishStemmer;->a_5:[Lorg/tartarus/snowball/Among;

    invoke-virtual {p0, v1, v2}, Lorg/tartarus/snowball/SnowballProgram;->find_among_b([Lorg/tartarus/snowball/Among;I)I

    move-result v1

    if-nez v1, :cond_5

    .line 851
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v1, v0

    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    goto/16 :goto_0

    .line 855
    :cond_5
    iget v2, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iput v2, p0, Lorg/tartarus/snowball/SnowballProgram;->bra:I

    if-eqz v1, :cond_8

    if-eq v1, v5, :cond_6

    goto/16 :goto_0

    .line 863
    :cond_6
    invoke-direct {p0}, Lorg/tartarus/snowball/ext/SpanishStemmer;->r_R2()Z

    move-result v1

    if-nez v1, :cond_7

    .line 865
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v1, v0

    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    goto/16 :goto_0

    .line 869
    :cond_7
    invoke-virtual {p0}, Lorg/tartarus/snowball/SnowballProgram;->slice_del()V

    goto/16 :goto_0

    .line 858
    :cond_8
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v1, v0

    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    goto/16 :goto_0

    .line 793
    :pswitch_2
    invoke-direct {p0}, Lorg/tartarus/snowball/ext/SpanishStemmer;->r_R2()Z

    move-result v0

    if-nez v0, :cond_9

    return v1

    .line 798
    :cond_9
    invoke-virtual {p0}, Lorg/tartarus/snowball/SnowballProgram;->slice_del()V

    .line 800
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    sub-int/2addr v0, v1

    .line 804
    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->ket:I

    .line 806
    sget-object v1, Lorg/tartarus/snowball/ext/SpanishStemmer;->a_4:[Lorg/tartarus/snowball/Among;

    invoke-virtual {p0, v1, v2}, Lorg/tartarus/snowball/SnowballProgram;->find_among_b([Lorg/tartarus/snowball/Among;I)I

    move-result v1

    if-nez v1, :cond_a

    .line 809
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v1, v0

    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    goto/16 :goto_0

    .line 813
    :cond_a
    iget v2, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iput v2, p0, Lorg/tartarus/snowball/SnowballProgram;->bra:I

    if-eqz v1, :cond_d

    if-eq v1, v5, :cond_b

    goto/16 :goto_0

    .line 821
    :cond_b
    invoke-direct {p0}, Lorg/tartarus/snowball/ext/SpanishStemmer;->r_R2()Z

    move-result v1

    if-nez v1, :cond_c

    .line 823
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v1, v0

    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    goto/16 :goto_0

    .line 827
    :cond_c
    invoke-virtual {p0}, Lorg/tartarus/snowball/SnowballProgram;->slice_del()V

    goto/16 :goto_0

    .line 816
    :cond_d
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v1, v0

    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    goto/16 :goto_0

    .line 733
    :pswitch_3
    invoke-direct {p0}, Lorg/tartarus/snowball/ext/SpanishStemmer;->r_R1()Z

    move-result v0

    if-nez v0, :cond_e

    return v1

    .line 738
    :cond_e
    invoke-virtual {p0}, Lorg/tartarus/snowball/SnowballProgram;->slice_del()V

    .line 740
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    sub-int/2addr v0, v1

    .line 744
    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->ket:I

    .line 746
    sget-object v1, Lorg/tartarus/snowball/ext/SpanishStemmer;->a_3:[Lorg/tartarus/snowball/Among;

    const/4 v2, 0x4

    invoke-virtual {p0, v1, v2}, Lorg/tartarus/snowball/SnowballProgram;->find_among_b([Lorg/tartarus/snowball/Among;I)I

    move-result v1

    if-nez v1, :cond_f

    .line 749
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v1, v0

    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    goto/16 :goto_0

    .line 753
    :cond_f
    iget v2, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iput v2, p0, Lorg/tartarus/snowball/SnowballProgram;->bra:I

    .line 755
    invoke-direct {p0}, Lorg/tartarus/snowball/ext/SpanishStemmer;->r_R2()Z

    move-result v2

    if-nez v2, :cond_10

    .line 757
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v1, v0

    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    goto/16 :goto_0

    .line 761
    :cond_10
    invoke-virtual {p0}, Lorg/tartarus/snowball/SnowballProgram;->slice_del()V

    if-eqz v1, :cond_14

    if-eq v1, v5, :cond_11

    goto/16 :goto_0

    .line 769
    :cond_11
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->ket:I

    .line 771
    invoke-virtual {p0, v4, v3}, Lorg/tartarus/snowball/SnowballProgram;->eq_s_b(ILjava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_12

    .line 773
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v1, v0

    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    goto/16 :goto_0

    .line 777
    :cond_12
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->bra:I

    .line 779
    invoke-direct {p0}, Lorg/tartarus/snowball/ext/SpanishStemmer;->r_R2()Z

    move-result v1

    if-nez v1, :cond_13

    .line 781
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v1, v0

    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    goto/16 :goto_0

    .line 785
    :cond_13
    invoke-virtual {p0}, Lorg/tartarus/snowball/SnowballProgram;->slice_del()V

    goto/16 :goto_0

    .line 764
    :cond_14
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v1, v0

    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    goto :goto_0

    .line 723
    :pswitch_4
    invoke-direct {p0}, Lorg/tartarus/snowball/ext/SpanishStemmer;->r_R2()Z

    move-result v0

    if-nez v0, :cond_15

    return v1

    .line 728
    :cond_15
    const-string v0, "ente"

    invoke-virtual {p0, v0}, Lorg/tartarus/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 713
    :pswitch_5
    invoke-direct {p0}, Lorg/tartarus/snowball/ext/SpanishStemmer;->r_R2()Z

    move-result v0

    if-nez v0, :cond_16

    return v1

    .line 718
    :cond_16
    const-string/jumbo v0, "u"

    invoke-virtual {p0, v0}, Lorg/tartarus/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 703
    :pswitch_6
    invoke-direct {p0}, Lorg/tartarus/snowball/ext/SpanishStemmer;->r_R2()Z

    move-result v0

    if-nez v0, :cond_17

    return v1

    .line 708
    :cond_17
    const-string v0, "log"

    invoke-virtual {p0, v0}, Lorg/tartarus/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 670
    :pswitch_7
    invoke-direct {p0}, Lorg/tartarus/snowball/ext/SpanishStemmer;->r_R2()Z

    move-result v0

    if-nez v0, :cond_18

    return v1

    .line 675
    :cond_18
    invoke-virtual {p0}, Lorg/tartarus/snowball/SnowballProgram;->slice_del()V

    .line 677
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    sub-int/2addr v0, v1

    .line 681
    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->ket:I

    .line 683
    const-string v1, "ic"

    invoke-virtual {p0, v4, v1}, Lorg/tartarus/snowball/SnowballProgram;->eq_s_b(ILjava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_19

    .line 685
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v1, v0

    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    goto :goto_0

    .line 689
    :cond_19
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->bra:I

    .line 691
    invoke-direct {p0}, Lorg/tartarus/snowball/ext/SpanishStemmer;->r_R2()Z

    move-result v1

    if-nez v1, :cond_1a

    .line 693
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v1, v0

    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    goto :goto_0

    .line 697
    :cond_1a
    invoke-virtual {p0}, Lorg/tartarus/snowball/SnowballProgram;->slice_del()V

    goto :goto_0

    .line 660
    :pswitch_8
    invoke-direct {p0}, Lorg/tartarus/snowball/ext/SpanishStemmer;->r_R2()Z

    move-result v0

    if-nez v0, :cond_1b

    return v1

    .line 665
    :cond_1b
    invoke-virtual {p0}, Lorg/tartarus/snowball/SnowballProgram;->slice_del()V

    :goto_0
    return v5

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

    .line 965
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    sub-int v2, v0, v1

    .line 967
    iget v3, p0, Lorg/tartarus/snowball/ext/SpanishStemmer;->I_pV:I

    const/4 v4, 0x0

    if-ge v1, v3, :cond_0

    return v4

    .line 972
    :cond_0
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit_backward:I

    .line 973
    iput v3, p0, Lorg/tartarus/snowball/SnowballProgram;->limit_backward:I

    sub-int/2addr v0, v2

    .line 974
    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 977
    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->ket:I

    .line 979
    sget-object v0, Lorg/tartarus/snowball/ext/SpanishStemmer;->a_8:[Lorg/tartarus/snowball/Among;

    const/16 v2, 0x60

    invoke-virtual {p0, v0, v2}, Lorg/tartarus/snowball/SnowballProgram;->find_among_b([Lorg/tartarus/snowball/Among;I)I

    move-result v0

    if-nez v0, :cond_1

    .line 982
    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit_backward:I

    return v4

    .line 986
    :cond_1
    iget v2, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iput v2, p0, Lorg/tartarus/snowball/SnowballProgram;->bra:I

    .line 987
    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit_backward:I

    if-eqz v0, :cond_6

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v2, 0x2

    if-eq v0, v2, :cond_2

    goto :goto_1

    .line 1021
    :cond_2
    invoke-virtual {p0}, Lorg/tartarus/snowball/SnowballProgram;->slice_del()V

    goto :goto_1

    .line 994
    :cond_3
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v0, v2

    .line 998
    const-string/jumbo v2, "u"

    invoke-virtual {p0, v1, v2}, Lorg/tartarus/snowball/SnowballProgram;->eq_s_b(ILjava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4

    .line 1000
    iget v2, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v2, v0

    iput v2, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    goto :goto_0

    .line 1004
    :cond_4
    iget v2, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    iget v3, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    sub-int/2addr v2, v3

    .line 1006
    const-string v3, "g"

    invoke-virtual {p0, v1, v3}, Lorg/tartarus/snowball/SnowballProgram;->eq_s_b(ILjava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_5

    .line 1008
    iget v2, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v2, v0

    iput v2, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    goto :goto_0

    .line 1011
    :cond_5
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v0, v2

    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 1014
    :goto_0
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->bra:I

    .line 1016
    invoke-virtual {p0}, Lorg/tartarus/snowball/SnowballProgram;->slice_del()V

    :goto_1
    return v1

    :cond_6
    return v4
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 0

    .line 1191
    instance-of p0, p1, Lorg/tartarus/snowball/ext/SpanishStemmer;

    return p0
.end method

.method public hashCode()I
    .locals 0

    .line 1196
    const-class p0, Lorg/tartarus/snowball/ext/SpanishStemmer;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0
.end method

.method public final r_y_verb_suffix()Z
    .locals 5

    .line 917
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    sub-int v2, v0, v1

    .line 919
    iget v3, p0, Lorg/tartarus/snowball/ext/SpanishStemmer;->I_pV:I

    const/4 v4, 0x0

    if-ge v1, v3, :cond_0

    return v4

    .line 924
    :cond_0
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit_backward:I

    .line 925
    iput v3, p0, Lorg/tartarus/snowball/SnowballProgram;->limit_backward:I

    sub-int/2addr v0, v2

    .line 926
    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 929
    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->ket:I

    .line 931
    sget-object v0, Lorg/tartarus/snowball/ext/SpanishStemmer;->a_7:[Lorg/tartarus/snowball/Among;

    const/16 v2, 0xc

    invoke-virtual {p0, v0, v2}, Lorg/tartarus/snowball/SnowballProgram;->find_among_b([Lorg/tartarus/snowball/Among;I)I

    move-result v0

    if-nez v0, :cond_1

    .line 934
    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit_backward:I

    return v4

    .line 938
    :cond_1
    iget v2, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iput v2, p0, Lorg/tartarus/snowball/SnowballProgram;->bra:I

    .line 939
    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit_backward:I

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    goto :goto_0

    .line 946
    :cond_2
    const-string/jumbo v0, "u"

    invoke-virtual {p0, v1, v0}, Lorg/tartarus/snowball/SnowballProgram;->eq_s_b(ILjava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    return v4

    .line 951
    :cond_3
    invoke-virtual {p0}, Lorg/tartarus/snowball/SnowballProgram;->slice_del()V

    :goto_0
    return v1

    :cond_4
    return v4
.end method

.method public stem()Z
    .locals 1

    .line 1111
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 1114
    invoke-direct {p0}, Lorg/tartarus/snowball/ext/SpanishStemmer;->r_mark_regions()Z

    .line 1121
    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->limit_backward:I

    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 1127
    invoke-direct {p0}, Lorg/tartarus/snowball/ext/SpanishStemmer;->r_attached_pronoun()Z

    .line 1132
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 1142
    invoke-direct {p0}, Lorg/tartarus/snowball/ext/SpanishStemmer;->r_standard_suffix()Z

    move-result v0

    if-nez v0, :cond_0

    .line 1148
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 1151
    invoke-virtual {p0}, Lorg/tartarus/snowball/ext/SpanishStemmer;->r_y_verb_suffix()Z

    move-result v0

    if-nez v0, :cond_0

    .line 1157
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 1159
    invoke-direct {p0}, Lorg/tartarus/snowball/ext/SpanishStemmer;->r_verb_suffix()Z

    .line 1165
    :cond_0
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 1170
    invoke-direct {p0}, Lorg/tartarus/snowball/ext/SpanishStemmer;->r_residual_suffix()Z

    .line 1176
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->limit_backward:I

    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 1180
    invoke-direct {p0}, Lorg/tartarus/snowball/ext/SpanishStemmer;->r_postlude()Z

    .line 1185
    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    const/4 p0, 0x1

    return p0
.end method
