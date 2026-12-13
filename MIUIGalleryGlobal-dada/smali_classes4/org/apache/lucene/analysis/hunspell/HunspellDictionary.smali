.class public Lorg/apache/lucene/analysis/hunspell/HunspellDictionary;
.super Ljava/lang/Object;
.source "HunspellDictionary.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/analysis/hunspell/HunspellDictionary$DoubleASCIIFlagParsingStrategy;,
        Lorg/apache/lucene/analysis/hunspell/HunspellDictionary$NumFlagParsingStrategy;,
        Lorg/apache/lucene/analysis/hunspell/HunspellDictionary$SimpleFlagParsingStrategy;,
        Lorg/apache/lucene/analysis/hunspell/HunspellDictionary$FlagParsingStrategy;
    }
.end annotation


# static fields
.field private static final ALIAS_KEY:Ljava/lang/String; = "AF"

.field private static final FLAG_KEY:Ljava/lang/String; = "FLAG"

.field private static final IGNORE_CASE_DEFAULT:Z = false

.field private static final LONG_FLAG_TYPE:Ljava/lang/String; = "long"

.field static final NOFLAGS:Lorg/apache/lucene/analysis/hunspell/HunspellWord;

.field private static final NUM_FLAG_TYPE:Ljava/lang/String; = "num"

.field private static final PREFIX_CONDITION_REGEX_PATTERN:Ljava/lang/String; = "%s.*"

.field private static final PREFIX_KEY:Ljava/lang/String; = "PFX"

.field private static final STRICT_AFFIX_PARSING_DEFAULT:Z = true

.field private static final SUFFIX_CONDITION_REGEX_PATTERN:Ljava/lang/String; = ".*%s"

.field private static final SUFFIX_KEY:Ljava/lang/String; = "SFX"

.field private static final UTF8_FLAG_TYPE:Ljava/lang/String; = "UTF-8"


# instance fields
.field private aliasCount:I

.field private aliases:[Ljava/lang/String;

.field private flagParsingStrategy:Lorg/apache/lucene/analysis/hunspell/HunspellDictionary$FlagParsingStrategy;

.field private ignoreCase:Z

.field private prefixes:Lorg/apache/lucene/analysis/util/CharArrayMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/apache/lucene/analysis/util/CharArrayMap<",
            "Ljava/util/List<",
            "Lorg/apache/lucene/analysis/hunspell/HunspellAffix;",
            ">;>;"
        }
    .end annotation
.end field

.field private suffixes:Lorg/apache/lucene/analysis/util/CharArrayMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/apache/lucene/analysis/util/CharArrayMap<",
            "Ljava/util/List<",
            "Lorg/apache/lucene/analysis/hunspell/HunspellAffix;",
            ">;>;"
        }
    .end annotation
.end field

.field private final version:Lorg/apache/lucene/util/Version;

.field private words:Lorg/apache/lucene/analysis/util/CharArrayMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/apache/lucene/analysis/util/CharArrayMap<",
            "Ljava/util/List<",
            "Lorg/apache/lucene/analysis/hunspell/HunspellWord;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 38
    new-instance v0, Lorg/apache/lucene/analysis/hunspell/HunspellWord;

    invoke-direct {v0}, Lorg/apache/lucene/analysis/hunspell/HunspellWord;-><init>()V

    sput-object v0, Lorg/apache/lucene/analysis/hunspell/HunspellDictionary;->NOFLAGS:Lorg/apache/lucene/analysis/hunspell/HunspellWord;

    return-void
.end method

