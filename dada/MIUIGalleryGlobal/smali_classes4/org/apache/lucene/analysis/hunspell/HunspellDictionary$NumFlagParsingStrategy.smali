.class Lorg/apache/lucene/analysis/hunspell/HunspellDictionary$NumFlagParsingStrategy;
.super Lorg/apache/lucene/analysis/hunspell/HunspellDictionary$FlagParsingStrategy;
.source "HunspellDictionary.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/analysis/hunspell/HunspellDictionary;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "NumFlagParsingStrategy"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 457
    invoke-direct {p0, v0}, Lorg/apache/lucene/analysis/hunspell/HunspellDictionary$FlagParsingStrategy;-><init>(Lorg/apache/lucene/analysis/hunspell/HunspellDictionary$1;)V

    return-void
.end method

.method public synthetic constructor <init>(Lorg/apache/lucene/analysis/hunspell/HunspellDictionary$1;)V
    .locals 0

    .line 457
    invoke-direct {p0}, Lorg/apache/lucene/analysis/hunspell/HunspellDictionary$NumFlagParsingStrategy;-><init>()V

    return-void
.end method


# virtual methods
.method public parseFlags(Ljava/lang/String;)[C
    .locals 4

    .line 463
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    const-string p1, ","

    invoke-virtual {p0, p1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    .line 464
    array-length p1, p0

    new-array p1, p1, [C

    const/4 v0, 0x0

    .line 466
    :goto_0
    array-length v1, p0

    if-ge v0, v1, :cond_0

    .line 468
    aget-object v1, p0, v0

    const-string v2, "[^0-9]"

    const-string v3, ""

    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    int-to-char v1, v1

    aput-char v1, p1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-object p1
.end method
