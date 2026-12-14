.class public Lorg/apache/lucene/analysis/compound/DictionaryCompoundWordTokenFilter;
.super Lorg/apache/lucene/analysis/compound/CompoundWordTokenFilterBase;
.source "DictionaryCompoundWordTokenFilter.java"


# direct methods
.method public constructor <init>(Lorg/apache/lucene/util/Version;Lorg/apache/lucene/analysis/TokenStream;Lorg/apache/lucene/analysis/util/CharArraySet;)V
    .locals 0

    .line 59
    invoke-direct {p0, p1, p2, p3}, Lorg/apache/lucene/analysis/compound/CompoundWordTokenFilterBase;-><init>(Lorg/apache/lucene/util/Version;Lorg/apache/lucene/analysis/TokenStream;Lorg/apache/lucene/analysis/util/CharArraySet;)V

    if-eqz p3, :cond_0

    return-void

    .line 61
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "dictionary cannot be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public constructor <init>(Lorg/apache/lucene/util/Version;Lorg/apache/lucene/analysis/TokenStream;Lorg/apache/lucene/analysis/util/CharArraySet;IIIZ)V
    .locals 0

    .line 88
    invoke-direct/range {p0 .. p7}, Lorg/apache/lucene/analysis/compound/CompoundWordTokenFilterBase;-><init>(Lorg/apache/lucene/util/Version;Lorg/apache/lucene/analysis/TokenStream;Lorg/apache/lucene/analysis/util/CharArraySet;IIIZ)V

    if-eqz p3, :cond_0

    return-void

    .line 90
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "dictionary cannot be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public decompose()V
    .locals 6

    .line 96
    iget-object v0, p0, Lorg/apache/lucene/analysis/compound/CompoundWordTokenFilterBase;->termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    .line 97
    :goto_0
    iget v2, p0, Lorg/apache/lucene/analysis/compound/CompoundWordTokenFilterBase;->minSubwordSize:I

    sub-int v3, v0, v2

    if-gt v1, v3, :cond_6

    const/4 v3, 0x0

    .line 99
    :goto_1
    iget v4, p0, Lorg/apache/lucene/analysis/compound/CompoundWordTokenFilterBase;->maxSubwordSize:I

    if-gt v2, v4, :cond_4

    add-int v4, v1, v2

    if-le v4, v0, :cond_0

    goto :goto_3

    .line 103
    :cond_0
    iget-object v4, p0, Lorg/apache/lucene/analysis/compound/CompoundWordTokenFilterBase;->dictionary:Lorg/apache/lucene/analysis/util/CharArraySet;

    iget-object v5, p0, Lorg/apache/lucene/analysis/compound/CompoundWordTokenFilterBase;->termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-interface {v5}, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;->buffer()[C

    move-result-object v5

    invoke-virtual {v4, v5, v1, v2}, Lorg/apache/lucene/analysis/util/CharArraySet;->contains([CII)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 104
    iget-boolean v4, p0, Lorg/apache/lucene/analysis/compound/CompoundWordTokenFilterBase;->onlyLongestMatch:Z

    if-eqz v4, :cond_2

    if-eqz v3, :cond_1

    .line 106
    iget-object v4, v3, Lorg/apache/lucene/analysis/compound/CompoundWordTokenFilterBase$CompoundToken;->txt:Ljava/lang/CharSequence;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-ge v4, v2, :cond_3

    .line 107
    new-instance v3, Lorg/apache/lucene/analysis/compound/CompoundWordTokenFilterBase$CompoundToken;

    invoke-direct {v3, p0, v1, v2}, Lorg/apache/lucene/analysis/compound/CompoundWordTokenFilterBase$CompoundToken;-><init>(Lorg/apache/lucene/analysis/compound/CompoundWordTokenFilterBase;II)V

    goto :goto_2

    .line 110
    :cond_1
    new-instance v3, Lorg/apache/lucene/analysis/compound/CompoundWordTokenFilterBase$CompoundToken;

    invoke-direct {v3, p0, v1, v2}, Lorg/apache/lucene/analysis/compound/CompoundWordTokenFilterBase$CompoundToken;-><init>(Lorg/apache/lucene/analysis/compound/CompoundWordTokenFilterBase;II)V

    goto :goto_2

    .line 113
    :cond_2
    iget-object v4, p0, Lorg/apache/lucene/analysis/compound/CompoundWordTokenFilterBase;->tokens:Ljava/util/LinkedList;

    new-instance v5, Lorg/apache/lucene/analysis/compound/CompoundWordTokenFilterBase$CompoundToken;

    invoke-direct {v5, p0, v1, v2}, Lorg/apache/lucene/analysis/compound/CompoundWordTokenFilterBase$CompoundToken;-><init>(Lorg/apache/lucene/analysis/compound/CompoundWordTokenFilterBase;II)V

    invoke-virtual {v4, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 117
    :cond_4
    :goto_3
    iget-boolean v2, p0, Lorg/apache/lucene/analysis/compound/CompoundWordTokenFilterBase;->onlyLongestMatch:Z

    if-eqz v2, :cond_5

    if-eqz v3, :cond_5

    .line 118
    iget-object v2, p0, Lorg/apache/lucene/analysis/compound/CompoundWordTokenFilterBase;->tokens:Ljava/util/LinkedList;

    invoke-virtual {v2, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_6
    return-void
.end method