.method public constructor <init>(Ljava/io/InputStream;Ljava/io/InputStream;Lorg/apache/lucene/util/Version;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/text/ParseException;
        }
    .end annotation

    .line 79
    filled-new-array {p2}, [Ljava/io/InputStream;

    move-result-object p2

    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, Lorg/apache/lucene/analysis/hunspell/HunspellDictionary;-><init>(Ljava/io/InputStream;Ljava/util/List;Lorg/apache/lucene/util/Version;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/io/InputStream;Ljava/io/InputStream;Lorg/apache/lucene/util/Version;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/text/ParseException;
        }
    .end annotation

    .line 95
    filled-new-array {p2}, [Ljava/io/InputStream;

    move-result-object p2

    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-direct {p0, p1, p2, p3, p4}, Lorg/apache/lucene/analysis/hunspell/HunspellDictionary;-><init>(Ljava/io/InputStream;Ljava/util/List;Lorg/apache/lucene/util/Version;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/io/InputStream;Ljava/util/List;Lorg/apache/lucene/util/Version;Z)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/InputStream;",
            "Ljava/util/List<",
            "Ljava/io/InputStream;",
            ">;",
            "Lorg/apache/lucene/util/Version;",
            "Z)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/text/ParseException;
        }
    .end annotation

    const/4 v5, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    .line 111
    invoke-direct/range {v0 .. v5}, Lorg/apache/lucene/analysis/hunspell/HunspellDictionary;-><init>(Ljava/io/InputStream;Ljava/util/List;Lorg/apache/lucene/util/Version;ZZ)V

    return-void
.end method

.method public constructor <init>(Ljava/io/InputStream;Ljava/util/List;Lorg/apache/lucene/util/Version;ZZ)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/InputStream;",
            "Ljava/util/List<",
            "Ljava/io/InputStream;",
            ">;",
            "Lorg/apache/lucene/util/Version;",
            "ZZ)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/text/ParseException;
        }
    .end annotation

    .line 127
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 59
    new-instance v0, Lorg/apache/lucene/analysis/hunspell/HunspellDictionary$SimpleFlagParsingStrategy;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lorg/apache/lucene/analysis/hunspell/HunspellDictionary$SimpleFlagParsingStrategy;-><init>(Lorg/apache/lucene/analysis/hunspell/HunspellDictionary$1;)V

    iput-object v0, p0, Lorg/apache/lucene/analysis/hunspell/HunspellDictionary;->flagParsingStrategy:Lorg/apache/lucene/analysis/hunspell/HunspellDictionary$FlagParsingStrategy;

    const/4 v0, 0x0

    .line 65
    iput v0, p0, Lorg/apache/lucene/analysis/hunspell/HunspellDictionary;->aliasCount:I

    .line 128
    iput-object p3, p0, Lorg/apache/lucene/analysis/hunspell/HunspellDictionary;->version:Lorg/apache/lucene/util/Version;

    .line 129
    iput-boolean p4, p0, Lorg/apache/lucene/analysis/hunspell/HunspellDictionary;->ignoreCase:Z

    .line 130
    invoke-direct {p0, p1}, Lorg/apache/lucene/analysis/hunspell/HunspellDictionary;->getDictionaryEncoding(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object p4

    .line 131
    invoke-direct {p0, p4}, Lorg/apache/lucene/analysis/hunspell/HunspellDictionary;->getJavaEncoding(Ljava/lang/String;)Ljava/nio/charset/CharsetDecoder;

    move-result-object p4

    .line 132
    invoke-direct {p0, p1, p4, p5}, Lorg/apache/lucene/analysis/hunspell/HunspellDictionary;->readAffixFile(Ljava/io/InputStream;Ljava/nio/charset/CharsetDecoder;Z)V

    .line 133
    new-instance p1, Lorg/apache/lucene/analysis/util/CharArrayMap;

    const p5, 0xffff

    iget-boolean v0, p0, Lorg/apache/lucene/analysis/hunspell/HunspellDictionary;->ignoreCase:Z

    invoke-direct {p1, p3, p5, v0}, Lorg/apache/lucene/analysis/util/CharArrayMap;-><init>(Lorg/apache/lucene/util/Version;IZ)V

    iput-object p1, p0, Lorg/apache/lucene/analysis/hunspell/HunspellDictionary;->words:Lorg/apache/lucene/analysis/util/CharArrayMap;

    .line 134
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/io/InputStream;

    .line 135
    invoke-direct {p0, p2, p4}, Lorg/apache/lucene/analysis/hunspell/HunspellDictionary;->readDictionaryFile(Ljava/io/InputStream;Ljava/nio/charset/CharsetDecoder;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private getAliasValue(I)Ljava/lang/String;
    .locals 3

    .line 409
    :try_start_0
    iget-object p0, p0, Lorg/apache/lucene/analysis/hunspell/HunspellDictionary;->aliases:[Ljava/lang/String;

    add-int/lit8 v0, p1, -0x1

    aget-object p0, p0, v0
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 411
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Bad flag alias number:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method private getDictionaryEncoding(Ljava/io/InputStream;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/text/ParseException;
        }
    .end annotation

    .line 280
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    :goto_0
    const/4 v0, 0x0

    .line 282
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 284
    :cond_0
    :goto_1
    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    move-result v1

    if-ltz v1, :cond_2

    const/16 v2, 0xa

    if-ne v1, v2, :cond_1

    goto :goto_2

    :cond_1
    const/16 v2, 0xd

    if-eq v1, v2, :cond_0

    int-to-char v1, v1

    .line 289
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 292
    :cond_2
    :goto_2
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v2

    const/16 v3, 0x23

    if-eq v2, v3, :cond_5

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_3

    goto :goto_3

    .line 302
    :cond_3
    const-string p1, "SET "

    const/4 v1, 0x4

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 304
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 306
    :cond_4
    new-instance p1, Ljava/text/ParseException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "The first non-comment line in the affix file must be a \'SET charset\', was: \'"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "\'"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0, v0}, Ljava/text/ParseException;-><init>(Ljava/lang/String;I)V

    throw p1

    :cond_5
    :goto_3
    if-ltz v1, :cond_6

    goto :goto_0

    .line 298
    :cond_6
    new-instance p0, Ljava/text/ParseException;

    const-string p1, "Unexpected end of affix file."

    invoke-direct {p0, p1, v0}, Ljava/text/ParseException;-><init>(Ljava/lang/String;I)V

    throw p0
.end method

.method private getFlagParsingStrategy(Ljava/lang/String;)Lorg/apache/lucene/analysis/hunspell/HunspellDictionary$FlagParsingStrategy;
    .locals 2

    const/4 p0, 0x5

    .line 330
    invoke-virtual {p1, p0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    .line 332
    const-string p1, "num"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 333
    new-instance p0, Lorg/apache/lucene/analysis/hunspell/HunspellDictionary$NumFlagParsingStrategy;

    invoke-direct {p0, v0}, Lorg/apache/lucene/analysis/hunspell/HunspellDictionary$NumFlagParsingStrategy;-><init>(Lorg/apache/lucene/analysis/hunspell/HunspellDictionary$1;)V

    return-object p0

    .line 334
    :cond_0
    const-string p1, "UTF-8"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 335
    new-instance p0, Lorg/apache/lucene/analysis/hunspell/HunspellDictionary$SimpleFlagParsingStrategy;

    invoke-direct {p0, v0}, Lorg/apache/lucene/analysis/hunspell/HunspellDictionary$SimpleFlagParsingStrategy;-><init>(Lorg/apache/lucene/analysis/hunspell/HunspellDictionary$1;)V

    return-object p0

    .line 336
    :cond_1
    const-string p1, "long"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 337
    new-instance p0, Lorg/apache/lucene/analysis/hunspell/HunspellDictionary$DoubleASCIIFlagParsingStrategy;

    invoke-direct {p0, v0}, Lorg/apache/lucene/analysis/hunspell/HunspellDictionary$DoubleASCIIFlagParsingStrategy;-><init>(Lorg/apache/lucene/analysis/hunspell/HunspellDictionary$1;)V

    return-object p0

    .line 340
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unknown flag type: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private getJavaEncoding(Ljava/lang/String;)Ljava/nio/charset/CharsetDecoder;
    .locals 0

    .line 319
    invoke-static {p1}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object p0

    .line 320
    invoke-virtual {p0}, Ljava/nio/charset/Charset;->newDecoder()Ljava/nio/charset/CharsetDecoder;

    move-result-object p0

    return-object p0
.end method

.method private parseAffix(Lorg/apache/lucene/analysis/util/CharArrayMap;Ljava/lang/String;Ljava/io/LineNumberReader;Ljava/lang/String;Z)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/lucene/analysis/util/CharArrayMap<",
            "Ljava/util/List<",
            "Lorg/apache/lucene/analysis/hunspell/HunspellAffix;",
            ">;>;",
            "Ljava/lang/String;",
            "Ljava/io/LineNumberReader;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/text/ParseException;
        }
    .end annotation

    move-object v0, p0

    move-object/from16 v1, p1

    .line 218
    const-string v2, "\\s+"

    move-object/from16 v3, p2

    invoke-virtual {v3, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x2

    .line 220
    aget-object v5, v3, v4

    const-string v6, "Y"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x3

    .line 222
    aget-object v3, v3, v6

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    const/4 v7, 0x0

    move v8, v7

    :goto_0
    if-ge v8, v3, :cond_6

    .line 224
    invoke-virtual/range {p3 .. p3}, Ljava/io/LineNumberReader;->readLine()Ljava/lang/String;

    move-result-object v9

    .line 225
    invoke-virtual {v9, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v9

    .line 227
    array-length v10, v9

    const/4 v11, 0x5

    if-ge v10, v11, :cond_1

    if-nez p5, :cond_0

    move-object/from16 v13, p4

    goto/16 :goto_3

    .line 229
    :cond_0
    new-instance v0, Ljava/text/ParseException;

    const-string v1, "The affix file contains a rule with less than five elements"

    invoke-virtual/range {p3 .. p3}, Ljava/io/LineNumberReader;->getLineNumber()I

    move-result v2

    invoke-direct {v0, v1, v2}, Ljava/text/ParseException;-><init>(Ljava/lang/String;I)V

    throw v0

    .line 234
    :cond_1
    new-instance v10, Lorg/apache/lucene/analysis/hunspell/HunspellAffix;

    invoke-direct {v10}, Lorg/apache/lucene/analysis/hunspell/HunspellAffix;-><init>()V

    .line 236
    iget-object v11, v0, Lorg/apache/lucene/analysis/hunspell/HunspellDictionary;->flagParsingStrategy:Lorg/apache/lucene/analysis/hunspell/HunspellDictionary$FlagParsingStrategy;

    const/4 v12, 0x1

    aget-object v12, v9, v12

    invoke-virtual {v11, v12}, Lorg/apache/lucene/analysis/hunspell/HunspellDictionary$FlagParsingStrategy;->parseFlag(Ljava/lang/String;)C

    move-result v11

    invoke-virtual {v10, v11}, Lorg/apache/lucene/analysis/hunspell/HunspellAffix;->setFlag(C)V

    .line 237
    aget-object v11, v9, v4

    const-string v12, "0"

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2

    const-string v11, ""

    goto :goto_1

    :cond_2
    aget-object v11, v9, v4

    :goto_1
    invoke-virtual {v10, v11}, Lorg/apache/lucene/analysis/hunspell/HunspellAffix;->setStrip(Ljava/lang/String;)V

    .line 239
    aget-object v11, v9, v6

    const/16 v12, 0x2f

    .line 241
    invoke-virtual {v11, v12}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v12

    const/4 v13, -0x1

    if-eq v12, v13, :cond_4

    add-int/lit8 v13, v12, 0x1

    .line 243
    invoke-virtual {v11, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v13

    .line 245
    iget v14, v0, Lorg/apache/lucene/analysis/hunspell/HunspellDictionary;->aliasCount:I

    if-lez v14, :cond_3

    .line 246
    invoke-static {v13}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v13

    invoke-direct {p0, v13}, Lorg/apache/lucene/analysis/hunspell/HunspellDictionary;->getAliasValue(I)Ljava/lang/String;

    move-result-object v13

    .line 249
    :cond_3
    iget-object v14, v0, Lorg/apache/lucene/analysis/hunspell/HunspellDictionary;->flagParsingStrategy:Lorg/apache/lucene/analysis/hunspell/HunspellDictionary$FlagParsingStrategy;

    invoke-virtual {v14, v13}, Lorg/apache/lucene/analysis/hunspell/HunspellDictionary$FlagParsingStrategy;->parseFlags(Ljava/lang/String;)[C

    move-result-object v13

    .line 250
    invoke-static {v13}, Ljava/util/Arrays;->sort([C)V

    .line 251
    invoke-virtual {v10, v13}, Lorg/apache/lucene/analysis/hunspell/HunspellAffix;->setAppendFlags([C)V

    .line 252
    invoke-virtual {v11, v7, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Lorg/apache/lucene/analysis/hunspell/HunspellAffix;->setAppend(Ljava/lang/String;)V

    goto :goto_2

    .line 254
    :cond_4
    invoke-virtual {v10, v11}, Lorg/apache/lucene/analysis/hunspell/HunspellAffix;->setAppend(Ljava/lang/String;)V

    :goto_2
    const/4 v11, 0x4

    .line 257
    aget-object v9, v9, v11

    .line 258
    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v13, p4

    invoke-static {v11, v13, v12}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v9, v11}, Lorg/apache/lucene/analysis/hunspell/HunspellAffix;->setCondition(Ljava/lang/String;Ljava/lang/String;)V

    .line 259
    invoke-virtual {v10, v5}, Lorg/apache/lucene/analysis/hunspell/HunspellAffix;->setCrossProduct(Z)V

    .line 261
    invoke-virtual {v10}, Lorg/apache/lucene/analysis/hunspell/HunspellAffix;->getAppend()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1, v9}, Lorg/apache/lucene/analysis/util/CharArrayMap;->get(Ljava/lang/CharSequence;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    if-nez v9, :cond_5

    .line 263
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 264
    invoke-virtual {v10}, Lorg/apache/lucene/analysis/hunspell/HunspellAffix;->getAppend()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1, v11, v9}, Lorg/apache/lucene/analysis/util/CharArrayMap;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    :cond_5
    invoke-interface {v9, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_3
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_0

    :cond_6
    return-void
.end method

.method private parseAlias(Ljava/lang/String;)V
    .locals 4

    .line 397
    const-string v0, "\\s+"

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 398
    iget-object v0, p0, Lorg/apache/lucene/analysis/hunspell/HunspellDictionary;->aliases:[Ljava/lang/String;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    .line 400
    aget-object p1, p1, v1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    .line 401
    new-array p1, p1, [Ljava/lang/String;

    iput-object p1, p0, Lorg/apache/lucene/analysis/hunspell/HunspellDictionary;->aliases:[Ljava/lang/String;

    goto :goto_0

    .line 403
    :cond_0
    iget v2, p0, Lorg/apache/lucene/analysis/hunspell/HunspellDictionary;->aliasCount:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lorg/apache/lucene/analysis/hunspell/HunspellDictionary;->aliasCount:I

    aget-object p0, p1, v1

    aput-object p0, v0, v2

    :goto_0
    return-void
.end method

.method private readAffixFile(Ljava/io/InputStream;Ljava/nio/charset/CharsetDecoder;Z)V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/text/ParseException;
        }
    .end annotation

    .line 183
    new-instance v0, Lorg/apache/lucene/analysis/util/CharArrayMap;

    iget-object v1, p0, Lorg/apache/lucene/analysis/hunspell/HunspellDictionary;->version:Lorg/apache/lucene/util/Version;

    iget-boolean v2, p0, Lorg/apache/lucene/analysis/hunspell/HunspellDictionary;->ignoreCase:Z

    const/16 v3, 0x8

    invoke-direct {v0, v1, v3, v2}, Lorg/apache/lucene/analysis/util/CharArrayMap;-><init>(Lorg/apache/lucene/util/Version;IZ)V

    iput-object v0, p0, Lorg/apache/lucene/analysis/hunspell/HunspellDictionary;->prefixes:Lorg/apache/lucene/analysis/util/CharArrayMap;

    .line 184
    new-instance v0, Lorg/apache/lucene/analysis/util/CharArrayMap;

    iget-object v1, p0, Lorg/apache/lucene/analysis/hunspell/HunspellDictionary;->version:Lorg/apache/lucene/util/Version;

    iget-boolean v2, p0, Lorg/apache/lucene/analysis/hunspell/HunspellDictionary;->ignoreCase:Z

    invoke-direct {v0, v1, v3, v2}, Lorg/apache/lucene/analysis/util/CharArrayMap;-><init>(Lorg/apache/lucene/util/Version;IZ)V

    iput-object v0, p0, Lorg/apache/lucene/analysis/hunspell/HunspellDictionary;->suffixes:Lorg/apache/lucene/analysis/util/CharArrayMap;

    .line 186
    new-instance v0, Ljava/io/LineNumberReader;

    new-instance v1, Ljava/io/InputStreamReader;

    invoke-direct {v1, p1, p2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/CharsetDecoder;)V

    invoke-direct {v0, v1}, Ljava/io/LineNumberReader;-><init>(Ljava/io/Reader;)V

    .line 188
    :cond_0
    :goto_0
    invoke-virtual {v0}, Ljava/io/LineNumberReader;->readLine()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_4

    .line 189
    const-string p1, "AF"

    invoke-virtual {v6, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 190
    invoke-direct {p0, v6}, Lorg/apache/lucene/analysis/hunspell/HunspellDictionary;->parseAlias(Ljava/lang/String;)V

    goto :goto_0

    .line 191
    :cond_1
    const-string p1, "PFX"

    invoke-virtual {v6, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 192
    iget-object v5, p0, Lorg/apache/lucene/analysis/hunspell/HunspellDictionary;->prefixes:Lorg/apache/lucene/analysis/util/CharArrayMap;

    const-string v8, "%s.*"

    move-object v4, p0

    move-object v7, v0

    move v9, p3

    invoke-direct/range {v4 .. v9}, Lorg/apache/lucene/analysis/hunspell/HunspellDictionary;->parseAffix(Lorg/apache/lucene/analysis/util/CharArrayMap;Ljava/lang/String;Ljava/io/LineNumberReader;Ljava/lang/String;Z)V

    goto :goto_0

    .line 193
    :cond_2
    const-string p1, "SFX"

    invoke-virtual {v6, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 194
    iget-object v5, p0, Lorg/apache/lucene/analysis/hunspell/HunspellDictionary;->suffixes:Lorg/apache/lucene/analysis/util/CharArrayMap;

    const-string v8, ".*%s"

    move-object v4, p0

    move-object v7, v0

    move v9, p3

    invoke-direct/range {v4 .. v9}, Lorg/apache/lucene/analysis/hunspell/HunspellDictionary;->parseAffix(Lorg/apache/lucene/analysis/util/CharArrayMap;Ljava/lang/String;Ljava/io/LineNumberReader;Ljava/lang/String;Z)V

    goto :goto_0

    .line 195
    :cond_3
    const-string p1, "FLAG"

    invoke-virtual {v6, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 198
    invoke-direct {p0, v6}, Lorg/apache/lucene/analysis/hunspell/HunspellDictionary;->getFlagParsingStrategy(Ljava/lang/String;)Lorg/apache/lucene/analysis/hunspell/HunspellDictionary$FlagParsingStrategy;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/lucene/analysis/hunspell/HunspellDictionary;->flagParsingStrategy:Lorg/apache/lucene/analysis/hunspell/HunspellDictionary$FlagParsingStrategy;

    goto :goto_0

    :cond_4
    return-void
.end method

.method private readDictionaryFile(Ljava/io/InputStream;Ljava/nio/charset/CharsetDecoder;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 351
    new-instance v0, Ljava/io/BufferedReader;

    new-instance v1, Ljava/io/InputStreamReader;

    invoke-direct {v1, p1, p2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/CharsetDecoder;)V

    invoke-direct {v0, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 353
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object p1

    .line 354
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 358
    :goto_0
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_4

    const/16 p2, 0x2f

    .line 362
    invoke-virtual {p1, p2}, Ljava/lang/String;->lastIndexOf(I)I

    move-result p2

    const/4 v1, -0x1

    if-ne p2, v1, :cond_0

    .line 364
    sget-object p2, Lorg/apache/lucene/analysis/hunspell/HunspellDictionary;->NOFLAGS:Lorg/apache/lucene/analysis/hunspell/HunspellWord;

    goto :goto_1

    :cond_0
    const/16 v2, 0x9

    .line 369
    invoke-virtual {p1, v2, p2}, Ljava/lang/String;->indexOf(II)I

    move-result v2

    if-ne v2, v1, :cond_1

    .line 371
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    :cond_1
    add-int/lit8 v1, p2, 0x1

    .line 373
    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    .line 374
    iget v2, p0, Lorg/apache/lucene/analysis/hunspell/HunspellDictionary;->aliasCount:I

    if-lez v2, :cond_2

    .line 375
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    invoke-direct {p0, v1}, Lorg/apache/lucene/analysis/hunspell/HunspellDictionary;->getAliasValue(I)Ljava/lang/String;

    move-result-object v1

    .line 378
    :cond_2
    new-instance v2, Lorg/apache/lucene/analysis/hunspell/HunspellWord;

    iget-object v3, p0, Lorg/apache/lucene/analysis/hunspell/HunspellDictionary;->flagParsingStrategy:Lorg/apache/lucene/analysis/hunspell/HunspellDictionary$FlagParsingStrategy;

    invoke-virtual {v3, v1}, Lorg/apache/lucene/analysis/hunspell/HunspellDictionary$FlagParsingStrategy;->parseFlags(Ljava/lang/String;)[C

    move-result-object v1

    invoke-direct {v2, v1}, Lorg/apache/lucene/analysis/hunspell/HunspellWord;-><init>([C)V

    .line 379
    invoke-virtual {v2}, Lorg/apache/lucene/analysis/hunspell/HunspellWord;->getFlags()[C

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->sort([C)V

    const/4 v1, 0x0

    .line 380
    invoke-virtual {p1, v1, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    move-object p2, v2

    .line 382
    :goto_1
    iget-boolean v1, p0, Lorg/apache/lucene/analysis/hunspell/HunspellDictionary;->ignoreCase:Z

    if-eqz v1, :cond_3

    .line 383
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    .line 386
    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 387
    invoke-interface {v1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 388
    iget-object p2, p0, Lorg/apache/lucene/analysis/hunspell/HunspellDictionary;->words:Lorg/apache/lucene/analysis/util/CharArrayMap;

    invoke-virtual {p2, p1, v1}, Lorg/apache/lucene/analysis/util/CharArrayMap;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    return-void
.end method


# virtual methods
.method public getVersion()Lorg/apache/lucene/util/Version;
    .locals 0

    .line 393
    iget-object p0, p0, Lorg/apache/lucene/analysis/hunspell/HunspellDictionary;->version:Lorg/apache/lucene/util/Version;

    return-object p0
.end method

.method public isIgnoreCase()Z
    .locals 0

    .line 505
    iget-boolean p0, p0, Lorg/apache/lucene/analysis/hunspell/HunspellDictionary;->ignoreCase:Z

    return p0
.end method

.method public lookupPrefix([CII)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([CII)",
            "Ljava/util/List<",
            "Lorg/apache/lucene/analysis/hunspell/HunspellAffix;",
            ">;"
        }
    .end annotation

    .line 160
    iget-object p0, p0, Lorg/apache/lucene/analysis/hunspell/HunspellDictionary;->prefixes:Lorg/apache/lucene/analysis/util/CharArrayMap;

    invoke-virtual {p0, p1, p2, p3}, Lorg/apache/lucene/analysis/util/CharArrayMap;->get([CII)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public lookupSuffix([CII)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([CII)",
            "Ljava/util/List<",
            "Lorg/apache/lucene/analysis/hunspell/HunspellAffix;",
            ">;"
        }
    .end annotation

    .line 172
    iget-object p0, p0, Lorg/apache/lucene/analysis/hunspell/HunspellDictionary;->suffixes:Lorg/apache/lucene/analysis/util/CharArrayMap;

    invoke-virtual {p0, p1, p2, p3}, Lorg/apache/lucene/analysis/util/CharArrayMap;->get([CII)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public lookupWord([CII)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([CII)",
            "Ljava/util/List<",
            "Lorg/apache/lucene/analysis/hunspell/HunspellWord;",
            ">;"
        }
    .end annotation

    .line 148
    iget-object p0, p0, Lorg/apache/lucene/analysis/hunspell/HunspellDictionary;->words:Lorg/apache/lucene/analysis/util/CharArrayMap;

    invoke-virtual {p0, p1, p2, p3}, Lorg/apache/lucene/analysis/util/CharArrayMap;->get([CII)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method
