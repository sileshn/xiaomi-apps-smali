.class final Lorg/apache/lucene/search/TermScorer;
.super Lorg/apache/lucene/search/Scorer;
.source "TermScorer.java"


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field private final docScorer:Lorg/apache/lucene/search/similarities/Similarity$SimScorer;

.field private final docsEnum:Lorg/apache/lucene/index/DocsEnum;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/search/Weight;Lorg/apache/lucene/index/DocsEnum;Lorg/apache/lucene/search/similarities/Similarity$SimScorer;)V
    .locals 0

    .line 43
    invoke-direct {p0, p1}, Lorg/apache/lucene/search/Scorer;-><init>(Lorg/apache/lucene/search/Weight;)V

    .line 44
    iput-object p3, p0, Lorg/apache/lucene/search/TermScorer;->docScorer:Lorg/apache/lucene/search/similarities/Similarity$SimScorer;

    .line 45
    iput-object p2, p0, Lorg/apache/lucene/search/TermScorer;->docsEnum:Lorg/apache/lucene/index/DocsEnum;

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

    .line 85
    iget-object p0, p0, Lorg/apache/lucene/search/TermScorer;->docsEnum:Lorg/apache/lucene/index/DocsEnum;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/search/DocIdSetIterator;->advance(I)I

    move-result p0

    return p0
.end method

.method public cost()J
    .locals 2

    .line 90
    iget-object p0, p0, Lorg/apache/lucene/search/TermScorer;->docsEnum:Lorg/apache/lucene/index/DocsEnum;

    invoke-virtual {p0}, Lorg/apache/lucene/search/DocIdSetIterator;->cost()J

    move-result-wide v0

    return-wide v0
.end method

.method public docID()I
    .locals 0

    .line 50
    iget-object p0, p0, Lorg/apache/lucene/search/TermScorer;->docsEnum:Lorg/apache/lucene/index/DocsEnum;

    invoke-virtual {p0}, Lorg/apache/lucene/search/DocIdSetIterator;->docID()I

    move-result p0

    return p0
.end method

.method public freq()I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 55
    iget-object p0, p0, Lorg/apache/lucene/search/TermScorer;->docsEnum:Lorg/apache/lucene/index/DocsEnum;

    invoke-virtual {p0}, Lorg/apache/lucene/index/DocsEnum;->freq()I

    move-result p0

    return p0
.end method

.method public nextDoc()I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 65
    iget-object p0, p0, Lorg/apache/lucene/search/TermScorer;->docsEnum:Lorg/apache/lucene/index/DocsEnum;

    invoke-virtual {p0}, Lorg/apache/lucene/search/DocIdSetIterator;->nextDoc()I

    move-result p0

    return p0
.end method

.method public score()F
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 71
    iget-object v0, p0, Lorg/apache/lucene/search/TermScorer;->docScorer:Lorg/apache/lucene/search/similarities/Similarity$SimScorer;

    iget-object v1, p0, Lorg/apache/lucene/search/TermScorer;->docsEnum:Lorg/apache/lucene/index/DocsEnum;

    invoke-virtual {v1}, Lorg/apache/lucene/search/DocIdSetIterator;->docID()I

    move-result v1

    iget-object p0, p0, Lorg/apache/lucene/search/TermScorer;->docsEnum:Lorg/apache/lucene/index/DocsEnum;

    invoke-virtual {p0}, Lorg/apache/lucene/index/DocsEnum;->freq()I

    move-result p0

    int-to-float p0, p0

    invoke-virtual {v0, v1, p0}, Lorg/apache/lucene/search/similarities/Similarity$SimScorer;->score(IF)F

    move-result p0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 95
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "scorer("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lorg/apache/lucene/search/Scorer;->weight:Lorg/apache/lucene/search/Weight;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
