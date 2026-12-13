.class final Lorg/apache/lucene/search/postingshighlight/MultiTermHighlighting$5;
.super Lorg/apache/lucene/index/DocsAndPositionsEnum;
.source "MultiTermHighlighting.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/lucene/search/postingshighlight/MultiTermHighlighting;->getDocsEnum(Lorg/apache/lucene/analysis/TokenStream;[Lorg/apache/lucene/util/automaton/CharacterRunAutomaton;)Lorg/apache/lucene/index/DocsAndPositionsEnum;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field currentDoc:I

.field currentEndOffset:I

.field currentMatch:I

.field currentStartOffset:I

.field final matchDescriptions:[Lorg/apache/lucene/util/BytesRef;

.field stream:Lorg/apache/lucene/analysis/TokenStream;

.field final synthetic val$charTermAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

.field final synthetic val$matchers:[Lorg/apache/lucene/util/automaton/CharacterRunAutomaton;

.field final synthetic val$offsetAtt:Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

.field final synthetic val$ts:Lorg/apache/lucene/analysis/TokenStream;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/analysis/TokenStream;[Lorg/apache/lucene/util/automaton/CharacterRunAutomaton;Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;)V
    .locals 0

    .line 207
    iput-object p1, p0, Lorg/apache/lucene/search/postingshighlight/MultiTermHighlighting$5;->val$ts:Lorg/apache/lucene/analysis/TokenStream;

    iput-object p2, p0, Lorg/apache/lucene/search/postingshighlight/MultiTermHighlighting$5;->val$matchers:[Lorg/apache/lucene/util/automaton/CharacterRunAutomaton;

    iput-object p3, p0, Lorg/apache/lucene/search/postingshighlight/MultiTermHighlighting$5;->val$charTermAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    iput-object p4, p0, Lorg/apache/lucene/search/postingshighlight/MultiTermHighlighting$5;->val$offsetAtt:Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    invoke-direct {p0}, Lorg/apache/lucene/index/DocsAndPositionsEnum;-><init>()V

    const/4 p3, -0x1

    .line 208
    iput p3, p0, Lorg/apache/lucene/search/postingshighlight/MultiTermHighlighting$5;->currentDoc:I

    .line 209
    iput p3, p0, Lorg/apache/lucene/search/postingshighlight/MultiTermHighlighting$5;->currentMatch:I

    .line 210
    iput p3, p0, Lorg/apache/lucene/search/postingshighlight/MultiTermHighlighting$5;->currentStartOffset:I

    .line 211
    iput p3, p0, Lorg/apache/lucene/search/postingshighlight/MultiTermHighlighting$5;->currentEndOffset:I

    .line 212
    iput-object p1, p0, Lorg/apache/lucene/search/postingshighlight/MultiTermHighlighting$5;->stream:Lorg/apache/lucene/analysis/TokenStream;

    .line 214
    array-length p1, p2

    new-array p1, p1, [Lorg/apache/lucene/util/BytesRef;

    iput-object p1, p0, Lorg/apache/lucene/search/postingshighlight/MultiTermHighlighting$5;->matchDescriptions:[Lorg/apache/lucene/util/BytesRef;

    return-void
.end method


# virtual methods
.method public advance(I)I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 275
    iput p1, p0, Lorg/apache/lucene/search/postingshighlight/MultiTermHighlighting$5;->currentDoc:I

    return p1
.end method

.method public cost()J
    .locals 2

    .line 0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public docID()I
    .locals 0

    .line 265
    iget p0, p0, Lorg/apache/lucene/search/postingshighlight/MultiTermHighlighting$5;->currentDoc:I

    return p0
.end method

.method public endOffset()I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 252
    iget p0, p0, Lorg/apache/lucene/search/postingshighlight/MultiTermHighlighting$5;->currentEndOffset:I

    return p0
.end method

.method public freq()I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 0
    const p0, 0x7fffffff

    return p0
.end method

.method public getPayload()Lorg/apache/lucene/util/BytesRef;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 257
    iget-object v0, p0, Lorg/apache/lucene/search/postingshighlight/MultiTermHighlighting$5;->matchDescriptions:[Lorg/apache/lucene/util/BytesRef;

    iget v1, p0, Lorg/apache/lucene/search/postingshighlight/MultiTermHighlighting$5;->currentMatch:I

    aget-object v2, v0, v1

    if-nez v2, :cond_0

    .line 258
    new-instance v2, Lorg/apache/lucene/util/BytesRef;

    iget-object v3, p0, Lorg/apache/lucene/search/postingshighlight/MultiTermHighlighting$5;->val$matchers:[Lorg/apache/lucene/util/automaton/CharacterRunAutomaton;

    iget v4, p0, Lorg/apache/lucene/search/postingshighlight/MultiTermHighlighting$5;->currentMatch:I

    aget-object v3, v3, v4

    invoke-virtual {v3}, Lorg/apache/lucene/util/automaton/RunAutomaton;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Lorg/apache/lucene/util/BytesRef;-><init>(Ljava/lang/CharSequence;)V

    aput-object v2, v0, v1

    .line 260
    :cond_0
    iget-object v0, p0, Lorg/apache/lucene/search/postingshighlight/MultiTermHighlighting$5;->matchDescriptions:[Lorg/apache/lucene/util/BytesRef;

    iget p0, p0, Lorg/apache/lucene/search/postingshighlight/MultiTermHighlighting$5;->currentMatch:I

    aget-object p0, v0, p0

    return-object p0
.end method

.method public nextDoc()I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 270
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public nextPosition()I
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 218
    iget-object v0, p0, Lorg/apache/lucene/search/postingshighlight/MultiTermHighlighting$5;->stream:Lorg/apache/lucene/analysis/TokenStream;

    if-eqz v0, :cond_3

    .line 219
    :cond_0
    iget-object v0, p0, Lorg/apache/lucene/search/postingshighlight/MultiTermHighlighting$5;->stream:Lorg/apache/lucene/analysis/TokenStream;

    invoke-virtual {v0}, Lorg/apache/lucene/analysis/TokenStream;->incrementToken()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    move v1, v0

    .line 220
    :goto_0
    iget-object v2, p0, Lorg/apache/lucene/search/postingshighlight/MultiTermHighlighting$5;->val$matchers:[Lorg/apache/lucene/util/automaton/CharacterRunAutomaton;

    array-length v3, v2

    if-ge v1, v3, :cond_0

    .line 221
    aget-object v2, v2, v1

    iget-object v3, p0, Lorg/apache/lucene/search/postingshighlight/MultiTermHighlighting$5;->val$charTermAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-interface {v3}, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;->buffer()[C

    move-result-object v3

    iget-object v4, p0, Lorg/apache/lucene/search/postingshighlight/MultiTermHighlighting$5;->val$charTermAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    invoke-virtual {v2, v3, v0, v4}, Lorg/apache/lucene/util/automaton/CharacterRunAutomaton;->run([CII)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 222
    iget-object v2, p0, Lorg/apache/lucene/search/postingshighlight/MultiTermHighlighting$5;->val$offsetAtt:Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    invoke-interface {v2}, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;->startOffset()I

    move-result v2

    iput v2, p0, Lorg/apache/lucene/search/postingshighlight/MultiTermHighlighting$5;->currentStartOffset:I

    .line 223
    iget-object v2, p0, Lorg/apache/lucene/search/postingshighlight/MultiTermHighlighting$5;->val$offsetAtt:Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    invoke-interface {v2}, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;->endOffset()I

    move-result v2

    iput v2, p0, Lorg/apache/lucene/search/postingshighlight/MultiTermHighlighting$5;->currentEndOffset:I

    .line 224
    iput v1, p0, Lorg/apache/lucene/search/postingshighlight/MultiTermHighlighting$5;->currentMatch:I

    return v0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 229
    :cond_2
    iget-object v0, p0, Lorg/apache/lucene/search/postingshighlight/MultiTermHighlighting$5;->stream:Lorg/apache/lucene/analysis/TokenStream;

    invoke-virtual {v0}, Lorg/apache/lucene/analysis/TokenStream;->end()V

    .line 230
    iget-object v0, p0, Lorg/apache/lucene/search/postingshighlight/MultiTermHighlighting$5;->stream:Lorg/apache/lucene/analysis/TokenStream;

    invoke-virtual {v0}, Lorg/apache/lucene/analysis/TokenStream;->close()V

    const/4 v0, 0x0

    .line 231
    iput-object v0, p0, Lorg/apache/lucene/search/postingshighlight/MultiTermHighlighting$5;->stream:Lorg/apache/lucene/analysis/TokenStream;

    :cond_3
    const v0, 0x7fffffff

    .line 234
    iput v0, p0, Lorg/apache/lucene/search/postingshighlight/MultiTermHighlighting$5;->currentEndOffset:I

    iput v0, p0, Lorg/apache/lucene/search/postingshighlight/MultiTermHighlighting$5;->currentStartOffset:I

    return v0
.end method

.method public startOffset()I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 246
    iget p0, p0, Lorg/apache/lucene/search/postingshighlight/MultiTermHighlighting$5;->currentStartOffset:I

    return p0
.end method
