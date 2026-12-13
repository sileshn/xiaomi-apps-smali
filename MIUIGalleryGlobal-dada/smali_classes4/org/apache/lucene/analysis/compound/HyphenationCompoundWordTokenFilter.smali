.class public Lorg/apache/lucene/analysis/compound/HyphenationCompoundWordTokenFilter;
.super Lorg/apache/lucene/analysis/compound/CompoundWordTokenFilterBase;
.source "HyphenationCompoundWordTokenFilter.java"


# instance fields
.field private hyphenator:Lorg/apache/lucene/analysis/compound/hyphenation/HyphenationTree;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/util/Version;Lorg/apache/lucene/analysis/TokenStream;Lorg/apache/lucene/analysis/compound/hyphenation/HyphenationTree;)V
    .locals 7

    const/4 v5, 0x2

    const/16 v6, 0xf

    const/4 v4, 0x5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    .line 126
    invoke-direct/range {v0 .. v6}, Lorg/apache/lucene/analysis/compound/HyphenationCompoundWordTokenFilter;-><init>(Lorg/apache/lucene/util/Version;Lorg/apache/lucene/analysis/TokenStream;Lorg/apache/lucene/analysis/compound/hyphenation/HyphenationTree;III)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/util/Version;Lorg/apache/lucene/analysis/TokenStream;Lorg/apache/lucene/analysis/compound/hyphenation/HyphenationTree;III)V
    .locals 9

    const/4 v4, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v5, p4

    move v6, p5

    move v7, p6

    .line 113
    invoke-direct/range {v0 .. v8}, Lorg/apache/lucene/analysis/compound/HyphenationCompoundWordTokenFilter;-><init>(Lorg/apache/lucene/util/Version;Lorg/apache/lucene/analysis/TokenStream;Lorg/apache/lucene/analysis/compound/hyphenation/HyphenationTree;Lorg/apache/lucene/analysis/util/CharArraySet;IIIZ)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/util/Version;Lorg/apache/lucene/analysis/TokenStream;Lorg/apache/lucene/analysis/compound/hyphenation/HyphenationTree;Lorg/apache/lucene/analysis/util/CharArraySet;)V
    .locals 9

    const/16 v7, 0xf

    const/4 v8, 0x0

    const/4 v5, 0x5

    const/4 v6, 0x2

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 67
    invoke-direct/range {v0 .. v8}, Lorg/apache/lucene/analysis/compound/HyphenationCompoundWordTokenFilter;-><init>(Lorg/apache/lucene/util/Version;Lorg/apache/lucene/analysis/TokenStream;Lorg/apache/lucene/analysis/compound/hyphenation/HyphenationTree;Lorg/apache/lucene/analysis/util/CharArraySet;IIIZ)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/util/Version;Lorg/apache/lucene/analysis/TokenStream;Lorg/apache/lucene/analysis/compound/hyphenation/HyphenationTree;Lorg/apache/lucene/analysis/util/CharArraySet;IIIZ)V
    .locals 8

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p4

    move v4, p5

    move v5, p6

    move v6, p7

    move/from16 v7, p8

    .line 97
    invoke-direct/range {v0 .. v7}, Lorg/apache/lucene/analysis/compound/CompoundWordTokenFilterBase;-><init>(Lorg/apache/lucene/util/Version;Lorg/apache/lucene/analysis/TokenStream;Lorg/apache/lucene/analysis/util/CharArraySet;IIIZ)V

    move-object v1, p3

    .line 100
    iput-object v1, v0, Lorg/apache/lucene/analysis/compound/HyphenationCompoundWordTokenFilter;->hyphenator:Lorg/apache/lucene/analysis/compound/hyphenation/HyphenationTree;

    return-void
.end method

.method public static getHyphenationTree(Ljava/io/File;)Lorg/apache/lucene/analysis/compound/hyphenation/HyphenationTree;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 151
    new-instance v0, Lorg/xml/sax/InputSource;

    invoke-virtual {p0}, Ljava/io/File;->toURI()Ljava/net/URI;

    move-result-object p0

    invoke-virtual {p0}, Ljava/net/URI;->toASCIIString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lorg/xml/sax/InputSource;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lorg/apache/lucene/analysis/compound/HyphenationCompoundWordTokenFilter;->getHyphenationTree(Lorg/xml/sax/InputSource;)Lorg/apache/lucene/analysis/compound/hyphenation/HyphenationTree;

    move-result-object p0

    return-object p0
.end method

