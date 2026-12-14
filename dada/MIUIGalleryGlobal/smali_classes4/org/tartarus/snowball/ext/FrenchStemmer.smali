.class public Lorg/tartarus/snowball/ext/FrenchStemmer;
.super Lorg/tartarus/snowball/SnowballProgram;
.source "FrenchStemmer.java"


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

.field public static final g_keep_with_s:[C

.field public static final g_v:[C

.field public static final methodObject:Lorg/tartarus/snowball/ext/FrenchStemmer;


# instance fields
.field public I_p1:I

.field public I_p2:I

.field public I_pV:I


# direct methods
.method static constructor <clinit>()V
    .locals 50

    .line 17
    new-instance v6, Lorg/tartarus/snowball/ext/FrenchStemmer;

    invoke-direct {v6}, Lorg/tartarus/snowball/ext/FrenchStemmer;-><init>()V

    sput-object v6, Lorg/tartarus/snowball/ext/FrenchStemmer;->methodObject:Lorg/tartarus/snowball/ext/FrenchStemmer;

    .line 19
    new-instance v7, Lorg/tartarus/snowball/Among;

    const/4 v3, -0x1

    const-string v4, ""

    const-string v1, "col"

    const/4 v2, -0x1

    move-object v0, v7

    move-object v5, v6

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v8, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "par"

    move-object v0, v8

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v9, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "tap"

    move-object v0, v9

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    filled-new-array {v7, v8, v9}, [Lorg/tartarus/snowball/Among;

    move-result-object v0

    sput-object v0, Lorg/tartarus/snowball/ext/FrenchStemmer;->a_0:[Lorg/tartarus/snowball/Among;

    .line 25
    new-instance v7, Lorg/tartarus/snowball/Among;

    const/4 v3, 0x4

    const-string v4, ""

    const-string v1, ""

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

    new-instance v10, Lorg/tartarus/snowball/Among;

    const/4 v3, 0x3

    const-string v4, ""

    const-string v1, "Y"

    move-object v0, v10

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    filled-new-array {v7, v8, v9, v10}, [Lorg/tartarus/snowball/Among;

    move-result-object v0

    sput-object v0, Lorg/tartarus/snowball/ext/FrenchStemmer;->a_1:[Lorg/tartarus/snowball/Among;

    .line 32
    new-instance v7, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "iqU"

    const/4 v2, -0x1

    move-object v0, v7

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v8, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "abl"

    move-object v0, v8

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v9, Lorg/tartarus/snowball/Among;

    const/4 v3, 0x4

    const-string v4, ""

    const-string v1, "I\u00e8r"

    move-object v0, v9

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v10, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "i\u00e8r"

    move-object v0, v10

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v11, Lorg/tartarus/snowball/Among;

    const/4 v3, 0x2

    const-string v4, ""

    const-string v1, "eus"

    move-object v0, v11

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v12, Lorg/tartarus/snowball/Among;

    const/4 v3, 0x1

    const-string v4, ""

    const-string v1, "iv"

    move-object v0, v12

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    filled-new-array/range {v7 .. v12}, [Lorg/tartarus/snowball/Among;

    move-result-object v0

    sput-object v0, Lorg/tartarus/snowball/ext/FrenchStemmer;->a_2:[Lorg/tartarus/snowball/Among;

    .line 41
    new-instance v7, Lorg/tartarus/snowball/Among;

    const/4 v3, 0x2

    const-string v4, ""

    const-string v1, "ic"

    move-object v0, v7

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v8, Lorg/tartarus/snowball/Among;

    const/4 v3, 0x1

    const-string v4, ""

    const-string v1, "abil"

    move-object v0, v8

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v9, Lorg/tartarus/snowball/Among;

    const/4 v3, 0x3

    const-string v4, ""

    const-string v1, "iv"

    move-object v0, v9

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    filled-new-array {v7, v8, v9}, [Lorg/tartarus/snowball/Among;

    move-result-object v0

    sput-object v0, Lorg/tartarus/snowball/ext/FrenchStemmer;->a_3:[Lorg/tartarus/snowball/Among;

    .line 47
    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object v7, v0

    const/4 v3, 0x1

    const-string v4, ""

    const-string v1, "iqUe"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object v8, v0

    const/4 v3, 0x2

    const-string v4, ""

    const-string v1, "atrice"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object v9, v0

    const/4 v3, 0x1

    const-string v4, ""

    const-string v1, "ance"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object v10, v0

    const/4 v3, 0x5

    const-string v4, ""

    const-string v1, "ence"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object v11, v0

    const/4 v3, 0x3

    const-string v4, ""

    const-string v1, "logie"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object v12, v0

    const/4 v3, 0x1

    const-string v4, ""

    const-string v1, "able"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object v13, v0

    const-string v4, ""

    const-string v1, "isme"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object v14, v0

    const/16 v3, 0xb

    const-string v4, ""

    const-string v1, "euse"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object v15, v0

    const/4 v3, 0x1

    const-string v4, ""

    const-string v1, "iste"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v16, v0

    const/16 v3, 0x8

    const-string v4, ""

    const-string v1, "ive"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v17, v0

    const-string v4, ""

    const-string v1, "if"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v18, v0

    const/4 v3, 0x4

    const-string v4, ""

    const-string/jumbo v1, "usion"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v19, v0

    const/4 v3, 0x2

    const-string v4, ""

    const-string v1, "ation"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v20, v0

    const/4 v3, 0x4

    const-string v4, ""

    const-string/jumbo v1, "ution"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v21, v0

    const/4 v3, 0x2

    const-string v4, ""

    const-string v1, "ateur"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v22, v0

    const/4 v3, 0x1

    const-string v4, ""

    const-string v1, "iqUes"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v23, v0

    const/4 v3, 0x2

    const-string v4, ""

    const-string v1, "atrices"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v24, v0

    const/4 v3, 0x1

    const-string v4, ""

    const-string v1, "ances"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v25, v0

    const/4 v3, 0x5

    const-string v4, ""

    const-string v1, "ences"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v26, v0

    const/4 v3, 0x3

    const-string v4, ""

    const-string v1, "logies"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v27, v0

    const/4 v3, 0x1

    const-string v4, ""

    const-string v1, "ables"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v28, v0

    const-string v4, ""

    const-string v1, "ismes"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v29, v0

    const/16 v3, 0xb

    const-string v4, ""

    const-string v1, "euses"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v30, v0

    const/4 v3, 0x1

    const-string v4, ""

    const-string v1, "istes"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v31, v0

    const/16 v3, 0x8

    const-string v4, ""

    const-string v1, "ives"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v32, v0

    const-string v4, ""

    const-string v1, "ifs"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v33, v0

    const/4 v3, 0x4

    const-string v4, ""

    const-string/jumbo v1, "usions"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v34, v0

    const/4 v3, 0x2

    const-string v4, ""

    const-string v1, "ations"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v35, v0

    const/4 v3, 0x4

    const-string v4, ""

    const-string/jumbo v1, "utions"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v36, v0

    const/4 v3, 0x2

    const-string v4, ""

    const-string v1, "ateurs"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v37, v0

    const/16 v3, 0xf

    const-string v4, ""

    const-string v1, "ments"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v38, v0

    const/4 v3, 0x6

    const-string v4, ""

    const-string v1, "ements"

    const/16 v2, 0x1e

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v39, v0

    const/16 v3, 0xc

    const-string v4, ""

    const-string v1, "issements"

    const/16 v2, 0x1f

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v40, v0

    const/4 v3, 0x7

    const-string v4, ""

    const-string v1, "it\u00e9s"

    const/4 v2, -0x1

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v41, v0

    const/16 v3, 0xf

    const-string v4, ""

    const-string v1, "ment"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v42, v0

    const/4 v3, 0x6

    const-string v4, ""

    const-string v1, "ement"

    const/16 v2, 0x22

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v43, v0

    const/16 v3, 0xc

    const-string v4, ""

    const-string v1, "issement"

    const/16 v2, 0x23

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v44, v0

    const/16 v3, 0xd

    const-string v4, ""

    const-string v1, "amment"

    const/16 v2, 0x22

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v45, v0

    const/16 v3, 0xe

    const-string v4, ""

    const-string v1, "emment"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v46, v0

    const/16 v3, 0xa

    const-string v4, ""

    const-string v1, "aux"

    const/4 v2, -0x1

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v47, v0

    const/16 v3, 0x9

    const-string v4, ""

    const-string v1, "eaux"

    const/16 v2, 0x27

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v48, v0

    const/4 v3, 0x1

    const-string v4, ""

    const-string v1, "eux"

    const/4 v2, -0x1

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v49, v0

    const/4 v3, 0x7

    const-string v4, ""

    const-string v1, "it\u00e9"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    filled-new-array/range {v7 .. v49}, [Lorg/tartarus/snowball/Among;

    move-result-object v0

    sput-object v0, Lorg/tartarus/snowball/ext/FrenchStemmer;->a_4:[Lorg/tartarus/snowball/Among;

    .line 93
    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object v7, v0

    const/4 v3, 0x1

    const-string v4, ""

    const-string v1, "ira"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object v8, v0

    const-string v4, ""

    const-string v1, "ie"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object v9, v0

    const-string v4, ""

    const-string v1, "isse"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object v10, v0

    const-string v4, ""

    const-string v1, "issante"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object v11, v0

    const-string v4, ""

    const-string v1, "i"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object v12, v0

    const-string v4, ""

    const-string v1, "irai"

    const/4 v2, 0x4

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object v13, v0

    const-string v4, ""

    const-string v1, "ir"

    const/4 v2, -0x1

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object v14, v0

    const-string v4, ""

    const-string v1, "iras"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object v15, v0

    const-string v4, ""

    const-string v1, "ies"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v16, v0

    const-string v4, ""

    const-string/jumbo v1, "\u00eemes"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v17, v0

    const-string v4, ""

    const-string v1, "isses"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v18, v0

    const-string v4, ""

    const-string v1, "issantes"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v19, v0

    const-string v4, ""

    const-string/jumbo v1, "\u00eetes"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v20, v0

    const-string v4, ""

    const-string v1, "is"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v21, v0

    const-string v4, ""

    const-string v1, "irais"

    const/16 v2, 0xd

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v22, v0

    const-string v4, ""

    const-string v1, "issais"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v23, v0

    const-string v4, ""

    const-string v1, "irions"

    const/4 v2, -0x1

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v24, v0

    const-string v4, ""

    const-string v1, "issions"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v25, v0

    const-string v4, ""

    const-string v1, "irons"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v26, v0

    const-string v4, ""

    const-string v1, "issons"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v27, v0

    const-string v4, ""

    const-string v1, "issants"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v28, v0

    const-string v4, ""

    const-string v1, "it"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v29, v0

    const-string v4, ""

    const-string v1, "irait"

    const/16 v2, 0x15

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v30, v0

    const-string v4, ""

    const-string v1, "issait"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v31, v0

    const-string v4, ""

    const-string v1, "issant"

    const/4 v2, -0x1

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v32, v0

    const-string v4, ""

    const-string v1, "iraIent"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v33, v0

    const-string v4, ""

    const-string v1, "issaIent"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v34, v0

    const-string v4, ""

    const-string v1, "irent"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v35, v0

    const-string v4, ""

    const-string v1, "issent"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v36, v0

    const-string v4, ""

    const-string v1, "iront"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v37, v0

    const-string v4, ""

    const-string/jumbo v1, "\u00eet"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v38, v0

    const-string v4, ""

    const-string v1, "iriez"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v39, v0

    const-string v4, ""

    const-string v1, "issiez"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v40, v0

    const-string v4, ""

    const-string v1, "irez"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v41, v0

    const-string v4, ""

    const-string v1, "issez"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    filled-new-array/range {v7 .. v41}, [Lorg/tartarus/snowball/Among;

    move-result-object v0

    sput-object v0, Lorg/tartarus/snowball/ext/FrenchStemmer;->a_5:[Lorg/tartarus/snowball/Among;

    .line 131
    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object v7, v0

    const/4 v3, 0x3

    const-string v4, ""

    const-string v1, "a"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object v8, v0

    const/4 v3, 0x2

    const-string v4, ""

    const-string v1, "era"

    const/4 v2, 0x0

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object v9, v0

    const/4 v3, 0x3

    const-string v4, ""

    const-string v1, "asse"

    const/4 v2, -0x1

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object v10, v0

    const-string v4, ""

    const-string v1, "ante"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object v11, v0

    const/4 v3, 0x2

    const-string v4, ""

    const-string/jumbo v1, "\u00e9e"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object v12, v0

    const/4 v3, 0x3

    const-string v4, ""

    const-string v1, "ai"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object v13, v0

    const/4 v3, 0x2

    const-string v4, ""

    const-string v1, "erai"

    const/4 v2, 0x5

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object v14, v0

    const-string v4, ""

    const-string v1, "er"

    const/4 v2, -0x1

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object v15, v0

    const/4 v3, 0x3

    const-string v4, ""

    const-string v1, "as"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v16, v0

    const/4 v3, 0x2

    const-string v4, ""

    const-string v1, "eras"

    const/16 v2, 0x8

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v17, v0

    const/4 v3, 0x3

    const-string v4, ""

    const-string/jumbo v1, "\u00e2mes"

    const/4 v2, -0x1

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v18, v0

    const-string v4, ""

    const-string v1, "asses"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v19, v0

    const-string v4, ""

    const-string v1, "antes"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v20, v0

    const-string v4, ""

    const-string/jumbo v1, "\u00e2tes"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v21, v0

    const/4 v3, 0x2

    const-string v4, ""

    const-string/jumbo v1, "\u00e9es"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v22, v0

    const/4 v3, 0x3

    const-string v4, ""

    const-string v1, "ais"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v23, v0

    const/4 v3, 0x2

    const-string v4, ""

    const-string v1, "erais"

    const/16 v2, 0xf

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v24, v0

    const/4 v3, 0x1

    const-string v4, ""

    const-string v1, "ions"

    const/4 v2, -0x1

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v25, v0

    const/4 v3, 0x2

    const-string v4, ""

    const-string v1, "erions"

    const/16 v2, 0x11

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v26, v0

    const/4 v3, 0x3

    const-string v4, ""

    const-string v1, "assions"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v27, v0

    const/4 v3, 0x2

    const-string v4, ""

    const-string v1, "erons"

    const/4 v2, -0x1

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v28, v0

    const/4 v3, 0x3

    const-string v4, ""

    const-string v1, "ants"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v29, v0

    const/4 v3, 0x2

    const-string v4, ""

    const-string/jumbo v1, "\u00e9s"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v30, v0

    const/4 v3, 0x3

    const-string v4, ""

    const-string v1, "ait"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v31, v0

    const/4 v3, 0x2

    const-string v4, ""

    const-string v1, "erait"

    const/16 v2, 0x17

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v32, v0

    const/4 v3, 0x3

    const-string v4, ""

    const-string v1, "ant"

    const/4 v2, -0x1

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v33, v0

    const-string v4, ""

    const-string v1, "aIent"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v34, v0

    const/4 v3, 0x2

    const-string v4, ""

    const-string v1, "eraIent"

    const/16 v2, 0x1a

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v35, v0

    const-string v4, ""

    const-string/jumbo v1, "\u00e8rent"

    const/4 v2, -0x1

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v36, v0

    const/4 v3, 0x3

    const-string v4, ""

    const-string v1, "assent"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v37, v0

    const/4 v3, 0x2

    const-string v4, ""

    const-string v1, "eront"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v38, v0

    const/4 v3, 0x3

    const-string v4, ""

    const-string/jumbo v1, "\u00e2t"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v39, v0

    const/4 v3, 0x2

    const-string v4, ""

    const-string v1, "ez"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v40, v0

    const-string v4, ""

    const-string v1, "iez"

    const/16 v2, 0x20

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v41, v0

    const-string v4, ""

    const-string v1, "eriez"

    const/16 v2, 0x21

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v42, v0

    const/4 v3, 0x3

    const-string v4, ""

    const-string v1, "assiez"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v43, v0

    const/4 v3, 0x2

    const-string v4, ""

    const-string v1, "erez"

    const/16 v2, 0x20

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v44, v0

    const-string v4, ""

    const-string/jumbo v1, "\u00e9"

    const/4 v2, -0x1

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    filled-new-array/range {v7 .. v44}, [Lorg/tartarus/snowball/Among;

    move-result-object v0

    sput-object v0, Lorg/tartarus/snowball/ext/FrenchStemmer;->a_6:[Lorg/tartarus/snowball/Among;

    .line 172
    new-instance v7, Lorg/tartarus/snowball/Among;

    const/4 v3, 0x3

    const-string v4, ""

    const-string v1, "e"

    move-object v0, v7

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v8, Lorg/tartarus/snowball/Among;

    const/4 v3, 0x2

    const-string v4, ""

    const-string v1, "I\u00e8re"

    const/4 v2, 0x0

    move-object v0, v8

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v9, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "i\u00e8re"

    move-object v0, v9

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v10, Lorg/tartarus/snowball/Among;

    const/4 v3, 0x1

    const-string v4, ""

    const-string v1, "ion"

    const/4 v2, -0x1

    move-object v0, v10

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v11, Lorg/tartarus/snowball/Among;

    const/4 v3, 0x2

    const-string v4, ""

    const-string v1, "Ier"

    move-object v0, v11

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v12, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "ier"

    move-object v0, v12

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v13, Lorg/tartarus/snowball/Among;

    const/4 v3, 0x4

    const-string v4, ""

    const-string/jumbo v1, "\u00eb"

    move-object v0, v13

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    filled-new-array/range {v7 .. v13}, [Lorg/tartarus/snowball/Among;

    move-result-object v0

    sput-object v0, Lorg/tartarus/snowball/ext/FrenchStemmer;->a_7:[Lorg/tartarus/snowball/Among;

    .line 182
    new-instance v7, Lorg/tartarus/snowball/Among;

    const/4 v3, -0x1

    const-string v4, ""

    const-string v1, "ell"

    move-object v0, v7

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v8, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "eill"

    move-object v0, v8

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v9, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "enn"

    move-object v0, v9

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v10, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "onn"

    move-object v0, v10

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v11, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "ett"

    move-object v0, v11

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    filled-new-array {v7, v8, v9, v10, v11}, [Lorg/tartarus/snowball/Among;

    move-result-object v0

    sput-object v0, Lorg/tartarus/snowball/ext/FrenchStemmer;->a_8:[Lorg/tartarus/snowball/Among;

    const/16 v0, 0x11

    const/16 v1, 0x14

    .line 190
    new-array v1, v1, [C

    fill-array-data v1, :array_0

    sput-object v1, Lorg/tartarus/snowball/ext/FrenchStemmer;->g_v:[C

    .line 192
    new-array v0, v0, [C

    fill-array-data v0, :array_1

    sput-object v0, Lorg/tartarus/snowball/ext/FrenchStemmer;->g_keep_with_s:[C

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
        0x80s
        0x82s
        0x67s
        0x8s
        0x5s
    .end array-data

    :array_1
    .array-data 2
        0x1s
        0x41s
        0x14s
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

    .line 553
    iget v0, p0, Lorg/tartarus/snowball/ext/FrenchStemmer;->I_p1:I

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

    .line 561
    iget v0, p0, Lorg/tartarus/snowball/ext/FrenchStemmer;->I_p2:I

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

    .line 545
    iget v0, p0, Lorg/tartarus/snowball/ext/FrenchStemmer;->I_pV:I

    iget p0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    if-le v0, p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method private r_mark_regions()Z
    .locals 6

    .line 346
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    iput v0, p0, Lorg/tartarus/snowball/ext/FrenchStemmer;->I_pV:I

    .line 347
    iput v0, p0, Lorg/tartarus/snowball/ext/FrenchStemmer;->I_p1:I

    .line 348
    iput v0, p0, Lorg/tartarus/snowball/ext/FrenchStemmer;->I_p2:I

    .line 350
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 358
    sget-object v1, Lorg/tartarus/snowball/ext/FrenchStemmer;->g_v:[C

    const/16 v2, 0x61

    const/16 v3, 0xfb

    invoke-virtual {p0, v1, v2, v3}, Lorg/tartarus/snowball/SnowballProgram;->in_grouping([CII)Z

    move-result v4

    const/4 v5, 0x1

    if-nez v4, :cond_0

    goto :goto_0

    .line 362
    :cond_0
    invoke-virtual {p0, v1, v2, v3}, Lorg/tartarus/snowball/SnowballProgram;->in_grouping([CII)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    .line 367
    :cond_1
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iget v4, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    if-lt v1, v4, :cond_4

    .line 374
    :goto_0
    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 377
    sget-object v1, Lorg/tartarus/snowball/ext/FrenchStemmer;->a_0:[Lorg/tartarus/snowball/Among;

    const/4 v4, 0x3

    invoke-virtual {p0, v1, v4}, Lorg/tartarus/snowball/SnowballProgram;->find_among([Lorg/tartarus/snowball/Among;I)I

    move-result v1

    if-nez v1, :cond_5

    .line 383
    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 386
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    if-lt v0, v1, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v1, v0, 0x1

    .line 390
    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 395
    :goto_1
    sget-object v1, Lorg/tartarus/snowball/ext/FrenchStemmer;->g_v:[C

    invoke-virtual {p0, v1, v2, v3}, Lorg/tartarus/snowball/SnowballProgram;->in_grouping([CII)Z

    move-result v1

    if-nez v1, :cond_5

    .line 401
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iget v4, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    if-lt v1, v4, :cond_3

    goto :goto_2

    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 405
    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    goto :goto_1

    :cond_4
    add-int/2addr v1, v5

    .line 371
    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 409
    :cond_5
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iput v1, p0, Lorg/tartarus/snowball/ext/FrenchStemmer;->I_pV:I

    .line 411
    :goto_2
    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 420
    :goto_3
    sget-object v1, Lorg/tartarus/snowball/ext/FrenchStemmer;->g_v:[C

    invoke-virtual {p0, v1, v2, v3}, Lorg/tartarus/snowball/SnowballProgram;->in_grouping([CII)Z

    move-result v1

    if-nez v1, :cond_7

    .line 426
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iget v4, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    if-lt v1, v4, :cond_6

    goto :goto_7

    :cond_6
    add-int/lit8 v1, v1, 0x1

    .line 430
    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    goto :goto_3

    .line 436
    :cond_7
    :goto_4
    sget-object v1, Lorg/tartarus/snowball/ext/FrenchStemmer;->g_v:[C

    invoke-virtual {p0, v1, v2, v3}, Lorg/tartarus/snowball/SnowballProgram;->out_grouping([CII)Z

    move-result v1

    if-nez v1, :cond_9

    .line 442
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iget v4, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    if-lt v1, v4, :cond_8

    goto :goto_7

    :cond_8
    add-int/lit8 v1, v1, 0x1

    .line 446
    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    goto :goto_4

    .line 449
    :cond_9
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iput v1, p0, Lorg/tartarus/snowball/ext/FrenchStemmer;->I_p1:I

    .line 454
    :goto_5
    sget-object v1, Lorg/tartarus/snowball/ext/FrenchStemmer;->g_v:[C

    invoke-virtual {p0, v1, v2, v3}, Lorg/tartarus/snowball/SnowballProgram;->in_grouping([CII)Z

    move-result v1

    if-nez v1, :cond_b

    .line 460
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iget v4, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    if-lt v1, v4, :cond_a

    goto :goto_7

    :cond_a
    add-int/lit8 v1, v1, 0x1

    .line 464
    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    goto :goto_5

    .line 470
    :cond_b
    :goto_6
    sget-object v1, Lorg/tartarus/snowball/ext/FrenchStemmer;->g_v:[C

    invoke-virtual {p0, v1, v2, v3}, Lorg/tartarus/snowball/SnowballProgram;->out_grouping([CII)Z

    move-result v1

    if-nez v1, :cond_d

    .line 476
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iget v4, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    if-lt v1, v4, :cond_c

    goto :goto_7

    :cond_c
    add-int/lit8 v1, v1, 0x1

    .line 480
    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    goto :goto_6

    .line 483
    :cond_d
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iput v1, p0, Lorg/tartarus/snowball/ext/FrenchStemmer;->I_p2:I

    .line 485
    :goto_7
    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    return v5
.end method

.method private r_postlude()Z
    .locals 6

    .line 495
    :goto_0
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 499
    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->bra:I

    .line 501
    sget-object v1, Lorg/tartarus/snowball/ext/FrenchStemmer;->a_1:[Lorg/tartarus/snowball/Among;

    const/4 v2, 0x4

    invoke-virtual {p0, v1, v2}, Lorg/tartarus/snowball/SnowballProgram;->find_among([Lorg/tartarus/snowball/Among;I)I

    move-result v1

    const/4 v3, 0x1

    if-nez v1, :cond_0

    goto :goto_1

    .line 507
    :cond_0
    iget v4, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iput v4, p0, Lorg/tartarus/snowball/SnowballProgram;->ket:I

    if-eqz v1, :cond_6

    if-eq v1, v3, :cond_5

    const/4 v5, 0x2

    if-eq v1, v5, :cond_4

    const/4 v5, 0x3

    if-eq v1, v5, :cond_3

    if-eq v1, v2, :cond_1

    goto :goto_0

    .line 529
    :cond_1
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    if-lt v4, v1, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 533
    iput v4, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    goto :goto_0

    .line 524
    :cond_3
    const-string/jumbo v0, "y"

    invoke-virtual {p0, v0}, Lorg/tartarus/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 519
    :cond_4
    const-string/jumbo v0, "u"

    invoke-virtual {p0, v0}, Lorg/tartarus/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 514
    :cond_5
    const-string v0, "i"

    invoke-virtual {p0, v0}, Lorg/tartarus/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 538
    :cond_6
    :goto_1
    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    return v3
.end method

.method private r_prelude()Z
    .locals 12

    .line 213
    :goto_0
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 218
    :goto_1
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 226
    sget-object v2, Lorg/tartarus/snowball/ext/FrenchStemmer;->g_v:[C

    const/16 v3, 0x61

    const/16 v4, 0xfb

    invoke-virtual {p0, v2, v3, v4}, Lorg/tartarus/snowball/SnowballProgram;->in_grouping([CII)Z

    move-result v5

    const-string v6, "Y"

    const-string v7, "U"

    const-string/jumbo v8, "y"

    const-string/jumbo v9, "u"

    const/4 v10, 0x1

    if-nez v5, :cond_0

    goto :goto_4

    .line 231
    :cond_0
    iget v5, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iput v5, p0, Lorg/tartarus/snowball/SnowballProgram;->bra:I

    .line 238
    invoke-virtual {p0, v10, v9}, Lorg/tartarus/snowball/SnowballProgram;->eq_s(ILjava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_1

    goto :goto_2

    .line 243
    :cond_1
    iget v11, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iput v11, p0, Lorg/tartarus/snowball/SnowballProgram;->ket:I

    .line 244
    invoke-virtual {p0, v2, v3, v4}, Lorg/tartarus/snowball/SnowballProgram;->in_grouping([CII)Z

    move-result v11

    if-nez v11, :cond_a

    .line 252
    :goto_2
    iput v5, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 256
    const-string v11, "i"

    invoke-virtual {p0, v10, v11}, Lorg/tartarus/snowball/SnowballProgram;->eq_s(ILjava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_2

    goto :goto_3

    .line 261
    :cond_2
    iget v11, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iput v11, p0, Lorg/tartarus/snowball/SnowballProgram;->ket:I

    .line 262
    invoke-virtual {p0, v2, v3, v4}, Lorg/tartarus/snowball/SnowballProgram;->in_grouping([CII)Z

    move-result v11

    if-nez v11, :cond_9

    .line 270
    :goto_3
    iput v5, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 273
    invoke-virtual {p0, v10, v8}, Lorg/tartarus/snowball/SnowballProgram;->eq_s(ILjava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_8

    .line 284
    :goto_4
    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 288
    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->bra:I

    .line 290
    invoke-virtual {p0, v10, v8}, Lorg/tartarus/snowball/SnowballProgram;->eq_s(ILjava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_3

    goto :goto_5

    .line 295
    :cond_3
    iget v5, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iput v5, p0, Lorg/tartarus/snowball/SnowballProgram;->ket:I

    .line 296
    invoke-virtual {p0, v2, v3, v4}, Lorg/tartarus/snowball/SnowballProgram;->in_grouping([CII)Z

    move-result v2

    if-nez v2, :cond_7

    .line 304
    :goto_5
    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 307
    const-string v2, "q"

    invoke-virtual {p0, v10, v2}, Lorg/tartarus/snowball/SnowballProgram;->eq_s(ILjava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_6

    .line 312
    :cond_4
    iget v2, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iput v2, p0, Lorg/tartarus/snowball/SnowballProgram;->bra:I

    .line 314
    invoke-virtual {p0, v10, v9}, Lorg/tartarus/snowball/SnowballProgram;->eq_s(ILjava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_6

    .line 326
    :goto_6
    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 327
    iget v2, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    if-lt v1, v2, :cond_5

    .line 335
    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    return v10

    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 331
    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    goto/16 :goto_1

    .line 319
    :cond_6
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->ket:I

    .line 321
    invoke-virtual {p0, v7}, Lorg/tartarus/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    goto :goto_7

    .line 301
    :cond_7
    invoke-virtual {p0, v6}, Lorg/tartarus/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    goto :goto_7

    .line 278
    :cond_8
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->ket:I

    .line 280
    invoke-virtual {p0, v6}, Lorg/tartarus/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    goto :goto_7

    .line 267
    :cond_9
    const-string v0, "I"

    invoke-virtual {p0, v0}, Lorg/tartarus/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    goto :goto_7

    .line 249
    :cond_a
    invoke-virtual {p0, v7}, Lorg/tartarus/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 323
    :goto_7
    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    goto/16 :goto_0
.end method

.method private r_residual_suffix()Z
    .locals 7

    .line 1167
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    sub-int/2addr v0, v1

    .line 1171
    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->ket:I

    const/4 v1, 0x1

    .line 1173
    const-string v2, "s"

    invoke-virtual {p0, v1, v2}, Lorg/tartarus/snowball/SnowballProgram;->eq_s_b(ILjava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 1175
    iget v3, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v3, v0

    iput v3, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    goto :goto_0

    .line 1179
    :cond_0
    iget v3, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iput v3, p0, Lorg/tartarus/snowball/SnowballProgram;->bra:I

    .line 1181
    iget v4, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v4, v3

    .line 1182
    sget-object v3, Lorg/tartarus/snowball/ext/FrenchStemmer;->g_keep_with_s:[C

    const/16 v5, 0x61

    const/16 v6, 0xe8

    invoke-virtual {p0, v3, v5, v6}, Lorg/tartarus/snowball/SnowballProgram;->out_grouping_b([CII)Z

    move-result v3

    if-nez v3, :cond_1

    .line 1184
    iget v3, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v3, v0

    iput v3, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    goto :goto_0

    .line 1187
    :cond_1
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v0, v4

    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 1189
    invoke-virtual {p0}, Lorg/tartarus/snowball/SnowballProgram;->slice_del()V

    .line 1192
    :goto_0
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    iget v3, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    sub-int v4, v0, v3

    .line 1194
    iget v5, p0, Lorg/tartarus/snowball/ext/FrenchStemmer;->I_pV:I

    const/4 v6, 0x0

    if-ge v3, v5, :cond_2

    return v6

    .line 1199
    :cond_2
    iget v3, p0, Lorg/tartarus/snowball/SnowballProgram;->limit_backward:I

    .line 1200
    iput v5, p0, Lorg/tartarus/snowball/SnowballProgram;->limit_backward:I

    sub-int/2addr v0, v4

    .line 1201
    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 1204
    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->ket:I

    .line 1206
    sget-object v0, Lorg/tartarus/snowball/ext/FrenchStemmer;->a_7:[Lorg/tartarus/snowball/Among;

    const/4 v4, 0x7

    invoke-virtual {p0, v0, v4}, Lorg/tartarus/snowball/SnowballProgram;->find_among_b([Lorg/tartarus/snowball/Among;I)I

    move-result v0

    if-nez v0, :cond_3

    .line 1209
    iput v3, p0, Lorg/tartarus/snowball/SnowballProgram;->limit_backward:I

    return v6

    .line 1213
    :cond_3
    iget v4, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iput v4, p0, Lorg/tartarus/snowball/SnowballProgram;->bra:I

    if-eqz v0, :cond_b

    if-eq v0, v1, :cond_8

    const/4 v2, 0x2

    if-eq v0, v2, :cond_7

    const/4 v4, 0x3

    if-eq v0, v4, :cond_6

    const/4 v4, 0x4

    if-eq v0, v4, :cond_4

    goto :goto_1

    .line 1261
    :cond_4
    const-string v0, "gu"

    invoke-virtual {p0, v2, v0}, Lorg/tartarus/snowball/SnowballProgram;->eq_s_b(ILjava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 1263
    iput v3, p0, Lorg/tartarus/snowball/SnowballProgram;->limit_backward:I

    return v6

    .line 1267
    :cond_5
    invoke-virtual {p0}, Lorg/tartarus/snowball/SnowballProgram;->slice_del()V

    goto :goto_1

    .line 1256
    :cond_6
    invoke-virtual {p0}, Lorg/tartarus/snowball/SnowballProgram;->slice_del()V

    goto :goto_1

    .line 1251
    :cond_7
    const-string v0, "i"

    invoke-virtual {p0, v0}, Lorg/tartarus/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 1221
    :cond_8
    invoke-direct {p0}, Lorg/tartarus/snowball/ext/FrenchStemmer;->r_R2()Z

    move-result v0

    if-nez v0, :cond_9

    .line 1223
    iput v3, p0, Lorg/tartarus/snowball/SnowballProgram;->limit_backward:I

    return v6

    .line 1228
    :cond_9
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    iget v4, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    sub-int/2addr v0, v4

    .line 1231
    invoke-virtual {p0, v1, v2}, Lorg/tartarus/snowball/SnowballProgram;->eq_s_b(ILjava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_a

    .line 1237
    iget v2, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v2, v0

    iput v2, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 1239
    const-string v0, "t"

    invoke-virtual {p0, v1, v0}, Lorg/tartarus/snowball/SnowballProgram;->eq_s_b(ILjava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    .line 1241
    iput v3, p0, Lorg/tartarus/snowball/SnowballProgram;->limit_backward:I

    return v6

    .line 1246
    :cond_a
    invoke-virtual {p0}, Lorg/tartarus/snowball/SnowballProgram;->slice_del()V

    .line 1270
    :goto_1
    iput v3, p0, Lorg/tartarus/snowball/SnowballProgram;->limit_backward:I

    return v1

    .line 1216
    :cond_b
    iput v3, p0, Lorg/tartarus/snowball/SnowballProgram;->limit_backward:I

    return v6
.end method

.method private r_standard_suffix()Z
    .locals 13

    .line 583
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->ket:I

    .line 585
    sget-object v0, Lorg/tartarus/snowball/ext/FrenchStemmer;->a_4:[Lorg/tartarus/snowball/Among;

    const/16 v1, 0x2b

    invoke-virtual {p0, v0, v1}, Lorg/tartarus/snowball/SnowballProgram;->find_among_b([Lorg/tartarus/snowball/Among;I)I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 591
    :cond_0
    iget v2, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iput v2, p0, Lorg/tartarus/snowball/SnowballProgram;->bra:I

    .line 592
    const-string v3, "ic"

    const-string v4, "at"

    const-string v5, "eux"

    const-string v6, "ent"

    const/16 v7, 0xfb

    const/16 v8, 0x61

    const/4 v9, 0x1

    const/4 v10, 0x3

    const-string v11, "iqU"

    const/4 v12, 0x2

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_0

    .line 1016
    :pswitch_0
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v0, v2

    .line 1018
    sget-object v2, Lorg/tartarus/snowball/ext/FrenchStemmer;->g_v:[C

    invoke-virtual {p0, v2, v8, v7}, Lorg/tartarus/snowball/SnowballProgram;->in_grouping_b([CII)Z

    move-result v2

    if-nez v2, :cond_1

    return v1

    .line 1023
    :cond_1
    invoke-direct {p0}, Lorg/tartarus/snowball/ext/FrenchStemmer;->r_RV()Z

    move-result v2

    if-nez v2, :cond_2

    return v1

    .line 1027
    :cond_2
    iget v2, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v2, v0

    iput v2, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 1031
    invoke-virtual {p0}, Lorg/tartarus/snowball/SnowballProgram;->slice_del()V

    return v1

    .line 1004
    :pswitch_1
    invoke-direct {p0}, Lorg/tartarus/snowball/ext/FrenchStemmer;->r_RV()Z

    move-result v0

    if-nez v0, :cond_3

    return v1

    .line 1011
    :cond_3
    invoke-virtual {p0, v6}, Lorg/tartarus/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    return v1

    .line 992
    :pswitch_2
    invoke-direct {p0}, Lorg/tartarus/snowball/ext/FrenchStemmer;->r_RV()Z

    move-result v0

    if-nez v0, :cond_4

    return v1

    .line 999
    :cond_4
    const-string v0, "ant"

    invoke-virtual {p0, v0}, Lorg/tartarus/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    return v1

    .line 978
    :pswitch_3
    invoke-direct {p0}, Lorg/tartarus/snowball/ext/FrenchStemmer;->r_R1()Z

    move-result v0

    if-nez v0, :cond_5

    return v1

    .line 982
    :cond_5
    sget-object v0, Lorg/tartarus/snowball/ext/FrenchStemmer;->g_v:[C

    invoke-virtual {p0, v0, v8, v7}, Lorg/tartarus/snowball/SnowballProgram;->out_grouping_b([CII)Z

    move-result v0

    if-nez v0, :cond_6

    return v1

    .line 987
    :cond_6
    invoke-virtual {p0}, Lorg/tartarus/snowball/SnowballProgram;->slice_del()V

    goto/16 :goto_0

    .line 952
    :pswitch_4
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v0, v2

    .line 956
    invoke-direct {p0}, Lorg/tartarus/snowball/ext/FrenchStemmer;->r_R2()Z

    move-result v2

    if-nez v2, :cond_8

    .line 964
    iget v2, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v2, v0

    iput v2, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 967
    invoke-direct {p0}, Lorg/tartarus/snowball/ext/FrenchStemmer;->r_R1()Z

    move-result v0

    if-nez v0, :cond_7

    return v1

    .line 972
    :cond_7
    invoke-virtual {p0, v5}, Lorg/tartarus/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    .line 961
    :cond_8
    invoke-virtual {p0}, Lorg/tartarus/snowball/SnowballProgram;->slice_del()V

    goto/16 :goto_0

    .line 941
    :pswitch_5
    invoke-direct {p0}, Lorg/tartarus/snowball/ext/FrenchStemmer;->r_R1()Z

    move-result v0

    if-nez v0, :cond_9

    return v1

    .line 946
    :cond_9
    const-string v0, "al"

    invoke-virtual {p0, v0}, Lorg/tartarus/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    .line 936
    :pswitch_6
    const-string v0, "eau"

    invoke-virtual {p0, v0}, Lorg/tartarus/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    .line 875
    :pswitch_7
    invoke-direct {p0}, Lorg/tartarus/snowball/ext/FrenchStemmer;->r_R2()Z

    move-result v0

    if-nez v0, :cond_a

    return v1

    .line 880
    :cond_a
    invoke-virtual {p0}, Lorg/tartarus/snowball/SnowballProgram;->slice_del()V

    .line 882
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    sub-int/2addr v0, v1

    .line 886
    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->ket:I

    .line 888
    invoke-virtual {p0, v12, v4}, Lorg/tartarus/snowball/SnowballProgram;->eq_s_b(ILjava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_b

    .line 890
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v1, v0

    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    goto/16 :goto_0

    .line 894
    :cond_b
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->bra:I

    .line 896
    invoke-direct {p0}, Lorg/tartarus/snowball/ext/FrenchStemmer;->r_R2()Z

    move-result v1

    if-nez v1, :cond_c

    .line 898
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v1, v0

    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    goto/16 :goto_0

    .line 902
    :cond_c
    invoke-virtual {p0}, Lorg/tartarus/snowball/SnowballProgram;->slice_del()V

    .line 904
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->ket:I

    .line 906
    invoke-virtual {p0, v12, v3}, Lorg/tartarus/snowball/SnowballProgram;->eq_s_b(ILjava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_d

    .line 908
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v1, v0

    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    goto/16 :goto_0

    .line 912
    :cond_d
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->bra:I

    .line 915
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v1, v0

    .line 919
    invoke-direct {p0}, Lorg/tartarus/snowball/ext/FrenchStemmer;->r_R2()Z

    move-result v0

    if-nez v0, :cond_e

    .line 927
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v0, v1

    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 929
    invoke-virtual {p0, v11}, Lorg/tartarus/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    .line 924
    :cond_e
    invoke-virtual {p0}, Lorg/tartarus/snowball/SnowballProgram;->slice_del()V

    goto/16 :goto_0

    .line 791
    :pswitch_8
    invoke-direct {p0}, Lorg/tartarus/snowball/ext/FrenchStemmer;->r_R2()Z

    move-result v0

    if-nez v0, :cond_f

    return v1

    .line 796
    :cond_f
    invoke-virtual {p0}, Lorg/tartarus/snowball/SnowballProgram;->slice_del()V

    .line 798
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    sub-int/2addr v0, v1

    .line 802
    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->ket:I

    .line 804
    sget-object v1, Lorg/tartarus/snowball/ext/FrenchStemmer;->a_3:[Lorg/tartarus/snowball/Among;

    invoke-virtual {p0, v1, v10}, Lorg/tartarus/snowball/SnowballProgram;->find_among_b([Lorg/tartarus/snowball/Among;I)I

    move-result v1

    if-nez v1, :cond_10

    .line 807
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v1, v0

    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    goto/16 :goto_0

    .line 811
    :cond_10
    iget v2, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iput v2, p0, Lorg/tartarus/snowball/SnowballProgram;->bra:I

    if-eqz v1, :cond_17

    if-eq v1, v9, :cond_15

    if-eq v1, v12, :cond_13

    if-eq v1, v10, :cond_11

    goto/16 :goto_0

    .line 861
    :cond_11
    invoke-direct {p0}, Lorg/tartarus/snowball/ext/FrenchStemmer;->r_R2()Z

    move-result v1

    if-nez v1, :cond_12

    .line 863
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v1, v0

    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    goto/16 :goto_0

    .line 867
    :cond_12
    invoke-virtual {p0}, Lorg/tartarus/snowball/SnowballProgram;->slice_del()V

    goto/16 :goto_0

    .line 841
    :cond_13
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v0, v2

    .line 845
    invoke-direct {p0}, Lorg/tartarus/snowball/ext/FrenchStemmer;->r_R2()Z

    move-result v1

    if-nez v1, :cond_14

    .line 853
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v1, v0

    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 855
    invoke-virtual {p0, v11}, Lorg/tartarus/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    .line 850
    :cond_14
    invoke-virtual {p0}, Lorg/tartarus/snowball/SnowballProgram;->slice_del()V

    goto/16 :goto_0

    .line 820
    :cond_15
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v0, v2

    .line 824
    invoke-direct {p0}, Lorg/tartarus/snowball/ext/FrenchStemmer;->r_R2()Z

    move-result v1

    if-nez v1, :cond_16

    .line 832
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v1, v0

    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 834
    const-string v0, "abl"

    invoke-virtual {p0, v0}, Lorg/tartarus/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    .line 829
    :cond_16
    invoke-virtual {p0}, Lorg/tartarus/snowball/SnowballProgram;->slice_del()V

    goto/16 :goto_0

    .line 814
    :cond_17
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v1, v0

    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    goto/16 :goto_0

    .line 681
    :pswitch_9
    invoke-direct {p0}, Lorg/tartarus/snowball/ext/FrenchStemmer;->r_RV()Z

    move-result v0

    if-nez v0, :cond_18

    return v1

    .line 686
    :cond_18
    invoke-virtual {p0}, Lorg/tartarus/snowball/SnowballProgram;->slice_del()V

    .line 688
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    sub-int/2addr v0, v1

    .line 692
    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->ket:I

    .line 694
    sget-object v1, Lorg/tartarus/snowball/ext/FrenchStemmer;->a_2:[Lorg/tartarus/snowball/Among;

    const/4 v2, 0x6

    invoke-virtual {p0, v1, v2}, Lorg/tartarus/snowball/SnowballProgram;->find_among_b([Lorg/tartarus/snowball/Among;I)I

    move-result v1

    if-nez v1, :cond_19

    .line 697
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v1, v0

    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    goto/16 :goto_0

    .line 701
    :cond_19
    iget v2, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iput v2, p0, Lorg/tartarus/snowball/SnowballProgram;->bra:I

    if-eqz v1, :cond_25

    if-eq v1, v9, :cond_21

    if-eq v1, v12, :cond_1e

    if-eq v1, v10, :cond_1c

    const/4 v2, 0x4

    if-eq v1, v2, :cond_1a

    goto/16 :goto_0

    .line 777
    :cond_1a
    invoke-direct {p0}, Lorg/tartarus/snowball/ext/FrenchStemmer;->r_RV()Z

    move-result v1

    if-nez v1, :cond_1b

    .line 779
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v1, v0

    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    goto/16 :goto_0

    .line 783
    :cond_1b
    const-string v0, "i"

    invoke-virtual {p0, v0}, Lorg/tartarus/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    .line 766
    :cond_1c
    invoke-direct {p0}, Lorg/tartarus/snowball/ext/FrenchStemmer;->r_R2()Z

    move-result v1

    if-nez v1, :cond_1d

    .line 768
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v1, v0

    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    goto/16 :goto_0

    .line 772
    :cond_1d
    invoke-virtual {p0}, Lorg/tartarus/snowball/SnowballProgram;->slice_del()V

    goto/16 :goto_0

    .line 739
    :cond_1e
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v1, v2

    .line 743
    invoke-direct {p0}, Lorg/tartarus/snowball/ext/FrenchStemmer;->r_R2()Z

    move-result v2

    if-nez v2, :cond_20

    .line 751
    iget v2, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v2, v1

    iput v2, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 754
    invoke-direct {p0}, Lorg/tartarus/snowball/ext/FrenchStemmer;->r_R1()Z

    move-result v1

    if-nez v1, :cond_1f

    .line 756
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v1, v0

    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    goto/16 :goto_0

    .line 760
    :cond_1f
    invoke-virtual {p0, v5}, Lorg/tartarus/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    .line 748
    :cond_20
    invoke-virtual {p0}, Lorg/tartarus/snowball/SnowballProgram;->slice_del()V

    goto/16 :goto_0

    .line 709
    :cond_21
    invoke-direct {p0}, Lorg/tartarus/snowball/ext/FrenchStemmer;->r_R2()Z

    move-result v1

    if-nez v1, :cond_22

    .line 711
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v1, v0

    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    goto/16 :goto_0

    .line 715
    :cond_22
    invoke-virtual {p0}, Lorg/tartarus/snowball/SnowballProgram;->slice_del()V

    .line 717
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->ket:I

    .line 719
    invoke-virtual {p0, v12, v4}, Lorg/tartarus/snowball/SnowballProgram;->eq_s_b(ILjava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_23

    .line 721
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v1, v0

    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    goto/16 :goto_0

    .line 725
    :cond_23
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->bra:I

    .line 727
    invoke-direct {p0}, Lorg/tartarus/snowball/ext/FrenchStemmer;->r_R2()Z

    move-result v1

    if-nez v1, :cond_24

    .line 729
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v1, v0

    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    goto/16 :goto_0

    .line 733
    :cond_24
    invoke-virtual {p0}, Lorg/tartarus/snowball/SnowballProgram;->slice_del()V

    goto/16 :goto_0

    .line 704
    :cond_25
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v1, v0

    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    goto :goto_0

    .line 671
    :pswitch_a
    invoke-direct {p0}, Lorg/tartarus/snowball/ext/FrenchStemmer;->r_R2()Z

    move-result v0

    if-nez v0, :cond_26

    return v1

    .line 676
    :cond_26
    invoke-virtual {p0, v6}, Lorg/tartarus/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 661
    :pswitch_b
    invoke-direct {p0}, Lorg/tartarus/snowball/ext/FrenchStemmer;->r_R2()Z

    move-result v0

    if-nez v0, :cond_27

    return v1

    .line 666
    :cond_27
    const-string/jumbo v0, "u"

    invoke-virtual {p0, v0}, Lorg/tartarus/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 651
    :pswitch_c
    invoke-direct {p0}, Lorg/tartarus/snowball/ext/FrenchStemmer;->r_R2()Z

    move-result v0

    if-nez v0, :cond_28

    return v1

    .line 656
    :cond_28
    const-string v0, "log"

    invoke-virtual {p0, v0}, Lorg/tartarus/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 608
    :pswitch_d
    invoke-direct {p0}, Lorg/tartarus/snowball/ext/FrenchStemmer;->r_R2()Z

    move-result v0

    if-nez v0, :cond_29

    return v1

    .line 613
    :cond_29
    invoke-virtual {p0}, Lorg/tartarus/snowball/SnowballProgram;->slice_del()V

    .line 615
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    sub-int/2addr v0, v1

    .line 619
    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->ket:I

    .line 621
    invoke-virtual {p0, v12, v3}, Lorg/tartarus/snowball/SnowballProgram;->eq_s_b(ILjava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2a

    .line 623
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v1, v0

    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    goto :goto_0

    .line 627
    :cond_2a
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->bra:I

    .line 630
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v1, v0

    .line 634
    invoke-direct {p0}, Lorg/tartarus/snowball/ext/FrenchStemmer;->r_R2()Z

    move-result v0

    if-nez v0, :cond_2b

    .line 642
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v0, v1

    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 644
    invoke-virtual {p0, v11}, Lorg/tartarus/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 639
    :cond_2b
    invoke-virtual {p0}, Lorg/tartarus/snowball/SnowballProgram;->slice_del()V

    goto :goto_0

    .line 598
    :pswitch_e
    invoke-direct {p0}, Lorg/tartarus/snowball/ext/FrenchStemmer;->r_R2()Z

    move-result v0

    if-nez v0, :cond_2c

    return v1

    .line 603
    :cond_2c
    invoke-virtual {p0}, Lorg/tartarus/snowball/SnowballProgram;->slice_del()V

    :goto_0
    return v9

    :pswitch_f
    return v1

    :pswitch_data_0
    .packed-switch 0x0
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

.method private r_verb_suffix()Z
    .locals 5

    .line 1089
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    sub-int v2, v0, v1

    .line 1091
    iget v3, p0, Lorg/tartarus/snowball/ext/FrenchStemmer;->I_pV:I

    const/4 v4, 0x0

    if-ge v1, v3, :cond_0

    return v4

    .line 1096
    :cond_0
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit_backward:I

    .line 1097
    iput v3, p0, Lorg/tartarus/snowball/SnowballProgram;->limit_backward:I

    sub-int/2addr v0, v2

    .line 1098
    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 1101
    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->ket:I

    .line 1103
    sget-object v0, Lorg/tartarus/snowball/ext/FrenchStemmer;->a_6:[Lorg/tartarus/snowball/Among;

    const/16 v2, 0x26

    invoke-virtual {p0, v0, v2}, Lorg/tartarus/snowball/SnowballProgram;->find_among_b([Lorg/tartarus/snowball/Among;I)I

    move-result v0

    if-nez v0, :cond_1

    .line 1106
    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit_backward:I

    return v4

    .line 1110
    :cond_1
    iget v2, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iput v2, p0, Lorg/tartarus/snowball/SnowballProgram;->bra:I

    if-eqz v0, :cond_7

    const/4 v2, 0x1

    if-eq v0, v2, :cond_5

    const/4 v3, 0x2

    if-eq v0, v3, :cond_4

    const/4 v3, 0x3

    if-eq v0, v3, :cond_2

    goto :goto_0

    .line 1134
    :cond_2
    invoke-virtual {p0}, Lorg/tartarus/snowball/SnowballProgram;->slice_del()V

    .line 1136
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    iget v3, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    sub-int/2addr v0, v3

    .line 1140
    iput v3, p0, Lorg/tartarus/snowball/SnowballProgram;->ket:I

    .line 1142
    const-string v3, "e"

    invoke-virtual {p0, v2, v3}, Lorg/tartarus/snowball/SnowballProgram;->eq_s_b(ILjava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    .line 1144
    iget v3, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v3, v0

    iput v3, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    goto :goto_0

    .line 1148
    :cond_3
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->bra:I

    .line 1150
    invoke-virtual {p0}, Lorg/tartarus/snowball/SnowballProgram;->slice_del()V

    goto :goto_0

    .line 1129
    :cond_4
    invoke-virtual {p0}, Lorg/tartarus/snowball/SnowballProgram;->slice_del()V

    goto :goto_0

    .line 1118
    :cond_5
    invoke-direct {p0}, Lorg/tartarus/snowball/ext/FrenchStemmer;->r_R2()Z

    move-result v0

    if-nez v0, :cond_6

    .line 1120
    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit_backward:I

    return v4

    .line 1124
    :cond_6
    invoke-virtual {p0}, Lorg/tartarus/snowball/SnowballProgram;->slice_del()V

    .line 1154
    :goto_0
    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit_backward:I

    return v2

    .line 1113
    :cond_7
    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit_backward:I

    return v4
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 0

    .line 1510
    instance-of p0, p1, Lorg/tartarus/snowball/ext/FrenchStemmer;

    return p0
.end method

.method public hashCode()I
    .locals 0

    .line 1515
    const-class p0, Lorg/tartarus/snowball/ext/FrenchStemmer;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0
.end method

.method public final r_i_verb_suffix()Z
    .locals 6

    .line 1042
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    sub-int v2, v0, v1

    .line 1044
    iget v3, p0, Lorg/tartarus/snowball/ext/FrenchStemmer;->I_pV:I

    const/4 v4, 0x0

    if-ge v1, v3, :cond_0

    return v4

    .line 1049
    :cond_0
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit_backward:I

    .line 1050
    iput v3, p0, Lorg/tartarus/snowball/SnowballProgram;->limit_backward:I

    sub-int/2addr v0, v2

    .line 1051
    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 1054
    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->ket:I

    .line 1056
    sget-object v0, Lorg/tartarus/snowball/ext/FrenchStemmer;->a_5:[Lorg/tartarus/snowball/Among;

    const/16 v2, 0x23

    invoke-virtual {p0, v0, v2}, Lorg/tartarus/snowball/SnowballProgram;->find_among_b([Lorg/tartarus/snowball/Among;I)I

    move-result v0

    if-nez v0, :cond_1

    .line 1059
    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit_backward:I

    return v4

    .line 1063
    :cond_1
    iget v2, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iput v2, p0, Lorg/tartarus/snowball/SnowballProgram;->bra:I

    if-eqz v0, :cond_4

    const/4 v2, 0x1

    if-eq v0, v2, :cond_2

    goto :goto_0

    .line 1070
    :cond_2
    sget-object v0, Lorg/tartarus/snowball/ext/FrenchStemmer;->g_v:[C

    const/16 v3, 0x61

    const/16 v5, 0xfb

    invoke-virtual {p0, v0, v3, v5}, Lorg/tartarus/snowball/SnowballProgram;->out_grouping_b([CII)Z

    move-result v0

    if-nez v0, :cond_3

    .line 1072
    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit_backward:I

    return v4

    .line 1076
    :cond_3
    invoke-virtual {p0}, Lorg/tartarus/snowball/SnowballProgram;->slice_del()V

    .line 1079
    :goto_0
    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit_backward:I

    return v2

    .line 1066
    :cond_4
    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit_backward:I

    return v4
.end method

.method public final r_un_accent()Z
    .locals 5

    const/4 v0, 0x1

    move v1, v0

    .line 1310
    :goto_0
    sget-object v2, Lorg/tartarus/snowball/ext/FrenchStemmer;->g_v:[C

    const/16 v3, 0x61

    const/16 v4, 0xfb

    invoke-virtual {p0, v2, v3, v4}, Lorg/tartarus/snowball/SnowballProgram;->out_grouping_b([CII)Z

    move-result v2

    if-nez v2, :cond_2

    const/4 v2, 0x0

    if-lez v1, :cond_0

    return v2

    .line 1325
    :cond_0
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->ket:I

    .line 1328
    iget v3, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v3, v1

    .line 1331
    const-string/jumbo v1, "\u00e9"

    invoke-virtual {p0, v0, v1}, Lorg/tartarus/snowball/SnowballProgram;->eq_s_b(ILjava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 1337
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v1, v3

    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 1339
    const-string/jumbo v1, "\u00e8"

    invoke-virtual {p0, v0, v1}, Lorg/tartarus/snowball/SnowballProgram;->eq_s_b(ILjava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    return v2

    .line 1345
    :cond_1
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->bra:I

    .line 1347
    const-string v1, "e"

    invoke-virtual {p0, v1}, Lorg/tartarus/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    return v0

    :cond_2
    add-int/lit8 v1, v1, -0x1

    goto :goto_0
.end method

.method public final r_un_double()Z
    .locals 3

    .line 1278
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    sub-int/2addr v0, v1

    .line 1280
    sget-object v1, Lorg/tartarus/snowball/ext/FrenchStemmer;->a_8:[Lorg/tartarus/snowball/Among;

    const/4 v2, 0x5

    invoke-virtual {p0, v1, v2}, Lorg/tartarus/snowball/SnowballProgram;->find_among_b([Lorg/tartarus/snowball/Among;I)I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return v2

    .line 1284
    :cond_0
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v1, v0

    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 1286
    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->ket:I

    .line 1288
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->limit_backward:I

    if-gt v1, v0, :cond_1

    return v2

    :cond_1
    const/4 v0, 0x1

    sub-int/2addr v1, v0

    .line 1292
    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 1294
    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->bra:I

    .line 1296
    invoke-virtual {p0}, Lorg/tartarus/snowball/SnowballProgram;->slice_del()V

    return v0
.end method

.method public stem()Z
    .locals 2

    .line 1366
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 1369
    invoke-direct {p0}, Lorg/tartarus/snowball/ext/FrenchStemmer;->r_prelude()Z

    .line 1374
    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 1379
    invoke-direct {p0}, Lorg/tartarus/snowball/ext/FrenchStemmer;->r_mark_regions()Z

    .line 1386
    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->limit_backward:I

    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 1405
    invoke-direct {p0}, Lorg/tartarus/snowball/ext/FrenchStemmer;->r_standard_suffix()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    .line 1411
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 1414
    invoke-virtual {p0}, Lorg/tartarus/snowball/ext/FrenchStemmer;->r_i_verb_suffix()Z

    move-result v0

    if-nez v0, :cond_0

    .line 1420
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 1422
    invoke-direct {p0}, Lorg/tartarus/snowball/ext/FrenchStemmer;->r_verb_suffix()Z

    move-result v0

    if-nez v0, :cond_0

    .line 1466
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 1468
    invoke-direct {p0}, Lorg/tartarus/snowball/ext/FrenchStemmer;->r_residual_suffix()Z

    goto :goto_0

    .line 1427
    :cond_0
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 1433
    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->ket:I

    .line 1440
    const-string v0, "Y"

    invoke-virtual {p0, v1, v0}, Lorg/tartarus/snowball/SnowballProgram;->eq_s_b(ILjava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 1450
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 1453
    const-string/jumbo v0, "\u00e7"

    invoke-virtual {p0, v1, v0}, Lorg/tartarus/snowball/SnowballProgram;->eq_s_b(ILjava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 1455
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    goto :goto_0

    .line 1459
    :cond_1
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->bra:I

    .line 1461
    const-string v0, "c"

    invoke-virtual {p0, v0}, Lorg/tartarus/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 1445
    :cond_2
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->bra:I

    .line 1447
    const-string v0, "i"

    invoke-virtual {p0, v0}, Lorg/tartarus/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 1474
    :goto_0
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 1479
    invoke-virtual {p0}, Lorg/tartarus/snowball/ext/FrenchStemmer;->r_un_double()Z

    .line 1484
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 1489
    invoke-virtual {p0}, Lorg/tartarus/snowball/ext/FrenchStemmer;->r_un_accent()Z

    .line 1495
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->limit_backward:I

    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 1499
    invoke-direct {p0}, Lorg/tartarus/snowball/ext/FrenchStemmer;->r_postlude()Z

    .line 1504
    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    return v1
.end method
