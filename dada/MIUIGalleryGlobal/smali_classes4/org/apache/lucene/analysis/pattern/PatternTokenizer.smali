.class public final Lorg/apache/lucene/analysis/pattern/PatternTokenizer;
.super Lorg/apache/lucene/analysis/Tokenizer;
.source "PatternTokenizer.java"


# instance fields
.field final buffer:[C

.field private final group:I

.field private index:I

.field private final matcher:Ljava/util/regex/Matcher;

.field private final offsetAtt:Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

.field private final str:Ljava/lang/StringBuilder;

.field private final termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;


# direct methods
.method public constructor <init>(Ljava/io/Reader;Ljava/util/regex/Pattern;I)V
    .locals 1

    .line 68
    sget-object v0, Lorg/apache/lucene/util/AttributeSource$AttributeFactory;->DEFAULT_ATTRIBUTE_FACTORY:Lorg/apache/lucene/util/AttributeSource$AttributeFactory;

    invoke-direct {p0, v0, p1, p2, p3}, Lorg/apache/lucene/analysis/pattern/PatternTokenizer;-><init>(Lorg/apache/lucene/util/AttributeSource$AttributeFactory;Ljava/io/Reader;Ljava/util/regex/Pattern;I)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/util/AttributeSource$AttributeFactory;Ljava/io/Reader;Ljava/util/regex/Pattern;I)V
    .locals 0

    .line 73
    invoke-direct {p0, p1, p2}, Lorg/apache/lucene/analysis/Tokenizer;-><init>(Lorg/apache/lucene/util/AttributeSource$AttributeFactory;Ljava/io/Reader;)V

    .line 57
    const-class p1, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object p1

    check-cast p1, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    iput-object p1, p0, Lorg/apache/lucene/analysis/pattern/PatternTokenizer;->termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    .line 58
    const-class p1, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object p1

    check-cast p1, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    iput-object p1, p0, Lorg/apache/lucene/analysis/pattern/PatternTokenizer;->offsetAtt:Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    .line 60
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iput-object p1, p0, Lorg/apache/lucene/analysis/pattern/PatternTokenizer;->str:Ljava/lang/StringBuilder;

    const/16 p1, 0x2000

    .line 149
    new-array p1, p1, [C

    iput-object p1, p0, Lorg/apache/lucene/analysis/pattern/PatternTokenizer;->buffer:[C

    .line 74
    iput p4, p0, Lorg/apache/lucene/analysis/pattern/PatternTokenizer;->group:I

    .line 78
    const-string p1, ""

    invoke-virtual {p3, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/lucene/analysis/pattern/PatternTokenizer;->matcher:Ljava/util/regex/Matcher;

    if-ltz p4, :cond_1

    .line 81
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->groupCount()I

    move-result p0

    if-gt p4, p0, :cond_0

    goto :goto_0

    .line 82
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "invalid group specified: pattern only has: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->groupCount()I

    move-result p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " capturing groups"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    return-void
.end method

.method private fillBuffer(Ljava/lang/StringBuilder;Ljava/io/Reader;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 152
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 153
    :goto_0
    iget-object v1, p0, Lorg/apache/lucene/analysis/pattern/PatternTokenizer;->buffer:[C

    invoke-virtual {p2, v1}, Ljava/io/Reader;->read([C)I

    move-result v1

    if-lez v1, :cond_0

    .line 154
    iget-object v2, p0, Lorg/apache/lucene/analysis/pattern/PatternTokenizer;->buffer:[C

    invoke-virtual {p1, v2, v0, v1}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public end()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 134
    invoke-super {p0}, Lorg/apache/lucene/analysis/TokenStream;->end()V

    .line 135
    iget-object v0, p0, Lorg/apache/lucene/analysis/pattern/PatternTokenizer;->str:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    invoke-virtual {p0, v0}, Lorg/apache/lucene/analysis/Tokenizer;->correctOffset(I)I

    move-result v0

    .line 136
    iget-object p0, p0, Lorg/apache/lucene/analysis/pattern/PatternTokenizer;->offsetAtt:Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    invoke-interface {p0, v0, v0}, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;->setOffset(II)V

    return-void
.end method

.method public incrementToken()Z
    .locals 6

    .line 88
    iget v0, p0, Lorg/apache/lucene/analysis/pattern/PatternTokenizer;->index:I

    iget-object v1, p0, Lorg/apache/lucene/analysis/pattern/PatternTokenizer;->str:Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    const/4 v2, 0x0

    if-lt v0, v1, :cond_0

    return v2

    .line 89
    :cond_0
    invoke-virtual {p0}, Lorg/apache/lucene/util/AttributeSource;->clearAttributes()V

    .line 90
    iget v0, p0, Lorg/apache/lucene/analysis/pattern/PatternTokenizer;->group:I

    const v1, 0x7fffffff

    const/4 v3, 0x1

    if-ltz v0, :cond_3

    .line 93
    :goto_0
    iget-object v0, p0, Lorg/apache/lucene/analysis/pattern/PatternTokenizer;->matcher:Ljava/util/regex/Matcher;

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 94
    iget-object v0, p0, Lorg/apache/lucene/analysis/pattern/PatternTokenizer;->matcher:Ljava/util/regex/Matcher;

    iget v4, p0, Lorg/apache/lucene/analysis/pattern/PatternTokenizer;->group:I

    invoke-virtual {v0, v4}, Ljava/util/regex/Matcher;->start(I)I

    move-result v0

    iput v0, p0, Lorg/apache/lucene/analysis/pattern/PatternTokenizer;->index:I

    .line 95
    iget-object v0, p0, Lorg/apache/lucene/analysis/pattern/PatternTokenizer;->matcher:Ljava/util/regex/Matcher;

    iget v4, p0, Lorg/apache/lucene/analysis/pattern/PatternTokenizer;->group:I

    invoke-virtual {v0, v4}, Ljava/util/regex/Matcher;->end(I)I

    move-result v0

    .line 96
    iget v4, p0, Lorg/apache/lucene/analysis/pattern/PatternTokenizer;->index:I

    if-ne v4, v0, :cond_1

    goto :goto_0

    .line 97
    :cond_1
    iget-object v1, p0, Lorg/apache/lucene/analysis/pattern/PatternTokenizer;->termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-interface {v1}, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;->setEmpty()Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    move-result-object v1

    iget-object v2, p0, Lorg/apache/lucene/analysis/pattern/PatternTokenizer;->str:Ljava/lang/StringBuilder;

    iget v4, p0, Lorg/apache/lucene/analysis/pattern/PatternTokenizer;->index:I

    invoke-interface {v1, v2, v4, v0}, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;->append(Ljava/lang/CharSequence;II)Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    .line 98
    iget-object v1, p0, Lorg/apache/lucene/analysis/pattern/PatternTokenizer;->offsetAtt:Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    iget v2, p0, Lorg/apache/lucene/analysis/pattern/PatternTokenizer;->index:I

    invoke-virtual {p0, v2}, Lorg/apache/lucene/analysis/Tokenizer;->correctOffset(I)I

    move-result v2

    invoke-virtual {p0, v0}, Lorg/apache/lucene/analysis/Tokenizer;->correctOffset(I)I

    move-result p0

    invoke-interface {v1, v2, p0}, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;->setOffset(II)V

    return v3

    .line 102
    :cond_2
    iput v1, p0, Lorg/apache/lucene/analysis/pattern/PatternTokenizer;->index:I

    return v2

    .line 108
    :cond_3
    :goto_1
    iget-object v0, p0, Lorg/apache/lucene/analysis/pattern/PatternTokenizer;->matcher:Ljava/util/regex/Matcher;

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 109
    iget-object v0, p0, Lorg/apache/lucene/analysis/pattern/PatternTokenizer;->matcher:Ljava/util/regex/Matcher;

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->start()I

    move-result v0

    iget v4, p0, Lorg/apache/lucene/analysis/pattern/PatternTokenizer;->index:I

    sub-int/2addr v0, v4

    if-lez v0, :cond_4

    .line 111
    iget-object v0, p0, Lorg/apache/lucene/analysis/pattern/PatternTokenizer;->termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-interface {v0}, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;->setEmpty()Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    move-result-object v0

    iget-object v1, p0, Lorg/apache/lucene/analysis/pattern/PatternTokenizer;->str:Ljava/lang/StringBuilder;

    iget v2, p0, Lorg/apache/lucene/analysis/pattern/PatternTokenizer;->index:I

    iget-object v4, p0, Lorg/apache/lucene/analysis/pattern/PatternTokenizer;->matcher:Ljava/util/regex/Matcher;

    invoke-virtual {v4}, Ljava/util/regex/Matcher;->start()I

    move-result v4

    invoke-interface {v0, v1, v2, v4}, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;->append(Ljava/lang/CharSequence;II)Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    .line 112
    iget-object v0, p0, Lorg/apache/lucene/analysis/pattern/PatternTokenizer;->offsetAtt:Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    iget v1, p0, Lorg/apache/lucene/analysis/pattern/PatternTokenizer;->index:I

    invoke-virtual {p0, v1}, Lorg/apache/lucene/analysis/Tokenizer;->correctOffset(I)I

    move-result v1

    iget-object v2, p0, Lorg/apache/lucene/analysis/pattern/PatternTokenizer;->matcher:Ljava/util/regex/Matcher;

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->start()I

    move-result v2

    invoke-virtual {p0, v2}, Lorg/apache/lucene/analysis/Tokenizer;->correctOffset(I)I

    move-result v2

    invoke-interface {v0, v1, v2}, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;->setOffset(II)V

    .line 113
    iget-object v0, p0, Lorg/apache/lucene/analysis/pattern/PatternTokenizer;->matcher:Ljava/util/regex/Matcher;

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->end()I

    move-result v0

    iput v0, p0, Lorg/apache/lucene/analysis/pattern/PatternTokenizer;->index:I

    return v3

    .line 117
    :cond_4
    iget-object v0, p0, Lorg/apache/lucene/analysis/pattern/PatternTokenizer;->matcher:Ljava/util/regex/Matcher;

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->end()I

    move-result v0

    iput v0, p0, Lorg/apache/lucene/analysis/pattern/PatternTokenizer;->index:I

    goto :goto_1

    .line 120
    :cond_5
    iget-object v0, p0, Lorg/apache/lucene/analysis/pattern/PatternTokenizer;->str:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    iget v4, p0, Lorg/apache/lucene/analysis/pattern/PatternTokenizer;->index:I

    sub-int/2addr v0, v4

    if-nez v0, :cond_6

    .line 121
    iput v1, p0, Lorg/apache/lucene/analysis/pattern/PatternTokenizer;->index:I

    return v2

    .line 125
    :cond_6
    iget-object v0, p0, Lorg/apache/lucene/analysis/pattern/PatternTokenizer;->termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-interface {v0}, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;->setEmpty()Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    move-result-object v0

    iget-object v2, p0, Lorg/apache/lucene/analysis/pattern/PatternTokenizer;->str:Ljava/lang/StringBuilder;

    iget v4, p0, Lorg/apache/lucene/analysis/pattern/PatternTokenizer;->index:I

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v5

    invoke-interface {v0, v2, v4, v5}, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;->append(Ljava/lang/CharSequence;II)Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    .line 126
    iget-object v0, p0, Lorg/apache/lucene/analysis/pattern/PatternTokenizer;->offsetAtt:Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    iget v2, p0, Lorg/apache/lucene/analysis/pattern/PatternTokenizer;->index:I

    invoke-virtual {p0, v2}, Lorg/apache/lucene/analysis/Tokenizer;->correctOffset(I)I

    move-result v2

    iget-object v4, p0, Lorg/apache/lucene/analysis/pattern/PatternTokenizer;->str:Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    invoke-virtual {p0, v4}, Lorg/apache/lucene/analysis/Tokenizer;->correctOffset(I)I

    move-result v4

    invoke-interface {v0, v2, v4}, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;->setOffset(II)V

    .line 127
    iput v1, p0, Lorg/apache/lucene/analysis/pattern/PatternTokenizer;->index:I

    return v3
.end method

.method public reset()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 141
    invoke-super {p0}, Lorg/apache/lucene/analysis/Tokenizer;->reset()V

    .line 142
    iget-object v0, p0, Lorg/apache/lucene/analysis/pattern/PatternTokenizer;->str:Ljava/lang/StringBuilder;

    iget-object v1, p0, Lorg/apache/lucene/analysis/Tokenizer;->input:Ljava/io/Reader;

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/analysis/pattern/PatternTokenizer;->fillBuffer(Ljava/lang/StringBuilder;Ljava/io/Reader;)V

    .line 143
    iget-object v0, p0, Lorg/apache/lucene/analysis/pattern/PatternTokenizer;->matcher:Ljava/util/regex/Matcher;

    iget-object v1, p0, Lorg/apache/lucene/analysis/pattern/PatternTokenizer;->str:Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/util/regex/Matcher;->reset(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    const/4 v0, 0x0

    .line 144
    iput v0, p0, Lorg/apache/lucene/analysis/pattern/PatternTokenizer;->index:I

    return-void
.end method
