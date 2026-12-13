.class public Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilterFactory;
.super Lorg/apache/lucene/analysis/util/TokenFilterFactory;
.source "WordDelimiterFilterFactory.java"

# interfaces
.implements Lorg/apache/lucene/analysis/util/ResourceLoaderAware;


# static fields
.field public static final PROTECTED_TOKENS:Ljava/lang/String; = "protected"

.field public static final TYPES:Ljava/lang/String; = "types"

.field private static typePattern:Ljava/util/regex/Pattern;


# instance fields
.field private final flags:I

.field out:[C

.field private protectedWords:Lorg/apache/lucene/analysis/util/CharArraySet;

.field typeTable:[B

.field private final types:Ljava/lang/String;

.field private final wordFiles:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 123
    const-string v0, "(.*)\\s*=>\\s*(.*)\\s*$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilterFactory;->typePattern:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 63
    invoke-direct {p0, p1}, Lorg/apache/lucene/analysis/util/TokenFilterFactory;-><init>(Ljava/util/Map;)V

    const/4 v0, 0x0

    .line 58
    iput-object v0, p0, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilterFactory;->typeTable:[B

    .line 59
    iput-object v0, p0, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilterFactory;->protectedWords:Lorg/apache/lucene/analysis/util/CharArraySet;

    const/16 v0, 0x100

    .line 167
    new-array v0, v0, [C

    iput-object v0, p0, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilterFactory;->out:[C

    .line 65
    const-string v0, "generateWordParts"

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v0, v1}, Lorg/apache/lucene/analysis/util/AbstractAnalysisFactory;->getInt(Ljava/util/Map;Ljava/lang/String;I)I

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    .line 68
    :goto_0
    const-string v3, "generateNumberParts"

    invoke-virtual {p0, p1, v3, v1}, Lorg/apache/lucene/analysis/util/AbstractAnalysisFactory;->getInt(Ljava/util/Map;Ljava/lang/String;I)I

    move-result v3

    if-eqz v3, :cond_1

    or-int/lit8 v0, v0, 0x2

    .line 71
    :cond_1
    const-string v3, "catenateWords"

    invoke-virtual {p0, p1, v3, v2}, Lorg/apache/lucene/analysis/util/AbstractAnalysisFactory;->getInt(Ljava/util/Map;Ljava/lang/String;I)I

    move-result v3

    if-eqz v3, :cond_2

    or-int/lit8 v0, v0, 0x4

    .line 74
    :cond_2
    const-string v3, "catenateNumbers"

    invoke-virtual {p0, p1, v3, v2}, Lorg/apache/lucene/analysis/util/AbstractAnalysisFactory;->getInt(Ljava/util/Map;Ljava/lang/String;I)I

    move-result v3

    if-eqz v3, :cond_3

    or-int/lit8 v0, v0, 0x8

    .line 77
    :cond_3
    const-string v3, "catenateAll"

    invoke-virtual {p0, p1, v3, v2}, Lorg/apache/lucene/analysis/util/AbstractAnalysisFactory;->getInt(Ljava/util/Map;Ljava/lang/String;I)I

    move-result v3

    if-eqz v3, :cond_4

    or-int/lit8 v0, v0, 0x10

    .line 80
    :cond_4
    const-string v3, "splitOnCaseChange"

    invoke-virtual {p0, p1, v3, v1}, Lorg/apache/lucene/analysis/util/AbstractAnalysisFactory;->getInt(Ljava/util/Map;Ljava/lang/String;I)I

    move-result v3

    if-eqz v3, :cond_5

    or-int/lit8 v0, v0, 0x40

    .line 83
    :cond_5
    const-string v3, "splitOnNumerics"

    invoke-virtual {p0, p1, v3, v1}, Lorg/apache/lucene/analysis/util/AbstractAnalysisFactory;->getInt(Ljava/util/Map;Ljava/lang/String;I)I

    move-result v3

    if-eqz v3, :cond_6

    or-int/lit16 v0, v0, 0x80

    .line 86
    :cond_6
    const-string v3, "preserveOriginal"

    invoke-virtual {p0, p1, v3, v2}, Lorg/apache/lucene/analysis/util/AbstractAnalysisFactory;->getInt(Ljava/util/Map;Ljava/lang/String;I)I

    move-result v2

    if-eqz v2, :cond_7

    or-int/lit8 v0, v0, 0x20

    .line 89
    :cond_7
    const-string v2, "stemEnglishPossessive"

    invoke-virtual {p0, p1, v2, v1}, Lorg/apache/lucene/analysis/util/AbstractAnalysisFactory;->getInt(Ljava/util/Map;Ljava/lang/String;I)I

    move-result v1

    if-eqz v1, :cond_8

    or-int/lit16 v0, v0, 0x100

    .line 92
    :cond_8
    const-string v1, "protected"

    invoke-virtual {p0, p1, v1}, Lorg/apache/lucene/analysis/util/AbstractAnalysisFactory;->get(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilterFactory;->wordFiles:Ljava/lang/String;

    .line 93
    const-string v1, "types"

    invoke-virtual {p0, p1, v1}, Lorg/apache/lucene/analysis/util/AbstractAnalysisFactory;->get(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilterFactory;->types:Ljava/lang/String;

    .line 94
    iput v0, p0, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilterFactory;->flags:I

    .line 95
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_9

    return-void

    .line 96
    :cond_9
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unknown parameters: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private parseString(Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    .line 171
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_0
    if-ge v2, v0, :cond_a

    add-int/lit8 v4, v2, 0x1

    .line 174
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v6, 0x5c

    if-ne v5, v6, :cond_9

    .line 176
    const-string v5, "]"

    const-string v7, "Invalid escaped char in ["

    if-ge v4, v0, :cond_8

    add-int/lit8 v8, v2, 0x2

    .line 178
    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-eq v4, v6, :cond_7

    const/16 v6, 0x62

    if-eq v4, v6, :cond_6

    const/16 v6, 0x66

    if-eq v4, v6, :cond_5

    const/16 v6, 0x6e

    if-eq v4, v6, :cond_4

    const/16 v6, 0x72

    if-eq v4, v6, :cond_3

    const/16 v6, 0x74

    if-eq v4, v6, :cond_2

    const/16 v6, 0x75

    if-eq v4, v6, :cond_0

    move v5, v4

    :goto_1
    move v2, v8

    goto :goto_2

    :cond_0
    add-int/lit8 v4, v2, 0x5

    if-ge v4, v0, :cond_1

    add-int/lit8 v2, v2, 0x6

    .line 189
    invoke-virtual {p1, v8, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0x10

    invoke-static {v4, v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v4

    int-to-char v5, v4

    goto :goto_2

    .line 188
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    const/16 v5, 0x9

    goto :goto_1

    :cond_3
    const/16 v5, 0xd

    goto :goto_1

    :cond_4
    const/16 v5, 0xa

    goto :goto_1

    :cond_5
    const/16 v5, 0xc

    goto :goto_1

    :cond_6
    const/16 v5, 0x8

    goto :goto_1

    :cond_7
    move v5, v6

    goto :goto_1

    .line 177
    :cond_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    move v2, v4

    .line 194
    :goto_2
    iget-object v4, p0, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilterFactory;->out:[C

    add-int/lit8 v6, v3, 0x1

    aput-char v5, v4, v3

    move v3, v6

    goto/16 :goto_0

    .line 196
    :cond_a
    new-instance p1, Ljava/lang/String;

    iget-object p0, p0, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilterFactory;->out:[C

    invoke-direct {p1, p0, v1, v3}, Ljava/lang/String;-><init>([CII)V

    return-object p1
.end method

.method private parseType(Ljava/lang/String;)Ljava/lang/Byte;
    .locals 0

    .line 151
    const-string p0, "LOWER"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    .line 152
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0

    .line 153
    :cond_0
    const-string p0, "UPPER"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x2

    .line 154
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0

    .line 155
    :cond_1
    const-string p0, "ALPHA"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x3

    .line 156
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0

    .line 157
    :cond_2
    const-string p0, "DIGIT"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    const/4 p0, 0x4

    .line 158
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0

    .line 159
    :cond_3
    const-string p0, "ALPHANUM"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    const/4 p0, 0x7

    .line 160
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0

    .line 161
    :cond_4
    const-string p0, "SUBWORD_DELIM"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    const/16 p0, 0x8

    .line 162
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0

    :cond_5
    const/4 p0, 0x0

    return-object p0
.end method

.method private parseTypes(Ljava/util/List;)[B
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)[B"
        }
    .end annotation

    .line 127
    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    .line 128
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 129
    sget-object v4, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilterFactory;->typePattern:Ljava/util/regex/Pattern;

    invoke-virtual {v4, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    .line 130
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->find()Z

    move-result v5

    const-string v6, "Invalid Mapping Rule : ["

    if-eqz v5, :cond_2

    .line 132
    invoke-virtual {v4, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    invoke-direct {p0, v5}, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilterFactory;->parseString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x2

    .line 133
    invoke-virtual {v4, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-direct {p0, v4}, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilterFactory;->parseType(Ljava/lang/String;)Ljava/lang/Byte;

    move-result-object v4

    .line 134
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7

    if-ne v7, v3, :cond_1

    if-eqz v4, :cond_0

    .line 138
    invoke-virtual {v5, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 137
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]. Illegal type."

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 135
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]. Only a single character is allowed."

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 131
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 142
    :cond_3
    invoke-interface {v0}, Ljava/util/SortedMap;->lastKey()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Character;

    invoke-virtual {p0}, Ljava/lang/Character;->charValue()C

    move-result p0

    add-int/2addr p0, v3

    sget-object p1, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterIterator;->DEFAULT_WORD_DELIM_TABLE:[B

    array-length p1, p1

    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    new-array p1, p0, [B

    :goto_1
    if-ge v2, p0, :cond_4

    .line 144
    invoke-static {v2}, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterIterator;->getType(I)B

    move-result v1

    aput-byte v1, p1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 145
    :cond_4
    invoke-interface {v0}, Ljava/util/SortedMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 146
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Character;

    invoke-virtual {v1}, Ljava/lang/Character;->charValue()C

    move-result v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Byte;

    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    move-result v0

    aput-byte v0, p1, v1

    goto :goto_2

    :cond_5
    return-object p1
.end method


# virtual methods
.method public bridge synthetic create(Lorg/apache/lucene/analysis/TokenStream;)Lorg/apache/lucene/analysis/TokenStream;
    .locals 0

    .line 51
    invoke-virtual {p0, p1}, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilterFactory;->create(Lorg/apache/lucene/analysis/TokenStream;)Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter;

    move-result-object p0

    return-object p0
.end method

.method public create(Lorg/apache/lucene/analysis/TokenStream;)Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter;
    .locals 3

    .line 118
    new-instance v0, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter;

    iget-object v1, p0, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilterFactory;->typeTable:[B

    if-nez v1, :cond_0

    sget-object v1, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterIterator;->DEFAULT_WORD_DELIM_TABLE:[B

    :cond_0
    iget v2, p0, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilterFactory;->flags:I

    iget-object p0, p0, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilterFactory;->protectedWords:Lorg/apache/lucene/analysis/util/CharArraySet;

    invoke-direct {v0, p1, v1, v2, p0}, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter;-><init>(Lorg/apache/lucene/analysis/TokenStream;[BILorg/apache/lucene/analysis/util/CharArraySet;)V

    return-object v0
.end method

.method public inform(Lorg/apache/lucene/analysis/util/ResourceLoader;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 102
    iget-object v0, p0, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilterFactory;->wordFiles:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 103
    invoke-virtual {p0, p1, v0, v1}, Lorg/apache/lucene/analysis/util/AbstractAnalysisFactory;->getWordSet(Lorg/apache/lucene/analysis/util/ResourceLoader;Ljava/lang/String;Z)Lorg/apache/lucene/analysis/util/CharArraySet;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilterFactory;->protectedWords:Lorg/apache/lucene/analysis/util/CharArraySet;

    .line 105
    :cond_0
    iget-object v0, p0, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilterFactory;->types:Ljava/lang/String;

    if-eqz v0, :cond_2

    .line 106
    invoke-virtual {p0, v0}, Lorg/apache/lucene/analysis/util/AbstractAnalysisFactory;->splitFileNames(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    .line 107
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 108
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 109
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, p1, v2}, Lorg/apache/lucene/analysis/util/AbstractAnalysisFactory;->getLines(Lorg/apache/lucene/analysis/util/ResourceLoader;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    .line 110
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    .line 112
    :cond_1
    invoke-direct {p0, v1}, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilterFactory;->parseTypes(Ljava/util/List;)[B

    move-result-object p1

    iput-object p1, p0, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilterFactory;->typeTable:[B

    :cond_2
    return-void
.end method
