.class public final Lorg/apache/lucene/analysis/miscellaneous/CapitalizationFilter;
.super Lorg/apache/lucene/analysis/TokenFilter;
.source "CapitalizationFilter.java"


# static fields
.field public static final DEFAULT_MAX_TOKEN_LENGTH:I = 0x7fffffff

.field public static final DEFAULT_MAX_WORD_COUNT:I = 0x7fffffff


# instance fields
.field private final forceFirstLetter:Z

.field private final keep:Lorg/apache/lucene/analysis/util/CharArraySet;

.field private final maxTokenLength:I

.field private final maxWordCount:I

.field private final minWordLength:I

.field private final okPrefix:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "[C>;"
        }
    .end annotation
.end field

.field private final onlyFirstWord:Z

.field private final termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/analysis/TokenStream;)V
    .locals 9

    const v7, 0x7fffffff

    const v8, 0x7fffffff

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    .line 57
    invoke-direct/range {v0 .. v8}, Lorg/apache/lucene/analysis/miscellaneous/CapitalizationFilter;-><init>(Lorg/apache/lucene/analysis/TokenStream;ZLorg/apache/lucene/analysis/util/CharArraySet;ZLjava/util/Collection;III)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/analysis/TokenStream;ZLorg/apache/lucene/analysis/util/CharArraySet;ZLjava/util/Collection;III)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/lucene/analysis/TokenStream;",
            "Z",
            "Lorg/apache/lucene/analysis/util/CharArraySet;",
            "Z",
            "Ljava/util/Collection<",
            "[C>;III)V"
        }
    .end annotation

    .line 76
    invoke-direct {p0, p1}, Lorg/apache/lucene/analysis/TokenFilter;-><init>(Lorg/apache/lucene/analysis/TokenStream;)V

    .line 48
    const-class p1, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object p1

    check-cast p1, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    iput-object p1, p0, Lorg/apache/lucene/analysis/miscellaneous/CapitalizationFilter;->termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    .line 77
    iput-boolean p2, p0, Lorg/apache/lucene/analysis/miscellaneous/CapitalizationFilter;->onlyFirstWord:Z

    .line 78
    iput-object p3, p0, Lorg/apache/lucene/analysis/miscellaneous/CapitalizationFilter;->keep:Lorg/apache/lucene/analysis/util/CharArraySet;

    .line 79
    iput-boolean p4, p0, Lorg/apache/lucene/analysis/miscellaneous/CapitalizationFilter;->forceFirstLetter:Z

    .line 80
    iput-object p5, p0, Lorg/apache/lucene/analysis/miscellaneous/CapitalizationFilter;->okPrefix:Ljava/util/Collection;

    .line 81
    iput p6, p0, Lorg/apache/lucene/analysis/miscellaneous/CapitalizationFilter;->minWordLength:I

    .line 82
    iput p7, p0, Lorg/apache/lucene/analysis/miscellaneous/CapitalizationFilter;->maxWordCount:I

    .line 83
    iput p8, p0, Lorg/apache/lucene/analysis/miscellaneous/CapitalizationFilter;->maxTokenLength:I

    return-void
.end method

