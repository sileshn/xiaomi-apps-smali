.class public abstract Lorg/apache/lucene/analysis/compound/CompoundWordTokenFilterBase;
.super Lorg/apache/lucene/analysis/TokenFilter;
.source "CompoundWordTokenFilterBase.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/analysis/compound/CompoundWordTokenFilterBase$CompoundToken;
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field public static final DEFAULT_MAX_SUBWORD_SIZE:I = 0xf

.field public static final DEFAULT_MIN_SUBWORD_SIZE:I = 0x2

.field public static final DEFAULT_MIN_WORD_SIZE:I = 0x5


# instance fields
.field private current:Lorg/apache/lucene/util/AttributeSource$State;

.field protected final dictionary:Lorg/apache/lucene/analysis/util/CharArraySet;

.field protected final matchVersion:Lorg/apache/lucene/util/Version;

.field protected final maxSubwordSize:I

.field protected final minSubwordSize:I

.field protected final minWordSize:I

.field protected final offsetAtt:Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

.field protected final onlyLongestMatch:Z

.field private final posIncAtt:Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;

.field protected final termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

.field protected final tokens:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lorg/apache/lucene/analysis/compound/CompoundWordTokenFilterBase$CompoundToken;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/util/Version;Lorg/apache/lucene/analysis/TokenStream;Lorg/apache/lucene/analysis/util/CharArraySet;)V
    .locals 8

    const/16 v6, 0xf

    const/4 v7, 0x0

    const/4 v4, 0x5

    const/4 v5, 0x2

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    .line 81
    invoke-direct/range {v0 .. v7}, Lorg/apache/lucene/analysis/compound/CompoundWordTokenFilterBase;-><init>(Lorg/apache/lucene/util/Version;Lorg/apache/lucene/analysis/TokenStream;Lorg/apache/lucene/analysis/util/CharArraySet;IIIZ)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/util/Version;Lorg/apache/lucene/analysis/TokenStream;Lorg/apache/lucene/analysis/util/CharArraySet;IIIZ)V
    .locals 0

    .line 85
    invoke-direct {p0, p2}, Lorg/apache/lucene/analysis/TokenFilter;-><init>(Lorg/apache/lucene/analysis/TokenStream;)V

    .line 70
    const-class p2, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-virtual {p0, p2}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object p2

    check-cast p2, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    iput-object p2, p0, Lorg/apache/lucene/analysis/compound/CompoundWordTokenFilterBase;->termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    .line 71
    const-class p2, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    invoke-virtual {p0, p2}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object p2

    check-cast p2, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    iput-object p2, p0, Lorg/apache/lucene/analysis/compound/CompoundWordTokenFilterBase;->offsetAtt:Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    .line 72
    const-class p2, Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;

    invoke-virtual {p0, p2}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object p2

    check-cast p2, Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;

    iput-object p2, p0, Lorg/apache/lucene/analysis/compound/CompoundWordTokenFilterBase;->posIncAtt:Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;

    .line 86
    iput-object p1, p0, Lorg/apache/lucene/analysis/compound/CompoundWordTokenFilterBase;->matchVersion:Lorg/apache/lucene/util/Version;

    .line 87
    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    iput-object p1, p0, Lorg/apache/lucene/analysis/compound/CompoundWordTokenFilterBase;->tokens:Ljava/util/LinkedList;

    if-ltz p4, :cond_2

    .line 91
    iput p4, p0, Lorg/apache/lucene/analysis/compound/CompoundWordTokenFilterBase;->minWordSize:I

    if-ltz p5, :cond_1

    .line 95
    iput p5, p0, Lorg/apache/lucene/analysis/compound/CompoundWordTokenFilterBase;->minSubwordSize:I

    if-ltz p6, :cond_0

    .line 99
    iput p6, p0, Lorg/apache/lucene/analysis/compound/CompoundWordTokenFilterBase;->maxSubwordSize:I

    .line 100
    iput-boolean p7, p0, Lorg/apache/lucene/analysis/compound/CompoundWordTokenFilterBase;->onlyLongestMatch:Z

    .line 101
    iput-object p3, p0, Lorg/apache/lucene/analysis/compound/CompoundWordTokenFilterBase;->dictionary:Lorg/apache/lucene/analysis/util/CharArraySet;

    return-void

    .line 97
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "maxSubwordSize cannot be negative"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 93
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "minSubwordSize cannot be negative"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 89
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "minWordSize cannot be negative"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public constructor <init>(Lorg/apache/lucene/util/Version;Lorg/apache/lucene/analysis/TokenStream;Lorg/apache/lucene/analysis/util/CharArraySet;Z)V
    .locals 8

    const/4 v5, 0x2

    const/16 v6, 0xf

    const/4 v4, 0x5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v7, p4

    .line 77
    invoke-direct/range {v0 .. v7}, Lorg/apache/lucene/analysis/compound/CompoundWordTokenFilterBase;-><init>(Lorg/apache/lucene/util/Version;Lorg/apache/lucene/analysis/TokenStream;Lorg/apache/lucene/analysis/util/CharArraySet;IIIZ)V

    return-void
