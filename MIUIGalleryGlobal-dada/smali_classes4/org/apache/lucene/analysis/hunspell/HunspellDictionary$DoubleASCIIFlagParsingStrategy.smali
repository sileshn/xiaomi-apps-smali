.class Lorg/apache/lucene/analysis/hunspell/HunspellDictionary$DoubleASCIIFlagParsingStrategy;
.super Lorg/apache/lucene/analysis/hunspell/HunspellDictionary$FlagParsingStrategy;
.source "HunspellDictionary.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/analysis/hunspell/HunspellDictionary;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DoubleASCIIFlagParsingStrategy"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 481
    invoke-direct {p0, v0}, Lorg/apache/lucene/analysis/hunspell/HunspellDictionary$FlagParsingStrategy;-><init>(Lorg/apache/lucene/analysis/hunspell/HunspellDictionary$1;)V

    return-void
.end method

.method public synthetic constructor <init>(Lorg/apache/lucene/analysis/hunspell/HunspellDictionary$1;)V
    .locals 0

    .line 481
    invoke-direct {p0}, Lorg/apache/lucene/analysis/hunspell/HunspellDictionary$DoubleASCIIFlagParsingStrategy;-><init>()V

    return-void
.end method


# virtual methods
.method public parseFlags(Ljava/lang/String;)[C
    .locals 4

    .line 488
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    .line 489
    new-array p0, v0, [C

    return-object p0

    .line 492
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    move v1, v0

    .line 493
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 494
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    add-int/lit8 v3, v1, 0x1

    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    add-int/2addr v2, v3

    int-to-char v2, v2

    .line 495
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x2

    goto :goto_0

    .line 498
    :cond_1
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    move-result p1

    new-array p1, p1, [C

    .line 499
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    invoke-virtual {p0, v0, v1, p1, v0}, Ljava/lang/StringBuilder;->getChars(II[CI)V

    return-object p1
.end method