.method private processWord([CIII)V
    .locals 5

    const/4 v0, 0x1

    if-ge p3, v0, :cond_0

    return-void

    .line 134
    :cond_0
    iget-boolean v1, p0, Lorg/apache/lucene/analysis/miscellaneous/CapitalizationFilter;->onlyFirstWord:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    if-lez p4, :cond_2

    :goto_0
    if-ge v2, p3, :cond_1

    add-int p0, p2, v2

    .line 136
    aget-char p4, p1, p0

    invoke-static {p4}, Ljava/lang/Character;->toLowerCase(C)C

    move-result p4

    aput-char p4, p1, p0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void

    .line 142
    :cond_2
    iget-object v1, p0, Lorg/apache/lucene/analysis/miscellaneous/CapitalizationFilter;->keep:Lorg/apache/lucene/analysis/util/CharArraySet;

    if-eqz v1, :cond_4

    invoke-virtual {v1, p1, p2, p3}, Lorg/apache/lucene/analysis/util/CharArraySet;->contains([CII)Z

    move-result v1

    if-eqz v1, :cond_4

    if-nez p4, :cond_3

    .line 143
    iget-boolean p0, p0, Lorg/apache/lucene/analysis/miscellaneous/CapitalizationFilter;->forceFirstLetter:Z

    if-eqz p0, :cond_3

    .line 144
    aget-char p0, p1, p2

    invoke-static {p0}, Ljava/lang/Character;->toUpperCase(C)C

    move-result p0

    aput-char p0, p1, p2

    :cond_3
    return-void

    .line 149
    :cond_4
    iget p4, p0, Lorg/apache/lucene/analysis/miscellaneous/CapitalizationFilter;->minWordLength:I

    if-ge p3, p4, :cond_5

    return-void

    .line 153
    :cond_5
    iget-object p0, p0, Lorg/apache/lucene/analysis/miscellaneous/CapitalizationFilter;->okPrefix:Ljava/util/Collection;

    if-eqz p0, :cond_9

    .line 154
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_6
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, [C

    .line 155
    array-length v1, p4

    if-lt p3, v1, :cond_6

    move v1, v2

    .line 157
    :goto_2
    array-length v3, p4

    if-ge v1, v3, :cond_8

    .line 158
    aget-char v3, p4, v1

    add-int v4, p2, v1

    aget-char v4, p1, v4

    if-eq v3, v4, :cond_7

    goto :goto_1

    :cond_7
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_8
    return-void

    .line 174
    :cond_9
    aget-char p0, p1, p2

    invoke-static {p0}, Ljava/lang/Character;->toUpperCase(C)C

    move-result p0

    aput-char p0, p1, p2

    :goto_3
    if-ge v0, p3, :cond_a

    add-int p0, p2, v0

    .line 177
    aget-char p4, p1, p0

    invoke-static {p4}, Ljava/lang/Character;->toLowerCase(C)C

    move-result p4

    aput-char p4, p1, p0

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_a
    return-void
.end method


# virtual methods
.method public incrementToken()Z
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 88
    iget-object v0, p0, Lorg/apache/lucene/analysis/TokenFilter;->input:Lorg/apache/lucene/analysis/TokenStream;

    invoke-virtual {v0}, Lorg/apache/lucene/analysis/TokenStream;->incrementToken()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 90
    :cond_0
    iget-object v0, p0, Lorg/apache/lucene/analysis/miscellaneous/CapitalizationFilter;->termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-interface {v0}, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;->buffer()[C

    move-result-object v0

    .line 91
    iget-object v2, p0, Lorg/apache/lucene/analysis/miscellaneous/CapitalizationFilter;->termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    .line 94
    iget v3, p0, Lorg/apache/lucene/analysis/miscellaneous/CapitalizationFilter;->maxWordCount:I

    const v4, 0x7fffffff

    if-ge v3, v4, :cond_1

    .line 96
    new-array v3, v2, [C

    .line 97
    invoke-static {v0, v1, v3, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    .line 100
    :goto_0
    iget v4, p0, Lorg/apache/lucene/analysis/miscellaneous/CapitalizationFilter;->maxTokenLength:I

    const/4 v5, 0x1

    if-ge v2, v4, :cond_6

    move v4, v1

    move v6, v4

    move v7, v6

    :goto_1
    if-ge v4, v2, :cond_4

    .line 105
    aget-char v8, v0, v4

    const/16 v9, 0x20

    if-le v8, v9, :cond_2

    const/16 v9, 0x2e

    if-ne v8, v9, :cond_3

    :cond_2
    sub-int v8, v4, v6

    if-lez v8, :cond_3

    add-int/lit8 v9, v7, 0x1

    .line 109
    invoke-direct {p0, v0, v6, v8, v7}, Lorg/apache/lucene/analysis/miscellaneous/CapitalizationFilter;->processWord([CIII)V

    add-int/lit8 v4, v4, 0x1

    move v6, v4

    move v7, v9

    :cond_3
    add-int/2addr v4, v5

    goto :goto_1

    :cond_4
    if-ge v6, v2, :cond_5

    sub-int v4, v2, v6

    add-int/lit8 v8, v7, 0x1

    .line 118
    invoke-direct {p0, v0, v6, v4, v7}, Lorg/apache/lucene/analysis/miscellaneous/CapitalizationFilter;->processWord([CIII)V

    move v7, v8

    .line 121
    :cond_5
    iget v0, p0, Lorg/apache/lucene/analysis/miscellaneous/CapitalizationFilter;->maxWordCount:I

    if-le v7, v0, :cond_6

    .line 122
    iget-object p0, p0, Lorg/apache/lucene/analysis/miscellaneous/CapitalizationFilter;->termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-interface {p0, v3, v1, v2}, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;->copyBuffer([CII)V

    :cond_6
    return v5
.end method
