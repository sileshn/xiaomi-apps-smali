.class public Lorg/tartarus/snowball/ext/TurkishStemmer;
.super Lorg/tartarus/snowball/SnowballProgram;
.source "TurkishStemmer.java"


# static fields
.field public static final a_0:[Lorg/tartarus/snowball/Among;

.field public static final a_1:[Lorg/tartarus/snowball/Among;

.field public static final a_10:[Lorg/tartarus/snowball/Among;

.field public static final a_11:[Lorg/tartarus/snowball/Among;

.field public static final a_12:[Lorg/tartarus/snowball/Among;

.field public static final a_13:[Lorg/tartarus/snowball/Among;

.field public static final a_14:[Lorg/tartarus/snowball/Among;

.field public static final a_15:[Lorg/tartarus/snowball/Among;

.field public static final a_16:[Lorg/tartarus/snowball/Among;

.field public static final a_17:[Lorg/tartarus/snowball/Among;

.field public static final a_18:[Lorg/tartarus/snowball/Among;

.field public static final a_19:[Lorg/tartarus/snowball/Among;

.field public static final a_2:[Lorg/tartarus/snowball/Among;

.field public static final a_20:[Lorg/tartarus/snowball/Among;

.field public static final a_21:[Lorg/tartarus/snowball/Among;

.field public static final a_22:[Lorg/tartarus/snowball/Among;

.field public static final a_23:[Lorg/tartarus/snowball/Among;

.field public static final a_3:[Lorg/tartarus/snowball/Among;

.field public static final a_4:[Lorg/tartarus/snowball/Among;

.field public static final a_5:[Lorg/tartarus/snowball/Among;

.field public static final a_6:[Lorg/tartarus/snowball/Among;

.field public static final a_7:[Lorg/tartarus/snowball/Among;

.field public static final a_8:[Lorg/tartarus/snowball/Among;

.field public static final a_9:[Lorg/tartarus/snowball/Among;

.field public static final g_U:[C

.field public static final g_vowel:[C

.field public static final g_vowel1:[C

.field public static final g_vowel2:[C

.field public static final g_vowel3:[C

.field public static final g_vowel4:[C

.field public static final g_vowel5:[C

.field public static final g_vowel6:[C

.field public static final methodObject:Lorg/tartarus/snowball/ext/TurkishStemmer;


# instance fields
.field public B_continue_stemming_noun_suffixes:Z

.field public I_strlen:I


# direct methods
.method static constructor <clinit>()V
    .locals 39

    .line 17
    new-instance v6, Lorg/tartarus/snowball/ext/TurkishStemmer;

    invoke-direct {v6}, Lorg/tartarus/snowball/ext/TurkishStemmer;-><init>()V

    sput-object v6, Lorg/tartarus/snowball/ext/TurkishStemmer;->methodObject:Lorg/tartarus/snowball/ext/TurkishStemmer;

    .line 19
    new-instance v7, Lorg/tartarus/snowball/Among;

    const/4 v3, -0x1

    const-string v4, ""

    const-string v1, "m"

    const/4 v2, -0x1

    move-object v0, v7

    move-object v5, v6

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v8, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "n"

    move-object v0, v8

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v9, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "miz"

    move-object v0, v9

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v10, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "niz"

    move-object v0, v10

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v11, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "muz"

    move-object v0, v11

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v12, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "nuz"

    move-object v0, v12

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v13, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "m\u00fcz"

    move-object v0, v13

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v14, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "n\u00fcz"

    move-object v0, v14

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v15, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "m\u0131z"

    move-object v0, v15

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v16, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "n\u0131z"

    move-object/from16 v0, v16

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    filled-new-array/range {v7 .. v16}, [Lorg/tartarus/snowball/Among;

    move-result-object v0

    sput-object v0, Lorg/tartarus/snowball/ext/TurkishStemmer;->a_0:[Lorg/tartarus/snowball/Among;

    .line 32
    new-instance v7, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "leri"

    move-object v0, v7

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v8, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "lar\u0131"

    move-object v0, v8

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    filled-new-array {v7, v8}, [Lorg/tartarus/snowball/Among;

    move-result-object v0

    sput-object v0, Lorg/tartarus/snowball/ext/TurkishStemmer;->a_1:[Lorg/tartarus/snowball/Among;

    .line 37
    new-instance v7, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "ni"

    move-object v0, v7

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v8, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "nu"

    move-object v0, v8

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v9, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "n\u00fc"

    move-object v0, v9

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v10, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "n\u0131"

    move-object v0, v10

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    filled-new-array {v7, v8, v9, v10}, [Lorg/tartarus/snowball/Among;

    move-result-object v0

    sput-object v0, Lorg/tartarus/snowball/ext/TurkishStemmer;->a_2:[Lorg/tartarus/snowball/Among;

    .line 44
    new-instance v7, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "in"

    move-object v0, v7

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v8, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string/jumbo v1, "un"

    move-object v0, v8

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v9, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string/jumbo v1, "\u00fcn"

    move-object v0, v9

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v10, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string/jumbo v1, "\u0131n"

    move-object v0, v10

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    filled-new-array {v7, v8, v9, v10}, [Lorg/tartarus/snowball/Among;

    move-result-object v0

    sput-object v0, Lorg/tartarus/snowball/ext/TurkishStemmer;->a_3:[Lorg/tartarus/snowball/Among;

    .line 51
    new-instance v7, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "a"

    move-object v0, v7

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v8, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "e"

    move-object v0, v8

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    filled-new-array {v7, v8}, [Lorg/tartarus/snowball/Among;

    move-result-object v0

    sput-object v0, Lorg/tartarus/snowball/ext/TurkishStemmer;->a_4:[Lorg/tartarus/snowball/Among;

    .line 56
    new-instance v7, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "na"

    move-object v0, v7

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v8, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "ne"

    move-object v0, v8

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    filled-new-array {v7, v8}, [Lorg/tartarus/snowball/Among;

    move-result-object v0

    sput-object v0, Lorg/tartarus/snowball/ext/TurkishStemmer;->a_5:[Lorg/tartarus/snowball/Among;

    .line 61
    new-instance v7, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "da"

    move-object v0, v7

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v8, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "ta"

    move-object v0, v8

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v9, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "de"

    move-object v0, v9

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v10, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "te"

    move-object v0, v10

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    filled-new-array {v7, v8, v9, v10}, [Lorg/tartarus/snowball/Among;

    move-result-object v0

    sput-object v0, Lorg/tartarus/snowball/ext/TurkishStemmer;->a_6:[Lorg/tartarus/snowball/Among;

    .line 68
    new-instance v7, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "nda"

    move-object v0, v7

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v8, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "nde"

    move-object v0, v8

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    filled-new-array {v7, v8}, [Lorg/tartarus/snowball/Among;

    move-result-object v0

    sput-object v0, Lorg/tartarus/snowball/ext/TurkishStemmer;->a_7:[Lorg/tartarus/snowball/Among;

    .line 73
    new-instance v7, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "dan"

    move-object v0, v7

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v8, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "tan"

    move-object v0, v8

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v9, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "den"

    move-object v0, v9

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v10, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "ten"

    move-object v0, v10

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    filled-new-array {v7, v8, v9, v10}, [Lorg/tartarus/snowball/Among;

    move-result-object v0

    sput-object v0, Lorg/tartarus/snowball/ext/TurkishStemmer;->a_8:[Lorg/tartarus/snowball/Among;

    .line 80
    new-instance v7, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "ndan"

    move-object v0, v7

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v8, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "nden"

    move-object v0, v8

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    filled-new-array {v7, v8}, [Lorg/tartarus/snowball/Among;

    move-result-object v0

    sput-object v0, Lorg/tartarus/snowball/ext/TurkishStemmer;->a_9:[Lorg/tartarus/snowball/Among;

    .line 85
    new-instance v7, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "la"

    move-object v0, v7

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v8, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "le"

    move-object v0, v8

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    filled-new-array {v7, v8}, [Lorg/tartarus/snowball/Among;

    move-result-object v0

    sput-object v0, Lorg/tartarus/snowball/ext/TurkishStemmer;->a_10:[Lorg/tartarus/snowball/Among;

    .line 90
    new-instance v7, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "ca"

    move-object v0, v7

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v8, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "ce"

    move-object v0, v8

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    filled-new-array {v7, v8}, [Lorg/tartarus/snowball/Among;

    move-result-object v0

    sput-object v0, Lorg/tartarus/snowball/ext/TurkishStemmer;->a_11:[Lorg/tartarus/snowball/Among;

    .line 95
    new-instance v7, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "im"

    move-object v0, v7

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v8, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string/jumbo v1, "um"

    move-object v0, v8

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v9, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string/jumbo v1, "\u00fcm"

    move-object v0, v9

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v10, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string/jumbo v1, "\u0131m"

    move-object v0, v10

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    filled-new-array {v7, v8, v9, v10}, [Lorg/tartarus/snowball/Among;

    move-result-object v0

    sput-object v0, Lorg/tartarus/snowball/ext/TurkishStemmer;->a_12:[Lorg/tartarus/snowball/Among;

    .line 102
    new-instance v7, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "sin"

    move-object v0, v7

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v8, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "sun"

    move-object v0, v8

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v9, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "s\u00fcn"

    move-object v0, v9

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v10, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "s\u0131n"

    move-object v0, v10

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    filled-new-array {v7, v8, v9, v10}, [Lorg/tartarus/snowball/Among;

    move-result-object v0

    sput-object v0, Lorg/tartarus/snowball/ext/TurkishStemmer;->a_13:[Lorg/tartarus/snowball/Among;

    .line 109
    new-instance v7, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "iz"

    move-object v0, v7

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v8, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string/jumbo v1, "uz"

    move-object v0, v8

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v9, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string/jumbo v1, "\u00fcz"

    move-object v0, v9

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v10, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string/jumbo v1, "\u0131z"

    move-object v0, v10

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    filled-new-array {v7, v8, v9, v10}, [Lorg/tartarus/snowball/Among;

    move-result-object v0

    sput-object v0, Lorg/tartarus/snowball/ext/TurkishStemmer;->a_14:[Lorg/tartarus/snowball/Among;

    .line 116
    new-instance v7, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "siniz"

    move-object v0, v7

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v8, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "sunuz"

    move-object v0, v8

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v9, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "s\u00fcn\u00fcz"

    move-object v0, v9

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v10, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "s\u0131n\u0131z"

    move-object v0, v10

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    filled-new-array {v7, v8, v9, v10}, [Lorg/tartarus/snowball/Among;

    move-result-object v0

    sput-object v0, Lorg/tartarus/snowball/ext/TurkishStemmer;->a_15:[Lorg/tartarus/snowball/Among;

    .line 123
    new-instance v7, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "lar"

    move-object v0, v7

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v8, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "ler"

    move-object v0, v8

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    filled-new-array {v7, v8}, [Lorg/tartarus/snowball/Among;

    move-result-object v0

    sput-object v0, Lorg/tartarus/snowball/ext/TurkishStemmer;->a_16:[Lorg/tartarus/snowball/Among;

    .line 128
    new-instance v7, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "niz"

    move-object v0, v7

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v8, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "nuz"

    move-object v0, v8

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v9, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "n\u00fcz"

    move-object v0, v9

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v10, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "n\u0131z"

    move-object v0, v10

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    filled-new-array {v7, v8, v9, v10}, [Lorg/tartarus/snowball/Among;

    move-result-object v0

    sput-object v0, Lorg/tartarus/snowball/ext/TurkishStemmer;->a_17:[Lorg/tartarus/snowball/Among;

    .line 135
    new-instance v7, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "dir"

    move-object v0, v7

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v8, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "tir"

    move-object v0, v8

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v9, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "dur"

    move-object v0, v9

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v10, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "tur"

    move-object v0, v10

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v11, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "d\u00fcr"

    move-object v0, v11

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v12, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string/jumbo v1, "t\u00fcr"

    move-object v0, v12

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v13, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "d\u0131r"

    move-object v0, v13

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v14, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string/jumbo v1, "t\u0131r"

    move-object v0, v14

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    filled-new-array/range {v7 .. v14}, [Lorg/tartarus/snowball/Among;

    move-result-object v0

    sput-object v0, Lorg/tartarus/snowball/ext/TurkishStemmer;->a_18:[Lorg/tartarus/snowball/Among;

    .line 146
    new-instance v7, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "cas\u0131na"

    move-object v0, v7

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v8, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "cesine"

    move-object v0, v8

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    filled-new-array {v7, v8}, [Lorg/tartarus/snowball/Among;

    move-result-object v0

    sput-object v0, Lorg/tartarus/snowball/ext/TurkishStemmer;->a_19:[Lorg/tartarus/snowball/Among;

    .line 151
    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object v7, v0

    const-string v4, ""

    const-string v1, "di"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object v8, v0

    const-string v4, ""

    const-string v1, "ti"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object v9, v0

    const-string v4, ""

    const-string v1, "dik"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object v10, v0

    const-string v4, ""

    const-string v1, "tik"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object v11, v0

    const-string v4, ""

    const-string v1, "duk"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object v12, v0

    const-string v4, ""

    const-string v1, "tuk"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object v13, v0

    const-string v4, ""

    const-string v1, "d\u00fck"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object v14, v0

    const-string v4, ""

    const-string/jumbo v1, "t\u00fck"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object v15, v0

    const-string v4, ""

    const-string v1, "d\u0131k"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v16, v0

    const-string v4, ""

    const-string/jumbo v1, "t\u0131k"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v17, v0

    const-string v4, ""

    const-string v1, "dim"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v18, v0

    const-string v4, ""

    const-string v1, "tim"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v19, v0

    const-string v4, ""

    const-string v1, "dum"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v20, v0

    const-string v4, ""

    const-string v1, "tum"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v21, v0

    const-string v4, ""

    const-string v1, "d\u00fcm"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v22, v0

    const-string v4, ""

    const-string/jumbo v1, "t\u00fcm"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v23, v0

    const-string v4, ""

    const-string v1, "d\u0131m"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v24, v0

    const-string v4, ""

    const-string/jumbo v1, "t\u0131m"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v25, v0

    const-string v4, ""

    const-string v1, "din"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v26, v0

    const-string v4, ""

    const-string v1, "tin"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v27, v0

    const-string v4, ""

    const-string v1, "dun"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v28, v0

    const-string v4, ""

    const-string v1, "tun"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v29, v0

    const-string v4, ""

    const-string v1, "d\u00fcn"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v30, v0

    const-string v4, ""

    const-string/jumbo v1, "t\u00fcn"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v31, v0

    const-string v4, ""

    const-string v1, "d\u0131n"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v32, v0

    const-string v4, ""

    const-string/jumbo v1, "t\u0131n"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v33, v0

    const-string v4, ""

    const-string v1, "du"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v34, v0

    const-string v4, ""

    const-string v1, "tu"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v35, v0

    const-string v4, ""

    const-string v1, "d\u00fc"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v36, v0

    const-string v4, ""

    const-string/jumbo v1, "t\u00fc"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v37, v0

    const-string v4, ""

    const-string v1, "d\u0131"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v0, Lorg/tartarus/snowball/Among;

    move-object/from16 v38, v0

    const-string v4, ""

    const-string/jumbo v1, "t\u0131"

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    filled-new-array/range {v7 .. v38}, [Lorg/tartarus/snowball/Among;

    move-result-object v0

    sput-object v0, Lorg/tartarus/snowball/ext/TurkishStemmer;->a_20:[Lorg/tartarus/snowball/Among;

    .line 186
    new-instance v7, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "sa"

    move-object v0, v7

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v8, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "se"

    move-object v0, v8

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v9, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "sak"

    move-object v0, v9

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v10, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "sek"

    move-object v0, v10

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v11, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "sam"

    move-object v0, v11

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v12, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "sem"

    move-object v0, v12

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v13, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "san"

    move-object v0, v13

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v14, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "sen"

    move-object v0, v14

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    filled-new-array/range {v7 .. v14}, [Lorg/tartarus/snowball/Among;

    move-result-object v0

    sput-object v0, Lorg/tartarus/snowball/ext/TurkishStemmer;->a_21:[Lorg/tartarus/snowball/Among;

    .line 197
    new-instance v7, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "mi\u015f"

    move-object v0, v7

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v8, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "mu\u015f"

    move-object v0, v8

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v9, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "m\u00fc\u015f"

    move-object v0, v9

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v10, Lorg/tartarus/snowball/Among;

    const-string v4, ""

    const-string v1, "m\u0131\u015f"

    move-object v0, v10

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    filled-new-array {v7, v8, v9, v10}, [Lorg/tartarus/snowball/Among;

    move-result-object v0

    sput-object v0, Lorg/tartarus/snowball/ext/TurkishStemmer;->a_22:[Lorg/tartarus/snowball/Among;

    .line 204
    new-instance v7, Lorg/tartarus/snowball/Among;

    const/4 v3, 0x1

    const-string v4, ""

    const-string v1, "b"

    move-object v0, v7

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v8, Lorg/tartarus/snowball/Among;

    const/4 v3, 0x2

    const-string v4, ""

    const-string v1, "c"

    move-object v0, v8

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v9, Lorg/tartarus/snowball/Among;

    const/4 v3, 0x3

    const-string v4, ""

    const-string v1, "d"

    move-object v0, v9

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    new-instance v10, Lorg/tartarus/snowball/Among;

    const/4 v3, 0x4

    const-string v4, ""

    const-string/jumbo v1, "\u011f"

    move-object v0, v10

    invoke-direct/range {v0 .. v5}, Lorg/tartarus/snowball/Among;-><init>(Ljava/lang/String;IILjava/lang/String;Lorg/tartarus/snowball/SnowballProgram;)V

    filled-new-array {v7, v8, v9, v10}, [Lorg/tartarus/snowball/Among;

    move-result-object v0

    sput-object v0, Lorg/tartarus/snowball/ext/TurkishStemmer;->a_23:[Lorg/tartarus/snowball/Among;

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/16 v2, 0x11

    const/16 v3, 0x41

    const/16 v4, 0x1b

    .line 211
    new-array v5, v4, [C

    fill-array-data v5, :array_0

    sput-object v5, Lorg/tartarus/snowball/ext/TurkishStemmer;->g_vowel:[C

    const/16 v5, 0x1a

    .line 213
    new-array v5, v5, [C

    fill-array-data v5, :array_1

    sput-object v5, Lorg/tartarus/snowball/ext/TurkishStemmer;->g_U:[C

    .line 215
    new-array v5, v4, [C

    fill-array-data v5, :array_2

    sput-object v5, Lorg/tartarus/snowball/ext/TurkishStemmer;->g_vowel1:[C

    const/16 v5, 0x13

    .line 217
    new-array v5, v5, [C

    fill-array-data v5, :array_3

    sput-object v5, Lorg/tartarus/snowball/ext/TurkishStemmer;->g_vowel2:[C

    .line 219
    new-array v4, v4, [C

    fill-array-data v4, :array_4

    sput-object v4, Lorg/tartarus/snowball/ext/TurkishStemmer;->g_vowel3:[C

    .line 221
    new-array v4, v1, [C

    aput-char v2, v4, v0

    sput-object v4, Lorg/tartarus/snowball/ext/TurkishStemmer;->g_vowel4:[C

    .line 223
    new-array v2, v1, [C

    aput-char v3, v2, v0

    sput-object v2, Lorg/tartarus/snowball/ext/TurkishStemmer;->g_vowel5:[C

    .line 225
    new-array v1, v1, [C

    aput-char v3, v1, v0

    sput-object v1, Lorg/tartarus/snowball/ext/TurkishStemmer;->g_vowel6:[C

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
        0x0s
        0x0s
        0x20s
        0x8s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x1s
    .end array-data

    nop

    :array_1
    .array-data 2
        0x1s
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
        0x0s
        0x0s
        0x0s
        0x8s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x1s
    .end array-data

    :array_2
    .array-data 2
        0x1s
        0x40s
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
    .end array-data

    nop

    :array_3
    .array-data 2
        0x11s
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
        0x0s
        0x0s
        0x0s
        0x82s
    .end array-data

    nop

    :array_4
    .array-data 2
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
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    .line 13
    invoke-direct {p0}, Lorg/tartarus/snowball/SnowballProgram;-><init>()V

    return-void
.end method

.method private r_postlude()Z
    .locals 2

    .line 3051
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 3055
    invoke-virtual {p0}, Lorg/tartarus/snowball/ext/TurkishStemmer;->r_is_reserved_word()Z

    move-result v1

    if-nez v1, :cond_0

    .line 3064
    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->limit_backward:I

    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 3070
    invoke-virtual {p0}, Lorg/tartarus/snowball/ext/TurkishStemmer;->r_append_U_to_stems_ending_with_d_or_g()Z

    .line 3075
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 3080
    invoke-virtual {p0}, Lorg/tartarus/snowball/ext/TurkishStemmer;->r_post_process_last_consonants()Z

    .line 3086
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->limit_backward:I

    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 0

    .line 3139
    instance-of p0, p1, Lorg/tartarus/snowball/ext/TurkishStemmer;

    return p0
.end method

.method public hashCode()I
    .locals 0

    .line 3144
    const-class p0, Lorg/tartarus/snowball/ext/TurkishStemmer;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0
.end method

.method public final r_append_U_to_stems_ending_with_d_or_g()Z
    .locals 9

    .line 2689
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    sub-int v2, v0, v1

    sub-int/2addr v0, v1

    .line 2696
    const-string v1, "d"

    const/4 v3, 0x1

    invoke-virtual {p0, v3, v1}, Lorg/tartarus/snowball/SnowballProgram;->eq_s_b(ILjava/lang/CharSequence;)Z

    move-result v1

    const/4 v4, 0x0

    if-nez v1, :cond_0

    .line 2702
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v1, v0

    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 2704
    const-string v0, "g"

    invoke-virtual {p0, v3, v0}, Lorg/tartarus/snowball/SnowballProgram;->eq_s_b(ILjava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    return v4

    .line 2709
    :cond_0
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int v1, v0, v2

    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    sub-int v2, v0, v1

    sub-int/2addr v0, v1

    .line 2722
    :goto_0
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    iget v5, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    sub-int/2addr v1, v5

    .line 2724
    sget-object v5, Lorg/tartarus/snowball/ext/TurkishStemmer;->g_vowel:[C

    const/16 v6, 0x61

    const/16 v7, 0x131

    invoke-virtual {p0, v5, v6, v7}, Lorg/tartarus/snowball/SnowballProgram;->in_grouping_b([CII)Z

    move-result v5

    if-nez v5, :cond_2

    .line 2731
    iget v5, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v5, v1

    iput v5, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 2732
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit_backward:I

    if-gt v5, v1, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v5, v5, -0x1

    .line 2736
    iput v5, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    goto :goto_0

    .line 2728
    :cond_2
    iget v5, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int v1, v5, v1

    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    sub-int/2addr v5, v1

    .line 2743
    const-string v1, "a"

    invoke-virtual {p0, v3, v1}, Lorg/tartarus/snowball/SnowballProgram;->eq_s_b(ILjava/lang/CharSequence;)Z

    move-result v1

    const-string/jumbo v8, "\u0131"

    if-nez v1, :cond_c

    .line 2749
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v1, v5

    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 2751
    invoke-virtual {p0, v3, v8}, Lorg/tartarus/snowball/SnowballProgram;->eq_s_b(ILjava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_c

    .line 2765
    :goto_1
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int v1, v0, v2

    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    sub-int/2addr v0, v1

    .line 2775
    :goto_2
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    iget v5, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    sub-int/2addr v1, v5

    .line 2777
    sget-object v5, Lorg/tartarus/snowball/ext/TurkishStemmer;->g_vowel:[C

    invoke-virtual {p0, v5, v6, v7}, Lorg/tartarus/snowball/SnowballProgram;->in_grouping_b([CII)Z

    move-result v5

    if-nez v5, :cond_4

    .line 2784
    iget v5, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v5, v1

    iput v5, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 2785
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit_backward:I

    if-gt v5, v1, :cond_3

    goto :goto_3

    :cond_3
    add-int/lit8 v5, v5, -0x1

    .line 2789
    iput v5, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    goto :goto_2

    .line 2781
    :cond_4
    iget v5, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int v1, v5, v1

    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    sub-int/2addr v5, v1

    .line 2796
    const-string v1, "e"

    invoke-virtual {p0, v3, v1}, Lorg/tartarus/snowball/SnowballProgram;->eq_s_b(ILjava/lang/CharSequence;)Z

    move-result v1

    const-string v8, "i"

    if-nez v1, :cond_b

    .line 2802
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v1, v5

    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 2804
    invoke-virtual {p0, v3, v8}, Lorg/tartarus/snowball/SnowballProgram;->eq_s_b(ILjava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_b

    .line 2818
    :goto_3
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int v1, v0, v2

    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    sub-int/2addr v0, v1

    .line 2828
    :goto_4
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    iget v5, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    sub-int/2addr v1, v5

    .line 2830
    sget-object v5, Lorg/tartarus/snowball/ext/TurkishStemmer;->g_vowel:[C

    invoke-virtual {p0, v5, v6, v7}, Lorg/tartarus/snowball/SnowballProgram;->in_grouping_b([CII)Z

    move-result v5

    if-nez v5, :cond_6

    .line 2837
    iget v5, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v5, v1

    iput v5, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 2838
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit_backward:I

    if-gt v5, v1, :cond_5

    goto :goto_5

    :cond_5
    add-int/lit8 v5, v5, -0x1

    .line 2842
    iput v5, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    goto :goto_4

    .line 2834
    :cond_6
    iget v5, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int v1, v5, v1

    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    sub-int/2addr v5, v1

    .line 2849
    const-string v1, "o"

    invoke-virtual {p0, v3, v1}, Lorg/tartarus/snowball/SnowballProgram;->eq_s_b(ILjava/lang/CharSequence;)Z

    move-result v1

    const-string/jumbo v8, "u"

    if-nez v1, :cond_a

    .line 2855
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v1, v5

    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 2857
    invoke-virtual {p0, v3, v8}, Lorg/tartarus/snowball/SnowballProgram;->eq_s_b(ILjava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_a

    .line 2871
    :goto_5
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int v1, v0, v2

    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    sub-int/2addr v0, v1

    .line 2880
    :goto_6
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    iget v2, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    sub-int/2addr v1, v2

    .line 2882
    sget-object v2, Lorg/tartarus/snowball/ext/TurkishStemmer;->g_vowel:[C

    invoke-virtual {p0, v2, v6, v7}, Lorg/tartarus/snowball/SnowballProgram;->in_grouping_b([CII)Z

    move-result v2

    if-nez v2, :cond_8

    .line 2889
    iget v2, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v2, v1

    iput v2, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 2890
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit_backward:I

    if-gt v2, v1, :cond_7

    return v4

    :cond_7
    add-int/lit8 v2, v2, -0x1

    .line 2894
    iput v2, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    goto :goto_6

    .line 2886
    :cond_8
    iget v2, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int v1, v2, v1

    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    sub-int/2addr v2, v1

    .line 2901
    const-string/jumbo v1, "\u00f6"

    invoke-virtual {p0, v3, v1}, Lorg/tartarus/snowball/SnowballProgram;->eq_s_b(ILjava/lang/CharSequence;)Z

    move-result v1

    const-string/jumbo v5, "\u00fc"

    if-nez v1, :cond_9

    .line 2907
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v1, v2

    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 2909
    invoke-virtual {p0, v3, v5}, Lorg/tartarus/snowball/SnowballProgram;->eq_s_b(ILjava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_9

    return v4

    .line 2914
    :cond_9
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v1, v0

    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 2918
    invoke-virtual {p0, v1, v1, v5}, Lorg/tartarus/snowball/SnowballProgram;->insert(IILjava/lang/CharSequence;)V

    .line 2919
    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    goto :goto_7

    .line 2862
    :cond_a
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v1, v0

    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 2866
    invoke-virtual {p0, v1, v1, v8}, Lorg/tartarus/snowball/SnowballProgram;->insert(IILjava/lang/CharSequence;)V

    .line 2867
    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    goto :goto_7

    .line 2809
    :cond_b
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v1, v0

    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 2813
    invoke-virtual {p0, v1, v1, v8}, Lorg/tartarus/snowball/SnowballProgram;->insert(IILjava/lang/CharSequence;)V

    .line 2814
    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    goto :goto_7

    .line 2756
    :cond_c
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v1, v0

    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 2760
    invoke-virtual {p0, v1, v1, v8}, Lorg/tartarus/snowball/SnowballProgram;->insert(IILjava/lang/CharSequence;)V

    .line 2761
    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    :goto_7
    return v3
.end method

.method public final r_check_vowel_harmony()Z
    .locals 10

    .line 250
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    sub-int/2addr v0, v1

    .line 256
    :goto_0
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    iget v2, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    sub-int/2addr v1, v2

    .line 258
    sget-object v2, Lorg/tartarus/snowball/ext/TurkishStemmer;->g_vowel:[C

    const/16 v3, 0x61

    const/16 v4, 0x131

    invoke-virtual {p0, v2, v3, v4}, Lorg/tartarus/snowball/SnowballProgram;->in_grouping_b([CII)Z

    move-result v2

    const/4 v5, 0x0

    if-nez v2, :cond_1

    .line 265
    iget v2, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v2, v1

    iput v2, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 266
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit_backward:I

    if-gt v2, v1, :cond_0

    return v5

    :cond_0
    add-int/lit8 v2, v2, -0x1

    .line 270
    iput v2, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    goto :goto_0

    .line 262
    :cond_1
    iget v2, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int v1, v2, v1

    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    sub-int/2addr v2, v1

    .line 279
    const-string v1, "a"

    const/4 v6, 0x1

    invoke-virtual {p0, v6, v1}, Lorg/tartarus/snowball/SnowballProgram;->eq_s_b(ILjava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_2

    .line 286
    :cond_2
    :goto_1
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    iget v7, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    sub-int/2addr v1, v7

    .line 288
    sget-object v7, Lorg/tartarus/snowball/ext/TurkishStemmer;->g_vowel1:[C

    invoke-virtual {p0, v7, v3, v4}, Lorg/tartarus/snowball/SnowballProgram;->in_grouping_b([CII)Z

    move-result v7

    if-nez v7, :cond_19

    .line 295
    iget v7, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v7, v1

    iput v7, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 296
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit_backward:I

    if-gt v7, v1, :cond_18

    .line 304
    :goto_2
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v1, v2

    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 308
    const-string v1, "e"

    invoke-virtual {p0, v6, v1}, Lorg/tartarus/snowball/SnowballProgram;->eq_s_b(ILjava/lang/CharSequence;)Z

    move-result v1

    const/16 v7, 0x65

    const/16 v8, 0xfc

    if-nez v1, :cond_3

    goto :goto_4

    .line 315
    :cond_3
    :goto_3
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    iget v9, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    sub-int/2addr v1, v9

    .line 317
    sget-object v9, Lorg/tartarus/snowball/ext/TurkishStemmer;->g_vowel2:[C

    invoke-virtual {p0, v9, v7, v8}, Lorg/tartarus/snowball/SnowballProgram;->in_grouping_b([CII)Z

    move-result v9

    if-nez v9, :cond_17

    .line 324
    iget v9, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v9, v1

    iput v9, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 325
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit_backward:I

    if-gt v9, v1, :cond_16

    .line 333
    :goto_4
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v1, v2

    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 337
    const-string/jumbo v1, "\u0131"

    invoke-virtual {p0, v6, v1}, Lorg/tartarus/snowball/SnowballProgram;->eq_s_b(ILjava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_6

    .line 344
    :cond_4
    :goto_5
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    iget v9, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    sub-int/2addr v1, v9

    .line 346
    sget-object v9, Lorg/tartarus/snowball/ext/TurkishStemmer;->g_vowel3:[C

    invoke-virtual {p0, v9, v3, v4}, Lorg/tartarus/snowball/SnowballProgram;->in_grouping_b([CII)Z

    move-result v9

    if-nez v9, :cond_15

    .line 353
    iget v9, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v9, v1

    iput v9, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 354
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit_backward:I

    if-gt v9, v1, :cond_14

    .line 362
    :goto_6
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v1, v2

    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 366
    const-string v1, "i"

    invoke-virtual {p0, v6, v1}, Lorg/tartarus/snowball/SnowballProgram;->eq_s_b(ILjava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_8

    .line 373
    :cond_5
    :goto_7
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    iget v3, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    sub-int/2addr v1, v3

    .line 375
    sget-object v3, Lorg/tartarus/snowball/ext/TurkishStemmer;->g_vowel4:[C

    const/16 v4, 0x69

    invoke-virtual {p0, v3, v7, v4}, Lorg/tartarus/snowball/SnowballProgram;->in_grouping_b([CII)Z

    move-result v3

    if-nez v3, :cond_13

    .line 382
    iget v3, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v3, v1

    iput v3, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 383
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit_backward:I

    if-gt v3, v1, :cond_12

    .line 391
    :goto_8
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v1, v2

    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 395
    const-string v1, "o"

    invoke-virtual {p0, v6, v1}, Lorg/tartarus/snowball/SnowballProgram;->eq_s_b(ILjava/lang/CharSequence;)Z

    move-result v1

    const/16 v3, 0x75

    const/16 v4, 0x6f

    if-nez v1, :cond_6

    goto :goto_a

    .line 402
    :cond_6
    :goto_9
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    iget v7, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    sub-int/2addr v1, v7

    .line 404
    sget-object v7, Lorg/tartarus/snowball/ext/TurkishStemmer;->g_vowel5:[C

    invoke-virtual {p0, v7, v4, v3}, Lorg/tartarus/snowball/SnowballProgram;->in_grouping_b([CII)Z

    move-result v7

    if-nez v7, :cond_11

    .line 411
    iget v7, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v7, v1

    iput v7, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 412
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit_backward:I

    if-gt v7, v1, :cond_10

    .line 420
    :goto_a
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v1, v2

    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 424
    const-string/jumbo v1, "\u00f6"

    invoke-virtual {p0, v6, v1}, Lorg/tartarus/snowball/SnowballProgram;->eq_s_b(ILjava/lang/CharSequence;)Z

    move-result v1

    const/16 v7, 0xf6

    if-nez v1, :cond_7

    goto :goto_c

    .line 431
    :cond_7
    :goto_b
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    iget v9, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    sub-int/2addr v1, v9

    .line 433
    sget-object v9, Lorg/tartarus/snowball/ext/TurkishStemmer;->g_vowel6:[C

    invoke-virtual {p0, v9, v7, v8}, Lorg/tartarus/snowball/SnowballProgram;->in_grouping_b([CII)Z

    move-result v9

    if-nez v9, :cond_f

    .line 440
    iget v9, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v9, v1

    iput v9, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 441
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit_backward:I

    if-gt v9, v1, :cond_e

    .line 449
    :goto_c
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v1, v2

    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 453
    const-string/jumbo v1, "u"

    invoke-virtual {p0, v6, v1}, Lorg/tartarus/snowball/SnowballProgram;->eq_s_b(ILjava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_8

    goto :goto_e

    .line 460
    :cond_8
    :goto_d
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    iget v9, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    sub-int/2addr v1, v9

    .line 462
    sget-object v9, Lorg/tartarus/snowball/ext/TurkishStemmer;->g_vowel5:[C

    invoke-virtual {p0, v9, v4, v3}, Lorg/tartarus/snowball/SnowballProgram;->in_grouping_b([CII)Z

    move-result v9

    if-nez v9, :cond_d

    .line 469
    iget v9, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v9, v1

    iput v9, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 470
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit_backward:I

    if-gt v9, v1, :cond_c

    .line 478
    :goto_e
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v1, v2

    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 481
    const-string/jumbo v1, "\u00fc"

    invoke-virtual {p0, v6, v1}, Lorg/tartarus/snowball/SnowballProgram;->eq_s_b(ILjava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_9

    return v5

    .line 488
    :cond_9
    :goto_f
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    iget v2, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    sub-int/2addr v1, v2

    .line 490
    sget-object v2, Lorg/tartarus/snowball/ext/TurkishStemmer;->g_vowel6:[C

    invoke-virtual {p0, v2, v7, v8}, Lorg/tartarus/snowball/SnowballProgram;->in_grouping_b([CII)Z

    move-result v2

    if-nez v2, :cond_b

    .line 497
    iget v2, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v2, v1

    iput v2, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 498
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit_backward:I

    if-gt v2, v1, :cond_a

    return v5

    :cond_a
    add-int/lit8 v2, v2, -0x1

    .line 502
    iput v2, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    goto :goto_f

    .line 494
    :cond_b
    iget v2, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v2, v1

    iput v2, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    goto :goto_10

    :cond_c
    add-int/lit8 v9, v9, -0x1

    .line 474
    iput v9, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    goto :goto_d

    .line 466
    :cond_d
    iget v2, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v2, v1

    iput v2, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    goto :goto_10

    :cond_e
    add-int/lit8 v9, v9, -0x1

    .line 445
    iput v9, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    goto :goto_b

    .line 437
    :cond_f
    iget v2, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v2, v1

    iput v2, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    goto :goto_10

    :cond_10
    add-int/lit8 v7, v7, -0x1

    .line 416
    iput v7, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    goto/16 :goto_9

    .line 408
    :cond_11
    iget v2, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v2, v1

    iput v2, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    goto :goto_10

    :cond_12
    add-int/lit8 v3, v3, -0x1

    .line 387
    iput v3, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    goto/16 :goto_7

    .line 379
    :cond_13
    iget v2, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v2, v1

    iput v2, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    goto :goto_10

    :cond_14
    add-int/lit8 v9, v9, -0x1

    .line 358
    iput v9, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    goto/16 :goto_5

    .line 350
    :cond_15
    iget v2, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v2, v1

    iput v2, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    goto :goto_10

    :cond_16
    add-int/lit8 v9, v9, -0x1

    .line 329
    iput v9, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    goto/16 :goto_3

    .line 321
    :cond_17
    iget v2, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v2, v1

    iput v2, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    goto :goto_10

    :cond_18
    add-int/lit8 v7, v7, -0x1

    .line 300
    iput v7, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    goto/16 :goto_1

    .line 292
    :cond_19
    iget v2, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v2, v1

    iput v2, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 505
    :goto_10
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v1, v0

    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    return v6
.end method

.method public final r_is_reserved_word()Z
    .locals 4

    .line 2979
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 2989
    :goto_0
    const-string v1, "ad"

    const/4 v2, 0x2

    invoke-virtual {p0, v2, v1}, Lorg/tartarus/snowball/SnowballProgram;->eq_s(ILjava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 2995
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iget v2, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    if-lt v1, v2, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 2999
    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    goto :goto_0

    .line 3002
    :cond_1
    iput v2, p0, Lorg/tartarus/snowball/ext/TurkishStemmer;->I_strlen:I

    .line 3004
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    if-eq v2, v1, :cond_5

    .line 3011
    :goto_1
    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 3020
    :goto_2
    const-string v1, "soyad"

    const/4 v2, 0x5

    invoke-virtual {p0, v2, v1}, Lorg/tartarus/snowball/SnowballProgram;->eq_s(ILjava/lang/CharSequence;)Z

    move-result v1

    const/4 v3, 0x0

    if-nez v1, :cond_3

    .line 3026
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iget v2, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    if-lt v1, v2, :cond_2

    return v3

    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 3030
    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    goto :goto_2

    .line 3033
    :cond_3
    iput v2, p0, Lorg/tartarus/snowball/ext/TurkishStemmer;->I_strlen:I

    .line 3035
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    if-eq v2, v1, :cond_4

    return v3

    .line 3039
    :cond_4
    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    goto :goto_3

    .line 3008
    :cond_5
    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    :goto_3
    const/4 p0, 0x1

    return p0
.end method

.method public final r_mark_DA()Z
    .locals 3

    .line 972
    invoke-virtual {p0}, Lorg/tartarus/snowball/ext/TurkishStemmer;->r_check_vowel_harmony()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 977
    :cond_0
    sget-object v0, Lorg/tartarus/snowball/ext/TurkishStemmer;->a_6:[Lorg/tartarus/snowball/Among;

    const/4 v2, 0x4

    invoke-virtual {p0, v0, v2}, Lorg/tartarus/snowball/SnowballProgram;->find_among_b([Lorg/tartarus/snowball/Among;I)I

    move-result p0

    if-nez p0, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final r_mark_DAn()Z
    .locals 3

    .line 1002
    invoke-virtual {p0}, Lorg/tartarus/snowball/ext/TurkishStemmer;->r_check_vowel_harmony()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 1007
    :cond_0
    sget-object v0, Lorg/tartarus/snowball/ext/TurkishStemmer;->a_8:[Lorg/tartarus/snowball/Among;

    const/4 v2, 0x4

    invoke-virtual {p0, v0, v2}, Lorg/tartarus/snowball/SnowballProgram;->find_among_b([Lorg/tartarus/snowball/Among;I)I

    move-result p0

    if-nez p0, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final r_mark_DUr()Z
    .locals 3

    .line 1181
    invoke-virtual {p0}, Lorg/tartarus/snowball/ext/TurkishStemmer;->r_check_vowel_harmony()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 1186
    :cond_0
    sget-object v0, Lorg/tartarus/snowball/ext/TurkishStemmer;->a_18:[Lorg/tartarus/snowball/Among;

    const/16 v2, 0x8

    invoke-virtual {p0, v0, v2}, Lorg/tartarus/snowball/SnowballProgram;->find_among_b([Lorg/tartarus/snowball/Among;I)I

    move-result p0

    if-nez p0, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final r_mark_cAsInA()Z
    .locals 2

    .line 1196
    sget-object v0, Lorg/tartarus/snowball/ext/TurkishStemmer;->a_19:[Lorg/tartarus/snowball/Among;

    const/4 v1, 0x2

    invoke-virtual {p0, v0, v1}, Lorg/tartarus/snowball/SnowballProgram;->find_among_b([Lorg/tartarus/snowball/Among;I)I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final r_mark_ki()Z
    .locals 2

    const/4 v0, 0x2

    .line 1053
    const-string v1, "ki"

    invoke-virtual {p0, v0, v1}, Lorg/tartarus/snowball/SnowballProgram;->eq_s_b(ILjava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final r_mark_lAr()Z
    .locals 3

    .line 1151
    invoke-virtual {p0}, Lorg/tartarus/snowball/ext/TurkishStemmer;->r_check_vowel_harmony()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 1156
    :cond_0
    sget-object v0, Lorg/tartarus/snowball/ext/TurkishStemmer;->a_16:[Lorg/tartarus/snowball/Among;

    const/4 v2, 0x2

    invoke-virtual {p0, v0, v2}, Lorg/tartarus/snowball/SnowballProgram;->find_among_b([Lorg/tartarus/snowball/Among;I)I

    move-result p0

    if-nez p0, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final r_mark_lArI()Z
    .locals 2

    .line 870
    sget-object v0, Lorg/tartarus/snowball/ext/TurkishStemmer;->a_1:[Lorg/tartarus/snowball/Among;

    const/4 v1, 0x2

    invoke-virtual {p0, v0, v1}, Lorg/tartarus/snowball/SnowballProgram;->find_among_b([Lorg/tartarus/snowball/Among;I)I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final r_mark_nA()Z
    .locals 3

    .line 957
    invoke-virtual {p0}, Lorg/tartarus/snowball/ext/TurkishStemmer;->r_check_vowel_harmony()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 962
    :cond_0
    sget-object v0, Lorg/tartarus/snowball/ext/TurkishStemmer;->a_5:[Lorg/tartarus/snowball/Among;

    const/4 v2, 0x2

    invoke-virtual {p0, v0, v2}, Lorg/tartarus/snowball/SnowballProgram;->find_among_b([Lorg/tartarus/snowball/Among;I)I

    move-result p0

    if-nez p0, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final r_mark_nU()Z
    .locals 3

    .line 900
    invoke-virtual {p0}, Lorg/tartarus/snowball/ext/TurkishStemmer;->r_check_vowel_harmony()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 905
    :cond_0
    sget-object v0, Lorg/tartarus/snowball/ext/TurkishStemmer;->a_2:[Lorg/tartarus/snowball/Among;

    const/4 v2, 0x4

    invoke-virtual {p0, v0, v2}, Lorg/tartarus/snowball/SnowballProgram;->find_among_b([Lorg/tartarus/snowball/Among;I)I

    move-result p0

    if-nez p0, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final r_mark_nUn()Z
    .locals 3

    .line 915
    invoke-virtual {p0}, Lorg/tartarus/snowball/ext/TurkishStemmer;->r_check_vowel_harmony()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 920
    :cond_0
    sget-object v0, Lorg/tartarus/snowball/ext/TurkishStemmer;->a_3:[Lorg/tartarus/snowball/Among;

    const/4 v2, 0x4

    invoke-virtual {p0, v0, v2}, Lorg/tartarus/snowball/SnowballProgram;->find_among_b([Lorg/tartarus/snowball/Among;I)I

    move-result v0

    if-nez v0, :cond_1

    return v1

    .line 926
    :cond_1
    invoke-virtual {p0}, Lorg/tartarus/snowball/ext/TurkishStemmer;->r_mark_suffix_with_optional_n_consonant()Z

    move-result p0

    if-nez p0, :cond_2

    return v1

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public final r_mark_nUz()Z
    .locals 3

    .line 1166
    invoke-virtual {p0}, Lorg/tartarus/snowball/ext/TurkishStemmer;->r_check_vowel_harmony()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 1171
    :cond_0
    sget-object v0, Lorg/tartarus/snowball/ext/TurkishStemmer;->a_17:[Lorg/tartarus/snowball/Among;

    const/4 v2, 0x4

    invoke-virtual {p0, v0, v2}, Lorg/tartarus/snowball/SnowballProgram;->find_among_b([Lorg/tartarus/snowball/Among;I)I

    move-result p0

    if-nez p0, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final r_mark_ncA()Z
    .locals 3

    .line 1063
    invoke-virtual {p0}, Lorg/tartarus/snowball/ext/TurkishStemmer;->r_check_vowel_harmony()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 1068
    :cond_0
    sget-object v0, Lorg/tartarus/snowball/ext/TurkishStemmer;->a_11:[Lorg/tartarus/snowball/Among;

    const/4 v2, 0x2

    invoke-virtual {p0, v0, v2}, Lorg/tartarus/snowball/SnowballProgram;->find_among_b([Lorg/tartarus/snowball/Among;I)I

    move-result v0

    if-nez v0, :cond_1

    return v1

    .line 1074
    :cond_1
    invoke-virtual {p0}, Lorg/tartarus/snowball/ext/TurkishStemmer;->r_mark_suffix_with_optional_n_consonant()Z

    move-result p0

    if-nez p0, :cond_2

    return v1

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public final r_mark_ndA()Z
    .locals 3

    .line 987
    invoke-virtual {p0}, Lorg/tartarus/snowball/ext/TurkishStemmer;->r_check_vowel_harmony()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 992
    :cond_0
    sget-object v0, Lorg/tartarus/snowball/ext/TurkishStemmer;->a_7:[Lorg/tartarus/snowball/Among;

    const/4 v2, 0x2

    invoke-virtual {p0, v0, v2}, Lorg/tartarus/snowball/SnowballProgram;->find_among_b([Lorg/tartarus/snowball/Among;I)I

    move-result p0

    if-nez p0, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final r_mark_ndAn()Z
    .locals 3

    .line 1017
    invoke-virtual {p0}, Lorg/tartarus/snowball/ext/TurkishStemmer;->r_check_vowel_harmony()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 1022
    :cond_0
    sget-object v0, Lorg/tartarus/snowball/ext/TurkishStemmer;->a_9:[Lorg/tartarus/snowball/Among;

    const/4 v2, 0x2

    invoke-virtual {p0, v0, v2}, Lorg/tartarus/snowball/SnowballProgram;->find_among_b([Lorg/tartarus/snowball/Among;I)I

    move-result p0

    if-nez p0, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final r_mark_possessives()Z
    .locals 2

    .line 834
    sget-object v0, Lorg/tartarus/snowball/ext/TurkishStemmer;->a_0:[Lorg/tartarus/snowball/Among;

    const/16 v1, 0xa

    invoke-virtual {p0, v0, v1}, Lorg/tartarus/snowball/SnowballProgram;->find_among_b([Lorg/tartarus/snowball/Among;I)I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 840
    :cond_0
    invoke-virtual {p0}, Lorg/tartarus/snowball/ext/TurkishStemmer;->r_mark_suffix_with_optional_U_vowel()Z

    move-result p0

    if-nez p0, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final r_mark_sU()Z
    .locals 4

    .line 850
    invoke-virtual {p0}, Lorg/tartarus/snowball/ext/TurkishStemmer;->r_check_vowel_harmony()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 854
    :cond_0
    sget-object v0, Lorg/tartarus/snowball/ext/TurkishStemmer;->g_U:[C

    const/16 v2, 0x69

    const/16 v3, 0x131

    invoke-virtual {p0, v0, v2, v3}, Lorg/tartarus/snowball/SnowballProgram;->in_grouping_b([CII)Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    .line 860
    :cond_1
    invoke-virtual {p0}, Lorg/tartarus/snowball/ext/TurkishStemmer;->r_mark_suffix_with_optional_s_consonant()Z

    move-result p0

    if-nez p0, :cond_2

    return v1

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public final r_mark_sUn()Z
    .locals 3

    .line 1105
    invoke-virtual {p0}, Lorg/tartarus/snowball/ext/TurkishStemmer;->r_check_vowel_harmony()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 1110
    :cond_0
    sget-object v0, Lorg/tartarus/snowball/ext/TurkishStemmer;->a_13:[Lorg/tartarus/snowball/Among;

    const/4 v2, 0x4

    invoke-virtual {p0, v0, v2}, Lorg/tartarus/snowball/SnowballProgram;->find_among_b([Lorg/tartarus/snowball/Among;I)I

    move-result p0

    if-nez p0, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final r_mark_sUnUz()Z
    .locals 2

    .line 1141
    sget-object v0, Lorg/tartarus/snowball/ext/TurkishStemmer;->a_15:[Lorg/tartarus/snowball/Among;

    const/4 v1, 0x4

    invoke-virtual {p0, v0, v1}, Lorg/tartarus/snowball/SnowballProgram;->find_among_b([Lorg/tartarus/snowball/Among;I)I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final r_mark_suffix_with_optional_U_vowel()Z
    .locals 9

    .line 763
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    sub-int v2, v0, v1

    sub-int/2addr v0, v1

    .line 769
    sget-object v1, Lorg/tartarus/snowball/ext/TurkishStemmer;->g_U:[C

    const/16 v3, 0x69

    const/16 v4, 0x131

    invoke-virtual {p0, v1, v3, v4}, Lorg/tartarus/snowball/SnowballProgram;->in_grouping_b([CII)Z

    move-result v5

    const/16 v6, 0x61

    const/4 v7, 0x1

    if-nez v5, :cond_0

    goto :goto_0

    .line 773
    :cond_0
    iget v5, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int v0, v5, v0

    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 775
    iget v8, p0, Lorg/tartarus/snowball/SnowballProgram;->limit_backward:I

    if-gt v0, v8, :cond_1

    goto :goto_0

    :cond_1
    sub-int/2addr v0, v7

    .line 779
    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    sub-int/2addr v5, v0

    .line 783
    sget-object v0, Lorg/tartarus/snowball/ext/TurkishStemmer;->g_vowel:[C

    invoke-virtual {p0, v0, v6, v4}, Lorg/tartarus/snowball/SnowballProgram;->out_grouping_b([CII)Z

    move-result v0

    if-nez v0, :cond_5

    .line 790
    :goto_0
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int v2, v0, v2

    iput v2, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    sub-int v5, v0, v2

    sub-int/2addr v0, v2

    .line 800
    invoke-virtual {p0, v1, v3, v4}, Lorg/tartarus/snowball/SnowballProgram;->in_grouping_b([CII)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_4

    .line 807
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int v1, v0, v5

    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    sub-int/2addr v0, v1

    .line 813
    iget v3, p0, Lorg/tartarus/snowball/SnowballProgram;->limit_backward:I

    if-gt v1, v3, :cond_2

    return v2

    :cond_2
    sub-int/2addr v1, v7

    .line 817
    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 821
    sget-object v1, Lorg/tartarus/snowball/ext/TurkishStemmer;->g_vowel:[C

    invoke-virtual {p0, v1, v6, v4}, Lorg/tartarus/snowball/SnowballProgram;->out_grouping_b([CII)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    .line 825
    :cond_3
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v1, v0

    .line 826
    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    goto :goto_1

    .line 804
    :cond_4
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v1, v0

    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    return v2

    .line 787
    :cond_5
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v0, v5

    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    :goto_1
    return v7
.end method

.method public final r_mark_suffix_with_optional_n_consonant()Z
    .locals 8

    .line 520
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    sub-int v2, v0, v1

    sub-int/2addr v0, v1

    const/4 v1, 0x1

    .line 527
    const-string v3, "n"

    invoke-virtual {p0, v1, v3}, Lorg/tartarus/snowball/SnowballProgram;->eq_s_b(ILjava/lang/CharSequence;)Z

    move-result v4

    const/16 v5, 0x131

    const/16 v6, 0x61

    if-nez v4, :cond_0

    goto :goto_0

    .line 531
    :cond_0
    iget v4, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int v0, v4, v0

    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 533
    iget v7, p0, Lorg/tartarus/snowball/SnowballProgram;->limit_backward:I

    if-gt v0, v7, :cond_1

    goto :goto_0

    :cond_1
    sub-int/2addr v0, v1

    .line 537
    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    sub-int/2addr v4, v0

    .line 541
    sget-object v0, Lorg/tartarus/snowball/ext/TurkishStemmer;->g_vowel:[C

    invoke-virtual {p0, v0, v6, v5}, Lorg/tartarus/snowball/SnowballProgram;->in_grouping_b([CII)Z

    move-result v0

    if-nez v0, :cond_5

    .line 548
    :goto_0
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int v2, v0, v2

    iput v2, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    sub-int v4, v0, v2

    sub-int/2addr v0, v2

    .line 559
    invoke-virtual {p0, v1, v3}, Lorg/tartarus/snowball/SnowballProgram;->eq_s_b(ILjava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_4

    .line 566
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int v2, v0, v4

    iput v2, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    sub-int/2addr v0, v2

    .line 572
    iget v4, p0, Lorg/tartarus/snowball/SnowballProgram;->limit_backward:I

    if-gt v2, v4, :cond_2

    return v3

    :cond_2
    sub-int/2addr v2, v1

    .line 576
    iput v2, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 580
    sget-object v2, Lorg/tartarus/snowball/ext/TurkishStemmer;->g_vowel:[C

    invoke-virtual {p0, v2, v6, v5}, Lorg/tartarus/snowball/SnowballProgram;->in_grouping_b([CII)Z

    move-result v2

    if-nez v2, :cond_3

    return v3

    .line 584
    :cond_3
    iget v2, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v2, v0

    .line 585
    iput v2, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    goto :goto_1

    .line 563
    :cond_4
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v1, v0

    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    return v3

    .line 545
    :cond_5
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v0, v4

    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    :goto_1
    return v1
.end method

.method public final r_mark_suffix_with_optional_s_consonant()Z
    .locals 8

    .line 601
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    sub-int v2, v0, v1

    sub-int/2addr v0, v1

    const/4 v1, 0x1

    .line 608
    const-string v3, "s"

    invoke-virtual {p0, v1, v3}, Lorg/tartarus/snowball/SnowballProgram;->eq_s_b(ILjava/lang/CharSequence;)Z

    move-result v4

    const/16 v5, 0x131

    const/16 v6, 0x61

    if-nez v4, :cond_0

    goto :goto_0

    .line 612
    :cond_0
    iget v4, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int v0, v4, v0

    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 614
    iget v7, p0, Lorg/tartarus/snowball/SnowballProgram;->limit_backward:I

    if-gt v0, v7, :cond_1

    goto :goto_0

    :cond_1
    sub-int/2addr v0, v1

    .line 618
    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    sub-int/2addr v4, v0

    .line 622
    sget-object v0, Lorg/tartarus/snowball/ext/TurkishStemmer;->g_vowel:[C

    invoke-virtual {p0, v0, v6, v5}, Lorg/tartarus/snowball/SnowballProgram;->in_grouping_b([CII)Z

    move-result v0

    if-nez v0, :cond_5

    .line 629
    :goto_0
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int v2, v0, v2

    iput v2, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    sub-int v4, v0, v2

    sub-int/2addr v0, v2

    .line 640
    invoke-virtual {p0, v1, v3}, Lorg/tartarus/snowball/SnowballProgram;->eq_s_b(ILjava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_4

    .line 647
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int v2, v0, v4

    iput v2, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    sub-int/2addr v0, v2

    .line 653
    iget v4, p0, Lorg/tartarus/snowball/SnowballProgram;->limit_backward:I

    if-gt v2, v4, :cond_2

    return v3

    :cond_2
    sub-int/2addr v2, v1

    .line 657
    iput v2, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 661
    sget-object v2, Lorg/tartarus/snowball/ext/TurkishStemmer;->g_vowel:[C

    invoke-virtual {p0, v2, v6, v5}, Lorg/tartarus/snowball/SnowballProgram;->in_grouping_b([CII)Z

    move-result v2

    if-nez v2, :cond_3

    return v3

    .line 665
    :cond_3
    iget v2, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v2, v0

    .line 666
    iput v2, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    goto :goto_1

    .line 644
    :cond_4
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v1, v0

    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    return v3

    .line 626
    :cond_5
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v0, v4

    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    :goto_1
    return v1
.end method

.method public final r_mark_suffix_with_optional_y_consonant()Z
    .locals 8

    .line 682
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    sub-int v2, v0, v1

    sub-int/2addr v0, v1

    const/4 v1, 0x1

    .line 689
    const-string/jumbo v3, "y"

    invoke-virtual {p0, v1, v3}, Lorg/tartarus/snowball/SnowballProgram;->eq_s_b(ILjava/lang/CharSequence;)Z

    move-result v4

    const/16 v5, 0x131

    const/16 v6, 0x61

    if-nez v4, :cond_0

    goto :goto_0

    .line 693
    :cond_0
    iget v4, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int v0, v4, v0

    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 695
    iget v7, p0, Lorg/tartarus/snowball/SnowballProgram;->limit_backward:I

    if-gt v0, v7, :cond_1

    goto :goto_0

    :cond_1
    sub-int/2addr v0, v1

    .line 699
    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    sub-int/2addr v4, v0

    .line 703
    sget-object v0, Lorg/tartarus/snowball/ext/TurkishStemmer;->g_vowel:[C

    invoke-virtual {p0, v0, v6, v5}, Lorg/tartarus/snowball/SnowballProgram;->in_grouping_b([CII)Z

    move-result v0

    if-nez v0, :cond_5

    .line 710
    :goto_0
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int v2, v0, v2

    iput v2, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    sub-int v4, v0, v2

    sub-int/2addr v0, v2

    .line 721
    invoke-virtual {p0, v1, v3}, Lorg/tartarus/snowball/SnowballProgram;->eq_s_b(ILjava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_4

    .line 728
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int v2, v0, v4

    iput v2, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    sub-int/2addr v0, v2

    .line 734
    iget v4, p0, Lorg/tartarus/snowball/SnowballProgram;->limit_backward:I

    if-gt v2, v4, :cond_2

    return v3

    :cond_2
    sub-int/2addr v2, v1

    .line 738
    iput v2, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 742
    sget-object v2, Lorg/tartarus/snowball/ext/TurkishStemmer;->g_vowel:[C

    invoke-virtual {p0, v2, v6, v5}, Lorg/tartarus/snowball/SnowballProgram;->in_grouping_b([CII)Z

    move-result v2

    if-nez v2, :cond_3

    return v3

    .line 746
    :cond_3
    iget v2, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v2, v0

    .line 747
    iput v2, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    goto :goto_1

    .line 725
    :cond_4
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v1, v0

    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    return v3

    .line 707
    :cond_5
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v0, v4

    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    :goto_1
    return v1
.end method

.method public final r_mark_yA()Z
    .locals 3

    .line 936
    invoke-virtual {p0}, Lorg/tartarus/snowball/ext/TurkishStemmer;->r_check_vowel_harmony()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 941
    :cond_0
    sget-object v0, Lorg/tartarus/snowball/ext/TurkishStemmer;->a_4:[Lorg/tartarus/snowball/Among;

    const/4 v2, 0x2

    invoke-virtual {p0, v0, v2}, Lorg/tartarus/snowball/SnowballProgram;->find_among_b([Lorg/tartarus/snowball/Among;I)I

    move-result v0

    if-nez v0, :cond_1

    return v1

    .line 947
    :cond_1
    invoke-virtual {p0}, Lorg/tartarus/snowball/ext/TurkishStemmer;->r_mark_suffix_with_optional_y_consonant()Z

    move-result p0

    if-nez p0, :cond_2

    return v1

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public final r_mark_yDU()Z
    .locals 3

    .line 1206
    invoke-virtual {p0}, Lorg/tartarus/snowball/ext/TurkishStemmer;->r_check_vowel_harmony()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 1211
    :cond_0
    sget-object v0, Lorg/tartarus/snowball/ext/TurkishStemmer;->a_20:[Lorg/tartarus/snowball/Among;

    const/16 v2, 0x20

    invoke-virtual {p0, v0, v2}, Lorg/tartarus/snowball/SnowballProgram;->find_among_b([Lorg/tartarus/snowball/Among;I)I

    move-result v0

    if-nez v0, :cond_1

    return v1

    .line 1217
    :cond_1
    invoke-virtual {p0}, Lorg/tartarus/snowball/ext/TurkishStemmer;->r_mark_suffix_with_optional_y_consonant()Z

    move-result p0

    if-nez p0, :cond_2

    return v1

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public final r_mark_yU()Z
    .locals 4

    .line 880
    invoke-virtual {p0}, Lorg/tartarus/snowball/ext/TurkishStemmer;->r_check_vowel_harmony()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 884
    :cond_0
    sget-object v0, Lorg/tartarus/snowball/ext/TurkishStemmer;->g_U:[C

    const/16 v2, 0x69

    const/16 v3, 0x131

    invoke-virtual {p0, v0, v2, v3}, Lorg/tartarus/snowball/SnowballProgram;->in_grouping_b([CII)Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    .line 890
    :cond_1
    invoke-virtual {p0}, Lorg/tartarus/snowball/ext/TurkishStemmer;->r_mark_suffix_with_optional_y_consonant()Z

    move-result p0

    if-nez p0, :cond_2

    return v1

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public final r_mark_yUm()Z
    .locals 3

    .line 1084
    invoke-virtual {p0}, Lorg/tartarus/snowball/ext/TurkishStemmer;->r_check_vowel_harmony()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 1089
    :cond_0
    sget-object v0, Lorg/tartarus/snowball/ext/TurkishStemmer;->a_12:[Lorg/tartarus/snowball/Among;

    const/4 v2, 0x4

    invoke-virtual {p0, v0, v2}, Lorg/tartarus/snowball/SnowballProgram;->find_among_b([Lorg/tartarus/snowball/Among;I)I

    move-result v0

    if-nez v0, :cond_1

    return v1

    .line 1095
    :cond_1
    invoke-virtual {p0}, Lorg/tartarus/snowball/ext/TurkishStemmer;->r_mark_suffix_with_optional_y_consonant()Z

    move-result p0

    if-nez p0, :cond_2

    return v1

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public final r_mark_yUz()Z
    .locals 3

    .line 1120
    invoke-virtual {p0}, Lorg/tartarus/snowball/ext/TurkishStemmer;->r_check_vowel_harmony()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 1125
    :cond_0
    sget-object v0, Lorg/tartarus/snowball/ext/TurkishStemmer;->a_14:[Lorg/tartarus/snowball/Among;

    const/4 v2, 0x4

    invoke-virtual {p0, v0, v2}, Lorg/tartarus/snowball/SnowballProgram;->find_among_b([Lorg/tartarus/snowball/Among;I)I

    move-result v0

    if-nez v0, :cond_1

    return v1

    .line 1131
    :cond_1
    invoke-virtual {p0}, Lorg/tartarus/snowball/ext/TurkishStemmer;->r_mark_suffix_with_optional_y_consonant()Z

    move-result p0

    if-nez p0, :cond_2

    return v1

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public final r_mark_yken()Z
    .locals 2

    const/4 v0, 0x3

    .line 1264
    const-string v1, "ken"

    invoke-virtual {p0, v0, v1}, Lorg/tartarus/snowball/SnowballProgram;->eq_s_b(ILjava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 1270
    :cond_0
    invoke-virtual {p0}, Lorg/tartarus/snowball/ext/TurkishStemmer;->r_mark_suffix_with_optional_y_consonant()Z

    move-result p0

    if-nez p0, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final r_mark_ylA()Z
    .locals 3

    .line 1032
    invoke-virtual {p0}, Lorg/tartarus/snowball/ext/TurkishStemmer;->r_check_vowel_harmony()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 1037
    :cond_0
    sget-object v0, Lorg/tartarus/snowball/ext/TurkishStemmer;->a_10:[Lorg/tartarus/snowball/Among;

    const/4 v2, 0x2

    invoke-virtual {p0, v0, v2}, Lorg/tartarus/snowball/SnowballProgram;->find_among_b([Lorg/tartarus/snowball/Among;I)I

    move-result v0

    if-nez v0, :cond_1

    return v1

    .line 1043
    :cond_1
    invoke-virtual {p0}, Lorg/tartarus/snowball/ext/TurkishStemmer;->r_mark_suffix_with_optional_y_consonant()Z

    move-result p0

    if-nez p0, :cond_2

    return v1

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public final r_mark_ymUs_()Z
    .locals 3

    .line 1243
    invoke-virtual {p0}, Lorg/tartarus/snowball/ext/TurkishStemmer;->r_check_vowel_harmony()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 1248
    :cond_0
    sget-object v0, Lorg/tartarus/snowball/ext/TurkishStemmer;->a_22:[Lorg/tartarus/snowball/Among;

    const/4 v2, 0x4

    invoke-virtual {p0, v0, v2}, Lorg/tartarus/snowball/SnowballProgram;->find_among_b([Lorg/tartarus/snowball/Among;I)I

    move-result v0

    if-nez v0, :cond_1

    return v1

    .line 1254
    :cond_1
    invoke-virtual {p0}, Lorg/tartarus/snowball/ext/TurkishStemmer;->r_mark_suffix_with_optional_y_consonant()Z

    move-result p0

    if-nez p0, :cond_2

    return v1

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public final r_mark_ysA()Z
    .locals 2

    .line 1227
    sget-object v0, Lorg/tartarus/snowball/ext/TurkishStemmer;->a_21:[Lorg/tartarus/snowball/Among;

    const/16 v1, 0x8

    invoke-virtual {p0, v0, v1}, Lorg/tartarus/snowball/SnowballProgram;->find_among_b([Lorg/tartarus/snowball/Among;I)I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 1233
    :cond_0
    invoke-virtual {p0}, Lorg/tartarus/snowball/ext/TurkishStemmer;->r_mark_suffix_with_optional_y_consonant()Z

    move-result p0

    if-nez p0, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final r_more_than_one_syllable_word()Z
    .locals 6

    .line 2930
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    const/4 v1, 0x2

    .line 2938
    :goto_0
    iget v2, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 2945
    :goto_1
    sget-object v3, Lorg/tartarus/snowball/ext/TurkishStemmer;->g_vowel:[C

    const/16 v4, 0x61

    const/16 v5, 0x131

    invoke-virtual {p0, v3, v4, v5}, Lorg/tartarus/snowball/SnowballProgram;->in_grouping([CII)Z

    move-result v3

    if-nez v3, :cond_2

    .line 2951
    iget v3, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iget v4, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    if-lt v3, v4, :cond_1

    .line 2960
    iput v2, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    if-lez v1, :cond_0

    const/4 p0, 0x0

    return p0

    .line 2968
    :cond_0
    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    const/4 p0, 0x1

    return p0

    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 2955
    iput v3, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    goto :goto_1

    :cond_2
    add-int/lit8 v1, v1, -0x1

    goto :goto_0
.end method

.method public final r_post_process_last_consonants()Z
    .locals 4

    .line 2635
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->ket:I

    .line 2637
    sget-object v0, Lorg/tartarus/snowball/ext/TurkishStemmer;->a_23:[Lorg/tartarus/snowball/Among;

    const/4 v1, 0x4

    invoke-virtual {p0, v0, v1}, Lorg/tartarus/snowball/SnowballProgram;->find_among_b([Lorg/tartarus/snowball/Among;I)I

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    .line 2643
    :cond_0
    iget v3, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iput v3, p0, Lorg/tartarus/snowball/SnowballProgram;->bra:I

    if-eqz v0, :cond_5

    const/4 v2, 0x1

    if-eq v0, v2, :cond_4

    const/4 v3, 0x2

    if-eq v0, v3, :cond_3

    const/4 v3, 0x3

    if-eq v0, v3, :cond_2

    if-eq v0, v1, :cond_1

    goto :goto_0

    .line 2665
    :cond_1
    const-string v0, "k"

    invoke-virtual {p0, v0}, Lorg/tartarus/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 2660
    :cond_2
    const-string v0, "t"

    invoke-virtual {p0, v0}, Lorg/tartarus/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 2655
    :cond_3
    const-string/jumbo v0, "\u00e7"

    invoke-virtual {p0, v0}, Lorg/tartarus/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 2650
    :cond_4
    const-string v0, "p"

    invoke-virtual {p0, v0}, Lorg/tartarus/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    :cond_5
    :goto_0
    return v2
.end method

.method public final r_stem_nominal_verb_suffixes()Z
    .locals 5

    .line 1290
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->ket:I

    const/4 v1, 0x1

    .line 1292
    iput-boolean v1, p0, Lorg/tartarus/snowball/ext/TurkishStemmer;->B_continue_stemming_noun_suffixes:Z

    .line 1295
    iget v2, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int v3, v2, v0

    sub-int/2addr v2, v0

    .line 1303
    invoke-virtual {p0}, Lorg/tartarus/snowball/ext/TurkishStemmer;->r_mark_ymUs_()Z

    move-result v0

    if-nez v0, :cond_8

    .line 1309
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v0, v2

    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 1312
    invoke-virtual {p0}, Lorg/tartarus/snowball/ext/TurkishStemmer;->r_mark_yDU()Z

    move-result v0

    if-nez v0, :cond_8

    .line 1318
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v0, v2

    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 1321
    invoke-virtual {p0}, Lorg/tartarus/snowball/ext/TurkishStemmer;->r_mark_ysA()Z

    move-result v0

    if-nez v0, :cond_8

    .line 1327
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v0, v2

    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 1329
    invoke-virtual {p0}, Lorg/tartarus/snowball/ext/TurkishStemmer;->r_mark_yken()Z

    move-result v0

    if-nez v0, :cond_8

    .line 1336
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v0, v3

    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 1340
    invoke-virtual {p0}, Lorg/tartarus/snowball/ext/TurkishStemmer;->r_mark_cAsInA()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 1347
    :cond_0
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    iget v2, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    sub-int/2addr v0, v2

    .line 1350
    invoke-virtual {p0}, Lorg/tartarus/snowball/ext/TurkishStemmer;->r_mark_sUnUz()Z

    move-result v2

    if-nez v2, :cond_1

    .line 1356
    iget v2, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v2, v0

    iput v2, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 1359
    invoke-virtual {p0}, Lorg/tartarus/snowball/ext/TurkishStemmer;->r_mark_lAr()Z

    move-result v2

    if-nez v2, :cond_1

    .line 1365
    iget v2, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v2, v0

    iput v2, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 1368
    invoke-virtual {p0}, Lorg/tartarus/snowball/ext/TurkishStemmer;->r_mark_yUm()Z

    move-result v2

    if-nez v2, :cond_1

    .line 1374
    iget v2, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v2, v0

    iput v2, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 1377
    invoke-virtual {p0}, Lorg/tartarus/snowball/ext/TurkishStemmer;->r_mark_sUn()Z

    move-result v2

    if-nez v2, :cond_1

    .line 1383
    iget v2, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v2, v0

    iput v2, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 1386
    invoke-virtual {p0}, Lorg/tartarus/snowball/ext/TurkishStemmer;->r_mark_yUz()Z

    move-result v2

    if-nez v2, :cond_1

    .line 1392
    iget v2, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v2, v0

    iput v2, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 1395
    :cond_1
    invoke-virtual {p0}, Lorg/tartarus/snowball/ext/TurkishStemmer;->r_mark_ymUs_()Z

    move-result v0

    if-nez v0, :cond_8

    .line 1401
    :goto_0
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v0, v3

    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 1405
    invoke-virtual {p0}, Lorg/tartarus/snowball/ext/TurkishStemmer;->r_mark_lAr()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_6

    .line 1462
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v0, v3

    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 1466
    invoke-virtual {p0}, Lorg/tartarus/snowball/ext/TurkishStemmer;->r_mark_nUz()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    .line 1473
    :cond_2
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    iget v4, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    sub-int/2addr v0, v4

    .line 1476
    invoke-virtual {p0}, Lorg/tartarus/snowball/ext/TurkishStemmer;->r_mark_yDU()Z

    move-result v4

    if-nez v4, :cond_8

    .line 1482
    iget v4, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v4, v0

    iput v4, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 1484
    invoke-virtual {p0}, Lorg/tartarus/snowball/ext/TurkishStemmer;->r_mark_ysA()Z

    move-result v0

    if-nez v0, :cond_8

    .line 1491
    :goto_1
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int v4, v0, v3

    iput v4, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    sub-int/2addr v0, v4

    .line 1500
    invoke-virtual {p0}, Lorg/tartarus/snowball/ext/TurkishStemmer;->r_mark_sUnUz()Z

    move-result v4

    if-nez v4, :cond_5

    .line 1506
    iget v4, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v4, v0

    iput v4, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 1509
    invoke-virtual {p0}, Lorg/tartarus/snowball/ext/TurkishStemmer;->r_mark_yUz()Z

    move-result v4

    if-nez v4, :cond_5

    .line 1515
    iget v4, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v4, v0

    iput v4, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 1518
    invoke-virtual {p0}, Lorg/tartarus/snowball/ext/TurkishStemmer;->r_mark_sUn()Z

    move-result v4

    if-nez v4, :cond_5

    .line 1524
    iget v4, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v4, v0

    iput v4, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 1526
    invoke-virtual {p0}, Lorg/tartarus/snowball/ext/TurkishStemmer;->r_mark_yUm()Z

    move-result v0

    if-nez v0, :cond_5

    .line 1550
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v0, v3

    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 1553
    invoke-virtual {p0}, Lorg/tartarus/snowball/ext/TurkishStemmer;->r_mark_DUr()Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    .line 1558
    :cond_3
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->bra:I

    .line 1560
    invoke-virtual {p0}, Lorg/tartarus/snowball/SnowballProgram;->slice_del()V

    .line 1562
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    iget v2, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    sub-int v3, v0, v2

    .line 1566
    iput v2, p0, Lorg/tartarus/snowball/SnowballProgram;->ket:I

    sub-int/2addr v0, v2

    .line 1573
    invoke-virtual {p0}, Lorg/tartarus/snowball/ext/TurkishStemmer;->r_mark_sUnUz()Z

    move-result v2

    if-nez v2, :cond_4

    .line 1579
    iget v2, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v2, v0

    iput v2, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 1582
    invoke-virtual {p0}, Lorg/tartarus/snowball/ext/TurkishStemmer;->r_mark_lAr()Z

    move-result v2

    if-nez v2, :cond_4

    .line 1588
    iget v2, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v2, v0

    iput v2, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 1591
    invoke-virtual {p0}, Lorg/tartarus/snowball/ext/TurkishStemmer;->r_mark_yUm()Z

    move-result v2

    if-nez v2, :cond_4

    .line 1597
    iget v2, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v2, v0

    iput v2, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 1600
    invoke-virtual {p0}, Lorg/tartarus/snowball/ext/TurkishStemmer;->r_mark_sUn()Z

    move-result v2

    if-nez v2, :cond_4

    .line 1606
    iget v2, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v2, v0

    iput v2, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 1609
    invoke-virtual {p0}, Lorg/tartarus/snowball/ext/TurkishStemmer;->r_mark_yUz()Z

    move-result v2

    if-nez v2, :cond_4

    .line 1615
    iget v2, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v2, v0

    iput v2, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 1618
    :cond_4
    invoke-virtual {p0}, Lorg/tartarus/snowball/ext/TurkishStemmer;->r_mark_ymUs_()Z

    move-result v0

    if-nez v0, :cond_8

    .line 1620
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v0, v3

    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    goto :goto_2

    .line 1532
    :cond_5
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->bra:I

    .line 1534
    invoke-virtual {p0}, Lorg/tartarus/snowball/SnowballProgram;->slice_del()V

    .line 1536
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    iget v2, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    sub-int/2addr v0, v2

    .line 1540
    iput v2, p0, Lorg/tartarus/snowball/SnowballProgram;->ket:I

    .line 1542
    invoke-virtual {p0}, Lorg/tartarus/snowball/ext/TurkishStemmer;->r_mark_ymUs_()Z

    move-result v2

    if-nez v2, :cond_8

    .line 1544
    iget v2, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v2, v0

    iput v2, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    goto :goto_2

    .line 1410
    :cond_6
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->bra:I

    .line 1412
    invoke-virtual {p0}, Lorg/tartarus/snowball/SnowballProgram;->slice_del()V

    .line 1414
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    iget v3, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    sub-int v4, v0, v3

    .line 1418
    iput v3, p0, Lorg/tartarus/snowball/SnowballProgram;->ket:I

    sub-int/2addr v0, v3

    .line 1425
    invoke-virtual {p0}, Lorg/tartarus/snowball/ext/TurkishStemmer;->r_mark_DUr()Z

    move-result v3

    if-nez v3, :cond_7

    .line 1431
    iget v3, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v3, v0

    iput v3, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 1434
    invoke-virtual {p0}, Lorg/tartarus/snowball/ext/TurkishStemmer;->r_mark_yDU()Z

    move-result v3

    if-nez v3, :cond_7

    .line 1440
    iget v3, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v3, v0

    iput v3, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 1443
    invoke-virtual {p0}, Lorg/tartarus/snowball/ext/TurkishStemmer;->r_mark_ysA()Z

    move-result v3

    if-nez v3, :cond_7

    .line 1449
    iget v3, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v3, v0

    iput v3, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 1451
    invoke-virtual {p0}, Lorg/tartarus/snowball/ext/TurkishStemmer;->r_mark_ymUs_()Z

    move-result v0

    if-nez v0, :cond_7

    .line 1453
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v0, v4

    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 1459
    :cond_7
    iput-boolean v2, p0, Lorg/tartarus/snowball/ext/TurkishStemmer;->B_continue_stemming_noun_suffixes:Z

    .line 1626
    :cond_8
    :goto_2
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->bra:I

    .line 1628
    invoke-virtual {p0}, Lorg/tartarus/snowball/SnowballProgram;->slice_del()V

    return v1
.end method

.method public final r_stem_noun_suffixes()Z
    .locals 4

    .line 1942
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    sub-int/2addr v0, v1

    .line 1946
    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->ket:I

    .line 1948
    invoke-virtual {p0}, Lorg/tartarus/snowball/ext/TurkishStemmer;->r_mark_lAr()Z

    move-result v1

    if-nez v1, :cond_1a

    .line 1969
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v1, v0

    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 1973
    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->ket:I

    .line 1975
    invoke-virtual {p0}, Lorg/tartarus/snowball/ext/TurkishStemmer;->r_mark_ncA()Z

    move-result v1

    if-nez v1, :cond_15

    .line 2081
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int v2, v1, v0

    iput v2, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 2085
    iput v2, p0, Lorg/tartarus/snowball/SnowballProgram;->ket:I

    sub-int/2addr v1, v2

    .line 2092
    invoke-virtual {p0}, Lorg/tartarus/snowball/ext/TurkishStemmer;->r_mark_ndA()Z

    move-result v2

    if-nez v2, :cond_0

    .line 2098
    iget v2, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v2, v1

    iput v2, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 2100
    invoke-virtual {p0}, Lorg/tartarus/snowball/ext/TurkishStemmer;->r_mark_nA()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 2108
    :cond_0
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    iget v2, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    sub-int/2addr v1, v2

    .line 2112
    invoke-virtual {p0}, Lorg/tartarus/snowball/ext/TurkishStemmer;->r_mark_lArI()Z

    move-result v2

    if-nez v2, :cond_14

    .line 2122
    iget v2, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v2, v1

    iput v2, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 2126
    invoke-virtual {p0}, Lorg/tartarus/snowball/ext/TurkishStemmer;->r_mark_sU()Z

    move-result v2

    if-nez v2, :cond_12

    .line 2159
    iget v2, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v2, v1

    iput v2, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 2162
    invoke-virtual {p0}, Lorg/tartarus/snowball/ext/TurkishStemmer;->r_stem_suffix_chain_before_ki()Z

    move-result v1

    if-nez v1, :cond_1b

    .line 2169
    :goto_0
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int v2, v1, v0

    iput v2, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 2173
    iput v2, p0, Lorg/tartarus/snowball/SnowballProgram;->ket:I

    sub-int/2addr v1, v2

    .line 2180
    invoke-virtual {p0}, Lorg/tartarus/snowball/ext/TurkishStemmer;->r_mark_ndAn()Z

    move-result v2

    if-nez v2, :cond_1

    .line 2186
    iget v2, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v2, v1

    iput v2, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 2188
    invoke-virtual {p0}, Lorg/tartarus/snowball/ext/TurkishStemmer;->r_mark_nU()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    .line 2196
    :cond_1
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    iget v2, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    sub-int/2addr v1, v2

    .line 2200
    invoke-virtual {p0}, Lorg/tartarus/snowball/ext/TurkishStemmer;->r_mark_sU()Z

    move-result v2

    if-nez v2, :cond_10

    .line 2233
    iget v2, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v2, v1

    iput v2, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 2236
    invoke-virtual {p0}, Lorg/tartarus/snowball/ext/TurkishStemmer;->r_mark_lArI()Z

    move-result v1

    if-nez v1, :cond_1b

    .line 2243
    :goto_1
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v1, v0

    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 2247
    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->ket:I

    .line 2249
    invoke-virtual {p0}, Lorg/tartarus/snowball/ext/TurkishStemmer;->r_mark_DAn()Z

    move-result v1

    if-nez v1, :cond_c

    .line 2340
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int v2, v1, v0

    iput v2, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 2344
    iput v2, p0, Lorg/tartarus/snowball/SnowballProgram;->ket:I

    sub-int/2addr v1, v2

    .line 2350
    invoke-virtual {p0}, Lorg/tartarus/snowball/ext/TurkishStemmer;->r_mark_nUn()Z

    move-result v2

    if-nez v2, :cond_8

    .line 2356
    iget v2, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v2, v1

    iput v2, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 2358
    invoke-virtual {p0}, Lorg/tartarus/snowball/ext/TurkishStemmer;->r_mark_ylA()Z

    move-result v1

    if-nez v1, :cond_8

    .line 2457
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v1, v0

    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 2461
    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->ket:I

    .line 2463
    invoke-virtual {p0}, Lorg/tartarus/snowball/ext/TurkishStemmer;->r_mark_lArI()Z

    move-result v1

    if-nez v1, :cond_7

    .line 2473
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v1, v0

    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 2477
    invoke-virtual {p0}, Lorg/tartarus/snowball/ext/TurkishStemmer;->r_stem_suffix_chain_before_ki()Z

    move-result v1

    if-nez v1, :cond_1b

    .line 2483
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int v2, v1, v0

    iput v2, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 2487
    iput v2, p0, Lorg/tartarus/snowball/SnowballProgram;->ket:I

    sub-int/2addr v1, v2

    .line 2493
    invoke-virtual {p0}, Lorg/tartarus/snowball/ext/TurkishStemmer;->r_mark_DA()Z

    move-result v2

    if-nez v2, :cond_4

    .line 2499
    iget v2, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v2, v1

    iput v2, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 2502
    invoke-virtual {p0}, Lorg/tartarus/snowball/ext/TurkishStemmer;->r_mark_yU()Z

    move-result v2

    if-nez v2, :cond_4

    .line 2508
    iget v2, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v2, v1

    iput v2, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 2510
    invoke-virtual {p0}, Lorg/tartarus/snowball/ext/TurkishStemmer;->r_mark_yA()Z

    move-result v1

    if-nez v1, :cond_4

    .line 2578
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int v0, v1, v0

    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 2581
    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->ket:I

    sub-int/2addr v1, v0

    .line 2587
    invoke-virtual {p0}, Lorg/tartarus/snowball/ext/TurkishStemmer;->r_mark_possessives()Z

    move-result v0

    if-nez v0, :cond_2

    .line 2593
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v0, v1

    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 2595
    invoke-virtual {p0}, Lorg/tartarus/snowball/ext/TurkishStemmer;->r_mark_sU()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 p0, 0x0

    return p0

    .line 2601
    :cond_2
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->bra:I

    .line 2603
    invoke-virtual {p0}, Lorg/tartarus/snowball/SnowballProgram;->slice_del()V

    .line 2605
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    sub-int/2addr v0, v1

    .line 2609
    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->ket:I

    .line 2611
    invoke-virtual {p0}, Lorg/tartarus/snowball/ext/TurkishStemmer;->r_mark_lAr()Z

    move-result v1

    if-nez v1, :cond_3

    .line 2613
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v1, v0

    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    goto/16 :goto_3

    .line 2617
    :cond_3
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->bra:I

    .line 2619
    invoke-virtual {p0}, Lorg/tartarus/snowball/SnowballProgram;->slice_del()V

    .line 2621
    invoke-virtual {p0}, Lorg/tartarus/snowball/ext/TurkishStemmer;->r_stem_suffix_chain_before_ki()Z

    move-result v1

    if-nez v1, :cond_1b

    .line 2623
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v1, v0

    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    goto/16 :goto_3

    .line 2516
    :cond_4
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->bra:I

    .line 2518
    invoke-virtual {p0}, Lorg/tartarus/snowball/SnowballProgram;->slice_del()V

    .line 2520
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    sub-int v2, v0, v1

    .line 2524
    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->ket:I

    sub-int/2addr v0, v1

    .line 2532
    invoke-virtual {p0}, Lorg/tartarus/snowball/ext/TurkishStemmer;->r_mark_possessives()Z

    move-result v1

    if-nez v1, :cond_5

    .line 2555
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v1, v0

    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 2557
    invoke-virtual {p0}, Lorg/tartarus/snowball/ext/TurkishStemmer;->r_mark_lAr()Z

    move-result v0

    if-nez v0, :cond_6

    .line 2559
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v0, v2

    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    goto/16 :goto_3

    .line 2537
    :cond_5
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->bra:I

    .line 2539
    invoke-virtual {p0}, Lorg/tartarus/snowball/SnowballProgram;->slice_del()V

    .line 2541
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    sub-int/2addr v0, v1

    .line 2545
    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->ket:I

    .line 2547
    invoke-virtual {p0}, Lorg/tartarus/snowball/ext/TurkishStemmer;->r_mark_lAr()Z

    move-result v1

    if-nez v1, :cond_6

    .line 2549
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v1, v0

    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 2564
    :cond_6
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->bra:I

    .line 2566
    invoke-virtual {p0}, Lorg/tartarus/snowball/SnowballProgram;->slice_del()V

    .line 2568
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->ket:I

    .line 2570
    invoke-virtual {p0}, Lorg/tartarus/snowball/ext/TurkishStemmer;->r_stem_suffix_chain_before_ki()Z

    move-result v0

    if-nez v0, :cond_1b

    .line 2572
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v0, v2

    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    goto/16 :goto_3

    .line 2468
    :cond_7
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->bra:I

    .line 2470
    invoke-virtual {p0}, Lorg/tartarus/snowball/SnowballProgram;->slice_del()V

    goto/16 :goto_3

    .line 2364
    :cond_8
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->bra:I

    .line 2366
    invoke-virtual {p0}, Lorg/tartarus/snowball/SnowballProgram;->slice_del()V

    .line 2368
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    sub-int v2, v0, v1

    sub-int/2addr v0, v1

    .line 2377
    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->ket:I

    .line 2379
    invoke-virtual {p0}, Lorg/tartarus/snowball/ext/TurkishStemmer;->r_mark_lAr()Z

    move-result v1

    if-nez v1, :cond_9

    goto :goto_2

    .line 2384
    :cond_9
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->bra:I

    .line 2386
    invoke-virtual {p0}, Lorg/tartarus/snowball/SnowballProgram;->slice_del()V

    .line 2388
    invoke-virtual {p0}, Lorg/tartarus/snowball/ext/TurkishStemmer;->r_stem_suffix_chain_before_ki()Z

    move-result v1

    if-nez v1, :cond_1b

    .line 2394
    :goto_2
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int v3, v1, v0

    iput v3, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 2398
    iput v3, p0, Lorg/tartarus/snowball/SnowballProgram;->ket:I

    sub-int/2addr v1, v3

    .line 2404
    invoke-virtual {p0}, Lorg/tartarus/snowball/ext/TurkishStemmer;->r_mark_possessives()Z

    move-result v3

    if-nez v3, :cond_a

    .line 2410
    iget v3, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v3, v1

    iput v3, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 2412
    invoke-virtual {p0}, Lorg/tartarus/snowball/ext/TurkishStemmer;->r_mark_sU()Z

    move-result v1

    if-nez v1, :cond_a

    .line 2446
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v1, v0

    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 2448
    invoke-virtual {p0}, Lorg/tartarus/snowball/ext/TurkishStemmer;->r_stem_suffix_chain_before_ki()Z

    move-result v0

    if-nez v0, :cond_1b

    .line 2450
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v0, v2

    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    goto/16 :goto_3

    .line 2418
    :cond_a
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->bra:I

    .line 2420
    invoke-virtual {p0}, Lorg/tartarus/snowball/SnowballProgram;->slice_del()V

    .line 2422
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    sub-int/2addr v0, v1

    .line 2426
    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->ket:I

    .line 2428
    invoke-virtual {p0}, Lorg/tartarus/snowball/ext/TurkishStemmer;->r_mark_lAr()Z

    move-result v1

    if-nez v1, :cond_b

    .line 2430
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v1, v0

    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    goto/16 :goto_3

    .line 2434
    :cond_b
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->bra:I

    .line 2436
    invoke-virtual {p0}, Lorg/tartarus/snowball/SnowballProgram;->slice_del()V

    .line 2438
    invoke-virtual {p0}, Lorg/tartarus/snowball/ext/TurkishStemmer;->r_stem_suffix_chain_before_ki()Z

    move-result v1

    if-nez v1, :cond_1b

    .line 2440
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v1, v0

    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    goto/16 :goto_3

    .line 2254
    :cond_c
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->bra:I

    .line 2256
    invoke-virtual {p0}, Lorg/tartarus/snowball/SnowballProgram;->slice_del()V

    .line 2258
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    sub-int v2, v0, v1

    .line 2262
    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->ket:I

    sub-int/2addr v0, v1

    .line 2270
    invoke-virtual {p0}, Lorg/tartarus/snowball/ext/TurkishStemmer;->r_mark_possessives()Z

    move-result v1

    if-nez v1, :cond_e

    .line 2303
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v1, v0

    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 2307
    invoke-virtual {p0}, Lorg/tartarus/snowball/ext/TurkishStemmer;->r_mark_lAr()Z

    move-result v1

    if-nez v1, :cond_d

    .line 2328
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v1, v0

    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 2331
    invoke-virtual {p0}, Lorg/tartarus/snowball/ext/TurkishStemmer;->r_stem_suffix_chain_before_ki()Z

    move-result v0

    if-nez v0, :cond_1b

    .line 2333
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v0, v2

    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    goto/16 :goto_3

    .line 2312
    :cond_d
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->bra:I

    .line 2314
    invoke-virtual {p0}, Lorg/tartarus/snowball/SnowballProgram;->slice_del()V

    .line 2316
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    sub-int/2addr v0, v1

    .line 2320
    invoke-virtual {p0}, Lorg/tartarus/snowball/ext/TurkishStemmer;->r_stem_suffix_chain_before_ki()Z

    move-result v1

    if-nez v1, :cond_1b

    .line 2322
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v1, v0

    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    goto/16 :goto_3

    .line 2275
    :cond_e
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->bra:I

    .line 2277
    invoke-virtual {p0}, Lorg/tartarus/snowball/SnowballProgram;->slice_del()V

    .line 2279
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    sub-int/2addr v0, v1

    .line 2283
    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->ket:I

    .line 2285
    invoke-virtual {p0}, Lorg/tartarus/snowball/ext/TurkishStemmer;->r_mark_lAr()Z

    move-result v1

    if-nez v1, :cond_f

    .line 2287
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v1, v0

    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    goto/16 :goto_3

    .line 2291
    :cond_f
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->bra:I

    .line 2293
    invoke-virtual {p0}, Lorg/tartarus/snowball/SnowballProgram;->slice_del()V

    .line 2295
    invoke-virtual {p0}, Lorg/tartarus/snowball/ext/TurkishStemmer;->r_stem_suffix_chain_before_ki()Z

    move-result v1

    if-nez v1, :cond_1b

    .line 2297
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v1, v0

    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    goto/16 :goto_3

    .line 2205
    :cond_10
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->bra:I

    .line 2207
    invoke-virtual {p0}, Lorg/tartarus/snowball/SnowballProgram;->slice_del()V

    .line 2209
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    sub-int/2addr v0, v1

    .line 2213
    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->ket:I

    .line 2215
    invoke-virtual {p0}, Lorg/tartarus/snowball/ext/TurkishStemmer;->r_mark_lAr()Z

    move-result v1

    if-nez v1, :cond_11

    .line 2217
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v1, v0

    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    goto/16 :goto_3

    .line 2221
    :cond_11
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->bra:I

    .line 2223
    invoke-virtual {p0}, Lorg/tartarus/snowball/SnowballProgram;->slice_del()V

    .line 2225
    invoke-virtual {p0}, Lorg/tartarus/snowball/ext/TurkishStemmer;->r_stem_suffix_chain_before_ki()Z

    move-result v1

    if-nez v1, :cond_1b

    .line 2227
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v1, v0

    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    goto/16 :goto_3

    .line 2131
    :cond_12
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->bra:I

    .line 2133
    invoke-virtual {p0}, Lorg/tartarus/snowball/SnowballProgram;->slice_del()V

    .line 2135
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    sub-int/2addr v0, v1

    .line 2139
    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->ket:I

    .line 2141
    invoke-virtual {p0}, Lorg/tartarus/snowball/ext/TurkishStemmer;->r_mark_lAr()Z

    move-result v1

    if-nez v1, :cond_13

    .line 2143
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v1, v0

    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    goto/16 :goto_3

    .line 2147
    :cond_13
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->bra:I

    .line 2149
    invoke-virtual {p0}, Lorg/tartarus/snowball/SnowballProgram;->slice_del()V

    .line 2151
    invoke-virtual {p0}, Lorg/tartarus/snowball/ext/TurkishStemmer;->r_stem_suffix_chain_before_ki()Z

    move-result v1

    if-nez v1, :cond_1b

    .line 2153
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v1, v0

    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    goto/16 :goto_3

    .line 2117
    :cond_14
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->bra:I

    .line 2119
    invoke-virtual {p0}, Lorg/tartarus/snowball/SnowballProgram;->slice_del()V

    goto/16 :goto_3

    .line 1980
    :cond_15
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->bra:I

    .line 1982
    invoke-virtual {p0}, Lorg/tartarus/snowball/SnowballProgram;->slice_del()V

    .line 1984
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    sub-int v2, v0, v1

    sub-int/2addr v0, v1

    .line 1993
    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->ket:I

    .line 1995
    invoke-virtual {p0}, Lorg/tartarus/snowball/ext/TurkishStemmer;->r_mark_lArI()Z

    move-result v1

    if-nez v1, :cond_19

    .line 2005
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int v3, v1, v0

    iput v3, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 2009
    iput v3, p0, Lorg/tartarus/snowball/SnowballProgram;->ket:I

    sub-int/2addr v1, v3

    .line 2015
    invoke-virtual {p0}, Lorg/tartarus/snowball/ext/TurkishStemmer;->r_mark_possessives()Z

    move-result v3

    if-nez v3, :cond_17

    .line 2021
    iget v3, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v3, v1

    iput v3, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 2023
    invoke-virtual {p0}, Lorg/tartarus/snowball/ext/TurkishStemmer;->r_mark_sU()Z

    move-result v1

    if-nez v1, :cond_17

    .line 2057
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v1, v0

    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 2060
    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->ket:I

    .line 2062
    invoke-virtual {p0}, Lorg/tartarus/snowball/ext/TurkishStemmer;->r_mark_lAr()Z

    move-result v0

    if-nez v0, :cond_16

    .line 2064
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v0, v2

    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    goto :goto_3

    .line 2068
    :cond_16
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->bra:I

    .line 2070
    invoke-virtual {p0}, Lorg/tartarus/snowball/SnowballProgram;->slice_del()V

    .line 2072
    invoke-virtual {p0}, Lorg/tartarus/snowball/ext/TurkishStemmer;->r_stem_suffix_chain_before_ki()Z

    move-result v0

    if-nez v0, :cond_1b

    .line 2074
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v0, v2

    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    goto :goto_3

    .line 2029
    :cond_17
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->bra:I

    .line 2031
    invoke-virtual {p0}, Lorg/tartarus/snowball/SnowballProgram;->slice_del()V

    .line 2033
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    sub-int/2addr v0, v1

    .line 2037
    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->ket:I

    .line 2039
    invoke-virtual {p0}, Lorg/tartarus/snowball/ext/TurkishStemmer;->r_mark_lAr()Z

    move-result v1

    if-nez v1, :cond_18

    .line 2041
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v1, v0

    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    goto :goto_3

    .line 2045
    :cond_18
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->bra:I

    .line 2047
    invoke-virtual {p0}, Lorg/tartarus/snowball/SnowballProgram;->slice_del()V

    .line 2049
    invoke-virtual {p0}, Lorg/tartarus/snowball/ext/TurkishStemmer;->r_stem_suffix_chain_before_ki()Z

    move-result v1

    if-nez v1, :cond_1b

    .line 2051
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v1, v0

    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    goto :goto_3

    .line 2000
    :cond_19
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->bra:I

    .line 2002
    invoke-virtual {p0}, Lorg/tartarus/snowball/SnowballProgram;->slice_del()V

    goto :goto_3

    .line 1953
    :cond_1a
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->bra:I

    .line 1955
    invoke-virtual {p0}, Lorg/tartarus/snowball/SnowballProgram;->slice_del()V

    .line 1957
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    sub-int/2addr v0, v1

    .line 1961
    invoke-virtual {p0}, Lorg/tartarus/snowball/ext/TurkishStemmer;->r_stem_suffix_chain_before_ki()Z

    move-result v1

    if-nez v1, :cond_1b

    .line 1963
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v1, v0

    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    :cond_1b
    :goto_3
    const/4 p0, 0x1

    return p0
.end method

.method public final r_stem_suffix_chain_before_ki()Z
    .locals 4

    .line 1646
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->ket:I

    .line 1648
    invoke-virtual {p0}, Lorg/tartarus/snowball/ext/TurkishStemmer;->r_mark_ki()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 1655
    :cond_0
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    iget v2, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    sub-int/2addr v0, v2

    .line 1659
    invoke-virtual {p0}, Lorg/tartarus/snowball/ext/TurkishStemmer;->r_mark_DA()Z

    move-result v2

    if-nez v2, :cond_9

    .line 1739
    iget v2, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v2, v0

    iput v2, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 1743
    invoke-virtual {p0}, Lorg/tartarus/snowball/ext/TurkishStemmer;->r_mark_nUn()Z

    move-result v2

    if-nez v2, :cond_5

    .line 1837
    iget v2, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v2, v0

    iput v2, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 1840
    invoke-virtual {p0}, Lorg/tartarus/snowball/ext/TurkishStemmer;->r_mark_ndA()Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    .line 1847
    :cond_1
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    iget v2, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    sub-int/2addr v0, v2

    .line 1851
    invoke-virtual {p0}, Lorg/tartarus/snowball/ext/TurkishStemmer;->r_mark_lArI()Z

    move-result v2

    if-nez v2, :cond_4

    .line 1861
    iget v2, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v2, v0

    iput v2, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 1866
    invoke-virtual {p0}, Lorg/tartarus/snowball/ext/TurkishStemmer;->r_mark_sU()Z

    move-result v2

    if-nez v2, :cond_2

    .line 1899
    iget v2, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v2, v0

    iput v2, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 1902
    invoke-virtual {p0}, Lorg/tartarus/snowball/ext/TurkishStemmer;->r_stem_suffix_chain_before_ki()Z

    move-result p0

    if-nez p0, :cond_d

    return v1

    .line 1871
    :cond_2
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->bra:I

    .line 1873
    invoke-virtual {p0}, Lorg/tartarus/snowball/SnowballProgram;->slice_del()V

    .line 1875
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    sub-int/2addr v0, v1

    .line 1879
    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->ket:I

    .line 1881
    invoke-virtual {p0}, Lorg/tartarus/snowball/ext/TurkishStemmer;->r_mark_lAr()Z

    move-result v1

    if-nez v1, :cond_3

    .line 1883
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v1, v0

    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    goto/16 :goto_0

    .line 1887
    :cond_3
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->bra:I

    .line 1889
    invoke-virtual {p0}, Lorg/tartarus/snowball/SnowballProgram;->slice_del()V

    .line 1891
    invoke-virtual {p0}, Lorg/tartarus/snowball/ext/TurkishStemmer;->r_stem_suffix_chain_before_ki()Z

    move-result v1

    if-nez v1, :cond_d

    .line 1893
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v1, v0

    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    goto/16 :goto_0

    .line 1856
    :cond_4
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->bra:I

    .line 1858
    invoke-virtual {p0}, Lorg/tartarus/snowball/SnowballProgram;->slice_del()V

    goto/16 :goto_0

    .line 1748
    :cond_5
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->bra:I

    .line 1750
    invoke-virtual {p0}, Lorg/tartarus/snowball/SnowballProgram;->slice_del()V

    .line 1752
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    sub-int v2, v0, v1

    .line 1756
    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->ket:I

    sub-int/2addr v0, v1

    .line 1763
    invoke-virtual {p0}, Lorg/tartarus/snowball/ext/TurkishStemmer;->r_mark_lArI()Z

    move-result v1

    if-nez v1, :cond_8

    .line 1773
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int v3, v1, v0

    iput v3, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 1777
    iput v3, p0, Lorg/tartarus/snowball/SnowballProgram;->ket:I

    sub-int/2addr v1, v3

    .line 1783
    invoke-virtual {p0}, Lorg/tartarus/snowball/ext/TurkishStemmer;->r_mark_possessives()Z

    move-result v3

    if-nez v3, :cond_6

    .line 1789
    iget v3, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v3, v1

    iput v3, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 1791
    invoke-virtual {p0}, Lorg/tartarus/snowball/ext/TurkishStemmer;->r_mark_sU()Z

    move-result v1

    if-nez v1, :cond_6

    .line 1825
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v1, v0

    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 1828
    invoke-virtual {p0}, Lorg/tartarus/snowball/ext/TurkishStemmer;->r_stem_suffix_chain_before_ki()Z

    move-result v0

    if-nez v0, :cond_d

    .line 1830
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v0, v2

    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    goto/16 :goto_0

    .line 1797
    :cond_6
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->bra:I

    .line 1799
    invoke-virtual {p0}, Lorg/tartarus/snowball/SnowballProgram;->slice_del()V

    .line 1801
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    sub-int/2addr v0, v1

    .line 1805
    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->ket:I

    .line 1807
    invoke-virtual {p0}, Lorg/tartarus/snowball/ext/TurkishStemmer;->r_mark_lAr()Z

    move-result v1

    if-nez v1, :cond_7

    .line 1809
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v1, v0

    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    goto/16 :goto_0

    .line 1813
    :cond_7
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->bra:I

    .line 1815
    invoke-virtual {p0}, Lorg/tartarus/snowball/SnowballProgram;->slice_del()V

    .line 1817
    invoke-virtual {p0}, Lorg/tartarus/snowball/ext/TurkishStemmer;->r_stem_suffix_chain_before_ki()Z

    move-result v1

    if-nez v1, :cond_d

    .line 1819
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v1, v0

    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    goto/16 :goto_0

    .line 1768
    :cond_8
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->bra:I

    .line 1770
    invoke-virtual {p0}, Lorg/tartarus/snowball/SnowballProgram;->slice_del()V

    goto :goto_0

    .line 1664
    :cond_9
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->bra:I

    .line 1666
    invoke-virtual {p0}, Lorg/tartarus/snowball/SnowballProgram;->slice_del()V

    .line 1668
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    sub-int v2, v0, v1

    .line 1672
    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->ket:I

    sub-int/2addr v0, v1

    .line 1679
    invoke-virtual {p0}, Lorg/tartarus/snowball/ext/TurkishStemmer;->r_mark_lAr()Z

    move-result v1

    if-nez v1, :cond_c

    .line 1700
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v1, v0

    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 1703
    invoke-virtual {p0}, Lorg/tartarus/snowball/ext/TurkishStemmer;->r_mark_possessives()Z

    move-result v0

    if-nez v0, :cond_a

    .line 1705
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v0, v2

    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    goto :goto_0

    .line 1709
    :cond_a
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->bra:I

    .line 1711
    invoke-virtual {p0}, Lorg/tartarus/snowball/SnowballProgram;->slice_del()V

    .line 1713
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    sub-int/2addr v0, v1

    .line 1717
    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->ket:I

    .line 1719
    invoke-virtual {p0}, Lorg/tartarus/snowball/ext/TurkishStemmer;->r_mark_lAr()Z

    move-result v1

    if-nez v1, :cond_b

    .line 1721
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v1, v0

    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    goto :goto_0

    .line 1725
    :cond_b
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->bra:I

    .line 1727
    invoke-virtual {p0}, Lorg/tartarus/snowball/SnowballProgram;->slice_del()V

    .line 1729
    invoke-virtual {p0}, Lorg/tartarus/snowball/ext/TurkishStemmer;->r_stem_suffix_chain_before_ki()Z

    move-result v1

    if-nez v1, :cond_d

    .line 1731
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v1, v0

    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    goto :goto_0

    .line 1684
    :cond_c
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->bra:I

    .line 1686
    invoke-virtual {p0}, Lorg/tartarus/snowball/SnowballProgram;->slice_del()V

    .line 1688
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    sub-int/2addr v0, v1

    .line 1692
    invoke-virtual {p0}, Lorg/tartarus/snowball/ext/TurkishStemmer;->r_stem_suffix_chain_before_ki()Z

    move-result v1

    if-nez v1, :cond_d

    .line 1694
    iget v1, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    sub-int/2addr v1, v0

    iput v1, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    :cond_d
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public stem()Z
    .locals 2

    .line 3096
    invoke-virtual {p0}, Lorg/tartarus/snowball/ext/TurkishStemmer;->r_more_than_one_syllable_word()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 3102
    :cond_0
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->limit_backward:I

    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 3108
    invoke-virtual {p0}, Lorg/tartarus/snowball/ext/TurkishStemmer;->r_stem_nominal_verb_suffixes()Z

    .line 3113
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->limit:I

    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 3115
    iget-boolean v0, p0, Lorg/tartarus/snowball/ext/TurkishStemmer;->B_continue_stemming_noun_suffixes:Z

    if-nez v0, :cond_1

    return v1

    .line 3123
    :cond_1
    invoke-virtual {p0}, Lorg/tartarus/snowball/ext/TurkishStemmer;->r_stem_noun_suffixes()Z

    .line 3129
    iget v0, p0, Lorg/tartarus/snowball/SnowballProgram;->limit_backward:I

    iput v0, p0, Lorg/tartarus/snowball/SnowballProgram;->cursor:I

    .line 3130
    invoke-direct {p0}, Lorg/tartarus/snowball/ext/TurkishStemmer;->r_postlude()Z

    move-result p0

    if-nez p0, :cond_2

    return v1

    :cond_2
    const/4 p0, 0x1

    return p0
.end method
