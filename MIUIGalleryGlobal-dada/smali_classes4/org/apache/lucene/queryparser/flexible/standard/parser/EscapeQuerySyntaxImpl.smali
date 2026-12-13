.class public Lorg/apache/lucene/queryparser/flexible/standard/parser/EscapeQuerySyntaxImpl;
.super Ljava/lang/Object;
.source "EscapeQuerySyntaxImpl.java"

# interfaces
.implements Lorg/apache/lucene/queryparser/flexible/core/parser/EscapeQuerySyntax;


# static fields
.field private static final escapableQuotedChars:[Ljava/lang/String;

.field private static final escapableTermChars:[Ljava/lang/String;

.field private static final escapableTermExtraFirstChars:[Ljava/lang/String;

.field private static final escapableWhiteChars:[Ljava/lang/String;

.field private static final escapableWordTokens:[Ljava/lang/String;

.field private static final wildcardChars:[C


# direct methods
.method static constructor <clinit>()V
    .locals 16

    const/4 v0, 0x2

    .line 33
    new-array v0, v0, [C

    fill-array-data v0, :array_0

    sput-object v0, Lorg/apache/lucene/queryparser/flexible/standard/parser/EscapeQuerySyntaxImpl;->wildcardChars:[C

    .line 35
    const-string v0, "-"

    const-string v1, "@"

    const-string v2, "+"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lorg/apache/lucene/queryparser/flexible/standard/parser/EscapeQuerySyntaxImpl;->escapableTermExtraFirstChars:[Ljava/lang/String;

    .line 37
    const-string/jumbo v14, "~"

    const-string v15, "/"

    const-string v1, "\""

    const-string v2, "<"

    const-string v3, ">"

    const-string v4, "="

    const-string v5, "!"

    const-string v6, "("

    const-string v7, ")"

    const-string v8, "^"

    const-string v9, "["

    const-string/jumbo v10, "{"

    const-string v11, ":"

    const-string v12, "]"

    const-string/jumbo v13, "}"

    filled-new-array/range {v1 .. v15}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lorg/apache/lucene/queryparser/flexible/standard/parser/EscapeQuerySyntaxImpl;->escapableTermChars:[Ljava/lang/String;

    .line 41
    const-string v0, "\""

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lorg/apache/lucene/queryparser/flexible/standard/parser/EscapeQuerySyntaxImpl;->escapableQuotedChars:[Ljava/lang/String;

    .line 42
    const-string v6, "\u0008"

    const-string/jumbo v7, "\u3000"

    const-string v1, " "

    const-string v2, "\t"

    const-string v3, "\n"

    const-string v4, "\r"

    const-string v5, "\u000c"

    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lorg/apache/lucene/queryparser/flexible/standard/parser/EscapeQuerySyntaxImpl;->escapableWhiteChars:[Ljava/lang/String;

    .line 44
    const-string v7, "PARAGRAPH"

    const-string v8, "INORDER"

    const-string v1, "AND"

    const-string v2, "OR"

    const-string v3, "NOT"

    const-string v4, "TO"

    const-string v5, "WITHIN"

    const-string v6, "SENTENCE"

    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lorg/apache/lucene/queryparser/flexible/standard/parser/EscapeQuerySyntaxImpl;->escapableWordTokens:[Ljava/lang/String;

    return-void

    nop

    :array_0
    .array-data 2
        0x2as
        0x3fs
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static discardEscapeChar(Ljava/lang/CharSequence;)Lorg/apache/lucene/queryparser/flexible/core/util/UnescapedCharSequence;
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/lucene/queryparser/flexible/standard/parser/ParseException;
        }
    .end annotation

    .line 222
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    new-array v0, v0, [C

    .line 223
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    new-array v1, v1, [Z

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    move v5, v4

    move v6, v5

    move v7, v6

    .line 242
    :goto_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-ge v3, v8, :cond_5

    .line 243
    invoke-interface {p0, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v8

    if-lez v4, :cond_0

    .line 245
    invoke-static {v8}, Lorg/apache/lucene/queryparser/flexible/standard/parser/EscapeQuerySyntaxImpl;->hexToInt(C)I

    move-result v8

    mul-int/2addr v8, v4

    add-int/2addr v6, v8

    ushr-int/lit8 v4, v4, 0x4

    if-nez v4, :cond_4

    add-int/lit8 v8, v7, 0x1

    int-to-char v6, v6

    .line 248
    aput-char v6, v0, v7

    move v6, v2

    move v7, v8

    goto :goto_2

    :cond_0
    const/4 v9, 0x1

    if-eqz v5, :cond_2

    const/16 v5, 0x75

    if-ne v8, v5, :cond_1

    const/16 v4, 0x1000

    goto :goto_1

    .line 257
    :cond_1
    aput-char v8, v0, v7

    .line 258
    aput-boolean v9, v1, v7

    add-int/lit8 v7, v7, 0x1

    :goto_1
    move v5, v2

    goto :goto_2

    :cond_2
    const/16 v10, 0x5c

    if-ne v8, v10, :cond_3

    move v5, v9

    goto :goto_2

    .line 266
    :cond_3
    aput-char v8, v0, v7

    add-int/lit8 v7, v7, 0x1

    :cond_4
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_5
    if-gtz v4, :cond_7

    if-nez v5, :cond_6

    .line 282
    new-instance p0, Lorg/apache/lucene/queryparser/flexible/core/util/UnescapedCharSequence;

    invoke-direct {p0, v0, v1, v2, v7}, Lorg/apache/lucene/queryparser/flexible/core/util/UnescapedCharSequence;-><init>([C[ZII)V

    return-object p0

    .line 278
    :cond_6
    new-instance p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/ParseException;

    new-instance v0, Lorg/apache/lucene/queryparser/flexible/messages/MessageImpl;

    sget-object v1, Lorg/apache/lucene/queryparser/flexible/core/messages/QueryParserMessages;->INVALID_SYNTAX_ESCAPE_CHARACTER:Ljava/lang/String;

    invoke-direct {v0, v1}, Lorg/apache/lucene/queryparser/flexible/messages/MessageImpl;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lorg/apache/lucene/queryparser/flexible/standard/parser/ParseException;-><init>(Lorg/apache/lucene/queryparser/flexible/messages/Message;)V

    throw p0

    .line 273
    :cond_7
    new-instance p0, Lorg/apache/lucene/queryparser/flexible/standard/parser/ParseException;

    new-instance v0, Lorg/apache/lucene/queryparser/flexible/messages/MessageImpl;

    sget-object v1, Lorg/apache/lucene/queryparser/flexible/core/messages/QueryParserMessages;->INVALID_SYNTAX_ESCAPE_UNICODE_TRUNCATION:Ljava/lang/String;

    invoke-direct {v0, v1}, Lorg/apache/lucene/queryparser/flexible/messages/MessageImpl;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lorg/apache/lucene/queryparser/flexible/standard/parser/ParseException;-><init>(Lorg/apache/lucene/queryparser/flexible/messages/Message;)V

    throw p0
.end method

.method private static final escapeChar(Ljava/lang/CharSequence;Ljava/util/Locale;)Ljava/lang/CharSequence;
    .locals 5

    if-eqz p0, :cond_3

    .line 48
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    const/4 v0, 0x0

    move v1, v0

    .line 54
    :goto_0
    sget-object v2, Lorg/apache/lucene/queryparser/flexible/standard/parser/EscapeQuerySyntaxImpl;->escapableTermChars:[Ljava/lang/String;

    array-length v3, v2

    const-string v4, "\\"

    if-ge v1, v3, :cond_1

    .line 55
    aget-object v2, v2, v1

    invoke-virtual {v2, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v2, v4, p1}, Lorg/apache/lucene/queryparser/flexible/standard/parser/EscapeQuerySyntaxImpl;->replaceIgnoreCase(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/util/Locale;)Ljava/lang/CharSequence;

    move-result-object p0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    move p1, v0

    .line 60
    :goto_1
    sget-object v1, Lorg/apache/lucene/queryparser/flexible/standard/parser/EscapeQuerySyntaxImpl;->escapableTermExtraFirstChars:[Ljava/lang/String;

    array-length v2, v1

    if-ge p1, v2, :cond_3

    .line 61
    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    aget-object v1, v1, p1

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-ne v2, v1, :cond_2

    .line 62
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x1

    invoke-interface {p0, v1, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_2
    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    return-object p0
.end method

.method private final escapeQuoted(Ljava/lang/CharSequence;Ljava/util/Locale;)Ljava/lang/CharSequence;
    .locals 2

    if-eqz p1, :cond_1

    .line 72
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    const/4 p0, 0x0

    .line 77
    :goto_0
    sget-object v0, Lorg/apache/lucene/queryparser/flexible/standard/parser/EscapeQuerySyntaxImpl;->escapableQuotedChars:[Ljava/lang/String;

    array-length v0, v0

    if-ge p0, v0, :cond_1

    .line 78
    sget-object v0, Lorg/apache/lucene/queryparser/flexible/standard/parser/EscapeQuerySyntaxImpl;->escapableTermChars:[Ljava/lang/String;

    aget-object v0, v0, p0

    invoke-virtual {v0, p2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "\\"

    invoke-static {p1, v0, v1, p2}, Lorg/apache/lucene/queryparser/flexible/standard/parser/EscapeQuerySyntaxImpl;->replaceIgnoreCase(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/util/Locale;)Ljava/lang/CharSequence;

    move-result-object p1

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-object p1
.end method

.method private static final escapeTerm(Ljava/lang/CharSequence;Ljava/util/Locale;)Ljava/lang/CharSequence;
    .locals 2

    if-nez p0, :cond_0

    return-object p0

    .line 89
    :cond_0
    invoke-static {p0, p1}, Lorg/apache/lucene/queryparser/flexible/standard/parser/EscapeQuerySyntaxImpl;->escapeChar(Ljava/lang/CharSequence;Ljava/util/Locale;)Ljava/lang/CharSequence;

    move-result-object p0

    .line 90
    invoke-static {p0, p1}, Lorg/apache/lucene/queryparser/flexible/standard/parser/EscapeQuerySyntaxImpl;->escapeWhiteChar(Ljava/lang/CharSequence;Ljava/util/Locale;)Ljava/lang/CharSequence;

    move-result-object p0

    const/4 p1, 0x0

    .line 93
    :goto_0
    sget-object v0, Lorg/apache/lucene/queryparser/flexible/standard/parser/EscapeQuerySyntaxImpl;->escapableWordTokens:[Ljava/lang/String;

    array-length v1, v0

    if-ge p1, v1, :cond_2

    .line 94
    aget-object v0, v0, p1

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 95
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "\\"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_2
    return-object p0
.end method

.method private static final escapeWhiteChar(Ljava/lang/CharSequence;Ljava/util/Locale;)Ljava/lang/CharSequence;
    .locals 3

    if-eqz p0, :cond_1

    .line 177
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    .line 182
    :goto_0
    sget-object v1, Lorg/apache/lucene/queryparser/flexible/standard/parser/EscapeQuerySyntaxImpl;->escapableWhiteChars:[Ljava/lang/String;

    array-length v2, v1

    if-ge v0, v2, :cond_1

    .line 183
    aget-object v1, v1, v0

    invoke-virtual {v1, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "\\"

    invoke-static {p0, v1, v2, p1}, Lorg/apache/lucene/queryparser/flexible/standard/parser/EscapeQuerySyntaxImpl;->replaceIgnoreCase(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/util/Locale;)Ljava/lang/CharSequence;

    move-result-object p0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-object p0
.end method

.method private static final hexToInt(C)I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/lucene/queryparser/flexible/standard/parser/ParseException;
        }
    .end annotation

    const/16 v0, 0x30

    if-gt v0, p0, :cond_0

    const/16 v1, 0x39

    if-gt p0, v1, :cond_0

    sub-int/2addr p0, v0

    return p0

    :cond_0
    const/16 v0, 0x61

    if-gt v0, p0, :cond_1

    const/16 v0, 0x66

    if-gt p0, v0, :cond_1

    add-int/lit8 p0, p0, -0x57

    return p0

    :cond_1
    const/16 v0, 0x41

    if-gt v0, p0, :cond_2

    const/16 v0, 0x46

    if-gt p0, v0, :cond_2

    add-int/lit8 p0, p0, -0x37

    return p0

    .line 294
    :cond_2
    new-instance v0, Lorg/apache/lucene/queryparser/flexible/standard/parser/ParseException;

    new-instance v1, Lorg/apache/lucene/queryparser/flexible/messages/MessageImpl;

    sget-object v2, Lorg/apache/lucene/queryparser/flexible/core/messages/QueryParserMessages;->INVALID_SYNTAX_ESCAPE_NONE_HEX_UNICODE:Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-direct {v1, v2, p0}, Lorg/apache/lucene/queryparser/flexible/messages/MessageImpl;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lorg/apache/lucene/queryparser/flexible/standard/parser/ParseException;-><init>(Lorg/apache/lucene/queryparser/flexible/messages/Message;)V

    throw v0
.end method

.method private static replaceIgnoreCase(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/util/Locale;)Ljava/lang/CharSequence;
    .locals 9

    if-eqz p2, :cond_8

    if-eqz p1, :cond_8

    if-eqz p0, :cond_8

    .line 117
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    .line 118
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    .line 120
    new-instance p1, Ljava/lang/StringBuilder;

    add-int/lit8 p3, v0, 0x1

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v1

    mul-int/2addr p3, v1

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 122
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    :goto_0
    if-ge v2, v0, :cond_0

    .line 124
    invoke-interface {p0, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p3

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 125
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 127
    :cond_0
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 131
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    invoke-interface {p1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    :goto_1
    move v5, v2

    :goto_2
    if-ge v2, v0, :cond_6

    .line 135
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, p3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v4, v2}, Ljava/lang/String;->indexOf(II)I

    move-result v2

    const/4 v6, -0x1

    if-ne v2, v6, :cond_2

    goto :goto_4

    .line 139
    :cond_2
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v6

    const/4 v7, 0x1

    if-le v6, v7, :cond_5

    add-int v6, v2, v1

    if-le v6, v0, :cond_3

    goto :goto_4

    :cond_3
    :goto_3
    if-ge v7, v1, :cond_5

    .line 143
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, p3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    add-int v8, v2, v7

    invoke-virtual {v6, v8}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-interface {p1, v7}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v8

    if-eq v6, v8, :cond_4

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    .line 151
    :cond_5
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v5, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 153
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    add-int v6, v2, v1

    invoke-virtual {v5, v2, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v2, v6

    goto :goto_1

    .line 160
    :cond_6
    :goto_4
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result p1

    if-nez p1, :cond_7

    if-nez v5, :cond_7

    return-object p0

    .line 162
    :cond_7
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_8
    const/4 p0, 0x0

    .line 114
    throw p0
.end method


# virtual methods
.method public escape(Ljava/lang/CharSequence;Ljava/util/Locale;Lorg/apache/lucene/queryparser/flexible/core/parser/EscapeQuerySyntax$Type;)Ljava/lang/CharSequence;
    .locals 1

    if-eqz p1, :cond_3

    .line 191
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 198
    :cond_0
    instance-of v0, p1, Lorg/apache/lucene/queryparser/flexible/core/util/UnescapedCharSequence;

    if-eqz v0, :cond_1

    .line 199
    check-cast p1, Lorg/apache/lucene/queryparser/flexible/core/util/UnescapedCharSequence;

    sget-object v0, Lorg/apache/lucene/queryparser/flexible/standard/parser/EscapeQuerySyntaxImpl;->wildcardChars:[C

    invoke-virtual {p1, v0}, Lorg/apache/lucene/queryparser/flexible/core/util/UnescapedCharSequence;->toStringEscaped([C)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 201
    :cond_1
    new-instance v0, Lorg/apache/lucene/queryparser/flexible/core/util/UnescapedCharSequence;

    invoke-direct {v0, p1}, Lorg/apache/lucene/queryparser/flexible/core/util/UnescapedCharSequence;-><init>(Ljava/lang/CharSequence;)V

    sget-object p1, Lorg/apache/lucene/queryparser/flexible/standard/parser/EscapeQuerySyntaxImpl;->wildcardChars:[C

    invoke-virtual {v0, p1}, Lorg/apache/lucene/queryparser/flexible/core/util/UnescapedCharSequence;->toStringEscaped([C)Ljava/lang/String;

    move-result-object p1

    .line 204
    :goto_0
    sget-object v0, Lorg/apache/lucene/queryparser/flexible/core/parser/EscapeQuerySyntax$Type;->STRING:Lorg/apache/lucene/queryparser/flexible/core/parser/EscapeQuerySyntax$Type;

    if-ne p3, v0, :cond_2

    .line 205
    invoke-direct {p0, p1, p2}, Lorg/apache/lucene/queryparser/flexible/standard/parser/EscapeQuerySyntaxImpl;->escapeQuoted(Ljava/lang/CharSequence;Ljava/util/Locale;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0

    .line 207
    :cond_2
    invoke-static {p1, p2}, Lorg/apache/lucene/queryparser/flexible/standard/parser/EscapeQuerySyntaxImpl;->escapeTerm(Ljava/lang/CharSequence;Ljava/util/Locale;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_1
    return-object p1
.end method
