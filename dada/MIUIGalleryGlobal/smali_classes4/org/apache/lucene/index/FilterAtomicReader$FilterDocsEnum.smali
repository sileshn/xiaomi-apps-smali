.class public Lorg/apache/lucene/index/FilterAtomicReader$FilterDocsEnum;
.super Lorg/apache/lucene/index/DocsEnum;
.source "FilterAtomicReader.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/index/FilterAtomicReader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "FilterDocsEnum"
.end annotation


# instance fields
.field protected final in:Lorg/apache/lucene/index/DocsEnum;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/index/DocsEnum;)V
    .locals 0

    .line 224
    invoke-direct {p0}, Lorg/apache/lucene/index/DocsEnum;-><init>()V

    .line 225
    iput-object p1, p0, Lorg/apache/lucene/index/FilterAtomicReader$FilterDocsEnum;->in:Lorg/apache/lucene/index/DocsEnum;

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

    .line 250
    iget-object p0, p0, Lorg/apache/lucene/index/FilterAtomicReader$FilterDocsEnum;->in:Lorg/apache/lucene/index/DocsEnum;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/search/DocIdSetIterator;->advance(I)I

    move-result p0

    return p0
.end method

.method public attributes()Lorg/apache/lucene/util/AttributeSource;
    .locals 0

    .line 230
    iget-object p0, p0, Lorg/apache/lucene/index/FilterAtomicReader$FilterDocsEnum;->in:Lorg/apache/lucene/index/DocsEnum;

    invoke-virtual {p0}, Lorg/apache/lucene/index/DocsEnum;->attributes()Lorg/apache/lucene/util/AttributeSource;

    move-result-object p0

    return-object p0
.end method

.method public cost()J
    .locals 2

    .line 255
    iget-object p0, p0, Lorg/apache/lucene/index/FilterAtomicReader$FilterDocsEnum;->in:Lorg/apache/lucene/index/DocsEnum;

    invoke-virtual {p0}, Lorg/apache/lucene/search/DocIdSetIterator;->cost()J

    move-result-wide v0

    return-wide v0
.end method

.method public docID()I
    .locals 0

    .line 235
    iget-object p0, p0, Lorg/apache/lucene/index/FilterAtomicReader$FilterDocsEnum;->in:Lorg/apache/lucene/index/DocsEnum;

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

    .line 240
    iget-object p0, p0, Lorg/apache/lucene/index/FilterAtomicReader$FilterDocsEnum;->in:Lorg/apache/lucene/index/DocsEnum;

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

    .line 245
    iget-object p0, p0, Lorg/apache/lucene/index/FilterAtomicReader$FilterDocsEnum;->in:Lorg/apache/lucene/index/DocsEnum;

    invoke-virtual {p0}, Lorg/apache/lucene/search/DocIdSetIterator;->nextDoc()I

    move-result p0

    return p0
.end method
