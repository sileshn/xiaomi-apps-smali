.class Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader$TVDocsEnum;
.super Lorg/apache/lucene/index/DocsEnum;
.source "Lucene40TermVectorsReader.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TVDocsEnum"
.end annotation


# instance fields
.field private didNext:Z

.field private doc:I

.field private freq:I

.field private liveDocs:Lorg/apache/lucene/util/Bits;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 586
    invoke-direct {p0}, Lorg/apache/lucene/index/DocsEnum;-><init>()V

    const/4 v0, -0x1

    .line 588
    iput v0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader$TVDocsEnum;->doc:I

    return-void
.end method

.method public synthetic constructor <init>(Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader$1;)V
    .locals 0

    .line 586
    invoke-direct {p0}, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader$TVDocsEnum;-><init>()V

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

    .line 614
    invoke-virtual {p0, p1}, Lorg/apache/lucene/search/DocIdSetIterator;->slowAdvance(I)I

    move-result p0

    return p0
.end method

.method public cost()J
    .locals 2

    .line 0
    const-wide/16 v0, 0x1

    return-wide v0
.end method

.method public docID()I
    .locals 0

    .line 599
    iget p0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader$TVDocsEnum;->doc:I

    return p0
.end method

.method public freq()I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 594
    iget p0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader$TVDocsEnum;->freq:I

    return p0
.end method

.method public nextDoc()I
    .locals 2

    .line 604
    iget-boolean v0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader$TVDocsEnum;->didNext:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader$TVDocsEnum;->liveDocs:Lorg/apache/lucene/util/Bits;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lorg/apache/lucene/util/Bits;->get(I)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    .line 605
    iput-boolean v0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader$TVDocsEnum;->didNext:Z

    .line 606
    iput v1, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader$TVDocsEnum;->doc:I

    return v1

    :cond_1
    const v0, 0x7fffffff

    .line 608
    iput v0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader$TVDocsEnum;->doc:I

    return v0
.end method

.method public reset(Lorg/apache/lucene/util/Bits;I)V
    .locals 0

    .line 618
    iput-object p1, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader$TVDocsEnum;->liveDocs:Lorg/apache/lucene/util/Bits;

    .line 619
    iput p2, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader$TVDocsEnum;->freq:I

    const/4 p1, -0x1

    .line 620
    iput p1, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader$TVDocsEnum;->doc:I

    const/4 p1, 0x0

    .line 621
    iput-boolean p1, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader$TVDocsEnum;->didNext:Z

    return-void
.end method
