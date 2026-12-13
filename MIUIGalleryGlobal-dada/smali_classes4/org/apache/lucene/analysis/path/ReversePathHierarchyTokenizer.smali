.class public Lorg/apache/lucene/analysis/path/ReversePathHierarchyTokenizer;
.super Lorg/apache/lucene/analysis/Tokenizer;
.source "ReversePathHierarchyTokenizer.java"


# static fields
.field private static final DEFAULT_BUFFER_SIZE:I = 0x400

.field public static final DEFAULT_DELIMITER:C = '/'

.field public static final DEFAULT_SKIP:I


# instance fields
.field private final delimiter:C

.field private delimiterPositions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private delimitersCount:I

.field private endPosition:I

.field private finalOffset:I

.field private final offsetAtt:Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

.field private final posAtt:Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;

.field private final replacement:C

.field private resultToken:Ljava/lang/StringBuilder;

.field private resultTokenBuffer:[C

.field private final skip:I

.field private skipped:I

.field private final termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;


# direct methods
.method public constructor <init>(Ljava/io/Reader;)V
    .locals 6

    const/16 v4, 0x2f

    const/4 v5, 0x0

    const/16 v2, 0x400

    const/16 v3, 0x2f

    move-object v0, p0

    move-object v1, p1

    .line 51
    invoke-direct/range {v0 .. v5}, Lorg/apache/lucene/analysis/path/ReversePathHierarchyTokenizer;-><init>(Ljava/io/Reader;ICCI)V

    return-void
.end method

.method public constructor <init>(Ljava/io/Reader;CC)V
    .locals 6

    const/16 v2, 0x400

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v3, p2

    move v4, p3

    .line 63
    invoke-direct/range {v0 .. v5}, Lorg/apache/lucene/analysis/path/ReversePathHierarchyTokenizer;-><init>(Ljava/io/Reader;ICCI)V

    return-void
.end method

.method public constructor <init>(Ljava/io/Reader;CCI)V
    .locals 6

    const/16 v2, 0x400

    move-object v0, p0

    move-object v1, p1

    move v3, p2

    move v4, p3

    move v5, p4

    .line 75
    invoke-direct/range {v0 .. v5}, Lorg/apache/lucene/analysis/path/ReversePathHierarchyTokenizer;-><init>(Ljava/io/Reader;ICCI)V

    return-void
.end method

.method public constructor <init>(Ljava/io/Reader;CI)V
    .locals 6

    const/16 v2, 0x400

    move-object v0, p0

    move-object v1, p1

    move v3, p2

    move v4, p2

    move v5, p3

    .line 71
    invoke-direct/range {v0 .. v5}, Lorg/apache/lucene/analysis/path/ReversePathHierarchyTokenizer;-><init>(Ljava/io/Reader;ICCI)V

    return-void
.end method

.method public constructor <init>(Ljava/io/Reader;I)V
    .locals 6

    const/16 v3, 0x2f

    const/16 v4, 0x2f

    const/16 v2, 0x400

    move-object v0, p0

    move-object v1, p1

    move v5, p2

    .line 55
    invoke-direct/range {v0 .. v5}, Lorg/apache/lucene/analysis/path/ReversePathHierarchyTokenizer;-><init>(Ljava/io/Reader;ICCI)V

    return-void
.end method

.method public constructor <init>(Ljava/io/Reader;IC)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p3

    .line 59
    invoke-direct/range {v0 .. v5}, Lorg/apache/lucene/analysis/path/ReversePathHierarchyTokenizer;-><init>(Ljava/io/Reader;ICCI)V

    return-void
.end method

.method public constructor <init>(Ljava/io/Reader;ICC)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    .line 67
    invoke-direct/range {v0 .. v5}, Lorg/apache/lucene/analysis/path/ReversePathHierarchyTokenizer;-><init>(Ljava/io/Reader;ICCI)V

    return-void
.end method

.method public constructor <init>(Ljava/io/Reader;ICCI)V
    .locals 7

    .line 84
    sget-object v1, Lorg/apache/lucene/util/AttributeSource$AttributeFactory;->DEFAULT_ATTRIBUTE_FACTORY:Lorg/apache/lucene/util/AttributeSource$AttributeFactory;

    move-object v0, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    invoke-direct/range {v0 .. v6}, Lorg/apache/lucene/analysis/path/ReversePathHierarchyTokenizer;-><init>(Lorg/apache/lucene/util/AttributeSource$AttributeFactory;Ljava/io/Reader;ICCI)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/util/AttributeSource$AttributeFactory;Ljava/io/Reader;CCI)V
    .locals 7

    const/16 v3, 0x400

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v4, p3

    move v5, p4

    move v6, p5

    .line 80
    invoke-direct/range {v0 .. v6}, Lorg/apache/lucene/analysis/path/ReversePathHierarchyTokenizer;-><init>(Lorg/apache/lucene/util/AttributeSource$AttributeFactory;Ljava/io/Reader;ICCI)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/util/AttributeSource$AttributeFactory;Ljava/io/Reader;ICCI)V
    .locals 0

    .line 88
    invoke-direct {p0, p1, p2}, Lorg/apache/lucene/analysis/Tokenizer;-><init>(Lorg/apache/lucene/util/AttributeSource$AttributeFactory;Ljava/io/Reader;)V

    .line 112
    const-class p1, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object p1

    check-cast p1, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    iput-object p1, p0, Lorg/apache/lucene/analysis/path/ReversePathHierarchyTokenizer;->termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    .line 113
    const-class p2, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    invoke-virtual {p0, p2}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object p2

    check-cast p2, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    iput-object p2, p0, Lorg/apache/lucene/analysis/path/ReversePathHierarchyTokenizer;->offsetAtt:Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    .line 114
    const-class p2, Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;

    invoke-virtual {p0, p2}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object p2

    check-cast p2, Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;

    iput-object p2, p0, Lorg/apache/lucene/analysis/path/ReversePathHierarchyTokenizer;->posAtt:Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;

    const/4 p2, 0x0

    .line 116
    iput p2, p0, Lorg/apache/lucene/analysis/path/ReversePathHierarchyTokenizer;->endPosition:I

    .line 117
    iput p2, p0, Lorg/apache/lucene/analysis/path/ReversePathHierarchyTokenizer;->finalOffset:I

    .line 118
    iput p2, p0, Lorg/apache/lucene/analysis/path/ReversePathHierarchyTokenizer;->skipped:I

    const/4 p2, -0x1

    .line 122
    iput p2, p0, Lorg/apache/lucene/analysis/path/ReversePathHierarchyTokenizer;->delimitersCount:I

    if-ltz p3, :cond_1

    if-ltz p6, :cond_0

    .line 95
    invoke-interface {p1, p3}, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;->resizeBuffer(I)[C

    .line 96
    iput-char p4, p0, Lorg/apache/lucene/analysis/path/ReversePathHierarchyTokenizer;->delimiter:C

    .line 97
    iput-char p5, p0, Lorg/apache/lucene/analysis/path/ReversePathHierarchyTokenizer;->replacement:C

    .line 98
    iput p6, p0, Lorg/apache/lucene/analysis/path/ReversePathHierarchyTokenizer;->skip:I

    .line 99
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(I)V

    iput-object p1, p0, Lorg/apache/lucene/analysis/path/ReversePathHierarchyTokenizer;->resultToken:Ljava/lang/StringBuilder;

    .line 100
    new-array p1, p3, [C

    iput-object p1, p0, Lorg/apache/lucene/analysis/path/ReversePathHierarchyTokenizer;->resultTokenBuffer:[C

    .line 101
    new-instance p1, Ljava/util/ArrayList;

    div-int/lit8 p3, p3, 0xa

    invoke-direct {p1, p3}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Lorg/apache/lucene/analysis/path/ReversePathHierarchyTokenizer;->delimiterPositions:Ljava/util/List;

    return-void

    .line 93
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "skip cannot be negative"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 90
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "bufferSize cannot be negative"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final end()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 180
    invoke-super {p0}, Lorg/apache/lucene/analysis/TokenStream;->end()V

    .line 182
    iget-object v0, p0, Lorg/apache/lucene/analysis/path/ReversePathHierarchyTokenizer;->offsetAtt:Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    iget p0, p0, Lorg/apache/lucene/analysis/path/ReversePathHierarchyTokenizer;->finalOffset:I

    invoke-interface {v0, p0, p0}, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;->setOffset(II)V

    return-void
.end method

.method public final incrementToken()Z
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 127
    invoke-virtual {p0}, Lorg/apache/lucene/util/AttributeSource;->clearAttributes()V

    .line 128
    iget v0, p0, Lorg/apache/lucene/analysis/path/ReversePathHierarchyTokenizer;->delimitersCount:I

    const/4 v1, -0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_5

    .line 130
    iget-object v0, p0, Lorg/apache/lucene/analysis/path/ReversePathHierarchyTokenizer;->delimiterPositions:Ljava/util/List;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v0, v2

    .line 132
    :goto_0
    iget-object v1, p0, Lorg/apache/lucene/analysis/Tokenizer;->input:Ljava/io/Reader;

    invoke-virtual {v1}, Ljava/io/Reader;->read()I

    move-result v1

    if-gez v1, :cond_3

    .line 145
    iget-object v1, p0, Lorg/apache/lucene/analysis/path/ReversePathHierarchyTokenizer;->delimiterPositions:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    iput v1, p0, Lorg/apache/lucene/analysis/path/ReversePathHierarchyTokenizer;->delimitersCount:I

    .line 146
    iget-object v4, p0, Lorg/apache/lucene/analysis/path/ReversePathHierarchyTokenizer;->delimiterPositions:Ljava/util/List;

    sub-int/2addr v1, v3

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ge v1, v0, :cond_0

    .line 147
    iget-object v1, p0, Lorg/apache/lucene/analysis/path/ReversePathHierarchyTokenizer;->delimiterPositions:Ljava/util/List;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 148
    iget v1, p0, Lorg/apache/lucene/analysis/path/ReversePathHierarchyTokenizer;->delimitersCount:I

    add-int/2addr v1, v3

    iput v1, p0, Lorg/apache/lucene/analysis/path/ReversePathHierarchyTokenizer;->delimitersCount:I

    .line 150
    :cond_0
    iget-object v1, p0, Lorg/apache/lucene/analysis/path/ReversePathHierarchyTokenizer;->resultTokenBuffer:[C

    array-length v1, v1

    iget-object v4, p0, Lorg/apache/lucene/analysis/path/ReversePathHierarchyTokenizer;->resultToken:Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    if-ge v1, v4, :cond_1

    .line 151
    iget-object v1, p0, Lorg/apache/lucene/analysis/path/ReversePathHierarchyTokenizer;->resultToken:Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    new-array v1, v1, [C

    iput-object v1, p0, Lorg/apache/lucene/analysis/path/ReversePathHierarchyTokenizer;->resultTokenBuffer:[C

    .line 153
    :cond_1
    iget-object v1, p0, Lorg/apache/lucene/analysis/path/ReversePathHierarchyTokenizer;->resultToken:Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    iget-object v5, p0, Lorg/apache/lucene/analysis/path/ReversePathHierarchyTokenizer;->resultTokenBuffer:[C

    invoke-virtual {v1, v2, v4, v5, v2}, Ljava/lang/StringBuilder;->getChars(II[CI)V

    .line 154
    iget-object v1, p0, Lorg/apache/lucene/analysis/path/ReversePathHierarchyTokenizer;->resultToken:Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 155
    iget v1, p0, Lorg/apache/lucene/analysis/path/ReversePathHierarchyTokenizer;->delimitersCount:I

    sub-int/2addr v1, v3

    iget v4, p0, Lorg/apache/lucene/analysis/path/ReversePathHierarchyTokenizer;->skip:I

    sub-int/2addr v1, v4

    if-ltz v1, :cond_2

    .line 158
    iget-object v4, p0, Lorg/apache/lucene/analysis/path/ReversePathHierarchyTokenizer;->delimiterPositions:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, p0, Lorg/apache/lucene/analysis/path/ReversePathHierarchyTokenizer;->endPosition:I

    .line 160
    :cond_2
    invoke-virtual {p0, v0}, Lorg/apache/lucene/analysis/Tokenizer;->correctOffset(I)I

    move-result v0

    iput v0, p0, Lorg/apache/lucene/analysis/path/ReversePathHierarchyTokenizer;->finalOffset:I

    .line 161
    iget-object v0, p0, Lorg/apache/lucene/analysis/path/ReversePathHierarchyTokenizer;->posAtt:Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;

    invoke-interface {v0, v3}, Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;->setPositionIncrement(I)V

    goto :goto_1

    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 137
    iget-char v4, p0, Lorg/apache/lucene/analysis/path/ReversePathHierarchyTokenizer;->delimiter:C

    if-ne v1, v4, :cond_4

    .line 138
    iget-object v1, p0, Lorg/apache/lucene/analysis/path/ReversePathHierarchyTokenizer;->delimiterPositions:Ljava/util/List;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 139
    iget-object v1, p0, Lorg/apache/lucene/analysis/path/ReversePathHierarchyTokenizer;->resultToken:Ljava/lang/StringBuilder;

    iget-char v4, p0, Lorg/apache/lucene/analysis/path/ReversePathHierarchyTokenizer;->replacement:C

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_0

    .line 142
    :cond_4
    iget-object v4, p0, Lorg/apache/lucene/analysis/path/ReversePathHierarchyTokenizer;->resultToken:Ljava/lang/StringBuilder;

    int-to-char v1, v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_0

    .line 164
    :cond_5
    iget-object v0, p0, Lorg/apache/lucene/analysis/path/ReversePathHierarchyTokenizer;->posAtt:Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;

    invoke-interface {v0, v2}, Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;->setPositionIncrement(I)V

    .line 167
    :goto_1
    iget v0, p0, Lorg/apache/lucene/analysis/path/ReversePathHierarchyTokenizer;->skipped:I

    iget v1, p0, Lorg/apache/lucene/analysis/path/ReversePathHierarchyTokenizer;->delimitersCount:I

    iget v4, p0, Lorg/apache/lucene/analysis/path/ReversePathHierarchyTokenizer;->skip:I

    sub-int/2addr v1, v4

    sub-int/2addr v1, v3

    if-ge v0, v1, :cond_6

    .line 168
    iget-object v1, p0, Lorg/apache/lucene/analysis/path/ReversePathHierarchyTokenizer;->delimiterPositions:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 169
    iget-object v1, p0, Lorg/apache/lucene/analysis/path/ReversePathHierarchyTokenizer;->termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    iget-object v2, p0, Lorg/apache/lucene/analysis/path/ReversePathHierarchyTokenizer;->resultTokenBuffer:[C

    iget v4, p0, Lorg/apache/lucene/analysis/path/ReversePathHierarchyTokenizer;->endPosition:I

    sub-int/2addr v4, v0

    invoke-interface {v1, v2, v0, v4}, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;->copyBuffer([CII)V

    .line 170
    iget-object v1, p0, Lorg/apache/lucene/analysis/path/ReversePathHierarchyTokenizer;->offsetAtt:Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    invoke-virtual {p0, v0}, Lorg/apache/lucene/analysis/Tokenizer;->correctOffset(I)I

    move-result v0

    iget v2, p0, Lorg/apache/lucene/analysis/path/ReversePathHierarchyTokenizer;->endPosition:I

    invoke-virtual {p0, v2}, Lorg/apache/lucene/analysis/Tokenizer;->correctOffset(I)I

    move-result v2

    invoke-interface {v1, v0, v2}, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;->setOffset(II)V

    .line 171
    iget v0, p0, Lorg/apache/lucene/analysis/path/ReversePathHierarchyTokenizer;->skipped:I

    add-int/2addr v0, v3

    iput v0, p0, Lorg/apache/lucene/analysis/path/ReversePathHierarchyTokenizer;->skipped:I

    return v3

    :cond_6
    return v2
.end method

.method public reset()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 187
    invoke-super {p0}, Lorg/apache/lucene/analysis/Tokenizer;->reset()V

    .line 188
    iget-object v0, p0, Lorg/apache/lucene/analysis/path/ReversePathHierarchyTokenizer;->resultToken:Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 189
    iput v1, p0, Lorg/apache/lucene/analysis/path/ReversePathHierarchyTokenizer;->finalOffset:I

    .line 190
    iput v1, p0, Lorg/apache/lucene/analysis/path/ReversePathHierarchyTokenizer;->endPosition:I

    .line 191
    iput v1, p0, Lorg/apache/lucene/analysis/path/ReversePathHierarchyTokenizer;->skipped:I

    const/4 v0, -0x1

    .line 192
    iput v0, p0, Lorg/apache/lucene/analysis/path/ReversePathHierarchyTokenizer;->delimitersCount:I

    .line 193
    iget-object p0, p0, Lorg/apache/lucene/analysis/path/ReversePathHierarchyTokenizer;->delimiterPositions:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->clear()V

    return-void
.end method
