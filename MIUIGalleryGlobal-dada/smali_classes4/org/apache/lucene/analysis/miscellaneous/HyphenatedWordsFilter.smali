.class public final Lorg/apache/lucene/analysis/miscellaneous/HyphenatedWordsFilter;
.super Lorg/apache/lucene/analysis/TokenFilter;
.source "HyphenatedWordsFilter.java"


# instance fields
.field private exhausted:Z

.field private final hyphenated:Ljava/lang/StringBuilder;

.field private lastEndOffset:I

.field private final offsetAttribute:Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

.field private savedState:Lorg/apache/lucene/util/AttributeSource$State;

.field private final termAttribute:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/analysis/TokenStream;)V
    .locals 0

    .line 71
    invoke-direct {p0, p1}, Lorg/apache/lucene/analysis/TokenFilter;-><init>(Lorg/apache/lucene/analysis/TokenStream;)V

    .line 57
    const-class p1, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object p1

    check-cast p1, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    iput-object p1, p0, Lorg/apache/lucene/analysis/miscellaneous/HyphenatedWordsFilter;->termAttribute:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    .line 58
    const-class p1, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object p1

    check-cast p1, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    iput-object p1, p0, Lorg/apache/lucene/analysis/miscellaneous/HyphenatedWordsFilter;->offsetAttribute:Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    .line 60
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iput-object p1, p0, Lorg/apache/lucene/analysis/miscellaneous/HyphenatedWordsFilter;->hyphenated:Ljava/lang/StringBuilder;

    const/4 p1, 0x0

    .line 62
    iput-boolean p1, p0, Lorg/apache/lucene/analysis/miscellaneous/HyphenatedWordsFilter;->exhausted:Z

    .line 63
    iput p1, p0, Lorg/apache/lucene/analysis/miscellaneous/HyphenatedWordsFilter;->lastEndOffset:I

    return-void
.end method

