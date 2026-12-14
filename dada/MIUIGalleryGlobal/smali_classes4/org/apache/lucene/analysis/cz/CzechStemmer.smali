.class public Lorg/apache/lucene/analysis/cz/CzechStemmer;
.super Ljava/lang/Object;
.source "CzechStemmer.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private normalize([CI)I
    .locals 4

    .line 138
    const-string/jumbo p0, "\u010dt"

    invoke-static {p1, p2, p0}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result p0

    const/16 v0, 0x63

    const/16 v1, 0x6b

    if-eqz p0, :cond_0

    add-int/lit8 p0, p2, -0x2

    .line 139
    aput-char v0, p1, p0

    add-int/lit8 p0, p2, -0x1

    .line 140
    aput-char v1, p1, p0

    return p2

    .line 144
    :cond_0
    const-string/jumbo p0, "\u0161t"

    invoke-static {p1, p2, p0}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    add-int/lit8 p0, p2, -0x2

    const/16 v0, 0x73

    .line 145
    aput-char v0, p1, p0

    add-int/lit8 p0, p2, -0x1

    .line 146
    aput-char v1, p1, p0

    return p2

    :cond_1
    add-int/lit8 p0, p2, -0x1

    .line 150
    aget-char v2, p1, p0

    if-eq v2, v0, :cond_5

    const/16 v0, 0x7a

    if-eq v2, v0, :cond_4

    const/16 v0, 0x10d

    if-eq v2, v0, :cond_5

    const/16 v0, 0x17e

    if-eq v2, v0, :cond_4

    const/4 v0, 0x1

    if-le p2, v0, :cond_2

    add-int/lit8 v0, p2, -0x2

    .line 161
    aget-char v1, p1, v0

    const/16 v3, 0x65

    if-ne v1, v3, :cond_2

    .line 162
    aput-char v2, p1, v0

    return p0

    :cond_2
    const/4 p0, 0x2

    if-le p2, p0, :cond_3

    add-int/lit8 p0, p2, -0x2

    .line 166
    aget-char v0, p1, p0

    const/16 v1, 0x16f

    if-ne v0, v1, :cond_3

    const/16 v0, 0x6f

    .line 167
    aput-char v0, p1, p0

    :cond_3
    return p2

    :cond_4
    const/16 v0, 0x68

    .line 157
    aput-char v0, p1, p0

    return p2

    .line 153
    :cond_5
    aput-char v1, p1, p0

    return p2
.end method

