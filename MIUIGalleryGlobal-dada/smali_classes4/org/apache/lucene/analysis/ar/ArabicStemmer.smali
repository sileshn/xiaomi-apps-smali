.class public Lorg/apache/lucene/analysis/ar/ArabicStemmer;
.super Ljava/lang/Object;
.source "ArabicStemmer.java"


# static fields
.field public static final ALEF:C = '\u0627'

.field public static final BEH:C = '\u0628'

.field public static final FEH:C = '\u0641'

.field public static final HEH:C = '\u0647'

.field public static final KAF:C = '\u0643'

.field public static final LAM:C = '\u0644'

.field public static final NOON:C = '\u0646'

.field public static final TEH:C = '\u062a'

.field public static final TEH_MARBUTA:C = '\u0629'

.field public static final WAW:C = '\u0648'

.field public static final YEH:C = '\u064a'

.field public static final prefixes:[[C

.field public static final suffixes:[[C


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 48
    const-string/jumbo v0, "\u0627\u0644"

    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v1

    const-string/jumbo v0, "\u0648\u0627\u0644"

    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v2

    const-string/jumbo v0, "\u0628\u0627\u0644"

    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v3

    const-string/jumbo v0, "\u0643\u0627\u0644"

    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v4

    const-string/jumbo v0, "\u0641\u0627\u0644"

    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v5

    const-string/jumbo v0, "\u0644\u0644"

    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v6

    const-string/jumbo v0, "\u0648"

    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v7

    filled-new-array/range {v1 .. v7}, [[C

    move-result-object v0

    sput-object v0, Lorg/apache/lucene/analysis/ar/ArabicStemmer;->prefixes:[[C

    .line 58
    const-string/jumbo v0, "\u0647\u0627"

    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v1

    const-string/jumbo v0, "\u0627\u0646"

    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v2

    const-string/jumbo v0, "\u0627\u062a"

    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v3

    const-string/jumbo v0, "\u0648\u0646"

    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v4

    const-string/jumbo v0, "\u064a\u0646"

    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v5

    const-string/jumbo v0, "\u064a\u0647"

    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v6

    const-string/jumbo v0, "\u064a\u0629"

    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v7

    const-string/jumbo v0, "\u0647"

    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v8

    const-string/jumbo v0, "\u0629"

    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v9

    const-string/jumbo v0, "\u064a"

    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v10

    filled-new-array/range {v1 .. v10}, [[C

    move-result-object v0

    sput-object v0, Lorg/apache/lucene/analysis/ar/ArabicStemmer;->suffixes:[[C

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public endsWithCheckLength([CI[C)Z
    .locals 3

    .line 140
    array-length p0, p3

    add-int/lit8 p0, p0, 0x2

    const/4 v0, 0x0

    if-ge p2, p0, :cond_0

    return v0

    :cond_0
    move p0, v0

    .line 143
    :goto_0
    array-length v1, p3

    if-ge p0, v1, :cond_2

    .line 144
    array-length v1, p3

    sub-int v1, p2, v1

    add-int/2addr v1, p0

    aget-char v1, p1, v1

    aget-char v2, p3, p0

    if-eq v1, v2, :cond_1

    return v0

    :cond_1
    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public startsWithCheckLength([CI[C)Z
    .locals 3

    .line 119
    array-length p0, p3

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p0, v1, :cond_0

    const/4 p0, 0x4

    if-ge p2, p0, :cond_0

    return v0

    .line 121
    :cond_0
    array-length p0, p3

    add-int/lit8 p0, p0, 0x2

    if-ge p2, p0, :cond_1

    return v0

    :cond_1
    move p0, v0

    .line 124
    :goto_0
    array-length p2, p3

    if-ge p0, p2, :cond_3

    .line 125
    aget-char p2, p1, p0

    aget-char v2, p3, p0

    if-eq p2, v2, :cond_2

    return v0

    :cond_2
    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_3
    return v1
.end method

.method public stem([CI)I
    .locals 0

    .line 79
    invoke-virtual {p0, p1, p2}, Lorg/apache/lucene/analysis/ar/ArabicStemmer;->stemPrefix([CI)I

    move-result p2

    .line 80
    invoke-virtual {p0, p1, p2}, Lorg/apache/lucene/analysis/ar/ArabicStemmer;->stemSuffix([CI)I

    move-result p0

    return p0
.end method

.method public stemPrefix([CI)I
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    .line 92
    :goto_0
    sget-object v2, Lorg/apache/lucene/analysis/ar/ArabicStemmer;->prefixes:[[C

    array-length v3, v2

    if-ge v1, v3, :cond_1

    .line 93
    aget-object v3, v2, v1

    invoke-virtual {p0, p1, p2, v3}, Lorg/apache/lucene/analysis/ar/ArabicStemmer;->startsWithCheckLength([CI[C)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 94
    aget-object p0, v2, v1

    array-length p0, p0

    invoke-static {p1, v0, p2, p0}, Lorg/apache/lucene/analysis/util/StemmerUtil;->deleteN([CIII)I

    move-result p0

    return p0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return p2
.end method

.method public stemSuffix([CI)I
    .locals 3

    const/4 v0, 0x0

    .line 105
    :goto_0
    sget-object v1, Lorg/apache/lucene/analysis/ar/ArabicStemmer;->suffixes:[[C

    array-length v2, v1

    if-ge v0, v2, :cond_1

    .line 106
    aget-object v2, v1, v0

    invoke-virtual {p0, p1, p2, v2}, Lorg/apache/lucene/analysis/ar/ArabicStemmer;->endsWithCheckLength([CI[C)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 107
    aget-object v1, v1, v0

    array-length v2, v1

    sub-int v2, p2, v2

    array-length v1, v1

    invoke-static {p1, v2, p2, v1}, Lorg/apache/lucene/analysis/util/StemmerUtil;->deleteN([CIII)I

    move-result p2

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return p2
.end method
