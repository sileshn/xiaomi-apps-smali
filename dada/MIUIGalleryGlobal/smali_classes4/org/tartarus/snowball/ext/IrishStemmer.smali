.class public Lorg/tartarus/snowball/ext/IrishStemmer;
.super Lorg/tartarus/snowball/SnowballProgram;
.source "IrishStemmer.java"


# static fields
.field public static final a_0:[Lorg/tartarus/snowball/Among;

.field public static final a_1:[Lorg/tartarus/snowball/Among;

.field public static final a_2:[Lorg/tartarus/snowball/Among;

.field public static final a_3:[Lorg/tartarus/snowball/Among;

.field public static final g_v:[C

.field public static final methodObject:Lorg/tartarus/snowball/ext/IrishStemmer;


# instance fields
.field public I_p1:I

.field public I_p2:I

.field public I_pV:I


# direct methods
.method static constructor <clinit>()V
    .locals 32

    .line 17
    new-instance v6, Lorg/tartarus/snowball/ext/IrishStemmer;

    invoke-direct {v6}, Lorg/tartarus/snowball/ext/IrishStemmer;-><init>()V

    sput-object v6, Lorg/tartarus/snowball/ext/IrishStemmer;->methodObject:Lorg/tartarus/snowball/ext/IrishStemmer;

    .line 19
    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object v7, v0

    const/4 v3, 0x4

    const-string v4, ""

    const-string v1, "b\'"

    const/4 v2, -0x1

    move-object v5, v6

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object v8, v0

    const/16 v3, 0xe

    const-string v4, ""

    const-string v1, "bh"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object v9, v0

    const/16 v3, 0x9

    const-string v4, ""

    const-string v1, "bhf"

    const/4 v2, 0x1

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object v10, v0

    const/16 v3, 0xb

    const-string v4, ""

    const-string v1, "bp"

    const/4 v2, -0x1

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object v11, v0

    const/16 v3, 0xf

    const-string v4, ""

    const-string v1, "ch"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object v12, v0

    const/4 v3, 0x2

    const-string v4, ""

    const-string v1, "d\'"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object v13, v0

    const/4 v3, 0x3

    const-string v4, ""

    const-string v1, "d\'fh"

    const/4 v2, 0x5

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object v14, v0

    const/16 v3, 0x10

    const-string v4, ""

    const-string v1, "dh"

    const/4 v2, -0x1

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object v15, v0

    const/16 v3, 0xd

    const-string v4, ""

    const-string v1, "dt"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v16, v0

    const/16 v3, 0x11

    const-string v4, ""

    const-string v1, "fh"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v17, v0

    const/4 v3, 0x7

    const-string v4, ""

    const-string v1, "gc"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v18, v0

    const/16 v3, 0x12

    const-string v4, ""

    const-string v1, "gh"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v19, v0

    const/4 v3, 0x1

    const-string v4, ""

    const-string v1, "h-"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v20, v0

    const/4 v3, 0x4

    const-string v4, ""

    const-string v1, "m\'"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v21, v0

    const/4 v3, 0x6

    const-string v4, ""

    const-string v1, "mb"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v22, v0

    const/16 v3, 0x13

    const-string v4, ""

    const-string v1, "mh"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v23, v0

    const/4 v3, 0x1

    const-string v4, ""

    const-string v1, "n-"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v24, v0

    const/16 v3, 0x8

    const-string v4, ""

    const-string v1, "nd"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v25, v0

    const/16 v3, 0xa

    const-string v4, ""

    const-string v1, "ng"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v26, v0

    const/16 v3, 0x14

    const-string v4, ""

    const-string v1, "ph"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v27, v0

    const/4 v3, 0x5

    const-string v4, ""

    const-string v1, "sh"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v28, v0

    const/4 v3, 0x1

    const-string v4, ""

    const-string v1, "t-"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v29, v0

    const/16 v3, 0x15

    const-string v4, ""

    const-string v1, "th"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v30, v0

    const/16 v3, 0xc

    const-string v4, ""

    const-string v1, "ts"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    filled-new-array/range {v7 .. v30}, [Lorg/tartarus/snowball/Among;

    move-result-object v0

    sput-object v0, Lorg/tartarus/snowball/ext/IrishStemmer;->a_0:[Lorg/tartarus/snowball/Among;

    .line 46
    new-instance v7, Lorg/tartarus/snowball/Among;

    const/4 v3, 0x1

    const-string v4, ""

    const-string/jumbo v1, "\u00edochta"

    move-object v0, v7

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v8, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "a\u00edochta"

    const/4 v2, 0x0

    move-object v0, v8

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v9, Lorg/tartarus/snowball/Among;

    const/4 v3, 0x2

    const-string v4, ""

    const-string v1, "ire"

    const/4 v2, -0x1

    move-object v0, v9

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v10, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "aire"

    const/4 v2, 0x2

    move-object v0, v10

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v11, Lorg/tartarus/snowball/Among;

    const/4 v3, 0x1

    const-string v4, ""

    const-string v1, "abh"

    const/4 v2, -0x1

    move-object v0, v11

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v12, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "eabh"

    const/4 v2, 0x4

    move-object v0, v12

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v13, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "ibh"

    const/4 v2, -0x1

    move-object v0, v13

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v14, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "aibh"

    const/4 v2, 0x6

    move-object v0, v14

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v15, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "amh"

    const/4 v2, -0x1

    move-object v0, v15

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v16, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "eamh"

    const/16 v2, 0x8

    move-object/from16 v0, v16

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v17, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "imh"

    const/4 v2, -0x1

    move-object/from16 v0, v17

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v18, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "aimh"

    const/16 v2, 0xa

    move-object/from16 v0, v18

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v19, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string/jumbo v1, "\u00edocht"

    const/4 v2, -0x1

    move-object/from16 v0, v19

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v20, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "a\u00edocht"

    const/16 v2, 0xc

    move-object/from16 v0, v20

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v21, Lorg/tartarus/snowball/Among;

    const/4 v3, 0x2

    const-string v4, ""

    const-string v1, "ir\u00ed"

    const/4 v2, -0x1

    move-object/from16 v0, v21

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v22, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "air\u00ed"

    const/16 v2, 0xe

    move-object/from16 v0, v22

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    filled-new-array/range {v7 .. v22}, [Lorg/tartarus/snowball/Among;

    move-result-object v0

    sput-object v0, Lorg/tartarus/snowball/ext/IrishStemmer;->a_1:[Lorg/tartarus/snowball/Among;

    .line 65
    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object v7, v0

    const/4 v3, 0x6

    const-string v4, ""

    const-string/jumbo v1, "\u00f3ideacha"

    const/4 v2, -0x1

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object v8, v0

    const/4 v3, 0x5

    const-string v4, ""

    const-string v1, "patacha"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object v9, v0

    const/4 v3, 0x1

    const-string v4, ""

    const-string v1, "achta"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object v10, v0

    const/4 v3, 0x2

    const-string v4, ""

    const-string v1, "arcachta"

    const/4 v2, 0x2

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object v11, v0

    const/4 v3, 0x1

    const-string v4, ""

    const-string v1, "eachta"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object v12, v0

    const/4 v3, 0x4

    const-string v4, ""

    const-string v1, "grafa\u00edochta"

    const/4 v2, -0x1

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object v13, v0

    const/4 v3, 0x5

    const-string v4, ""

    const-string v1, "paite"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object v14, v0

    const/4 v3, 0x1

    const-string v4, ""

    const-string v1, "ach"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object v15, v0

    const-string v4, ""

    const-string v1, "each"

    const/4 v2, 0x7

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v16, v0

    const/4 v3, 0x6

    const-string v4, ""

    const-string/jumbo v1, "\u00f3ideach"

    const/16 v2, 0x8

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v17, v0

    const/4 v3, 0x3

    const-string v4, ""

    const-string v1, "gineach"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v18, v0

    const/4 v3, 0x5

    const-string v4, ""

    const-string v1, "patach"

    const/4 v2, 0x7

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v19, v0

    const/4 v3, 0x4

    const-string v4, ""

    const-string v1, "grafa\u00edoch"

    const/4 v2, -0x1

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v20, v0

    const/4 v3, 0x5

    const-string v4, ""

    const-string v1, "pataigh"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v21, v0

    const/4 v3, 0x6

    const-string v4, ""

    const-string/jumbo v1, "\u00f3idigh"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v22, v0

    const/4 v3, 0x1

    const-string v4, ""

    const-string v1, "acht\u00fail"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v23, v0

    const-string v4, ""

    const-string v1, "eacht\u00fail"

    const/16 v2, 0xf

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v24, v0

    const/4 v3, 0x3

    const-string v4, ""

    const-string v1, "gineas"

    const/4 v2, -0x1

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v25, v0

    const-string v4, ""

    const-string v1, "ginis"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v26, v0

    const/4 v3, 0x1

    const-string v4, ""

    const-string v1, "acht"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v27, v0

    const/4 v3, 0x2

    const-string v4, ""

    const-string v1, "arcacht"

    const/16 v2, 0x13

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v28, v0

    const/4 v3, 0x1

    const-string v4, ""

    const-string v1, "eacht"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v29, v0

    const/4 v3, 0x4

    const-string v4, ""

    const-string v1, "grafa\u00edocht"

    const/4 v2, -0x1

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v30, v0

    const/4 v3, 0x2

    const-string v4, ""

    const-string v1, "arcachta\u00ed"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v31, v0

    const/4 v3, 0x4

    const-string v4, ""

    const-string v1, "grafa\u00edochta\u00ed"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    filled-new-array/range {v7 .. v31}, [Lorg/tartarus/snowball/Among;

    move-result-object v0

    sput-object v0, Lorg/tartarus/snowball/ext/IrishStemmer;->a_2:[Lorg/tartarus/snowball/Among;

    .line 93
    new-instance v7, Lorg/tartarus/snowball/Among;

    const/4 v3, 0x1

    const-string v4, ""

    const-string v1, "imid"

    move-object v0, v7

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v8, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "aimid"

    const/4 v2, 0x0

    move-object v0, v8

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v9, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string/jumbo v1, "\u00edmid"

    const/4 v2, -0x1

    move-object v0, v9

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v10, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "a\u00edmid"

    const/4 v2, 0x2

    move-object v0, v10

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v11, Lorg/tartarus/snowball/Among;

    const/4 v3, 0x2

    const-string v4, ""

    const-string v1, "adh"

    const/4 v2, -0x1

    move-object v0, v11

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v12, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "eadh"

    const/4 v2, 0x4

    move-object v0, v12

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v13, Lorg/tartarus/snowball/Among;

    const/4 v3, 0x1

    const-string v4, ""

    const-string v1, "faidh"

    const/4 v2, -0x1

    move-object v0, v13

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v14, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "fidh"

    move-object v0, v14

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v15, Lorg/tartarus/snowball/Among;

    const/4 v3, 0x2

    const-string v4, ""

    const-string/jumbo v1, "\u00e1il"

    move-object v0, v15

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v16, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "ain"

    move-object/from16 v0, v16

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v17, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "tear"

    move-object/from16 v0, v17

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v18, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "tar"

    move-object/from16 v0, v18

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    filled-new-array/range {v7 .. v18}, [Lorg/tartarus/snowball/Among;

    move-result-object v0

    sput-object v0, Lorg/tartarus/snowball/ext/IrishStemmer;->a_3:[Lorg/tartarus/snowball/Among;

    const/16 v0, 0x14

    .line 108
    new-array v0, v0, [C

    fill-array-data v0, :array_0

    sput-object v0, Lorg/tartarus/snowball/ext/IrishStemmer;->g_v:[C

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

    .line 363
    iget v0, p0, Lorg/tartarus/snowball/ext/IrishStemmer;->I_p1:I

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

    .line 371
    iget v0, p0, Lorg/tartarus/snowball/ext/IrishStemmer;->I_p2:I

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

    .line 355
    iget v0, p0, Lorg/tartarus/snowball/ext/IrishStemmer;->I_pV:I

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

    .line 125
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    iput v0, p0, Lorg/tartarus/snowball/ext/IrishStemmer;->I_pV:I

    .line 126
    iput v0, p0, Lorg/tartarus/snowball/ext/IrishStemmer;->I_p1:I

    .line 127
    iput v0, p0, Lorg/tartarus/snowball/ext/IrishStemmer;->I_p2:I

    .line 129
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 136
    :goto_0
    sget-object v1, Lorg/tartarus/snowball/ext/IrishStemmer;->g_v:[C

    const/16 v2, 0x61

    const/16 v3, 0xfa

    invoke-virtual {p0, v1, v2, v3}, Lorg/tartarus/snowball/SnowballProgram;->in_grouping([CII)Z

    move-result v1

    if-nez v1, :cond_1

    .line 142
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iget v4, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    if-lt v1, v4, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 146
    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    goto :goto_0

    .line 149
    :cond_1
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iput v1, p0, Lorg/tartarus/snowball/ext/IrishStemmer;->I_pV:I

    .line 151
    :goto_1
    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 160
    :goto_2
    sget-object v1, Lorg/tartarus/snowball/ext/IrishStemmer;->g_v:[C

    invoke-virtual {p0, v1, v2, v3}, Lorg/tartarus/snowball/SnowballProgram;->in_grouping([CII)Z

    move-result v1

    if-nez v1, :cond_3

    .line 166
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iget v4, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    if-lt v1, v4, :cond_2

    goto :goto_6

    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 170
    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    goto :goto_2

    .line 176
    :cond_3
    :goto_3
    sget-object v1, Lorg/tartarus/snowball/ext/IrishStemmer;->g_v:[C

    invoke-virtual {p0, v1, v2, v3}, Lorg/tartarus/snowball/SnowballProgram;->out_grouping([CII)Z

    move-result v1

    if-nez v1, :cond_5

    .line 182
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iget v4, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    if-lt v1, v4, :cond_4

    goto :goto_6

    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 186
    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    goto :goto_3

    .line 189
    :cond_5
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iput v1, p0, Lorg/tartarus/snowball/ext/IrishStemmer;->I_p1:I

    .line 194
    :goto_4
    sget-object v1, Lorg/tartarus/snowball/ext/IrishStemmer;->g_v:[C

    invoke-virtual {p0, v1, v2, v3}, Lorg/tartarus/snowball/SnowballProgram;->in_grouping([CII)Z

    move-result v1

    if-nez v1, :cond_7

    .line 200
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iget v4, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    if-lt v1, v4, :cond_6

    goto :goto_6

    :cond_6
    add-int/lit8 v1, v1, 0x1

    .line 204
    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    goto :goto_4

    .line 210
    :cond_7
    :goto_5
    sget-object v1, Lorg/tartarus/snowball/ext/IrishStemmer;->g_v:[C

    invoke-virtual {p0, v1, v2, v3}, Lorg/tartarus/snowball/SnowballProgram;->out_grouping([CII)Z

    move-result v1

    if-nez v1, :cond_9

    .line 216
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iget v4, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    if-lt v1, v4, :cond_8

    goto :goto_6

    :cond_8
    add-int/lit8 v1, v1, 0x1

    .line 220
    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    goto :goto_5

    .line 223
    :cond_9
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iput v1, p0, Lorg/tartarus/snowball/ext/IrishStemmer;->I_p2:I

    .line 225
    :goto_6
    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 0

    .line 579
    instance-of p0, p1, Lorg/tartarus/snowball/ext/IrishStemmer;

    return p0
.end method

.method public hashCode()I
    .locals 0

    .line 584
    const-class p0, Lorg/tartarus/snowball/ext/IrishStemmer;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0
.end method

.method public final r_deriv()Z
    .locals 3

    .line 422
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->ket:I

    .line 424
    sget-object v0, Lorg/tartarus/snowball/ext/IrishStemmer;->a_2:[Lorg/tartarus/snowball/Among;

    const/16 v1, 0x19

    invoke-virtual {p0, v0, v1}, Lorg/tartarus/snowball/SnowballProgram;->find_among_b([Lorg/tartarus/snowball/Among;I)I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 430
    :cond_0
    iget v2, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iput v2, p0, Lorg/tartarus/snowball/SnowballProgram;->bra:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 467
    :pswitch_0
    const-string/jumbo v0, "\u00f3id"

    invoke-virtual {p0, v0}, Lorg/tartarus/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 462
    :pswitch_1
    const-string v0, "paite"

    invoke-virtual {p0, v0}, Lorg/tartarus/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 457
    :pswitch_2
    const-string v0, "graf"

    invoke-virtual {p0, v0}, Lorg/tartarus/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 452
    :pswitch_3
    const-string v0, "gin"

    invoke-virtual {p0, v0}, Lorg/tartarus/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 447
    :pswitch_4
    const-string v0, "arc"

    invoke-virtual {p0, v0}, Lorg/tartarus/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 437
    :pswitch_5
    invoke-direct {p0}, Lorg/tartarus/snowball/ext/IrishStemmer;->r_R2()Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    .line 442
    :cond_1
    invoke-virtual {p0}, Lorg/tartarus/snowball/SnowballProgram;->slice_del()V

    :goto_0
    const/4 p0, 0x1

    return p0

    :pswitch_6
    return v1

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

.method public final r_initial_morph()Z
    .locals 10

    .line 233
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->bra:I

    .line 235
    sget-object v0, Lorg/tartarus/snowball/ext/IrishStemmer;->a_0:[Lorg/tartarus/snowball/Among;

    const/16 v1, 0x18

    invoke-virtual {p0, v0, v1}, Lorg/tartarus/snowball/SnowballProgram;->find_among([Lorg/tartarus/snowball/Among;I)I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 241
    :cond_0
    iget v2, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iput v2, p0, Lorg/tartarus/snowball/SnowballProgram;->ket:I

    .line 242
    const-string v2, "s"

    const-string v3, "b"

    const-string v4, "c"

    const-string v5, "d"

    const-string v6, "g"

    const-string v7, "p"

    const-string v8, "t"

    const-string v9, "f"

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_0

    .line 348
    :pswitch_0
    invoke-virtual {p0, v8}, Lorg/tartarus/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 343
    :pswitch_1
    invoke-virtual {p0, v7}, Lorg/tartarus/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 338
    :pswitch_2
    const-string v0, "m"

    invoke-virtual {p0, v0}, Lorg/tartarus/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 333
    :pswitch_3
    invoke-virtual {p0, v6}, Lorg/tartarus/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 328
    :pswitch_4
    invoke-virtual {p0, v9}, Lorg/tartarus/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 323
    :pswitch_5
    invoke-virtual {p0, v5}, Lorg/tartarus/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 318
    :pswitch_6
    invoke-virtual {p0, v4}, Lorg/tartarus/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 313
    :pswitch_7
    invoke-virtual {p0, v3}, Lorg/tartarus/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 308
    :pswitch_8
    invoke-virtual {p0, v8}, Lorg/tartarus/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 303
    :pswitch_9
    invoke-virtual {p0, v2}, Lorg/tartarus/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 298
    :pswitch_a
    invoke-virtual {p0, v7}, Lorg/tartarus/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 293
    :pswitch_b
    invoke-virtual {p0, v6}, Lorg/tartarus/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 288
    :pswitch_c
    invoke-virtual {p0, v9}, Lorg/tartarus/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 283
    :pswitch_d
    invoke-virtual {p0, v5}, Lorg/tartarus/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 278
    :pswitch_e
    invoke-virtual {p0, v4}, Lorg/tartarus/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 273
    :pswitch_f
    invoke-virtual {p0, v3}, Lorg/tartarus/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 268
    :pswitch_10
    invoke-virtual {p0, v2}, Lorg/tartarus/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 263
    :pswitch_11
    invoke-virtual {p0}, Lorg/tartarus/snowball/SnowballProgram;->slice_del()V

    goto :goto_0

    .line 258
    :pswitch_12
    invoke-virtual {p0, v9}, Lorg/tartarus/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 253
    :pswitch_13
    invoke-virtual {p0}, Lorg/tartarus/snowball/SnowballProgram;->slice_del()V

    goto :goto_0

    .line 248
    :pswitch_14
    invoke-virtual {p0}, Lorg/tartarus/snowball/SnowballProgram;->slice_del()V

    :goto_0
    const/4 p0, 0x1

    return p0

    :pswitch_15
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final r_noun_sfx()Z
    .locals 4

    .line 382
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->ket:I

    .line 384
    sget-object v0, Lorg/tartarus/snowball/ext/IrishStemmer;->a_1:[Lorg/tartarus/snowball/Among;

    const/16 v1, 0x10

    invoke-virtual {p0, v0, v1}, Lorg/tartarus/snowball/SnowballProgram;->find_among_b([Lorg/tartarus/snowball/Among;I)I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 390
    :cond_0
    iget v2, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iput v2, p0, Lorg/tartarus/snowball/SnowballProgram;->bra:I

    if-eqz v0, :cond_5

    const/4 v2, 0x1

    if-eq v0, v2, :cond_3

    const/4 v3, 0x2

    if-eq v0, v3, :cond_1

    goto :goto_0

    .line 407
    :cond_1
    invoke-direct {p0}, Lorg/tartarus/snowball/ext/IrishStemmer;->r_R2()Z

    move-result v0

    if-nez v0, :cond_2

    return v1

    .line 412
    :cond_2
    invoke-virtual {p0}, Lorg/tartarus/snowball/SnowballProgram;->slice_del()V

    goto :goto_0

    .line 397
    :cond_3
    invoke-direct {p0}, Lorg/tartarus/snowball/ext/IrishStemmer;->r_R1()Z

    move-result v0

    if-nez v0, :cond_4

    return v1

    .line 402
    :cond_4
    invoke-virtual {p0}, Lorg/tartarus/snowball/SnowballProgram;->slice_del()V

    :goto_0
    return v2

    :cond_5
    return v1
.end method

.method public final r_verb_sfx()Z
    .locals 4

    .line 477
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->ket:I

    .line 479
    sget-object v0, Lorg/tartarus/snowball/ext/IrishStemmer;->a_3:[Lorg/tartarus/snowball/Among;

    const/16 v1, 0xc

    invoke-virtual {p0, v0, v1}, Lorg/tartarus/snowball/SnowballProgram;->find_among_b([Lorg/tartarus/snowball/Among;I)I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 485
    :cond_0
    iget v2, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iput v2, p0, Lorg/tartarus/snowball/SnowballProgram;->bra:I

    if-eqz v0, :cond_5

    const/4 v2, 0x1

    if-eq v0, v2, :cond_3

    const/4 v3, 0x2

    if-eq v0, v3, :cond_1

    goto :goto_0

    .line 502
    :cond_1
    invoke-direct {p0}, Lorg/tartarus/snowball/ext/IrishStemmer;->r_R1()Z

    move-result v0

    if-nez v0, :cond_2

    return v1

    .line 507
    :cond_2
    invoke-virtual {p0}, Lorg/tartarus/snowball/SnowballProgram;->slice_del()V

    goto :goto_0

    .line 492
    :cond_3
    invoke-direct {p0}, Lorg/tartarus/snowball/ext/IrishStemmer;->r_RV()Z

    move-result v0

    if-nez v0, :cond_4

    return v1

    .line 497
    :cond_4
    invoke-virtual {p0}, Lorg/tartarus/snowball/SnowballProgram;->slice_del()V

    :goto_0
    return v2

    :cond_5
    return v1
.end method

.method public stem()Z
    .locals 1

    .line 522
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 525
    invoke-virtual {p0}, Lorg/tartarus/snowball/ext/IrishStemmer;->r_initial_morph()Z

    .line 530
    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 535
    invoke-direct {p0}, Lorg/tartarus/snowball/ext/IrishStemmer;->r_mark_regions()Z

    .line 542
    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->limit_backward:I

    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 548
    invoke-virtual {p0}, Lorg/tartarus/snowball/ext/IrishStemmer;->r_noun_sfx()Z

    .line 553
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 558
    invoke-virtual {p0}, Lorg/tartarus/snowball/ext/IrishStemmer;->r_deriv()Z

    .line 563
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 568
    invoke-virtual {p0}, Lorg/tartarus/snowball/ext/IrishStemmer;->r_verb_sfx()Z

    .line 574
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->limit_backward:I

    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    const/4 p0, 0x1

    return p0
.end method
