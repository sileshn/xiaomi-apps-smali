.class abstract Lorg/apache/lucene/analysis/hunspell/HunspellDictionary$FlagParsingStrategy;
.super Ljava/lang/Object;
.source "HunspellDictionary.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/analysis/hunspell/HunspellDictionary;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "FlagParsingStrategy"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 418
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lorg/apache/lucene/analysis/hunspell/HunspellDictionary$1;)V
    .locals 0

    .line 418
    invoke-direct {p0}, Lorg/apache/lucene/analysis/hunspell/HunspellDictionary$FlagParsingStrategy;-><init>()V

    return-void
.end method


# virtual methods
.method public parseFlag(Ljava/lang/String;)C
    .locals 0

    .line 427
    invoke-virtual {p0, p1}, Lorg/apache/lucene/analysis/hunspell/HunspellDictionary$FlagParsingStrategy;->parseFlags(Ljava/lang/String;)[C

    move-result-object p0

    const/4 p1, 0x0

    aget-char p0, p0, p1

    return p0
.end method

.method public abstract parseFlags(Ljava/lang/String;)[C
.end method
