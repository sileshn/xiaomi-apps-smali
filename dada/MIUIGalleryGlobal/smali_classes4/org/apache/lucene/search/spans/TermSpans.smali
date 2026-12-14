.class public Lorg/apache/lucene/search/spans/TermSpans;
.super Lorg/apache/lucene/search/spans/Spans;
.source "TermSpans.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/search/spans/TermSpans$EmptyTermSpans;
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z

.field public static final EMPTY_TERM_SPANS:Lorg/apache/lucene/search/spans/TermSpans;


# instance fields
.field protected count:I

.field protected doc:I

.field protected freq:I

.field protected position:I

.field protected final postings:Lorg/apache/lucene/index/DocsAndPositionsEnum;

.field protected readPayload:Z

.field protected final term:Lorg/apache/lucene/index/Term;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 182
    new-instance v0, Lorg/apache/lucene/search/spans/TermSpans$EmptyTermSpans;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lorg/apache/lucene/search/spans/TermSpans$EmptyTermSpans;-><init>(Lorg/apache/lucene/search/spans/TermSpans$1;)V

    sput-object v0, Lorg/apache/lucene/search/spans/TermSpans;->EMPTY_TERM_SPANS:Lorg/apache/lucene/search/spans/TermSpans;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 48
    invoke-direct {p0}, Lorg/apache/lucene/search/spans/Spans;-><init>()V

    const/4 v0, 0x0

    .line 49
    iput-object v0, p0, Lorg/apache/lucene/search/spans/TermSpans;->term:Lorg/apache/lucene/index/Term;

    .line 50
    iput-object v0, p0, Lorg/apache/lucene/search/spans/TermSpans;->postings:Lorg/apache/lucene/index/DocsAndPositionsEnum;

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/index/DocsAndPositionsEnum;Lorg/apache/lucene/index/Term;)V
    .locals 0

    .line 41
    invoke-direct {p0}, Lorg/apache/lucene/search/spans/Spans;-><init>()V

    .line 42
    iput-object p1, p0, Lorg/apache/lucene/search/spans/TermSpans;->postings:Lorg/apache/lucene/index/DocsAndPositionsEnum;

    .line 43
    iput-object p2, p0, Lorg/apache/lucene/search/spans/TermSpans;->term:Lorg/apache/lucene/index/Term;

    const/4 p1, -0x1

    .line 44
    iput p1, p0, Lorg/apache/lucene/search/spans/TermSpans;->doc:I

    return-void
.end method


# virtual methods
.method public cost()J
    .locals 2

    .line 105
    iget-object p0, p0, Lorg/apache/lucene/search/spans/TermSpans;->postings:Lorg/apache/lucene/index/DocsAndPositionsEnum;

    invoke-virtual {p0}, Lorg/apache/lucene/search/DocIdSetIterator;->cost()J

    move-result-wide v0

    return-wide v0
.end method

.method public doc()I
    .locals 0

    .line 90
    iget p0, p0, Lorg/apache/lucene/search/spans/TermSpans;->doc:I

    return p0
.end method

