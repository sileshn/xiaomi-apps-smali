.class Lorg/apache/lucene/analysis/hunspell/HunspellDictionary$SimpleFlagParsingStrategy;
.super Lorg/apache/lucene/analysis/hunspell/HunspellDictionary$FlagParsingStrategy;
.source "HunspellDictionary.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/analysis/hunspell/HunspellDictionary;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SimpleFlagParsingStrategy"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 443
    invoke-direct {p0, v0}, Lorg/apache/lucene/analysis/hunspell/HunspellDictionary$FlagParsingStrategy;-><init>(Lorg/apache/lucene/analysis/hunspell/HunspellDictionary$1;)V

    return-void
.end method

.method public synthetic constructor <init>(Lorg/apache/lucene/analysis/hunspell/HunspellDictionary$1;)V
    .locals 0

    .line 443
    invoke-direct {p0}, Lorg/apache/lucene/analysis/hunspell/HunspellDictionary$SimpleFlagParsingStrategy;-><init>()V

    return-void
.end method


# virtual methods
.method public parseFlags(Ljava/lang/String;)[C
    .locals 0

    .line 449
    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object p0

    return-object p0
.end method
