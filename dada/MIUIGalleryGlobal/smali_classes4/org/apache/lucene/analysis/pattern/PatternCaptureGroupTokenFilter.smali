.class public final Lorg/apache/lucene/analysis/pattern/PatternCaptureGroupTokenFilter;
.super Lorg/apache/lucene/analysis/TokenFilter;
.source "PatternCaptureGroupTokenFilter.java"


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field private final charTermAttr:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

.field private currentGroup:[I

.field private currentMatcher:I

.field private final groupCounts:[I

.field private final matchers:[Ljava/util/regex/Matcher;

.field private final posAttr:Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;

.field private final preserveOriginal:Z

.field private final spare:Lorg/apache/lucene/util/CharsRef;

.field private state:Lorg/apache/lucene/util/AttributeSource$State;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public varargs constructor <init>(Lorg/apache/lucene/analysis/TokenStream;Z[Ljava/util/regex/Pattern;)V
    .locals 2

    .line 95
    invoke-direct {p0, p1}, Lorg/apache/lucene/analysis/TokenFilter;-><init>(Lorg/apache/lucene/analysis/TokenStream;)V

    .line 73
    const-class p1, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object p1

    check-cast p1, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    iput-object p1, p0, Lorg/apache/lucene/analysis/pattern/PatternCaptureGroupTokenFilter;->charTermAttr:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    .line 74
    const-class p1, Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object p1

    check-cast p1, Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;

    iput-object p1, p0, Lorg/apache/lucene/analysis/pattern/PatternCaptureGroupTokenFilter;->posAttr:Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;

    .line 77
    new-instance p1, Lorg/apache/lucene/util/CharsRef;

    invoke-direct {p1}, Lorg/apache/lucene/util/CharsRef;-><init>()V

    iput-object p1, p0, Lorg/apache/lucene/analysis/pattern/PatternCaptureGroupTokenFilter;->spare:Lorg/apache/lucene/util/CharsRef;

    .line 96
    iput-boolean p2, p0, Lorg/apache/lucene/analysis/pattern/PatternCaptureGroupTokenFilter;->preserveOriginal:Z

    .line 97
    array-length p1, p3

    new-array p1, p1, [Ljava/util/regex/Matcher;

    iput-object p1, p0, Lorg/apache/lucene/analysis/pattern/PatternCaptureGroupTokenFilter;->matchers:[Ljava/util/regex/Matcher;

    .line 98
    array-length p1, p3

    new-array p1, p1, [I

    iput-object p1, p0, Lorg/apache/lucene/analysis/pattern/PatternCaptureGroupTokenFilter;->groupCounts:[I

    .line 99
    array-length p1, p3

    new-array p1, p1, [I

    iput-object p1, p0, Lorg/apache/lucene/analysis/pattern/PatternCaptureGroupTokenFilter;->currentGroup:[I

    const/4 p1, 0x0

    .line 100
    :goto_0
    array-length p2, p3

    if-ge p1, p2, :cond_0

    .line 101
    iget-object p2, p0, Lorg/apache/lucene/analysis/pattern/PatternCaptureGroupTokenFilter;->matchers:[Ljava/util/regex/Matcher;

    aget-object v0, p3, p1

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    aput-object v0, p2, p1

    .line 102
    iget-object p2, p0, Lorg/apache/lucene/analysis/pattern/PatternCaptureGroupTokenFilter;->groupCounts:[I

    iget-object v0, p0, Lorg/apache/lucene/analysis/pattern/PatternCaptureGroupTokenFilter;->matchers:[Ljava/util/regex/Matcher;

    aget-object v0, v0, p1

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->groupCount()I

    move-result v0

    aput v0, p2, p1

    .line 103
    iget-object p2, p0, Lorg/apache/lucene/analysis/pattern/PatternCaptureGroupTokenFilter;->currentGroup:[I

    const/4 v0, -0x1

    aput v0, p2, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private nextCapture()Z
    .locals 9

    const/4 v0, -0x1

    .line 109
    iput v0, p0, Lorg/apache/lucene/analysis/pattern/PatternCaptureGroupTokenFilter;->currentMatcher:I

    const v1, 0x7fffffff

    const/4 v2, 0x0

    move v3, v2

    .line 112
    :goto_0
    iget-object v4, p0, Lorg/apache/lucene/analysis/pattern/PatternCaptureGroupTokenFilter;->matchers:[Ljava/util/regex/Matcher;

    array-length v5, v4

    const/4 v6, 0x1

    if-ge v3, v5, :cond_5

    .line 113
    aget-object v4, v4, v3

    .line 114
    iget-object v5, p0, Lorg/apache/lucene/analysis/pattern/PatternCaptureGroupTokenFilter;->currentGroup:[I

    aget v7, v5, v3

    if-ne v7, v0, :cond_0

    .line 115
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->find()Z

    move-result v7

    aput v7, v5, v3

    .line 117
    :cond_0
    iget-object v5, p0, Lorg/apache/lucene/analysis/pattern/PatternCaptureGroupTokenFilter;->currentGroup:[I

    aget v5, v5, v3

    if-eqz v5, :cond_4

    .line 118
    :goto_1
    iget-object v5, p0, Lorg/apache/lucene/analysis/pattern/PatternCaptureGroupTokenFilter;->currentGroup:[I

    aget v5, v5, v3

    iget-object v7, p0, Lorg/apache/lucene/analysis/pattern/PatternCaptureGroupTokenFilter;->groupCounts:[I

    aget v7, v7, v3

    add-int/2addr v7, v6

    if-ge v5, v7, :cond_3

    .line 119
    invoke-virtual {v4, v5}, Ljava/util/regex/Matcher;->start(I)I

    move-result v5

    .line 120
    iget-object v7, p0, Lorg/apache/lucene/analysis/pattern/PatternCaptureGroupTokenFilter;->currentGroup:[I

    aget v7, v7, v3

    invoke-virtual {v4, v7}, Ljava/util/regex/Matcher;->end(I)I

    move-result v7

    if-eq v5, v7, :cond_2

    .line 121
    iget-boolean v8, p0, Lorg/apache/lucene/analysis/pattern/PatternCaptureGroupTokenFilter;->preserveOriginal:Z

    if-eqz v8, :cond_1

    if-nez v5, :cond_1

    iget-object v8, p0, Lorg/apache/lucene/analysis/pattern/PatternCaptureGroupTokenFilter;->spare:Lorg/apache/lucene/util/CharsRef;

    iget v8, v8, Lorg/apache/lucene/util/CharsRef;->length:I

    if-ne v8, v7, :cond_1

    goto :goto_2

    :cond_1
    if-ge v5, v1, :cond_3

    .line 128
    iput v3, p0, Lorg/apache/lucene/analysis/pattern/PatternCaptureGroupTokenFilter;->currentMatcher:I

    move v1, v5

    goto :goto_3

    .line 123
    :cond_2
    :goto_2
    iget-object v5, p0, Lorg/apache/lucene/analysis/pattern/PatternCaptureGroupTokenFilter;->currentGroup:[I

    aget v7, v5, v3

    add-int/2addr v7, v6

    aput v7, v5, v3

    goto :goto_1

    .line 132
    :cond_3
    :goto_3
    iget-object v4, p0, Lorg/apache/lucene/analysis/pattern/PatternCaptureGroupTokenFilter;->currentGroup:[I

    aget v5, v4, v3

    iget-object v7, p0, Lorg/apache/lucene/analysis/pattern/PatternCaptureGroupTokenFilter;->groupCounts:[I

    aget v7, v7, v3

    add-int/2addr v7, v6

    if-ne v5, v7, :cond_4

    .line 133
    aput v0, v4, v3

    add-int/lit8 v3, v3, -0x1

    :cond_4
    add-int/2addr v3, v6

    goto :goto_0

    .line 138
    :cond_5
    iget p0, p0, Lorg/apache/lucene/analysis/pattern/PatternCaptureGroupTokenFilter;->currentMatcher:I

    if-eq p0, v0, :cond_6

    move v2, v6

    :cond_6
    return v2
.end method


# virtual methods
.method public incrementToken()Z
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 144
    iget v0, p0, Lorg/apache/lucene/analysis/pattern/PatternCaptureGroupTokenFilter;->currentMatcher:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, -0x1

    if-eq v0, v3, :cond_0

    invoke-direct {p0}, Lorg/apache/lucene/analysis/pattern/PatternCaptureGroupTokenFilter;->nextCapture()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 146
    invoke-virtual {p0}, Lorg/apache/lucene/util/AttributeSource;->clearAttributes()V

    .line 147
    iget-object v0, p0, Lorg/apache/lucene/analysis/pattern/PatternCaptureGroupTokenFilter;->state:Lorg/apache/lucene/util/AttributeSource$State;

    invoke-virtual {p0, v0}, Lorg/apache/lucene/util/AttributeSource;->restoreState(Lorg/apache/lucene/util/AttributeSource$State;)V

    .line 148
    iget-object v0, p0, Lorg/apache/lucene/analysis/pattern/PatternCaptureGroupTokenFilter;->matchers:[Ljava/util/regex/Matcher;

    iget v3, p0, Lorg/apache/lucene/analysis/pattern/PatternCaptureGroupTokenFilter;->currentMatcher:I

    aget-object v0, v0, v3

    iget-object v4, p0, Lorg/apache/lucene/analysis/pattern/PatternCaptureGroupTokenFilter;->currentGroup:[I

    aget v3, v4, v3

    invoke-virtual {v0, v3}, Ljava/util/regex/Matcher;->start(I)I

    move-result v0

    .line 150
    iget-object v3, p0, Lorg/apache/lucene/analysis/pattern/PatternCaptureGroupTokenFilter;->matchers:[Ljava/util/regex/Matcher;

    iget v4, p0, Lorg/apache/lucene/analysis/pattern/PatternCaptureGroupTokenFilter;->currentMatcher:I

    aget-object v3, v3, v4

    iget-object v5, p0, Lorg/apache/lucene/analysis/pattern/PatternCaptureGroupTokenFilter;->currentGroup:[I

    aget v4, v5, v4

    invoke-virtual {v3, v4}, Ljava/util/regex/Matcher;->end(I)I

    move-result v3

    .line 153
    iget-object v4, p0, Lorg/apache/lucene/analysis/pattern/PatternCaptureGroupTokenFilter;->posAttr:Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;

    invoke-interface {v4, v2}, Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;->setPositionIncrement(I)V

    .line 154
    iget-object v2, p0, Lorg/apache/lucene/analysis/pattern/PatternCaptureGroupTokenFilter;->charTermAttr:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    iget-object v4, p0, Lorg/apache/lucene/analysis/pattern/PatternCaptureGroupTokenFilter;->spare:Lorg/apache/lucene/util/CharsRef;

    iget-object v4, v4, Lorg/apache/lucene/util/CharsRef;->chars:[C

    sub-int/2addr v3, v0

    invoke-interface {v2, v4, v0, v3}, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;->copyBuffer([CII)V

    .line 155
    iget-object v0, p0, Lorg/apache/lucene/analysis/pattern/PatternCaptureGroupTokenFilter;->currentGroup:[I

    iget p0, p0, Lorg/apache/lucene/analysis/pattern/PatternCaptureGroupTokenFilter;->currentMatcher:I

    aget v2, v0, p0

    add-int/2addr v2, v1

    aput v2, v0, p0

    return v1

    .line 159
    :cond_0
    iget-object v0, p0, Lorg/apache/lucene/analysis/TokenFilter;->input:Lorg/apache/lucene/analysis/TokenStream;

    invoke-virtual {v0}, Lorg/apache/lucene/analysis/TokenStream;->incrementToken()Z

    move-result v0

    if-nez v0, :cond_1

    return v2

    .line 163
    :cond_1
    iget-object v0, p0, Lorg/apache/lucene/analysis/pattern/PatternCaptureGroupTokenFilter;->charTermAttr:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-interface {v0}, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;->buffer()[C

    move-result-object v0

    .line 164
    iget-object v4, p0, Lorg/apache/lucene/analysis/pattern/PatternCaptureGroupTokenFilter;->charTermAttr:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    .line 165
    iget-object v5, p0, Lorg/apache/lucene/analysis/pattern/PatternCaptureGroupTokenFilter;->spare:Lorg/apache/lucene/util/CharsRef;

    invoke-virtual {v5, v0, v2, v4}, Lorg/apache/lucene/util/CharsRef;->copyChars([CII)V

    .line 166
    invoke-virtual {p0}, Lorg/apache/lucene/util/AttributeSource;->captureState()Lorg/apache/lucene/util/AttributeSource$State;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/analysis/pattern/PatternCaptureGroupTokenFilter;->state:Lorg/apache/lucene/util/AttributeSource$State;

    move v0, v2

    .line 168
    :goto_0
    iget-object v4, p0, Lorg/apache/lucene/analysis/pattern/PatternCaptureGroupTokenFilter;->matchers:[Ljava/util/regex/Matcher;

    array-length v5, v4

    if-ge v0, v5, :cond_2

    .line 169
    aget-object v4, v4, v0

    iget-object v5, p0, Lorg/apache/lucene/analysis/pattern/PatternCaptureGroupTokenFilter;->spare:Lorg/apache/lucene/util/CharsRef;

    invoke-virtual {v4, v5}, Ljava/util/regex/Matcher;->reset(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 170
    iget-object v4, p0, Lorg/apache/lucene/analysis/pattern/PatternCaptureGroupTokenFilter;->currentGroup:[I

    aput v3, v4, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 173
    :cond_2
    iget-boolean v0, p0, Lorg/apache/lucene/analysis/pattern/PatternCaptureGroupTokenFilter;->preserveOriginal:Z

    if-eqz v0, :cond_3

    .line 174
    iput v2, p0, Lorg/apache/lucene/analysis/pattern/PatternCaptureGroupTokenFilter;->currentMatcher:I

    goto :goto_2

    .line 175
    :cond_3
    invoke-direct {p0}, Lorg/apache/lucene/analysis/pattern/PatternCaptureGroupTokenFilter;->nextCapture()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 176
    iget-object v0, p0, Lorg/apache/lucene/analysis/pattern/PatternCaptureGroupTokenFilter;->matchers:[Ljava/util/regex/Matcher;

    iget v2, p0, Lorg/apache/lucene/analysis/pattern/PatternCaptureGroupTokenFilter;->currentMatcher:I

    aget-object v0, v0, v2

    iget-object v3, p0, Lorg/apache/lucene/analysis/pattern/PatternCaptureGroupTokenFilter;->currentGroup:[I

    aget v2, v3, v2

    invoke-virtual {v0, v2}, Ljava/util/regex/Matcher;->start(I)I

    move-result v0

    .line 178
    iget-object v2, p0, Lorg/apache/lucene/analysis/pattern/PatternCaptureGroupTokenFilter;->matchers:[Ljava/util/regex/Matcher;

    iget v3, p0, Lorg/apache/lucene/analysis/pattern/PatternCaptureGroupTokenFilter;->currentMatcher:I

    aget-object v2, v2, v3

    iget-object v4, p0, Lorg/apache/lucene/analysis/pattern/PatternCaptureGroupTokenFilter;->currentGroup:[I

    aget v3, v4, v3

    invoke-virtual {v2, v3}, Ljava/util/regex/Matcher;->end(I)I

    move-result v2

    if-nez v0, :cond_4

    .line 183
    iget-object v0, p0, Lorg/apache/lucene/analysis/pattern/PatternCaptureGroupTokenFilter;->charTermAttr:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-interface {v0, v2}, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;->setLength(I)Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    goto :goto_1

    .line 185
    :cond_4
    iget-object v3, p0, Lorg/apache/lucene/analysis/pattern/PatternCaptureGroupTokenFilter;->charTermAttr:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    iget-object v4, p0, Lorg/apache/lucene/analysis/pattern/PatternCaptureGroupTokenFilter;->spare:Lorg/apache/lucene/util/CharsRef;

    iget-object v4, v4, Lorg/apache/lucene/util/CharsRef;->chars:[C

    sub-int/2addr v2, v0

    invoke-interface {v3, v4, v0, v2}, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;->copyBuffer([CII)V

    .line 187
    :goto_1
    iget-object v0, p0, Lorg/apache/lucene/analysis/pattern/PatternCaptureGroupTokenFilter;->currentGroup:[I

    iget p0, p0, Lorg/apache/lucene/analysis/pattern/PatternCaptureGroupTokenFilter;->currentMatcher:I

    aget v2, v0, p0

    add-int/2addr v2, v1

    aput v2, v0, p0

    :cond_5
    :goto_2
    return v1
.end method

.method public reset()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 195
    invoke-super {p0}, Lorg/apache/lucene/analysis/TokenFilter;->reset()V

    const/4 v0, 0x0

    .line 196
    iput-object v0, p0, Lorg/apache/lucene/analysis/pattern/PatternCaptureGroupTokenFilter;->state:Lorg/apache/lucene/util/AttributeSource$State;

    const/4 v0, -0x1

    .line 197
    iput v0, p0, Lorg/apache/lucene/analysis/pattern/PatternCaptureGroupTokenFilter;->currentMatcher:I

    return-void
.end method