.method private removeCase([CI)I
    .locals 2

    const/4 p0, 0x7

    const/4 v0, 0x5

    if-le p2, p0, :cond_0

    .line 54
    const-string p0, "atech"

    invoke-static {p1, p2, p0}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    sub-int/2addr p2, v0

    return p2

    :cond_0
    const/4 p0, 0x6

    const/4 v1, 0x4

    if-le p2, p0, :cond_2

    .line 57
    const-string/jumbo p0, "\u011btem"

    invoke-static {p1, p2, p0}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_1

    const-string p0, "etem"

    invoke-static {p1, p2, p0}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_1

    const-string p0, "at\u016fm"

    invoke-static {p1, p2, p0}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    sub-int/2addr p2, v1

    return p2

    :cond_2
    const/4 p0, 0x3

    if-le p2, v0, :cond_4

    .line 63
    const-string v0, "ech"

    invoke-static {p1, p2, v0}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "ich"

    invoke-static {p1, p2, v0}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string/jumbo v0, "\u00edch"

    invoke-static {p1, p2, v0}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string/jumbo v0, "\u00e9ho"

    invoke-static {p1, p2, v0}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string/jumbo v0, "\u011bmi"

    invoke-static {p1, p2, v0}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "emi"

    invoke-static {p1, p2, v0}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string/jumbo v0, "\u00e9mu"

    invoke-static {p1, p2, v0}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string/jumbo v0, "\u011bte"

    invoke-static {p1, p2, v0}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "ete"

    invoke-static {p1, p2, v0}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string/jumbo v0, "\u011bti"

    invoke-static {p1, p2, v0}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "eti"

    invoke-static {p1, p2, v0}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string/jumbo v0, "\u00edho"

    invoke-static {p1, p2, v0}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "iho"

    invoke-static {p1, p2, v0}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string/jumbo v0, "\u00edmi"

    invoke-static {p1, p2, v0}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string/jumbo v0, "\u00edmu"

    invoke-static {p1, p2, v0}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "imu"

    invoke-static {p1, p2, v0}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string/jumbo v0, "\u00e1ch"

    invoke-static {p1, p2, v0}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "ata"

    invoke-static {p1, p2, v0}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "aty"

    invoke-static {p1, p2, v0}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string/jumbo v0, "\u00fdch"

    invoke-static {p1, p2, v0}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "ama"

    invoke-static {p1, p2, v0}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "ami"

    invoke-static {p1, p2, v0}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "ov\u00e9"

    invoke-static {p1, p2, v0}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "ovi"

    invoke-static {p1, p2, v0}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string/jumbo v0, "\u00fdmi"

    invoke-static {p1, p2, v0}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    sub-int/2addr p2, p0

    return p2

    :cond_4
    if-le p2, v1, :cond_6

    .line 91
    const-string v0, "em"

    invoke-static {p1, p2, v0}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "es"

    invoke-static {p1, p2, v0}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string/jumbo v0, "\u00e9m"

    invoke-static {p1, p2, v0}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string/jumbo v0, "\u00edm"

    invoke-static {p1, p2, v0}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string/jumbo v0, "\u016fm"

    invoke-static {p1, p2, v0}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "at"

    invoke-static {p1, p2, v0}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string/jumbo v0, "\u00e1m"

    invoke-static {p1, p2, v0}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "os"

    invoke-static {p1, p2, v0}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string/jumbo v0, "us"

    invoke-static {p1, p2, v0}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string/jumbo v0, "\u00fdm"

    invoke-static {p1, p2, v0}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "mi"

    invoke-static {p1, p2, v0}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "ou"

    invoke-static {p1, p2, v0}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    add-int/lit8 p2, p2, -0x2

    return p2

    :cond_6
    if-le p2, p0, :cond_7

    add-int/lit8 p0, p2, -0x1

    .line 107
    aget-char p1, p1, p0

    sparse-switch p1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return p0

    :cond_7
    :goto_0
    return p2

    nop

    :sswitch_data_0
    .sparse-switch
        0x61 -> :sswitch_0
        0x65 -> :sswitch_0
        0x69 -> :sswitch_0
        0x6f -> :sswitch_0
        0x75 -> :sswitch_0
        0x79 -> :sswitch_0
        0xe1 -> :sswitch_0
        0xe9 -> :sswitch_0
        0xed -> :sswitch_0
        0xfd -> :sswitch_0
        0x11b -> :sswitch_0
        0x16f -> :sswitch_0
    .end sparse-switch
.end method

.method private removePossessives([CI)I
    .locals 0

    const/4 p0, 0x5

    if-le p2, p0, :cond_1

    .line 128
    const-string p0, "ov"

    invoke-static {p1, p2, p0}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_0

    const-string p0, "in"

    invoke-static {p1, p2, p0}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_0

    const-string/jumbo p0, "\u016fv"

    invoke-static {p1, p2, p0}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    add-int/lit8 p2, p2, -0x2

    :cond_1
    return p2
.end method


# virtual methods
.method public stem([CI)I
    .locals 0

    .line 45
    invoke-direct {p0, p1, p2}, Lorg/apache/lucene/analysis/cz/CzechStemmer;->removeCase([CI)I

    move-result p2

    .line 46
    invoke-direct {p0, p1, p2}, Lorg/apache/lucene/analysis/cz/CzechStemmer;->removePossessives([CI)I

    move-result p2

    if-lez p2, :cond_0

    .line 48
    invoke-direct {p0, p1, p2}, Lorg/apache/lucene/analysis/cz/CzechStemmer;->normalize([CI)I

    move-result p2

    :cond_0
    return p2
.end method