.method public end()I
    .locals 0

    .line 100
    iget p0, p0, Lorg/apache/lucene/search/spans/TermSpans;->position:I

    add-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public getPayload()Ljava/util/Collection;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "[B>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 111
    iget-object v0, p0, Lorg/apache/lucene/search/spans/TermSpans;->postings:Lorg/apache/lucene/index/DocsAndPositionsEnum;

    invoke-virtual {v0}, Lorg/apache/lucene/index/DocsAndPositionsEnum;->getPayload()Lorg/apache/lucene/util/BytesRef;

    move-result-object v0

    const/4 v1, 0x1

    .line 112
    iput-boolean v1, p0, Lorg/apache/lucene/search/spans/TermSpans;->readPayload:Z

    if-eqz v0, :cond_0

    .line 115
    iget p0, v0, Lorg/apache/lucene/util/BytesRef;->length:I

    new-array v1, p0, [B

    .line 116
    iget-object v2, v0, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    iget v0, v0, Lorg/apache/lucene/util/BytesRef;->offset:I

    const/4 v3, 0x0

    invoke-static {v2, v0, v1, v3, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 120
    :goto_0
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getPostings()Lorg/apache/lucene/index/DocsAndPositionsEnum;
    .locals 0

    .line 136
    iget-object p0, p0, Lorg/apache/lucene/search/spans/TermSpans;->postings:Lorg/apache/lucene/index/DocsAndPositionsEnum;

    return-object p0
.end method

.method public isPayloadAvailable()Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 126
    iget-boolean v0, p0, Lorg/apache/lucene/search/spans/TermSpans;->readPayload:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lorg/apache/lucene/search/spans/TermSpans;->postings:Lorg/apache/lucene/index/DocsAndPositionsEnum;

    invoke-virtual {p0}, Lorg/apache/lucene/index/DocsAndPositionsEnum;->getPayload()Lorg/apache/lucene/util/BytesRef;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public next()Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 55
    iget v0, p0, Lorg/apache/lucene/search/spans/TermSpans;->count:I

    iget v1, p0, Lorg/apache/lucene/search/spans/TermSpans;->freq:I

    const/4 v2, 0x0

    if-ne v0, v1, :cond_2

    .line 56
    iget-object v0, p0, Lorg/apache/lucene/search/spans/TermSpans;->postings:Lorg/apache/lucene/index/DocsAndPositionsEnum;

    if-nez v0, :cond_0

    return v2

    .line 59
    :cond_0
    invoke-virtual {v0}, Lorg/apache/lucene/search/DocIdSetIterator;->nextDoc()I

    move-result v0

    iput v0, p0, Lorg/apache/lucene/search/spans/TermSpans;->doc:I

    const v1, 0x7fffffff

    if-ne v0, v1, :cond_1

    return v2

    .line 63
    :cond_1
    iget-object v0, p0, Lorg/apache/lucene/search/spans/TermSpans;->postings:Lorg/apache/lucene/index/DocsAndPositionsEnum;

    invoke-virtual {v0}, Lorg/apache/lucene/index/DocsEnum;->freq()I

    move-result v0

    iput v0, p0, Lorg/apache/lucene/search/spans/TermSpans;->freq:I

    .line 64
    iput v2, p0, Lorg/apache/lucene/search/spans/TermSpans;->count:I

    .line 66
    :cond_2
    iget-object v0, p0, Lorg/apache/lucene/search/spans/TermSpans;->postings:Lorg/apache/lucene/index/DocsAndPositionsEnum;

    invoke-virtual {v0}, Lorg/apache/lucene/index/DocsAndPositionsEnum;->nextPosition()I

    move-result v0

    iput v0, p0, Lorg/apache/lucene/search/spans/TermSpans;->position:I

    .line 67
    iget v0, p0, Lorg/apache/lucene/search/spans/TermSpans;->count:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lorg/apache/lucene/search/spans/TermSpans;->count:I

    .line 68
    iput-boolean v2, p0, Lorg/apache/lucene/search/spans/TermSpans;->readPayload:Z

    return v1
.end method

.method public skipTo(I)Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 75
    iget-object v0, p0, Lorg/apache/lucene/search/spans/TermSpans;->postings:Lorg/apache/lucene/index/DocsAndPositionsEnum;

    invoke-virtual {v0, p1}, Lorg/apache/lucene/search/DocIdSetIterator;->advance(I)I

    move-result p1

    iput p1, p0, Lorg/apache/lucene/search/spans/TermSpans;->doc:I

    const v0, 0x7fffffff

    const/4 v1, 0x0

    if-ne p1, v0, :cond_0

    return v1

    .line 80
    :cond_0
    iget-object p1, p0, Lorg/apache/lucene/search/spans/TermSpans;->postings:Lorg/apache/lucene/index/DocsAndPositionsEnum;

    invoke-virtual {p1}, Lorg/apache/lucene/index/DocsEnum;->freq()I

    move-result p1

    iput p1, p0, Lorg/apache/lucene/search/spans/TermSpans;->freq:I

    .line 81
    iput v1, p0, Lorg/apache/lucene/search/spans/TermSpans;->count:I

    .line 82
    iget-object p1, p0, Lorg/apache/lucene/search/spans/TermSpans;->postings:Lorg/apache/lucene/index/DocsAndPositionsEnum;

    invoke-virtual {p1}, Lorg/apache/lucene/index/DocsAndPositionsEnum;->nextPosition()I

    move-result p1

    iput p1, p0, Lorg/apache/lucene/search/spans/TermSpans;->position:I

    .line 83
    iget p1, p0, Lorg/apache/lucene/search/spans/TermSpans;->count:I

    const/4 v0, 0x1

    add-int/2addr p1, v0

    iput p1, p0, Lorg/apache/lucene/search/spans/TermSpans;->count:I

    .line 84
    iput-boolean v1, p0, Lorg/apache/lucene/search/spans/TermSpans;->readPayload:Z

    return v0
.end method

.method public start()I
    .locals 0

    .line 95
    iget p0, p0, Lorg/apache/lucene/search/spans/TermSpans;->position:I

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 131
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "spans("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lorg/apache/lucene/search/spans/TermSpans;->term:Lorg/apache/lucene/index/Term;

    invoke-virtual {v1}, Lorg/apache/lucene/index/Term;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")@"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lorg/apache/lucene/search/spans/TermSpans;->doc:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    const-string p0, "START"

    goto :goto_0

    :cond_0
    const v2, 0x7fffffff

    if-ne v1, v2, :cond_1

    const-string p0, "END"

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v2, p0, Lorg/apache/lucene/search/spans/TermSpans;->doc:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "-"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lorg/apache/lucene/search/spans/TermSpans;->position:I

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