.end method


# virtual methods
.method public abstract decompose()V
.end method

.method public final incrementToken()Z
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 106
    iget-object v0, p0, Lorg/apache/lucene/analysis/compound/CompoundWordTokenFilterBase;->tokens:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    .line 108
    iget-object v0, p0, Lorg/apache/lucene/analysis/compound/CompoundWordTokenFilterBase;->tokens:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/apache/lucene/analysis/compound/CompoundWordTokenFilterBase$CompoundToken;

    .line 109
    iget-object v3, p0, Lorg/apache/lucene/analysis/compound/CompoundWordTokenFilterBase;->current:Lorg/apache/lucene/util/AttributeSource$State;

    invoke-virtual {p0, v3}, Lorg/apache/lucene/util/AttributeSource;->restoreState(Lorg/apache/lucene/util/AttributeSource$State;)V

    .line 110
    iget-object v3, p0, Lorg/apache/lucene/analysis/compound/CompoundWordTokenFilterBase;->termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-interface {v3}, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;->setEmpty()Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    move-result-object v3

    iget-object v4, v0, Lorg/apache/lucene/analysis/compound/CompoundWordTokenFilterBase$CompoundToken;->txt:Ljava/lang/CharSequence;

    invoke-interface {v3, v4}, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;->append(Ljava/lang/CharSequence;)Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    .line 111
    iget-object v3, p0, Lorg/apache/lucene/analysis/compound/CompoundWordTokenFilterBase;->offsetAtt:Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    iget v4, v0, Lorg/apache/lucene/analysis/compound/CompoundWordTokenFilterBase$CompoundToken;->startOffset:I

    iget v0, v0, Lorg/apache/lucene/analysis/compound/CompoundWordTokenFilterBase$CompoundToken;->endOffset:I

    invoke-interface {v3, v4, v0}, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;->setOffset(II)V

    .line 112
    iget-object p0, p0, Lorg/apache/lucene/analysis/compound/CompoundWordTokenFilterBase;->posIncAtt:Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;

    invoke-interface {p0, v2}, Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;->setPositionIncrement(I)V

    return v1

    :cond_0
    const/4 v0, 0x0

    .line 116
    iput-object v0, p0, Lorg/apache/lucene/analysis/compound/CompoundWordTokenFilterBase;->current:Lorg/apache/lucene/util/AttributeSource$State;

    .line 117
    iget-object v0, p0, Lorg/apache/lucene/analysis/TokenFilter;->input:Lorg/apache/lucene/analysis/TokenStream;

    invoke-virtual {v0}, Lorg/apache/lucene/analysis/TokenStream;->incrementToken()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 119
    iget-object v0, p0, Lorg/apache/lucene/analysis/compound/CompoundWordTokenFilterBase;->termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    iget v2, p0, Lorg/apache/lucene/analysis/compound/CompoundWordTokenFilterBase;->minWordSize:I

    if-lt v0, v2, :cond_1

    .line 120
    invoke-virtual {p0}, Lorg/apache/lucene/analysis/compound/CompoundWordTokenFilterBase;->decompose()V

    .line 122
    iget-object v0, p0, Lorg/apache/lucene/analysis/compound/CompoundWordTokenFilterBase;->tokens:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 123
    invoke-virtual {p0}, Lorg/apache/lucene/util/AttributeSource;->captureState()Lorg/apache/lucene/util/AttributeSource$State;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/analysis/compound/CompoundWordTokenFilterBase;->current:Lorg/apache/lucene/util/AttributeSource$State;

    :cond_1
    return v1

    :cond_2
    return v2
.end method

.method public reset()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 140
    invoke-super {p0}, Lorg/apache/lucene/analysis/TokenFilter;->reset()V

    .line 141
    iget-object v0, p0, Lorg/apache/lucene/analysis/compound/CompoundWordTokenFilterBase;->tokens:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    const/4 v0, 0x0

    .line 142
    iput-object v0, p0, Lorg/apache/lucene/analysis/compound/CompoundWordTokenFilterBase;->current:Lorg/apache/lucene/util/AttributeSource$State;

    return-void
.end method