.method private unhyphenate()V
    .locals 4

    .line 133
    iget-object v0, p0, Lorg/apache/lucene/analysis/miscellaneous/HyphenatedWordsFilter;->savedState:Lorg/apache/lucene/util/AttributeSource$State;

    invoke-virtual {p0, v0}, Lorg/apache/lucene/util/AttributeSource;->restoreState(Lorg/apache/lucene/util/AttributeSource$State;)V

    const/4 v0, 0x0

    .line 134
    iput-object v0, p0, Lorg/apache/lucene/analysis/miscellaneous/HyphenatedWordsFilter;->savedState:Lorg/apache/lucene/util/AttributeSource$State;

    .line 136
    iget-object v0, p0, Lorg/apache/lucene/analysis/miscellaneous/HyphenatedWordsFilter;->termAttribute:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-interface {v0}, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;->buffer()[C

    move-result-object v0

    .line 137
    iget-object v1, p0, Lorg/apache/lucene/analysis/miscellaneous/HyphenatedWordsFilter;->hyphenated:Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    .line 138
    iget-object v2, p0, Lorg/apache/lucene/analysis/miscellaneous/HyphenatedWordsFilter;->termAttribute:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-le v1, v2, :cond_0

    .line 139
    iget-object v0, p0, Lorg/apache/lucene/analysis/miscellaneous/HyphenatedWordsFilter;->termAttribute:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-interface {v0, v1}, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;->resizeBuffer(I)[C

    move-result-object v0

    .line 142
    :cond_0
    iget-object v2, p0, Lorg/apache/lucene/analysis/miscellaneous/HyphenatedWordsFilter;->hyphenated:Ljava/lang/StringBuilder;

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v1, v0, v3}, Ljava/lang/StringBuilder;->getChars(II[CI)V

    .line 143
    iget-object v0, p0, Lorg/apache/lucene/analysis/miscellaneous/HyphenatedWordsFilter;->termAttribute:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-interface {v0, v1}, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;->setLength(I)Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    .line 144
    iget-object v0, p0, Lorg/apache/lucene/analysis/miscellaneous/HyphenatedWordsFilter;->offsetAttribute:Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    invoke-interface {v0}, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;->startOffset()I

    move-result v1

    iget v2, p0, Lorg/apache/lucene/analysis/miscellaneous/HyphenatedWordsFilter;->lastEndOffset:I

    invoke-interface {v0, v1, v2}, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;->setOffset(II)V

    .line 145
    iget-object p0, p0, Lorg/apache/lucene/analysis/miscellaneous/HyphenatedWordsFilter;->hyphenated:Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->setLength(I)V

    return-void
.end method


# virtual methods
.method public incrementToken()Z
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 79
    :goto_0
    iget-boolean v0, p0, Lorg/apache/lucene/analysis/miscellaneous/HyphenatedWordsFilter;->exhausted:Z

    const/16 v1, 0x2d

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_3

    iget-object v0, p0, Lorg/apache/lucene/analysis/TokenFilter;->input:Lorg/apache/lucene/analysis/TokenStream;

    invoke-virtual {v0}, Lorg/apache/lucene/analysis/TokenStream;->incrementToken()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 80
    iget-object v0, p0, Lorg/apache/lucene/analysis/miscellaneous/HyphenatedWordsFilter;->termAttribute:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-interface {v0}, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;->buffer()[C

    move-result-object v0

    .line 81
    iget-object v4, p0, Lorg/apache/lucene/analysis/miscellaneous/HyphenatedWordsFilter;->termAttribute:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    .line 82
    iget-object v5, p0, Lorg/apache/lucene/analysis/miscellaneous/HyphenatedWordsFilter;->offsetAttribute:Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    invoke-interface {v5}, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;->endOffset()I

    move-result v5

    iput v5, p0, Lorg/apache/lucene/analysis/miscellaneous/HyphenatedWordsFilter;->lastEndOffset:I

    if-lez v4, :cond_1

    add-int/lit8 v5, v4, -0x1

    .line 84
    aget-char v6, v0, v5

    if-ne v6, v1, :cond_1

    .line 87
    iget-object v1, p0, Lorg/apache/lucene/analysis/miscellaneous/HyphenatedWordsFilter;->savedState:Lorg/apache/lucene/util/AttributeSource$State;

    if-nez v1, :cond_0

    .line 88
    invoke-virtual {p0}, Lorg/apache/lucene/util/AttributeSource;->captureState()Lorg/apache/lucene/util/AttributeSource$State;

    move-result-object v1

    iput-object v1, p0, Lorg/apache/lucene/analysis/miscellaneous/HyphenatedWordsFilter;->savedState:Lorg/apache/lucene/util/AttributeSource$State;

    .line 90
    :cond_0
    iget-object v1, p0, Lorg/apache/lucene/analysis/miscellaneous/HyphenatedWordsFilter;->hyphenated:Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0, v2, v5}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 91
    :cond_1
    iget-object v1, p0, Lorg/apache/lucene/analysis/miscellaneous/HyphenatedWordsFilter;->savedState:Lorg/apache/lucene/util/AttributeSource$State;

    if-nez v1, :cond_2

    return v3

    .line 96
    :cond_2
    iget-object v1, p0, Lorg/apache/lucene/analysis/miscellaneous/HyphenatedWordsFilter;->hyphenated:Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0, v2, v4}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    .line 97
    invoke-direct {p0}, Lorg/apache/lucene/analysis/miscellaneous/HyphenatedWordsFilter;->unhyphenate()V

    return v3

    .line 102
    :cond_3
    iput-boolean v3, p0, Lorg/apache/lucene/analysis/miscellaneous/HyphenatedWordsFilter;->exhausted:Z

    .line 104
    iget-object v0, p0, Lorg/apache/lucene/analysis/miscellaneous/HyphenatedWordsFilter;->savedState:Lorg/apache/lucene/util/AttributeSource$State;

    if-eqz v0, :cond_4

    .line 107
    iget-object v0, p0, Lorg/apache/lucene/analysis/miscellaneous/HyphenatedWordsFilter;->hyphenated:Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 108
    invoke-direct {p0}, Lorg/apache/lucene/analysis/miscellaneous/HyphenatedWordsFilter;->unhyphenate()V

    return v3

    :cond_4
    return v2
.end method

.method public reset()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 120
    invoke-super {p0}, Lorg/apache/lucene/analysis/TokenFilter;->reset()V

    .line 121
    iget-object v0, p0, Lorg/apache/lucene/analysis/miscellaneous/HyphenatedWordsFilter;->hyphenated:Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    const/4 v0, 0x0

    .line 122
    iput-object v0, p0, Lorg/apache/lucene/analysis/miscellaneous/HyphenatedWordsFilter;->savedState:Lorg/apache/lucene/util/AttributeSource$State;

    .line 123
    iput-boolean v1, p0, Lorg/apache/lucene/analysis/miscellaneous/HyphenatedWordsFilter;->exhausted:Z

    .line 124
    iput v1, p0, Lorg/apache/lucene/analysis/miscellaneous/HyphenatedWordsFilter;->lastEndOffset:I

    return-void
.end method
