.class public Lorg/tartarus/snowball/ext/BasqueStemmer;
.super Lorg/tartarus/snowball/SnowballProgram;
.source "BasqueStemmer.java"


# static fields
.field public static final a_0:[Lorg/tartarus/snowball/Among;

.field public static final a_1:[Lorg/tartarus/snowball/Among;

.field public static final a_2:[Lorg/tartarus/snowball/Among;

.field public static final g_v:[C

.field public static final methodObject:Lorg/tartarus/snowball/ext/BasqueStemmer;


# instance fields
.field public I_p1:I

.field public I_p2:I

.field public I_pV:I


# direct methods
.method static constructor <clinit>()V
    .locals 302

    .line 17
    new-instance v6, Lorg/tartarus/snowball/ext/BasqueStemmer;

    invoke-direct {v6}, Lorg/tartarus/snowball/ext/BasqueStemmer;-><init>()V

    sput-object v6, Lorg/tartarus/snowball/ext/BasqueStemmer;->methodObject:Lorg/tartarus/snowball/ext/BasqueStemmer;

    .line 19
    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object v7, v0

    const/4 v3, 0x1

    const-string v4, ""

    const-string v1, "idea"

    const/4 v2, -0x1

    move-object v5, v6

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object v8, v0

    const-string v4, ""

    const-string v1, "bidea"

    const/4 v2, 0x0

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object v9, v0

    const-string v4, ""

    const-string v1, "kidea"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object v10, v0

    const-string v4, ""

    const-string v1, "pidea"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object v11, v0

    const-string v4, ""

    const-string v1, "kundea"

    const/4 v2, -0x1

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object v12, v0

    const-string v4, ""

    const-string v1, "galea"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object v13, v0

    const-string v4, ""

    const-string v1, "tailea"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object v14, v0

    const-string v4, ""

    const-string/jumbo v1, "tzailea"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object v15, v0

    const-string v4, ""

    const-string v1, "gunea"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v16, v0

    const-string v4, ""

    const-string v1, "kunea"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v17, v0

    const-string v4, ""

    const-string/jumbo v1, "tzaga"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v18, v0

    const-string v4, ""

    const-string v1, "gaia"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v19, v0

    const-string v4, ""

    const-string v1, "aldia"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v20, v0

    const-string v4, ""

    const-string v1, "taldia"

    const/16 v2, 0xc

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v21, v0

    const-string v4, ""

    const-string v1, "karia"

    const/4 v2, -0x1

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v22, v0

    const/4 v3, 0x2

    const-string v4, ""

    const-string v1, "garria"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v23, v0

    const/4 v3, 0x1

    const-string v4, ""

    const-string v1, "karria"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v24, v0

    const-string v4, ""

    const-string v1, "ka"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v25, v0

    const-string v4, ""

    const-string/jumbo v1, "tzaka"

    const/16 v2, 0x11

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v26, v0

    const-string v4, ""

    const-string v1, "la"

    const/4 v2, -0x1

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v27, v0

    const-string v4, ""

    const-string v1, "mena"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v28, v0

    const-string v4, ""

    const-string v1, "pena"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v29, v0

    const-string v4, ""

    const-string v1, "kina"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v30, v0

    const-string v4, ""

    const-string v1, "ezina"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v31, v0

    const-string v4, ""

    const-string v1, "tezina"

    const/16 v2, 0x17

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v32, v0

    const-string v4, ""

    const-string v1, "kuna"

    const/4 v2, -0x1

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v33, v0

    const-string v4, ""

    const-string v1, "tuna"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v34, v0

    const-string v4, ""

    const-string v1, "kizuna"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v35, v0

    const-string v4, ""

    const-string v1, "era"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v36, v0

    const-string v4, ""

    const-string v1, "bera"

    const/16 v2, 0x1c

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v37, v0

    const/4 v3, 0x4

    const-string v4, ""

    const-string v1, "arabera"

    const/16 v2, 0x1d

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v38, v0

    const/4 v3, 0x1

    const-string v4, ""

    const-string v1, "kera"

    const/16 v2, 0x1c

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v39, v0

    const-string v4, ""

    const-string v1, "pera"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v40, v0

    const-string v4, ""

    const-string v1, "orra"

    const/4 v2, -0x1

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v41, v0

    const-string v4, ""

    const-string v1, "korra"

    const/16 v2, 0x21

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v42, v0

    const-string v4, ""

    const-string v1, "dura"

    const/4 v2, -0x1

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v43, v0

    const-string v4, ""

    const-string v1, "gura"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v44, v0

    const-string v4, ""

    const-string v1, "kura"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v45, v0

    const-string v4, ""

    const-string v1, "tura"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v46, v0

    const-string v4, ""

    const-string v1, "eta"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v47, v0

    const-string v4, ""

    const-string v1, "keta"

    const/16 v2, 0x27

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v48, v0

    const-string v4, ""

    const-string v1, "gailua"

    const/4 v2, -0x1

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v49, v0

    const-string v4, ""

    const-string v1, "eza"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v50, v0

    const-string v4, ""

    const-string v1, "erreza"

    const/16 v2, 0x2a

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v51, v0

    const/4 v3, 0x2

    const-string v4, ""

    const-string/jumbo v1, "tza"

    const/4 v2, -0x1

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v52, v0

    const/4 v3, 0x1

    const-string v4, ""

    const-string v1, "gaitza"

    const/16 v2, 0x2c

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v53, v0

    const-string v4, ""

    const-string v1, "kaitza"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v54, v0

    const-string v4, ""

    const-string v1, "kuntza"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v55, v0

    const-string v4, ""

    const-string v1, "ide"

    const/4 v2, -0x1

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v56, v0

    const-string v4, ""

    const-string v1, "bide"

    const/16 v2, 0x30

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v57, v0

    const-string v4, ""

    const-string v1, "kide"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v58, v0

    const-string v4, ""

    const-string v1, "pide"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v59, v0

    const-string v4, ""

    const-string v1, "kunde"

    const/4 v2, -0x1

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v60, v0

    const-string v4, ""

    const-string/jumbo v1, "tzake"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v61, v0

    const-string v4, ""

    const-string/jumbo v1, "tzeke"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v62, v0

    const-string v4, ""

    const-string v1, "le"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v63, v0

    const-string v4, ""

    const-string v1, "gale"

    const/16 v2, 0x37

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v64, v0

    const-string v4, ""

    const-string v1, "taile"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v65, v0

    const-string v4, ""

    const-string/jumbo v1, "tzaile"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v66, v0

    const-string v4, ""

    const-string v1, "gune"

    const/4 v2, -0x1

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v67, v0

    const-string v4, ""

    const-string v1, "kune"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v68, v0

    const-string v4, ""

    const-string/jumbo v1, "tze"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v69, v0

    const-string v4, ""

    const-string v1, "atze"

    const/16 v2, 0x3d

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v70, v0

    const-string v4, ""

    const-string v1, "gai"

    const/4 v2, -0x1

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v71, v0

    const-string v4, ""

    const-string v1, "aldi"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v72, v0

    const-string v4, ""

    const-string v1, "taldi"

    const/16 v2, 0x40

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v73, v0

    const-string v4, ""

    const-string v1, "ki"

    const/4 v2, -0x1

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v74, v0

    const-string v4, ""

    const-string v1, "ari"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v75, v0

    const-string v4, ""

    const-string v1, "kari"

    const/16 v2, 0x43

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v76, v0

    const-string v4, ""

    const-string v1, "lari"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v77, v0

    const-string v4, ""

    const-string v1, "tari"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v78, v0

    const-string v4, ""

    const-string v1, "etari"

    const/16 v2, 0x46

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v79, v0

    const/4 v3, 0x2

    const-string v4, ""

    const-string v1, "garri"

    const/4 v2, -0x1

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v80, v0

    const/4 v3, 0x1

    const-string v4, ""

    const-string v1, "karri"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v81, v0

    const-string v4, ""

    const-string v1, "arazi"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v82, v0

    const-string v4, ""

    const-string v1, "tarazi"

    const/16 v2, 0x4a

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v83, v0

    const-string v4, ""

    const-string v1, "an"

    const/4 v2, -0x1

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v84, v0

    const-string v4, ""

    const-string v1, "ean"

    const/16 v2, 0x4c

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v85, v0

    const-string v4, ""

    const-string v1, "rean"

    const/16 v2, 0x4d

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v86, v0

    const-string v4, ""

    const-string v1, "kan"

    const/16 v2, 0x4c

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v87, v0

    const-string v4, ""

    const-string v1, "etan"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v88, v0

    const/4 v3, 0x3

    const-string v4, ""

    const-string v1, "atseden"

    const/4 v2, -0x1

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v89, v0

    const/4 v3, 0x1

    const-string v4, ""

    const-string v1, "men"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v90, v0

    const-string v4, ""

    const-string v1, "pen"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v91, v0

    const-string v4, ""

    const-string v1, "kin"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v92, v0

    const-string v4, ""

    const-string v1, "rekin"

    const/16 v2, 0x54

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v93, v0

    const-string v4, ""

    const-string v1, "ezin"

    const/4 v2, -0x1

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v94, v0

    const-string v4, ""

    const-string v1, "tezin"

    const/16 v2, 0x56

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v95, v0

    const-string v4, ""

    const-string v1, "tun"

    const/4 v2, -0x1

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v96, v0

    const-string v4, ""

    const-string v1, "kizun"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v97, v0

    const-string v4, ""

    const-string v1, "go"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v98, v0

    const-string v4, ""

    const-string v1, "ago"

    const/16 v2, 0x5a

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v99, v0

    const-string v4, ""

    const-string v1, "tio"

    const/4 v2, -0x1

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v100, v0

    const-string v4, ""

    const-string v1, "dako"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v101, v0

    const-string v4, ""

    const-string v1, "or"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v102, v0

    const-string v4, ""

    const-string v1, "kor"

    const/16 v2, 0x5e

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v103, v0

    const-string v4, ""

    const-string/jumbo v1, "tzat"

    const/4 v2, -0x1

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v104, v0

    const-string v4, ""

    const-string v1, "du"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v105, v0

    const-string v4, ""

    const-string v1, "gailu"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v106, v0

    const-string v4, ""

    const-string v1, "tu"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v107, v0

    const-string v4, ""

    const-string v1, "atu"

    const/16 v2, 0x63

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v108, v0

    const-string v4, ""

    const-string v1, "aldatu"

    const/16 v2, 0x64

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v109, v0

    const-string v4, ""

    const-string v1, "tatu"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v110, v0

    const/4 v3, 0x5

    const-string v4, ""

    const-string v1, "baditu"

    const/16 v2, 0x63

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v111, v0

    const/4 v3, 0x1

    const-string v4, ""

    const-string v1, "ez"

    const/4 v2, -0x1

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v112, v0

    const-string v4, ""

    const-string v1, "errez"

    const/16 v2, 0x68

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v113, v0

    const-string v4, ""

    const-string/jumbo v1, "tzez"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v114, v0

    const-string v4, ""

    const-string v1, "gaitz"

    const/4 v2, -0x1

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v115, v0

    const-string v4, ""

    const-string v1, "kaitz"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    filled-new-array/range {v7 .. v115}, [Lorg/tartarus/snowball/Among;

    move-result-object v0

    sput-object v0, Lorg/tartarus/snowball/ext/BasqueStemmer;->a_0:[Lorg/tartarus/snowball/Among;

    .line 131
    new-instance v7, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "ada"

    move-object v0, v7

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v8, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "kada"

    const/4 v2, 0x0

    move-object v0, v8

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v9, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "anda"

    const/4 v2, -0x1

    move-object v0, v9

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v10, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "denda"

    move-object v0, v10

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v11, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "gabea"

    move-object v0, v11

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v12, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "kabea"

    move-object v0, v12

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v13, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "aldea"

    move-object v0, v13

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v14, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "kaldea"

    const/4 v2, 0x6

    move-object v0, v14

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v15, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "taldea"

    move-object v0, v15

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v16, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "ordea"

    const/4 v2, -0x1

    move-object/from16 v0, v16

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v17, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string/jumbo v1, "zalea"

    move-object/from16 v0, v17

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v18, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string/jumbo v1, "tzalea"

    const/16 v2, 0xa

    move-object/from16 v0, v18

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v19, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "gilea"

    const/4 v2, -0x1

    move-object/from16 v0, v19

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v20, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "emea"

    move-object/from16 v0, v20

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v21, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "kumea"

    move-object/from16 v0, v21

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v22, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "nea"

    move-object/from16 v0, v22

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v23, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "enea"

    const/16 v2, 0xf

    move-object/from16 v0, v23

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v24, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string/jumbo v1, "zionea"

    move-object/from16 v0, v24

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v25, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string/jumbo v1, "unea"

    move-object/from16 v0, v25

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v26, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "gunea"

    const/16 v2, 0x12

    move-object/from16 v0, v26

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v27, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "pea"

    const/4 v2, -0x1

    move-object/from16 v0, v27

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v28, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "aurrea"

    move-object/from16 v0, v28

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v29, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "tea"

    move-object/from16 v0, v29

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v30, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "kotea"

    const/16 v2, 0x16

    move-object/from16 v0, v30

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v31, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "artea"

    move-object/from16 v0, v31

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v32, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "ostea"

    move-object/from16 v0, v32

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v33, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "etxea"

    const/4 v2, -0x1

    move-object/from16 v0, v33

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v34, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "ga"

    move-object/from16 v0, v34

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v35, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "anga"

    const/16 v2, 0x1b

    move-object/from16 v0, v35

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v36, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "gaia"

    const/4 v2, -0x1

    move-object/from16 v0, v36

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v37, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "aldia"

    move-object/from16 v0, v37

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v38, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "taldia"

    const/16 v2, 0x1e

    move-object/from16 v0, v38

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v39, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "handia"

    const/4 v2, -0x1

    move-object/from16 v0, v39

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v40, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "mendia"

    move-object/from16 v0, v40

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v41, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "geia"

    move-object/from16 v0, v41

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v42, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "egia"

    move-object/from16 v0, v42

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v43, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "degia"

    const/16 v2, 0x23

    move-object/from16 v0, v43

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v44, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "tegia"

    move-object/from16 v0, v44

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v45, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "nahia"

    const/4 v2, -0x1

    move-object/from16 v0, v45

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v46, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "ohia"

    move-object/from16 v0, v46

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v47, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "kia"

    move-object/from16 v0, v47

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v48, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "tokia"

    const/16 v2, 0x28

    move-object/from16 v0, v48

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v49, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "oia"

    const/4 v2, -0x1

    move-object/from16 v0, v49

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v50, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "koia"

    const/16 v2, 0x2a

    move-object/from16 v0, v50

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v51, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "aria"

    const/4 v2, -0x1

    move-object/from16 v0, v51

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v52, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "karia"

    const/16 v2, 0x2c

    move-object/from16 v0, v52

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v53, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "laria"

    move-object/from16 v0, v53

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v54, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "taria"

    move-object/from16 v0, v54

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v55, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "eria"

    const/4 v2, -0x1

    move-object/from16 v0, v55

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v56, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "keria"

    const/16 v2, 0x30

    move-object/from16 v0, v56

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v57, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "teria"

    move-object/from16 v0, v57

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v58, Lorg/tartarus/snowball/Among;

    const/4 v3, 0x2

    const-string v4, ""

    const-string v1, "garria"

    const/4 v2, -0x1

    move-object/from16 v0, v58

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v59, Lorg/tartarus/snowball/Among;

    const/4 v3, 0x1

    const-string v4, ""

    const-string v1, "larria"

    move-object/from16 v0, v59

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v60, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "kirria"

    move-object/from16 v0, v60

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v61, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "duria"

    move-object/from16 v0, v61

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v62, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "asia"

    move-object/from16 v0, v62

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v63, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "tia"

    move-object/from16 v0, v63

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v64, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "ezia"

    move-object/from16 v0, v64

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v65, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "bizia"

    move-object/from16 v0, v65

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v66, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "ontzia"

    move-object/from16 v0, v66

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v67, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "ka"

    move-object/from16 v0, v67

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v68, Lorg/tartarus/snowball/Among;

    const/4 v3, 0x3

    const-string v4, ""

    const-string v1, "joka"

    const/16 v2, 0x3c

    move-object/from16 v0, v68

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v69, Lorg/tartarus/snowball/Among;

    const/16 v3, 0xa

    const-string v4, ""

    const-string v1, "aurka"

    move-object/from16 v0, v69

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v70, Lorg/tartarus/snowball/Among;

    const/4 v3, 0x1

    const-string v4, ""

    const-string v1, "ska"

    move-object/from16 v0, v70

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v71, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string/jumbo v1, "xka"

    move-object/from16 v0, v71

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v72, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string/jumbo v1, "zka"

    move-object/from16 v0, v72

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v73, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "gibela"

    const/4 v2, -0x1

    move-object/from16 v0, v73

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v74, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "gela"

    move-object/from16 v0, v74

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v75, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "kaila"

    move-object/from16 v0, v75

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v76, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "skila"

    move-object/from16 v0, v76

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v77, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "tila"

    move-object/from16 v0, v77

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v78, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "ola"

    move-object/from16 v0, v78

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v79, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "na"

    move-object/from16 v0, v79

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v80, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "kana"

    const/16 v2, 0x48

    move-object/from16 v0, v80

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v81, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "ena"

    move-object/from16 v0, v81

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v82, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "garrena"

    const/16 v2, 0x4a

    move-object/from16 v0, v82

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v83, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "gerrena"

    move-object/from16 v0, v83

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v84, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string/jumbo v1, "urrena"

    move-object/from16 v0, v84

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v85, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string/jumbo v1, "zaina"

    const/16 v2, 0x48

    move-object/from16 v0, v85

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v86, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string/jumbo v1, "tzaina"

    const/16 v2, 0x4e

    move-object/from16 v0, v86

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v87, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "kina"

    const/16 v2, 0x48

    move-object/from16 v0, v87

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v88, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "mina"

    move-object/from16 v0, v88

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v89, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "garna"

    move-object/from16 v0, v89

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v90, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string/jumbo v1, "una"

    move-object/from16 v0, v90

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v91, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "duna"

    const/16 v2, 0x53

    move-object/from16 v0, v91

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v92, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "asuna"

    move-object/from16 v0, v92

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v93, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "tasuna"

    const/16 v2, 0x55

    move-object/from16 v0, v93

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v94, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "ondoa"

    const/4 v2, -0x1

    move-object/from16 v0, v94

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v95, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "kondoa"

    const/16 v2, 0x57

    move-object/from16 v0, v95

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v96, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "ngoa"

    const/4 v2, -0x1

    move-object/from16 v0, v96

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v97, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string/jumbo v1, "zioa"

    move-object/from16 v0, v97

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v98, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "koa"

    move-object/from16 v0, v98

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v99, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "takoa"

    const/16 v2, 0x5b

    move-object/from16 v0, v99

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v100, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string/jumbo v1, "zkoa"

    move-object/from16 v0, v100

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v101, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "noa"

    const/4 v2, -0x1

    move-object/from16 v0, v101

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v102, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string/jumbo v1, "zinoa"

    const/16 v2, 0x5e

    move-object/from16 v0, v102

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v103, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "aroa"

    const/4 v2, -0x1

    move-object/from16 v0, v103

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v104, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "taroa"

    const/16 v2, 0x60

    move-object/from16 v0, v104

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v105, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string/jumbo v1, "zaroa"

    move-object/from16 v0, v105

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v106, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "eroa"

    const/4 v2, -0x1

    move-object/from16 v0, v106

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v107, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "oroa"

    move-object/from16 v0, v107

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v108, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "osoa"

    move-object/from16 v0, v108

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v109, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "toa"

    move-object/from16 v0, v109

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v110, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "ttoa"

    const/16 v2, 0x66

    move-object/from16 v0, v110

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v111, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string/jumbo v1, "ztoa"

    move-object/from16 v0, v111

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v112, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "txoa"

    const/4 v2, -0x1

    move-object/from16 v0, v112

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v113, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string/jumbo v1, "tzoa"

    move-object/from16 v0, v113

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v114, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string/jumbo v1, "\u00f1oa"

    move-object/from16 v0, v114

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v115, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "ra"

    move-object/from16 v0, v115

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v116, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "ara"

    const/16 v2, 0x6c

    move-object/from16 v0, v116

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v117, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "dara"

    const/16 v2, 0x6d

    move-object/from16 v0, v117

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v118, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "liara"

    move-object/from16 v0, v118

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v119, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "tiara"

    move-object/from16 v0, v119

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v120, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "tara"

    move-object/from16 v0, v120

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v121, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "etara"

    const/16 v2, 0x71

    move-object/from16 v0, v121

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v122, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string/jumbo v1, "tzara"

    const/16 v2, 0x6d

    move-object/from16 v0, v122

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v123, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "bera"

    const/16 v2, 0x6c

    move-object/from16 v0, v123

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v124, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "kera"

    move-object/from16 v0, v124

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v125, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "pera"

    move-object/from16 v0, v125

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v126, Lorg/tartarus/snowball/Among;

    const/4 v3, 0x2

    const-string v4, ""

    const-string v1, "ora"

    move-object/from16 v0, v126

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v127, Lorg/tartarus/snowball/Among;

    const/4 v3, 0x1

    const-string v4, ""

    const-string/jumbo v1, "tzarra"

    move-object/from16 v0, v127

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v128, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "korra"

    move-object/from16 v0, v128

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v129, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "tra"

    move-object/from16 v0, v129

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v130, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "sa"

    const/4 v2, -0x1

    move-object/from16 v0, v130

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v131, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "osa"

    const/16 v2, 0x7b

    move-object/from16 v0, v131

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v132, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "ta"

    const/4 v2, -0x1

    move-object/from16 v0, v132

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v133, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "eta"

    const/16 v2, 0x7d

    move-object/from16 v0, v133

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v134, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "keta"

    const/16 v2, 0x7e

    move-object/from16 v0, v134

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v135, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "sta"

    const/16 v2, 0x7d

    move-object/from16 v0, v135

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v136, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "dua"

    const/4 v2, -0x1

    move-object/from16 v0, v136

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v137, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "mendua"

    const/16 v2, 0x81

    move-object/from16 v0, v137

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v138, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "ordua"

    move-object/from16 v0, v138

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v139, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "lekua"

    const/4 v2, -0x1

    move-object/from16 v0, v139

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v140, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "burua"

    move-object/from16 v0, v140

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v141, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "durua"

    move-object/from16 v0, v141

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v142, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "tsua"

    move-object/from16 v0, v142

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v143, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "tua"

    move-object/from16 v0, v143

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v144, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "mentua"

    const/16 v2, 0x88

    move-object/from16 v0, v144

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v145, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "estua"

    move-object/from16 v0, v145

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v146, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "txua"

    const/4 v2, -0x1

    move-object/from16 v0, v146

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v147, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string/jumbo v1, "zua"

    move-object/from16 v0, v147

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v148, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string/jumbo v1, "tzua"

    const/16 v2, 0x8c

    move-object/from16 v0, v148

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v149, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string/jumbo v1, "za"

    const/4 v2, -0x1

    move-object/from16 v0, v149

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v150, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "eza"

    const/16 v2, 0x8e

    move-object/from16 v0, v150

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v151, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "eroza"

    move-object/from16 v0, v151

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v152, Lorg/tartarus/snowball/Among;

    const/4 v3, 0x2

    const-string v4, ""

    const-string/jumbo v1, "tza"

    move-object/from16 v0, v152

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v153, Lorg/tartarus/snowball/Among;

    const/4 v3, 0x1

    const-string v4, ""

    const-string v1, "koitza"

    const/16 v2, 0x91

    move-object/from16 v0, v153

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v154, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "antza"

    move-object/from16 v0, v154

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v155, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "gintza"

    move-object/from16 v0, v155

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v156, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "kintza"

    move-object/from16 v0, v156

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v157, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "kuntza"

    move-object/from16 v0, v157

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v158, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "gabe"

    const/4 v2, -0x1

    move-object/from16 v0, v158

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v159, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "kabe"

    move-object/from16 v0, v159

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v160, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "kide"

    move-object/from16 v0, v160

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v161, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "alde"

    move-object/from16 v0, v161

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v162, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "kalde"

    const/16 v2, 0x9a

    move-object/from16 v0, v162

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v163, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "talde"

    move-object/from16 v0, v163

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v164, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "orde"

    const/4 v2, -0x1

    move-object/from16 v0, v164

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v165, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "ge"

    move-object/from16 v0, v165

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v166, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string/jumbo v1, "zale"

    move-object/from16 v0, v166

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v167, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string/jumbo v1, "tzale"

    const/16 v2, 0x9f

    move-object/from16 v0, v167

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v168, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "gile"

    const/4 v2, -0x1

    move-object/from16 v0, v168

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v169, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "eme"

    move-object/from16 v0, v169

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v170, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "kume"

    move-object/from16 v0, v170

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v171, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "ne"

    move-object/from16 v0, v171

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v172, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string/jumbo v1, "zione"

    const/16 v2, 0xa4

    move-object/from16 v0, v172

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v173, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string/jumbo v1, "une"

    move-object/from16 v0, v173

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v174, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "gune"

    const/16 v2, 0xa6

    move-object/from16 v0, v174

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v175, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "pe"

    const/4 v2, -0x1

    move-object/from16 v0, v175

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v176, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "aurre"

    move-object/from16 v0, v176

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v177, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "te"

    move-object/from16 v0, v177

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v178, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "kote"

    const/16 v2, 0xaa

    move-object/from16 v0, v178

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v179, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "arte"

    move-object/from16 v0, v179

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v180, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "oste"

    move-object/from16 v0, v180

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v181, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "etxe"

    const/4 v2, -0x1

    move-object/from16 v0, v181

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v182, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "gai"

    move-object/from16 v0, v182

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v183, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "di"

    move-object/from16 v0, v183

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v184, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "aldi"

    const/16 v2, 0xb0

    move-object/from16 v0, v184

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v185, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "taldi"

    const/16 v2, 0xb1

    move-object/from16 v0, v185

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v186, Lorg/tartarus/snowball/Among;

    const/16 v3, 0x8

    const-string v4, ""

    const-string v1, "geldi"

    const/16 v2, 0xb0

    move-object/from16 v0, v186

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v187, Lorg/tartarus/snowball/Among;

    const/4 v3, 0x1

    const-string v4, ""

    const-string v1, "handi"

    move-object/from16 v0, v187

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v188, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "mendi"

    move-object/from16 v0, v188

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v189, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "gei"

    const/4 v2, -0x1

    move-object/from16 v0, v189

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v190, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "egi"

    move-object/from16 v0, v190

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v191, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "degi"

    const/16 v2, 0xb7

    move-object/from16 v0, v191

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v192, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "tegi"

    move-object/from16 v0, v192

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v193, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "nahi"

    const/4 v2, -0x1

    move-object/from16 v0, v193

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v194, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "ohi"

    move-object/from16 v0, v194

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v195, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "ki"

    move-object/from16 v0, v195

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v196, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "toki"

    const/16 v2, 0xbc

    move-object/from16 v0, v196

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v197, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "oi"

    const/4 v2, -0x1

    move-object/from16 v0, v197

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v198, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "goi"

    const/16 v2, 0xbe

    move-object/from16 v0, v198

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v199, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "koi"

    move-object/from16 v0, v199

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v200, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "ari"

    const/4 v2, -0x1

    move-object/from16 v0, v200

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v201, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "kari"

    const/16 v2, 0xc1

    move-object/from16 v0, v201

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v202, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "lari"

    move-object/from16 v0, v202

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v203, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "tari"

    move-object/from16 v0, v203

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v204, Lorg/tartarus/snowball/Among;

    const/4 v3, 0x2

    const-string v4, ""

    const-string v1, "garri"

    const/4 v2, -0x1

    move-object/from16 v0, v204

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v205, Lorg/tartarus/snowball/Among;

    const/4 v3, 0x1

    const-string v4, ""

    const-string v1, "larri"

    move-object/from16 v0, v205

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v206, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "kirri"

    move-object/from16 v0, v206

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v207, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "duri"

    move-object/from16 v0, v207

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v208, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "asi"

    move-object/from16 v0, v208

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v209, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "ti"

    move-object/from16 v0, v209

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v210, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "ontzi"

    move-object/from16 v0, v210

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v211, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string/jumbo v1, "\u00f1i"

    move-object/from16 v0, v211

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v212, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "ak"

    move-object/from16 v0, v212

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v213, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "ek"

    move-object/from16 v0, v213

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v214, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "tarik"

    move-object/from16 v0, v214

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v215, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "gibel"

    move-object/from16 v0, v215

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v216, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "ail"

    move-object/from16 v0, v216

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v217, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "kail"

    const/16 v2, 0xd1

    move-object/from16 v0, v217

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v218, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "kan"

    const/4 v2, -0x1

    move-object/from16 v0, v218

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v219, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "tan"

    move-object/from16 v0, v219

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v220, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "etan"

    const/16 v2, 0xd4

    move-object/from16 v0, v220

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v221, Lorg/tartarus/snowball/Among;

    const/4 v3, 0x4

    const-string v4, ""

    const-string v1, "en"

    const/4 v2, -0x1

    move-object/from16 v0, v221

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v222, Lorg/tartarus/snowball/Among;

    const/4 v3, 0x2

    const-string v4, ""

    const-string v1, "ren"

    const/16 v2, 0xd6

    move-object/from16 v0, v222

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v223, Lorg/tartarus/snowball/Among;

    const/4 v3, 0x1

    const-string v4, ""

    const-string v1, "garren"

    const/16 v2, 0xd7

    move-object/from16 v0, v223

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v224, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "gerren"

    move-object/from16 v0, v224

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v225, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string/jumbo v1, "urren"

    move-object/from16 v0, v225

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v226, Lorg/tartarus/snowball/Among;

    const/4 v3, 0x4

    const-string v4, ""

    const-string v1, "ten"

    const/16 v2, 0xd6

    move-object/from16 v0, v226

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v227, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string/jumbo v1, "tzen"

    move-object/from16 v0, v227

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v228, Lorg/tartarus/snowball/Among;

    const/4 v3, 0x1

    const-string v4, ""

    const-string/jumbo v1, "zain"

    const/4 v2, -0x1

    move-object/from16 v0, v228

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v229, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string/jumbo v1, "tzain"

    const/16 v2, 0xdd

    move-object/from16 v0, v229

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v230, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "kin"

    const/4 v2, -0x1

    move-object/from16 v0, v230

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v231, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "min"

    move-object/from16 v0, v231

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v232, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "dun"

    move-object/from16 v0, v232

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v233, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "asun"

    move-object/from16 v0, v233

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v234, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "tasun"

    const/16 v2, 0xe2

    move-object/from16 v0, v234

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v235, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "aizun"

    const/4 v2, -0x1

    move-object/from16 v0, v235

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v236, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "ondo"

    move-object/from16 v0, v236

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v237, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "kondo"

    const/16 v2, 0xe5

    move-object/from16 v0, v237

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v238, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "go"

    const/4 v2, -0x1

    move-object/from16 v0, v238

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v239, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "ngo"

    const/16 v2, 0xe7

    move-object/from16 v0, v239

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v240, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string/jumbo v1, "zio"

    const/4 v2, -0x1

    move-object/from16 v0, v240

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v241, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "ko"

    move-object/from16 v0, v241

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v242, Lorg/tartarus/snowball/Among;

    const/4 v3, 0x5

    const-string v4, ""

    const-string v1, "trako"

    const/16 v2, 0xea

    move-object/from16 v0, v242

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v243, Lorg/tartarus/snowball/Among;

    const/4 v3, 0x1

    const-string v4, ""

    const-string v1, "tako"

    move-object/from16 v0, v243

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v244, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "etako"

    const/16 v2, 0xec

    move-object/from16 v0, v244

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v245, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "eko"

    const/16 v2, 0xea

    move-object/from16 v0, v245

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v246, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "tariko"

    move-object/from16 v0, v246

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v247, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "sko"

    move-object/from16 v0, v247

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v248, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "tuko"

    move-object/from16 v0, v248

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v249, Lorg/tartarus/snowball/Among;

    const/4 v3, 0x6

    const-string v4, ""

    const-string v1, "minutuko"

    const/16 v2, 0xf1

    move-object/from16 v0, v249

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v250, Lorg/tartarus/snowball/Among;

    const/4 v3, 0x1

    const-string v4, ""

    const-string/jumbo v1, "zko"

    const/16 v2, 0xea

    move-object/from16 v0, v250

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v251, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "no"

    const/4 v2, -0x1

    move-object/from16 v0, v251

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v252, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string/jumbo v1, "zino"

    const/16 v2, 0xf4

    move-object/from16 v0, v252

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v253, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "ro"

    const/4 v2, -0x1

    move-object/from16 v0, v253

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v254, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "aro"

    const/16 v2, 0xf6

    move-object/from16 v0, v254

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v255, Lorg/tartarus/snowball/Among;

    const/16 v3, 0x9

    const-string v4, ""

    const-string v1, "igaro"

    const/16 v2, 0xf7

    move-object/from16 v0, v255

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v5, Lorg/tartarus/snowball/Among;

    const/4 v3, 0x1

    const-string v4, ""

    const-string v1, "taro"

    move-object v0, v5

    move-object/16 v256, v5

    move-object v5, v6

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v5, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string/jumbo v1, "zaro"

    move-object v0, v5

    move-object/16 v257, v5

    move-object v5, v6

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v5, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "ero"

    const/16 v2, 0xf6

    move-object v0, v5

    move-object/16 v258, v5

    move-object v5, v6

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v5, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "giro"

    move-object v0, v5

    move-object/16 v259, v5

    move-object v5, v6

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v5, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "oro"

    move-object v0, v5

    move-object/16 v260, v5

    move-object v5, v6

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v5, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "oso"

    const/4 v2, -0x1

    move-object v0, v5

    move-object/16 v261, v5

    move-object v5, v6

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v5, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "to"

    move-object v0, v5

    move-object/16 v262, v5

    move-object v5, v6

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v5, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "tto"

    const/16 v2, 0xff

    move-object v0, v5

    move-object/16 v263, v5

    move-object v5, v6

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v5, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string/jumbo v1, "zto"

    move-object v0, v5

    move-object/16 v264, v5

    move-object v5, v6

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v5, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "txo"

    const/4 v2, -0x1

    move-object v0, v5

    move-object/16 v265, v5

    move-object v5, v6

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v5, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string/jumbo v1, "tzo"

    move-object v0, v5

    move-object/16 v266, v5

    move-object v5, v6

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v5, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "gintzo"

    const/16 v2, 0x103

    move-object v0, v5

    move-object/16 v267, v5

    move-object v5, v6

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v5, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string/jumbo v1, "\u00f1o"

    const/4 v2, -0x1

    move-object v0, v5

    move-object/16 v268, v5

    move-object v5, v6

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v5, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string/jumbo v1, "zp"

    move-object v0, v5

    move-object/16 v269, v5

    move-object v5, v6

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v5, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "ar"

    move-object v0, v5

    move-object/16 v270, v5

    move-object v5, v6

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v5, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "dar"

    const/16 v2, 0x107

    move-object v0, v5

    move-object/16 v271, v5

    move-object v5, v6

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v5, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "behar"

    move-object v0, v5

    move-object/16 v272, v5

    move-object v5, v6

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v5, Lorg/tartarus/snowball/Among;

    const/4 v3, 0x7

    const-string v4, ""

    const-string/jumbo v1, "zehar"

    move-object v0, v5

    move-object/16 v273, v5

    move-object v5, v6

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v5, Lorg/tartarus/snowball/Among;

    const/4 v3, 0x1

    const-string v4, ""

    const-string v1, "liar"

    move-object v0, v5

    move-object/16 v274, v5

    move-object v5, v6

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v5, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "tiar"

    move-object v0, v5

    move-object/16 v275, v5

    move-object v5, v6

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v5, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "tar"

    move-object v0, v5

    move-object/16 v276, v5

    move-object v5, v6

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v5, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string/jumbo v1, "tzar"

    move-object v0, v5

    move-object/16 v277, v5

    move-object v5, v6

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v5, Lorg/tartarus/snowball/Among;

    const/4 v3, 0x2

    const-string v4, ""

    const-string v1, "or"

    const/4 v2, -0x1

    move-object v0, v5

    move-object/16 v278, v5

    move-object v5, v6

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v5, Lorg/tartarus/snowball/Among;

    const/4 v3, 0x1

    const-string v4, ""

    const-string v1, "kor"

    const/16 v2, 0x10f

    move-object v0, v5

    move-object/16 v279, v5

    move-object v5, v6

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v5, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "os"

    const/4 v2, -0x1

    move-object v0, v5

    move-object/16 v280, v5

    move-object v5, v6

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v5, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "ket"

    move-object v0, v5

    move-object/16 v281, v5

    move-object v5, v6

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v5, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "du"

    move-object v0, v5

    move-object/16 v282, v5

    move-object v5, v6

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v5, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "mendu"

    const/16 v2, 0x113

    move-object v0, v5

    move-object/16 v283, v5

    move-object v5, v6

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v5, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "ordu"

    move-object v0, v5

    move-object/16 v284, v5

    move-object v5, v6

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v5, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "leku"

    const/4 v2, -0x1

    move-object v0, v5

    move-object/16 v285, v5

    move-object v5, v6

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v5, Lorg/tartarus/snowball/Among;

    const/4 v3, 0x2

    const-string v4, ""

    const-string v1, "buru"

    move-object v0, v5

    move-object/16 v286, v5

    move-object v5, v6

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v5, Lorg/tartarus/snowball/Among;

    const/4 v3, 0x1

    const-string v4, ""

    const-string v1, "duru"

    move-object v0, v5

    move-object/16 v287, v5

    move-object v5, v6

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v5, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "tsu"

    move-object v0, v5

    move-object/16 v288, v5

    move-object v5, v6

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v5, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "tu"

    move-object v0, v5

    move-object/16 v289, v5

    move-object v5, v6

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v5, Lorg/tartarus/snowball/Among;

    const/4 v3, 0x4

    const-string v4, ""

    const-string v1, "tatu"

    const/16 v2, 0x11a

    move-object v0, v5

    move-object/16 v290, v5

    move-object v5, v6

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v5, Lorg/tartarus/snowball/Among;

    const/4 v3, 0x1

    const-string v4, ""

    const-string v1, "mentu"

    move-object v0, v5

    move-object/16 v291, v5

    move-object v5, v6

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v5, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "estu"

    move-object v0, v5

    move-object/16 v292, v5

    move-object v5, v6

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v5, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "txu"

    const/4 v2, -0x1

    move-object v0, v5

    move-object/16 v293, v5

    move-object v5, v6

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v5, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string/jumbo v1, "zu"

    move-object v0, v5

    move-object/16 v294, v5

    move-object v5, v6

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v5, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string/jumbo v1, "tzu"

    const/16 v2, 0x11f

    move-object v0, v5

    move-object/16 v295, v5

    move-object v5, v6

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v5, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "gintzu"

    const/16 v2, 0x120

    move-object v0, v5

    move-object/16 v296, v5

    move-object v5, v6

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v5, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string/jumbo v1, "z"

    const/4 v2, -0x1

    move-object v0, v5

    move-object/16 v297, v5

    move-object v5, v6

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v5, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "ez"

    const/16 v2, 0x122

    move-object v0, v5

    move-object/16 v298, v5

    move-object v5, v6

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v5, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "eroz"

    move-object v0, v5

    move-object/16 v299, v5

    move-object v5, v6

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v5, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string/jumbo v1, "tz"

    move-object v0, v5

    move-object/16 v300, v5

    move-object v5, v6

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v5, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "koitz"

    const/16 v2, 0x125

    move-object v0, v5

    move-object/16 v301, v5

    move-object v5, v6

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    const/16 v0, 0x127

    new-array v0, v0, [Lorg/tartarus/snowball/Among;

    const/4 v1, 0x0

    aput-object v7, v0, v1

    const/4 v1, 0x1

    aput-object v8, v0, v1

    const/4 v1, 0x2

    aput-object v9, v0, v1

    const/4 v7, 0x3

    aput-object v10, v0, v7

    const/4 v1, 0x4

    aput-object v11, v0, v1

    const/4 v1, 0x5

    aput-object v12, v0, v1

    const/4 v1, 0x6

    aput-object v13, v0, v1

    const/4 v1, 0x7

    aput-object v14, v0, v1

    const/16 v1, 0x8

    aput-object v15, v0, v1

    const/16 v1, 0x9

    aput-object v16, v0, v1

    const/16 v1, 0xa

    aput-object v17, v0, v1

    const/16 v1, 0xb

    aput-object v18, v0, v1

    const/16 v1, 0xc

    aput-object v19, v0, v1

    const/16 v1, 0xd

    aput-object v20, v0, v1

    const/16 v1, 0xe

    aput-object v21, v0, v1

    const/16 v1, 0xf

    aput-object v22, v0, v1

    const/16 v1, 0x10

    aput-object v23, v0, v1

    const/16 v1, 0x11

    aput-object v24, v0, v1

    const/16 v1, 0x12

    aput-object v25, v0, v1

    const/16 v1, 0x13

    aput-object v26, v0, v1

    const/16 v1, 0x14

    aput-object v27, v0, v1

    const/16 v1, 0x15

    aput-object v28, v0, v1

    const/16 v1, 0x16

    aput-object v29, v0, v1

    const/16 v1, 0x17

    aput-object v30, v0, v1

    const/16 v1, 0x18

    aput-object v31, v0, v1

    const/16 v1, 0x19

    aput-object v32, v0, v1

    const/16 v1, 0x1a

    aput-object v33, v0, v1

    const/16 v1, 0x1b

    aput-object v34, v0, v1

    const/16 v1, 0x1c

    aput-object v35, v0, v1

    const/16 v1, 0x1d

    aput-object v36, v0, v1

    const/16 v1, 0x1e

    aput-object v37, v0, v1

    const/16 v1, 0x1f

    aput-object v38, v0, v1

    const/16 v1, 0x20

    aput-object v39, v0, v1

    const/16 v1, 0x21

    aput-object v40, v0, v1

    const/16 v1, 0x22

    aput-object v41, v0, v1

    const/16 v1, 0x23

    aput-object v42, v0, v1

    const/16 v1, 0x24

    aput-object v43, v0, v1

    const/16 v1, 0x25

    aput-object v44, v0, v1

    const/16 v1, 0x26

    aput-object v45, v0, v1

    const/16 v1, 0x27

    aput-object v46, v0, v1

    const/16 v1, 0x28

    aput-object v47, v0, v1

    const/16 v1, 0x29

    aput-object v48, v0, v1

    const/16 v1, 0x2a

    aput-object v49, v0, v1

    const/16 v1, 0x2b

    aput-object v50, v0, v1

    const/16 v1, 0x2c

    aput-object v51, v0, v1

    const/16 v1, 0x2d

    aput-object v52, v0, v1

    const/16 v1, 0x2e

    aput-object v53, v0, v1

    const/16 v1, 0x2f

    aput-object v54, v0, v1

    const/16 v1, 0x30

    aput-object v55, v0, v1

    const/16 v1, 0x31

    aput-object v56, v0, v1

    const/16 v1, 0x32

    aput-object v57, v0, v1

    const/16 v1, 0x33

    aput-object v58, v0, v1

    const/16 v1, 0x34

    aput-object v59, v0, v1

    const/16 v1, 0x35

    aput-object v60, v0, v1

    const/16 v1, 0x36

    aput-object v61, v0, v1

    const/16 v1, 0x37

    aput-object v62, v0, v1

    const/16 v1, 0x38

    aput-object v63, v0, v1

    const/16 v1, 0x39

    aput-object v64, v0, v1

    const/16 v1, 0x3a

    aput-object v65, v0, v1

    const/16 v1, 0x3b

    aput-object v66, v0, v1

    const/16 v1, 0x3c

    aput-object v67, v0, v1

    const/16 v1, 0x3d

    aput-object v68, v0, v1

    const/16 v1, 0x3e

    aput-object v69, v0, v1

    const/16 v1, 0x3f

    aput-object v70, v0, v1

    const/16 v1, 0x40

    aput-object v71, v0, v1

    const/16 v1, 0x41

    aput-object v72, v0, v1

    const/16 v1, 0x42

    aput-object v73, v0, v1

    const/16 v1, 0x43

    aput-object v74, v0, v1

    const/16 v1, 0x44

    aput-object v75, v0, v1

    const/16 v1, 0x45

    aput-object v76, v0, v1

    const/16 v1, 0x46

    aput-object v77, v0, v1

    const/16 v1, 0x47

    aput-object v78, v0, v1

    const/16 v1, 0x48

    aput-object v79, v0, v1

    const/16 v1, 0x49

    aput-object v80, v0, v1

    const/16 v1, 0x4a

    aput-object v81, v0, v1

    const/16 v1, 0x4b

    aput-object v82, v0, v1

    const/16 v1, 0x4c

    aput-object v83, v0, v1

    const/16 v1, 0x4d

    aput-object v84, v0, v1

    const/16 v1, 0x4e

    aput-object v85, v0, v1

    const/16 v1, 0x4f

    aput-object v86, v0, v1

    const/16 v1, 0x50

    aput-object v87, v0, v1

    const/16 v1, 0x51

    aput-object v88, v0, v1

    const/16 v1, 0x52

    aput-object v89, v0, v1

    const/16 v1, 0x53

    aput-object v90, v0, v1

    const/16 v1, 0x54

    aput-object v91, v0, v1

    const/16 v1, 0x55

    aput-object v92, v0, v1

    const/16 v1, 0x56

    aput-object v93, v0, v1

    const/16 v1, 0x57

    aput-object v94, v0, v1

    const/16 v1, 0x58

    aput-object v95, v0, v1

    const/16 v1, 0x59

    aput-object v96, v0, v1

    const/16 v1, 0x5a

    aput-object v97, v0, v1

    const/16 v1, 0x5b

    aput-object v98, v0, v1

    const/16 v1, 0x5c

    aput-object v99, v0, v1

    const/16 v1, 0x5d

    aput-object v100, v0, v1

    const/16 v1, 0x5e

    aput-object v101, v0, v1

    const/16 v1, 0x5f

    aput-object v102, v0, v1

    const/16 v1, 0x60

    aput-object v103, v0, v1

    const/16 v1, 0x61

    aput-object v104, v0, v1

    const/16 v1, 0x62

    aput-object v105, v0, v1

    const/16 v1, 0x63

    aput-object v106, v0, v1

    const/16 v1, 0x64

    aput-object v107, v0, v1

    const/16 v1, 0x65

    aput-object v108, v0, v1

    const/16 v1, 0x66

    aput-object v109, v0, v1

    const/16 v1, 0x67

    aput-object v110, v0, v1

    const/16 v1, 0x68

    aput-object v111, v0, v1

    const/16 v1, 0x69

    aput-object v112, v0, v1

    const/16 v1, 0x6a

    aput-object v113, v0, v1

    const/16 v1, 0x6b

    aput-object v114, v0, v1

    const/16 v1, 0x6c

    aput-object v115, v0, v1

    const/16 v1, 0x6d

    aput-object v116, v0, v1

    const/16 v1, 0x6e

    aput-object v117, v0, v1

    const/16 v1, 0x6f

    aput-object v118, v0, v1

    const/16 v1, 0x70

    aput-object v119, v0, v1

    const/16 v1, 0x71

    aput-object v120, v0, v1

    const/16 v1, 0x72

    aput-object v121, v0, v1

    const/16 v1, 0x73

    aput-object v122, v0, v1

    const/16 v1, 0x74

    aput-object v123, v0, v1

    const/16 v1, 0x75

    aput-object v124, v0, v1

    const/16 v1, 0x76

    aput-object v125, v0, v1

    const/16 v1, 0x77

    aput-object v126, v0, v1

    const/16 v1, 0x78

    aput-object v127, v0, v1

    const/16 v1, 0x79

    aput-object v128, v0, v1

    const/16 v1, 0x7a

    aput-object v129, v0, v1

    const/16 v1, 0x7b

    aput-object v130, v0, v1

    const/16 v1, 0x7c

    aput-object v131, v0, v1

    const/16 v1, 0x7d

    aput-object v132, v0, v1

    const/16 v1, 0x7e

    aput-object v133, v0, v1

    const/16 v1, 0x7f

    aput-object v134, v0, v1

    const/16 v1, 0x80

    aput-object v135, v0, v1

    const/16 v1, 0x81

    aput-object v136, v0, v1

    const/16 v1, 0x82

    aput-object v137, v0, v1

    const/16 v1, 0x83

    aput-object v138, v0, v1

    const/16 v1, 0x84

    aput-object v139, v0, v1

    const/16 v1, 0x85

    aput-object v140, v0, v1

    const/16 v1, 0x86

    aput-object v141, v0, v1

    const/16 v1, 0x87

    aput-object v142, v0, v1

    const/16 v1, 0x88

    aput-object v143, v0, v1

    const/16 v1, 0x89

    aput-object v144, v0, v1

    const/16 v1, 0x8a

    aput-object v145, v0, v1

    const/16 v1, 0x8b

    aput-object v146, v0, v1

    const/16 v1, 0x8c

    aput-object v147, v0, v1

    const/16 v1, 0x8d

    aput-object v148, v0, v1

    const/16 v1, 0x8e

    aput-object v149, v0, v1

    const/16 v1, 0x8f

    aput-object v150, v0, v1

    const/16 v1, 0x90

    aput-object v151, v0, v1

    const/16 v1, 0x91

    aput-object v152, v0, v1

    const/16 v1, 0x92

    aput-object v153, v0, v1

    const/16 v1, 0x93

    aput-object v154, v0, v1

    const/16 v1, 0x94

    aput-object v155, v0, v1

    const/16 v1, 0x95

    aput-object v156, v0, v1

    const/16 v1, 0x96

    aput-object v157, v0, v1

    const/16 v1, 0x97

    aput-object v158, v0, v1

    const/16 v1, 0x98

    aput-object v159, v0, v1

    const/16 v1, 0x99

    aput-object v160, v0, v1

    const/16 v1, 0x9a

    aput-object v161, v0, v1

    const/16 v1, 0x9b

    aput-object v162, v0, v1

    const/16 v1, 0x9c

    aput-object v163, v0, v1

    const/16 v1, 0x9d

    aput-object v164, v0, v1

    const/16 v1, 0x9e

    aput-object v165, v0, v1

    const/16 v1, 0x9f

    aput-object v166, v0, v1

    const/16 v1, 0xa0

    aput-object v167, v0, v1

    const/16 v1, 0xa1

    aput-object v168, v0, v1

    const/16 v1, 0xa2

    aput-object v169, v0, v1

    const/16 v1, 0xa3

    aput-object v170, v0, v1

    const/16 v1, 0xa4

    aput-object v171, v0, v1

    const/16 v1, 0xa5

    aput-object v172, v0, v1

    const/16 v1, 0xa6

    aput-object v173, v0, v1

    const/16 v1, 0xa7

    aput-object v174, v0, v1

    const/16 v1, 0xa8

    aput-object v175, v0, v1

    const/16 v1, 0xa9

    aput-object v176, v0, v1

    const/16 v1, 0xaa

    aput-object v177, v0, v1

    const/16 v1, 0xab

    aput-object v178, v0, v1

    const/16 v1, 0xac

    aput-object v179, v0, v1

    const/16 v1, 0xad

    aput-object v180, v0, v1

    const/16 v1, 0xae

    aput-object v181, v0, v1

    const/16 v1, 0xaf

    aput-object v182, v0, v1

    const/16 v1, 0xb0

    aput-object v183, v0, v1

    const/16 v1, 0xb1

    aput-object v184, v0, v1

    const/16 v1, 0xb2

    aput-object v185, v0, v1

    const/16 v1, 0xb3

    aput-object v186, v0, v1

    const/16 v1, 0xb4

    aput-object v187, v0, v1

    const/16 v1, 0xb5

    aput-object v188, v0, v1

    const/16 v1, 0xb6

    aput-object v189, v0, v1

    const/16 v1, 0xb7

    aput-object v190, v0, v1

    const/16 v1, 0xb8

    aput-object v191, v0, v1

    const/16 v1, 0xb9

    aput-object v192, v0, v1

    const/16 v1, 0xba

    aput-object v193, v0, v1

    const/16 v1, 0xbb

    aput-object v194, v0, v1

    const/16 v1, 0xbc

    aput-object v195, v0, v1

    const/16 v1, 0xbd

    aput-object v196, v0, v1

    const/16 v1, 0xbe

    aput-object v197, v0, v1

    const/16 v1, 0xbf

    aput-object v198, v0, v1

    const/16 v1, 0xc0

    aput-object v199, v0, v1

    const/16 v1, 0xc1

    aput-object v200, v0, v1

    const/16 v1, 0xc2

    aput-object v201, v0, v1

    const/16 v1, 0xc3

    aput-object v202, v0, v1

    const/16 v1, 0xc4

    aput-object v203, v0, v1

    const/16 v1, 0xc5

    aput-object v204, v0, v1

    const/16 v1, 0xc6

    aput-object v205, v0, v1

    const/16 v1, 0xc7

    aput-object v206, v0, v1

    const/16 v1, 0xc8

    aput-object v207, v0, v1

    const/16 v1, 0xc9

    aput-object v208, v0, v1

    const/16 v1, 0xca

    aput-object v209, v0, v1

    const/16 v1, 0xcb

    aput-object v210, v0, v1

    const/16 v1, 0xcc

    aput-object v211, v0, v1

    const/16 v1, 0xcd

    aput-object v212, v0, v1

    const/16 v1, 0xce

    aput-object v213, v0, v1

    const/16 v1, 0xcf

    aput-object v214, v0, v1

    const/16 v1, 0xd0

    aput-object v215, v0, v1

    const/16 v1, 0xd1

    aput-object v216, v0, v1

    const/16 v1, 0xd2

    aput-object v217, v0, v1

    const/16 v1, 0xd3

    aput-object v218, v0, v1

    const/16 v1, 0xd4

    aput-object v219, v0, v1

    const/16 v1, 0xd5

    aput-object v220, v0, v1

    const/16 v1, 0xd6

    aput-object v221, v0, v1

    const/16 v1, 0xd7

    aput-object v222, v0, v1

    const/16 v1, 0xd8

    aput-object v223, v0, v1

    const/16 v1, 0xd9

    aput-object v224, v0, v1

    const/16 v1, 0xda

    aput-object v225, v0, v1

    const/16 v1, 0xdb

    aput-object v226, v0, v1

    const/16 v1, 0xdc

    aput-object v227, v0, v1

    const/16 v1, 0xdd

    aput-object v228, v0, v1

    const/16 v1, 0xde

    aput-object v229, v0, v1

    const/16 v1, 0xdf

    aput-object v230, v0, v1

    const/16 v1, 0xe0

    aput-object v231, v0, v1

    const/16 v1, 0xe1

    aput-object v232, v0, v1

    const/16 v1, 0xe2

    aput-object v233, v0, v1

    const/16 v1, 0xe3

    aput-object v234, v0, v1

    const/16 v1, 0xe4

    aput-object v235, v0, v1

    const/16 v1, 0xe5

    aput-object v236, v0, v1

    const/16 v1, 0xe6

    aput-object v237, v0, v1

    const/16 v1, 0xe7

    aput-object v238, v0, v1

    const/16 v1, 0xe8

    aput-object v239, v0, v1

    const/16 v1, 0xe9

    aput-object v240, v0, v1

    const/16 v1, 0xea

    aput-object v241, v0, v1

    const/16 v1, 0xeb

    aput-object v242, v0, v1

    const/16 v1, 0xec

    aput-object v243, v0, v1

    const/16 v1, 0xed

    aput-object v244, v0, v1

    const/16 v1, 0xee

    aput-object v245, v0, v1

    const/16 v1, 0xef

    aput-object v246, v0, v1

    const/16 v1, 0xf0

    aput-object v247, v0, v1

    const/16 v1, 0xf1

    aput-object v248, v0, v1

    const/16 v1, 0xf2

    aput-object v249, v0, v1

    const/16 v1, 0xf3

    aput-object v250, v0, v1

    const/16 v1, 0xf4

    aput-object v251, v0, v1

    const/16 v1, 0xf5

    aput-object v252, v0, v1

    const/16 v1, 0xf6

    aput-object v253, v0, v1

    const/16 v1, 0xf7

    aput-object v254, v0, v1

    const/16 v1, 0xf8

    aput-object v255, v0, v1

    const/16 v1, 0xf9

    move-object/from16 v2, v256

    aput-object v2, v0, v1

    const/16 v1, 0xfa

    move-object/from16 v2, v257

    aput-object v2, v0, v1

    const/16 v1, 0xfb

    move-object/from16 v2, v258

    aput-object v2, v0, v1

    const/16 v1, 0xfc

    move-object/from16 v2, v259

    aput-object v2, v0, v1

    const/16 v1, 0xfd

    move-object/from16 v2, v260

    aput-object v2, v0, v1

    const/16 v1, 0xfe

    move-object/from16 v2, v261

    aput-object v2, v0, v1

    const/16 v1, 0xff

    move-object/from16 v2, v262

    aput-object v2, v0, v1

    const/16 v1, 0x100

    move-object/from16 v2, v263

    aput-object v2, v0, v1

    const/16 v1, 0x101

    move-object/from16 v2, v264

    aput-object v2, v0, v1

    const/16 v1, 0x102

    move-object/from16 v2, v265

    aput-object v2, v0, v1

    const/16 v1, 0x103

    move-object/from16 v2, v266

    aput-object v2, v0, v1

    const/16 v1, 0x104

    move-object/from16 v2, v267

    aput-object v2, v0, v1

    const/16 v1, 0x105

    move-object/from16 v2, v268

    aput-object v2, v0, v1

    const/16 v1, 0x106

    move-object/from16 v2, v269

    aput-object v2, v0, v1

    const/16 v1, 0x107

    move-object/from16 v2, v270

    aput-object v2, v0, v1

    const/16 v1, 0x108

    move-object/from16 v2, v271

    aput-object v2, v0, v1

    const/16 v1, 0x109

    move-object/from16 v2, v272

    aput-object v2, v0, v1

    const/16 v1, 0x10a

    move-object/from16 v2, v273

    aput-object v2, v0, v1

    const/16 v1, 0x10b

    move-object/from16 v2, v274

    aput-object v2, v0, v1

    const/16 v1, 0x10c

    move-object/from16 v2, v275

    aput-object v2, v0, v1

    const/16 v1, 0x10d

    move-object/from16 v2, v276

    aput-object v2, v0, v1

    const/16 v1, 0x10e

    move-object/from16 v2, v277

    aput-object v2, v0, v1

    const/16 v1, 0x10f

    move-object/from16 v2, v278

    aput-object v2, v0, v1

    const/16 v1, 0x110

    move-object/from16 v2, v279

    aput-object v2, v0, v1

    const/16 v1, 0x111

    move-object/from16 v2, v280

    aput-object v2, v0, v1

    const/16 v1, 0x112

    move-object/from16 v2, v281

    aput-object v2, v0, v1

    const/16 v1, 0x113

    move-object/from16 v2, v282

    aput-object v2, v0, v1

    const/16 v1, 0x114

    move-object/from16 v2, v283

    aput-object v2, v0, v1

    const/16 v1, 0x115

    move-object/from16 v2, v284

    aput-object v2, v0, v1

    const/16 v1, 0x116

    move-object/from16 v2, v285

    aput-object v2, v0, v1

    const/16 v1, 0x117

    move-object/from16 v2, v286

    aput-object v2, v0, v1

    const/16 v1, 0x118

    move-object/from16 v2, v287

    aput-object v2, v0, v1

    const/16 v1, 0x119

    move-object/from16 v2, v288

    aput-object v2, v0, v1

    const/16 v1, 0x11a

    move-object/from16 v2, v289

    aput-object v2, v0, v1

    const/16 v1, 0x11b

    move-object/from16 v2, v290

    aput-object v2, v0, v1

    const/16 v1, 0x11c

    move-object/from16 v2, v291

    aput-object v2, v0, v1

    const/16 v1, 0x11d

    move-object/from16 v2, v292

    aput-object v2, v0, v1

    const/16 v1, 0x11e

    move-object/from16 v2, v293

    aput-object v2, v0, v1

    const/16 v1, 0x11f

    move-object/from16 v2, v294

    aput-object v2, v0, v1

    const/16 v1, 0x120

    move-object/from16 v2, v295

    aput-object v2, v0, v1

    const/16 v1, 0x121

    move-object/from16 v2, v296

    aput-object v2, v0, v1

    const/16 v1, 0x122

    move-object/from16 v2, v297

    aput-object v2, v0, v1

    const/16 v1, 0x123

    move-object/from16 v2, v298

    aput-object v2, v0, v1

    const/16 v1, 0x124

    move-object/from16 v2, v299

    aput-object v2, v0, v1

    const/16 v1, 0x125

    move-object/from16 v2, v300

    aput-object v2, v0, v1

    const/16 v1, 0x126

    move-object/from16 v2, v301

    aput-object v2, v0, v1

    sput-object v0, Lorg/tartarus/snowball/ext/BasqueStemmer;->a_1:[Lorg/tartarus/snowball/Among;

    .line 429
    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object v8, v0

    const/4 v3, 0x2

    const-string v4, ""

    const-string/jumbo v1, "zlea"

    const/4 v2, -0x1

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object v9, v0

    const/4 v3, 0x1

    const-string v4, ""

    const-string v1, "keria"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object v10, v0

    const-string v4, ""

    const-string v1, "la"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object v11, v0

    const-string v4, ""

    const-string v1, "era"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object v12, v0

    const-string v4, ""

    const-string v1, "dade"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object v13, v0

    const-string v4, ""

    const-string v1, "tade"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object v14, v0

    const-string v4, ""

    const-string v1, "date"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object v15, v0

    const-string v4, ""

    const-string v1, "tate"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v16, v0

    const-string v4, ""

    const-string v1, "gi"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v17, v0

    const-string v4, ""

    const-string v1, "ki"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v18, v0

    const-string v4, ""

    const-string v1, "ik"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v19, v0

    const-string v4, ""

    const-string v1, "lanik"

    const/16 v2, 0xa

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v20, v0

    const-string v4, ""

    const-string v1, "rik"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v21, v0

    const-string v4, ""

    const-string v1, "larik"

    const/16 v2, 0xc

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v22, v0

    const-string v4, ""

    const-string/jumbo v1, "ztik"

    const/16 v2, 0xa

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v23, v0

    const-string v4, ""

    const-string v1, "go"

    const/4 v2, -0x1

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v24, v0

    const-string v4, ""

    const-string v1, "ro"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v25, v0

    const-string v4, ""

    const-string v1, "ero"

    const/16 v2, 0x10

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v26, v0

    const-string v4, ""

    const-string v1, "to"

    const/4 v2, -0x1

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    filled-new-array/range {v8 .. v26}, [Lorg/tartarus/snowball/Among;

    move-result-object v0

    sput-object v0, Lorg/tartarus/snowball/ext/BasqueStemmer;->a_2:[Lorg/tartarus/snowball/Among;

    .line 451
    new-array v0, v7, [C

    fill-array-data v0, :array_0

    sput-object v0, Lorg/tartarus/snowball/ext/BasqueStemmer;->g_v:[C

    return-void

    :array_0
    .array-data 2
        0x11s
        0x41s
        0x10s
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    .line 13
    invoke-direct {p0}, Lorg/tartarus/snowball/SnowballProgram;-><init>()V

    return-void
.end method

.method private r_R2()Z
    .locals 1

    .line 676
    iget v0, p0, Lorg/tartarus/snowball/ext/BasqueStemmer;->I_p2:I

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

    .line 471
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    iput v0, p0, Lorg/tartarus/snowball/ext/BasqueStemmer;->I_pV:I

    .line 472
    iput v0, p0, Lorg/tartarus/snowball/ext/BasqueStemmer;->I_p1:I

    .line 473
    iput v0, p0, Lorg/tartarus/snowball/ext/BasqueStemmer;->I_p2:I

    .line 475
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 483
    sget-object v1, Lorg/tartarus/snowball/ext/BasqueStemmer;->g_v:[C

    const/16 v2, 0x61

    const/16 v3, 0x75

    invoke-virtual {p0, v1, v2, v3}, Lorg/tartarus/snowball/SnowballProgram;->in_grouping([CII)Z

    move-result v4

    const/4 v5, 0x1

    if-nez v4, :cond_0

    goto :goto_3

    .line 489
    :cond_0
    iget v4, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 492
    invoke-virtual {p0, v1, v2, v3}, Lorg/tartarus/snowball/SnowballProgram;->out_grouping([CII)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    .line 500
    :cond_1
    :goto_0
    sget-object v1, Lorg/tartarus/snowball/ext/BasqueStemmer;->g_v:[C

    invoke-virtual {p0, v1, v2, v3}, Lorg/tartarus/snowball/SnowballProgram;->in_grouping([CII)Z

    move-result v1

    if-nez v1, :cond_a

    .line 506
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iget v6, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    if-lt v1, v6, :cond_9

    .line 514
    :goto_1
    iput v4, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 516
    sget-object v1, Lorg/tartarus/snowball/ext/BasqueStemmer;->g_v:[C

    invoke-virtual {p0, v1, v2, v3}, Lorg/tartarus/snowball/SnowballProgram;->in_grouping([CII)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_3

    .line 524
    :cond_2
    :goto_2
    sget-object v1, Lorg/tartarus/snowball/ext/BasqueStemmer;->g_v:[C

    invoke-virtual {p0, v1, v2, v3}, Lorg/tartarus/snowball/SnowballProgram;->out_grouping([CII)Z

    move-result v1

    if-nez v1, :cond_a

    .line 530
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iget v4, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    if-lt v1, v4, :cond_8

    .line 539
    :goto_3
    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 541
    sget-object v1, Lorg/tartarus/snowball/ext/BasqueStemmer;->g_v:[C

    invoke-virtual {p0, v1, v2, v3}, Lorg/tartarus/snowball/SnowballProgram;->out_grouping([CII)Z

    move-result v4

    if-nez v4, :cond_3

    goto :goto_7

    .line 547
    :cond_3
    iget v4, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 550
    invoke-virtual {p0, v1, v2, v3}, Lorg/tartarus/snowball/SnowballProgram;->out_grouping([CII)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_5

    .line 558
    :cond_4
    :goto_4
    sget-object v1, Lorg/tartarus/snowball/ext/BasqueStemmer;->g_v:[C

    invoke-virtual {p0, v1, v2, v3}, Lorg/tartarus/snowball/SnowballProgram;->in_grouping([CII)Z

    move-result v1

    if-nez v1, :cond_a

    .line 564
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iget v6, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    if-lt v1, v6, :cond_7

    .line 572
    :goto_5
    iput v4, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 574
    sget-object v1, Lorg/tartarus/snowball/ext/BasqueStemmer;->g_v:[C

    invoke-virtual {p0, v1, v2, v3}, Lorg/tartarus/snowball/SnowballProgram;->in_grouping([CII)Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_7

    .line 579
    :cond_5
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iget v4, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    if-lt v1, v4, :cond_6

    goto :goto_7

    :cond_6
    add-int/2addr v1, v5

    .line 583
    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    goto :goto_6

    :cond_7
    add-int/lit8 v1, v1, 0x1

    .line 568
    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    goto :goto_4

    :cond_8
    add-int/lit8 v1, v1, 0x1

    .line 534
    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    goto :goto_2

    :cond_9
    add-int/lit8 v1, v1, 0x1

    .line 510
    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    goto :goto_0

    .line 587
    :cond_a
    :goto_6
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iput v1, p0, Lorg/tartarus/snowball/ext/BasqueStemmer;->I_pV:I

    .line 589
    :goto_7
    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 598
    :goto_8
    sget-object v1, Lorg/tartarus/snowball/ext/BasqueStemmer;->g_v:[C

    invoke-virtual {p0, v1, v2, v3}, Lorg/tartarus/snowball/SnowballProgram;->in_grouping([CII)Z

    move-result v1

    if-nez v1, :cond_c

    .line 604
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iget v4, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    if-lt v1, v4, :cond_b

    goto :goto_c

    :cond_b
    add-int/lit8 v1, v1, 0x1

    .line 608
    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    goto :goto_8

    .line 614
    :cond_c
    :goto_9
    sget-object v1, Lorg/tartarus/snowball/ext/BasqueStemmer;->g_v:[C

    invoke-virtual {p0, v1, v2, v3}, Lorg/tartarus/snowball/SnowballProgram;->out_grouping([CII)Z

    move-result v1

    if-nez v1, :cond_e

    .line 620
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iget v4, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    if-lt v1, v4, :cond_d

    goto :goto_c

    :cond_d
    add-int/lit8 v1, v1, 0x1

    .line 624
    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    goto :goto_9

    .line 627
    :cond_e
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iput v1, p0, Lorg/tartarus/snowball/ext/BasqueStemmer;->I_p1:I

    .line 632
    :goto_a
    sget-object v1, Lorg/tartarus/snowball/ext/BasqueStemmer;->g_v:[C

    invoke-virtual {p0, v1, v2, v3}, Lorg/tartarus/snowball/SnowballProgram;->in_grouping([CII)Z

    move-result v1

    if-nez v1, :cond_10

    .line 638
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iget v4, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    if-lt v1, v4, :cond_f

    goto :goto_c

    :cond_f
    add-int/lit8 v1, v1, 0x1

    .line 642
    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    goto :goto_a

    .line 648
    :cond_10
    :goto_b
    sget-object v1, Lorg/tartarus/snowball/ext/BasqueStemmer;->g_v:[C

    invoke-virtual {p0, v1, v2, v3}, Lorg/tartarus/snowball/SnowballProgram;->out_grouping([CII)Z

    move-result v1

    if-nez v1, :cond_12

    .line 654
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iget v4, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    if-lt v1, v4, :cond_11

    goto :goto_c

    :cond_11
    add-int/lit8 v1, v1, 0x1

    .line 658
    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    goto :goto_b

    .line 661
    :cond_12
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iput v1, p0, Lorg/tartarus/snowball/ext/BasqueStemmer;->I_p2:I

    .line 663
    :goto_c
    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    return v5
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 0

    .line 931
    instance-of p0, p1, Lorg/tartarus/snowball/ext/BasqueStemmer;

    return p0
.end method

.method public hashCode()I
    .locals 0

    .line 936
    const-class p0, Lorg/tartarus/snowball/ext/BasqueStemmer;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0
.end method

.method public final r_R1()Z
    .locals 1

    .line 684
    iget v0, p0, Lorg/tartarus/snowball/ext/BasqueStemmer;->I_p1:I

    iget p0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    if-le v0, p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final r_RV()Z
    .locals 1

    .line 668
    iget v0, p0, Lorg/tartarus/snowball/ext/BasqueStemmer;->I_pV:I

    iget p0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    if-le v0, p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final r_aditzak()Z
    .locals 4

    .line 695
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->ket:I

    .line 697
    sget-object v0, Lorg/tartarus/snowball/ext/BasqueStemmer;->a_0:[Lorg/tartarus/snowball/Among;

    const/16 v1, 0x6d

    invoke-virtual {p0, v0, v1}, Lorg/tartarus/snowball/SnowballProgram;->find_among_b([Lorg/tartarus/snowball/Among;I)I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 703
    :cond_0
    iget v2, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iput v2, p0, Lorg/tartarus/snowball/SnowballProgram;->bra:I

    if-eqz v0, :cond_8

    const/4 v2, 0x1

    if-eq v0, v2, :cond_6

    const/4 v3, 0x2

    if-eq v0, v3, :cond_4

    const/4 v1, 0x3

    if-eq v0, v1, :cond_3

    const/4 v1, 0x4

    if-eq v0, v1, :cond_2

    const/4 v1, 0x5

    if-eq v0, v1, :cond_1

    goto :goto_0

    .line 740
    :cond_1
    const-string v0, "baditu"

    invoke-virtual {p0, v0}, Lorg/tartarus/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 735
    :cond_2
    const-string v0, "arabera"

    invoke-virtual {p0, v0}, Lorg/tartarus/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 730
    :cond_3
    const-string v0, "atseden"

    invoke-virtual {p0, v0}, Lorg/tartarus/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 720
    :cond_4
    invoke-direct {p0}, Lorg/tartarus/snowball/ext/BasqueStemmer;->r_R2()Z

    move-result v0

    if-nez v0, :cond_5

    return v1

    .line 725
    :cond_5
    invoke-virtual {p0}, Lorg/tartarus/snowball/SnowballProgram;->slice_del()V

    goto :goto_0

    .line 710
    :cond_6
    invoke-virtual {p0}, Lorg/tartarus/snowball/ext/BasqueStemmer;->r_RV()Z

    move-result v0

    if-nez v0, :cond_7

    return v1

    .line 715
    :cond_7
    invoke-virtual {p0}, Lorg/tartarus/snowball/SnowballProgram;->slice_del()V

    :goto_0
    return v2

    :cond_8
    return v1
.end method

.method public final r_adjetiboak()Z
    .locals 3

    .line 835
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->ket:I

    .line 837
    sget-object v0, Lorg/tartarus/snowball/ext/BasqueStemmer;->a_2:[Lorg/tartarus/snowball/Among;

    const/16 v1, 0x13

    invoke-virtual {p0, v0, v1}, Lorg/tartarus/snowball/SnowballProgram;->find_among_b([Lorg/tartarus/snowball/Among;I)I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 843
    :cond_0
    iget v2, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iput v2, p0, Lorg/tartarus/snowball/SnowballProgram;->bra:I

    if-eqz v0, :cond_4

    const/4 v2, 0x1

    if-eq v0, v2, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    goto :goto_0

    .line 860
    :cond_1
    const-string/jumbo v0, "z"

    invoke-virtual {p0, v0}, Lorg/tartarus/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 850
    :cond_2
    invoke-virtual {p0}, Lorg/tartarus/snowball/ext/BasqueStemmer;->r_RV()Z

    move-result v0

    if-nez v0, :cond_3

    return v1

    .line 855
    :cond_3
    invoke-virtual {p0}, Lorg/tartarus/snowball/SnowballProgram;->slice_del()V

    :goto_0
    return v2

    :cond_4
    return v1
.end method

.method public final r_izenak()Z
    .locals 3

    .line 750
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->ket:I

    .line 752
    sget-object v0, Lorg/tartarus/snowball/ext/BasqueStemmer;->a_1:[Lorg/tartarus/snowball/Among;

    const/16 v1, 0x127

    invoke-virtual {p0, v0, v1}, Lorg/tartarus/snowball/SnowballProgram;->find_among_b([Lorg/tartarus/snowball/Among;I)I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 758
    :cond_0
    iget v2, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iput v2, p0, Lorg/tartarus/snowball/SnowballProgram;->bra:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 825
    :pswitch_0
    const-string v0, "aurka"

    invoke-virtual {p0, v0}, Lorg/tartarus/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 820
    :pswitch_1
    const-string v0, "igaro"

    invoke-virtual {p0, v0}, Lorg/tartarus/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 815
    :pswitch_2
    const-string v0, "geldi"

    invoke-virtual {p0, v0}, Lorg/tartarus/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 810
    :pswitch_3
    const-string/jumbo v0, "zehar"

    invoke-virtual {p0, v0}, Lorg/tartarus/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 805
    :pswitch_4
    const-string v0, "minutu"

    invoke-virtual {p0, v0}, Lorg/tartarus/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 800
    :pswitch_5
    const-string v0, "tra"

    invoke-virtual {p0, v0}, Lorg/tartarus/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 790
    :pswitch_6
    invoke-virtual {p0}, Lorg/tartarus/snowball/ext/BasqueStemmer;->r_R1()Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    .line 795
    :cond_1
    invoke-virtual {p0}, Lorg/tartarus/snowball/SnowballProgram;->slice_del()V

    goto :goto_0

    .line 785
    :pswitch_7
    const-string v0, "jok"

    invoke-virtual {p0, v0}, Lorg/tartarus/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 775
    :pswitch_8
    invoke-direct {p0}, Lorg/tartarus/snowball/ext/BasqueStemmer;->r_R2()Z

    move-result v0

    if-nez v0, :cond_2

    return v1

    .line 780
    :cond_2
    invoke-virtual {p0}, Lorg/tartarus/snowball/SnowballProgram;->slice_del()V

    goto :goto_0

    .line 765
    :pswitch_9
    invoke-virtual {p0}, Lorg/tartarus/snowball/ext/BasqueStemmer;->r_RV()Z

    move-result v0

    if-nez v0, :cond_3

    return v1

    .line 770
    :cond_3
    invoke-virtual {p0}, Lorg/tartarus/snowball/SnowballProgram;->slice_del()V

    :goto_0
    const/4 p0, 0x1

    return p0

    :pswitch_a
    return v1

    :pswitch_data_0
    .packed-switch 0x0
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

.method public stem()Z
    .locals 2

    .line 874
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 877
    invoke-direct {p0}, Lorg/tartarus/snowball/ext/BasqueStemmer;->r_mark_regions()Z

    .line 884
    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->limit_backward:I

    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 889
    :cond_0
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    sub-int/2addr v0, v1

    .line 892
    invoke-virtual {p0}, Lorg/tartarus/snowball/ext/BasqueStemmer;->r_aditzak()Z

    move-result v1

    if-nez v1, :cond_0

    .line 898
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v1, v0

    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 904
    :cond_1
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    sub-int/2addr v0, v1

    .line 907
    invoke-virtual {p0}, Lorg/tartarus/snowball/ext/BasqueStemmer;->r_izenak()Z

    move-result v1

    if-nez v1, :cond_1

    .line 913
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v1, v0

    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 920
    invoke-virtual {p0}, Lorg/tartarus/snowball/ext/BasqueStemmer;->r_adjetiboak()Z

    .line 926
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->limit_backward:I

    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    const/4 p0, 0x1

    return p0
.end method