.method public static getHyphenationTree(Ljava/lang/String;)Lorg/apache/lucene/analysis/compound/hyphenation/HyphenationTree;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 139
    new-instance v0, Lorg/xml/sax/InputSource;

    invoke-direct {v0, p0}, Lorg/xml/sax/InputSource;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lorg/apache/lucene/analysis/compound/HyphenationCompoundWordTokenFilter;->getHyphenationTree(Lorg/xml/sax/InputSource;)Lorg/apache/lucene/analysis/compound/hyphenation/HyphenationTree;

    move-result-object p0

    return-object p0
.end method

.method public static getHyphenationTree(Lorg/xml/sax/InputSource;)Lorg/apache/lucene/analysis/compound/hyphenation/HyphenationTree;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 163
    new-instance v0, Lorg/apache/lucene/analysis/compound/hyphenation/HyphenationTree;

    invoke-direct {v0}, Lorg/apache/lucene/analysis/compound/hyphenation/HyphenationTree;-><init>()V

    .line 164
    invoke-virtual {v0, p0}, Lorg/apache/lucene/analysis/compound/hyphenation/HyphenationTree;->loadPatterns(Lorg/xml/sax/InputSource;)V

    return-object v0
.end method


# virtual methods
.method public decompose()V
    .locals 9

    .line 171
    iget-object v0, p0, Lorg/apache/lucene/analysis/compound/HyphenationCompoundWordTokenFilter;->hyphenator:Lorg/apache/lucene/analysis/compound/hyphenation/HyphenationTree;

    iget-object v1, p0, Lorg/apache/lucene/analysis/compound/CompoundWordTokenFilterBase;->termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-interface {v1}, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;->buffer()[C

    move-result-object v1

    iget-object v2, p0, Lorg/apache/lucene/analysis/compound/CompoundWordTokenFilterBase;->termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x1

    const/4 v2, 0x0

    invoke-virtual/range {v0 .. v5}, Lorg/apache/lucene/analysis/compound/hyphenation/HyphenationTree;->hyphenate([CIIII)Lorg/apache/lucene/analysis/compound/hyphenation/Hyphenation;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 177
    :cond_0
    invoke-virtual {v0}, Lorg/apache/lucene/analysis/compound/hyphenation/Hyphenation;->getHyphenationPoints()[I

    move-result-object v0

    const/4 v1, 0x0

    .line 179
    :goto_0
    array-length v2, v0

    if-ge v1, v2, :cond_c

    .line 180
    array-length v2, v0

    sub-int/2addr v2, v1

    .line 181
    aget v3, v0, v1

    const/4 v4, 0x1

    const/4 v5, 0x0

    :goto_1
    if-ge v4, v2, :cond_a

    add-int v6, v1, v4

    .line 184
    aget v6, v0, v6

    sub-int/2addr v6, v3

    .line 188
    iget v7, p0, Lorg/apache/lucene/analysis/compound/CompoundWordTokenFilterBase;->maxSubwordSize:I

    if-le v6, v7, :cond_1

    goto/16 :goto_4

    .line 194
    :cond_1
    iget v7, p0, Lorg/apache/lucene/analysis/compound/CompoundWordTokenFilterBase;->minSubwordSize:I

    if-ge v6, v7, :cond_2

    goto/16 :goto_3

    .line 201
    :cond_2
    iget-object v7, p0, Lorg/apache/lucene/analysis/compound/CompoundWordTokenFilterBase;->dictionary:Lorg/apache/lucene/analysis/util/CharArraySet;

    if-eqz v7, :cond_6

    iget-object v8, p0, Lorg/apache/lucene/analysis/compound/CompoundWordTokenFilterBase;->termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-interface {v8}, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;->buffer()[C

    move-result-object v8

    invoke-virtual {v7, v8, v3, v6}, Lorg/apache/lucene/analysis/util/CharArraySet;->contains([CII)Z

    move-result v7

    if-eqz v7, :cond_3

    goto :goto_2

    .line 213
    :cond_3
    iget-object v7, p0, Lorg/apache/lucene/analysis/compound/CompoundWordTokenFilterBase;->dictionary:Lorg/apache/lucene/analysis/util/CharArraySet;

    iget-object v8, p0, Lorg/apache/lucene/analysis/compound/CompoundWordTokenFilterBase;->termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-interface {v8}, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;->buffer()[C

    move-result-object v8

    add-int/lit8 v6, v6, -0x1

    invoke-virtual {v7, v8, v3, v6}, Lorg/apache/lucene/analysis/util/CharArraySet;->contains([CII)Z

    move-result v7

    if-eqz v7, :cond_9

    .line 218
    iget-boolean v7, p0, Lorg/apache/lucene/analysis/compound/CompoundWordTokenFilterBase;->onlyLongestMatch:Z

    if-eqz v7, :cond_5

    if-eqz v5, :cond_4

    .line 220
    iget-object v7, v5, Lorg/apache/lucene/analysis/compound/CompoundWordTokenFilterBase$CompoundToken;->txt:Ljava/lang/CharSequence;

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-ge v7, v6, :cond_9

    .line 221
    new-instance v5, Lorg/apache/lucene/analysis/compound/CompoundWordTokenFilterBase$CompoundToken;

    invoke-direct {v5, p0, v3, v6}, Lorg/apache/lucene/analysis/compound/CompoundWordTokenFilterBase$CompoundToken;-><init>(Lorg/apache/lucene/analysis/compound/CompoundWordTokenFilterBase;II)V

    goto :goto_3

    .line 224
    :cond_4
    new-instance v5, Lorg/apache/lucene/analysis/compound/CompoundWordTokenFilterBase$CompoundToken;

    invoke-direct {v5, p0, v3, v6}, Lorg/apache/lucene/analysis/compound/CompoundWordTokenFilterBase$CompoundToken;-><init>(Lorg/apache/lucene/analysis/compound/CompoundWordTokenFilterBase;II)V

    goto :goto_3

    .line 227
    :cond_5
    iget-object v7, p0, Lorg/apache/lucene/analysis/compound/CompoundWordTokenFilterBase;->tokens:Ljava/util/LinkedList;

    new-instance v8, Lorg/apache/lucene/analysis/compound/CompoundWordTokenFilterBase$CompoundToken;

    invoke-direct {v8, p0, v3, v6}, Lorg/apache/lucene/analysis/compound/CompoundWordTokenFilterBase$CompoundToken;-><init>(Lorg/apache/lucene/analysis/compound/CompoundWordTokenFilterBase;II)V

    invoke-virtual {v7, v8}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 202
    :cond_6
    :goto_2
    iget-boolean v7, p0, Lorg/apache/lucene/analysis/compound/CompoundWordTokenFilterBase;->onlyLongestMatch:Z

    if-eqz v7, :cond_8

    if-eqz v5, :cond_7

    .line 204
    iget-object v7, v5, Lorg/apache/lucene/analysis/compound/CompoundWordTokenFilterBase$CompoundToken;->txt:Ljava/lang/CharSequence;

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-ge v7, v6, :cond_9

    .line 205
    new-instance v5, Lorg/apache/lucene/analysis/compound/CompoundWordTokenFilterBase$CompoundToken;

    invoke-direct {v5, p0, v3, v6}, Lorg/apache/lucene/analysis/compound/CompoundWordTokenFilterBase$CompoundToken;-><init>(Lorg/apache/lucene/analysis/compound/CompoundWordTokenFilterBase;II)V

    goto :goto_3

    .line 208
    :cond_7
    new-instance v5, Lorg/apache/lucene/analysis/compound/CompoundWordTokenFilterBase$CompoundToken;

    invoke-direct {v5, p0, v3, v6}, Lorg/apache/lucene/analysis/compound/CompoundWordTokenFilterBase$CompoundToken;-><init>(Lorg/apache/lucene/analysis/compound/CompoundWordTokenFilterBase;II)V

    goto :goto_3

    .line 211
    :cond_8
    iget-object v7, p0, Lorg/apache/lucene/analysis/compound/CompoundWordTokenFilterBase;->tokens:Ljava/util/LinkedList;

    new-instance v8, Lorg/apache/lucene/analysis/compound/CompoundWordTokenFilterBase$CompoundToken;

    invoke-direct {v8, p0, v3, v6}, Lorg/apache/lucene/analysis/compound/CompoundWordTokenFilterBase$CompoundToken;-><init>(Lorg/apache/lucene/analysis/compound/CompoundWordTokenFilterBase;II)V

    invoke-virtual {v7, v8}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :cond_9
    :goto_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 231
    :cond_a
    :goto_4
    iget-boolean v2, p0, Lorg/apache/lucene/analysis/compound/CompoundWordTokenFilterBase;->onlyLongestMatch:Z

    if-eqz v2, :cond_b

    if-eqz v5, :cond_b

    .line 232
    iget-object v2, p0, Lorg/apache/lucene/analysis/compound/CompoundWordTokenFilterBase;->tokens:Ljava/util/LinkedList;

    invoke-virtual {v2, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :cond_b
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_c
    return-void
.end method
